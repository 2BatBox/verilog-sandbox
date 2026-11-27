.PHONY: build prog prog-sram ta show clean

target = ice-breaker
device = up5k
package = sg48

.DEFAULT_GOAL = build

source = top.v

$(target).json: $(source)
	yosys -p "synth_ice40 -top top -json $(target).json; write_verilog $(target)-synth.v" -q -l $(target).log $(source)
	
$(target).asc: $(target).json ../$(target).pcf
	nextpnr-ice40 --$(device) --package $(package) --json $(target).json --pcf ../$(target).pcf --asc $(target).asc --write $(target)-packed.json
	
$(target).bin: $(target).asc
	icepack $(target).asc $(target).bin

build: $(target).bin

prog: build
	iceprog $(target).bin
	
prog-sram: build
	iceprog -S $(target).bin
	
ta: $(target).asc
	icetime -mt -p ../$(target).pcf -P $(package) -d $(device) $(target).asc

	
show:
	yosys -p 'read_verilog top.v; show top'
	
clean:
	rm -f $(target).json
	rm -f $(target).log
	rm -f $(target).asc
	rm -f $(target).bin
	rm -f $(target)-synth.v
	rm -f $(target)-packed.json
