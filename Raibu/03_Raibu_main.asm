arch snes.cpu
hirom

org $E00000
	fill $100000
	
org $FFD7
	db $0C
	
incsrc "04_raibu_color.asm"
incsrc "05_raibu_maincode.asm"