org $E00000
define	select_up		$2800
define	select_right	$2100
define	select_left		$2200
define	select_down $2400
define	Y_up				$4800
define	Y_down			$4400
define	Y_right			$4100
define	Y_left				$4200
define	white				$7FFF
define	red					$001F
define	mint_green	$3FC0
define	blue				$6800
define	yellow			$039F
define	black				$0000
define	pastel_pink	$6DBB
define	pale_blue		$7FE0
define	grey				$5AB5
define	dark_red		$2118
define	dark_grey		$39AD
define	bordeaux_red			$1051
define	green							$2B40	
define	dark_green				$1E04
define	dark_blue		$5806
define	navy_blue		$4004
define	dark_pale_blue	$5B0C
define	moss_blue			$3B09
define	orange					$16FF
define	brick_yellow		$2EDF


rewrite_pants_color:
	REP #$30
	CPX #$079E
	BNE +
return:
	SEP #$10
	LDX $20
	JML $C06C70
+
	LDA $48
	CMP #{select_up}
	BNE +
	LDA #{white}
	STA $03F8
	LDA #{grey}
	STA $03EA
	LDA #{dark_grey}
	STA $03EC
	JMP return
+
	CMP #{select_down}
	BNE +
	LDA #{red}
	STA $03F8
	LDA #{dark_red}
	STA $03EA
	LDA #{bordeaux_red}
	STA $03EC
	JMP return
+
	CMP #{select_left}
	BNE +
	LDA #{mint_green}
	STA $03F8
	LDA #{green}
	STA $03EA
	LDA #{dark_green}
	STA $03EC
	JMP return
+
	CMP #{select_right}
	BNE +
	LDA #{blue}
	STA $03F8
	LDA #{dark_blue}
	STA $03EA
	LDA #{navy_blue}
	STA $03EC
	JMP return
+
	CMP #{Y_up}
	BNE +
	LDA #{pastel_pink}
	STA $03F8
	JMP return
+
	CMP #{Y_down}
	BNE +
	LDA #{pale_blue}
	STA $03F8
	LDA #{moss_blue}
	STA $03EA
	LDA #{dark_pale_blue}
	STA $03EC
	JMP return
+
	CMP #{Y_right}
	BNE +
	LDA #{black}
	STA $03F8
	JMP return
+
	CMP #{Y_left}
	BNE +
	LDA #{yellow}
	STA $03F8
	LDA #{orange}
	STA $03EC
	LDA #{brick_yellow}
	STA $03EA
+
	JMP return

