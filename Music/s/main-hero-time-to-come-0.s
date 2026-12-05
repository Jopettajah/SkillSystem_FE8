        .include "MPlayDef.s"

        .equ    main_hero_time_to_come_0_grp, voicegroup000
        .equ    main_hero_time_to_come_0_pri, 0
        .equ    main_hero_time_to_come_0_rev, 0
        .equ    main_hero_time_to_come_0_key, 0

        .section .rodata
        .global main_hero_time_to_come_0
        .align  2

@****************** Track 0 (Midi-Chn.0) ******************@

main_hero_time_to_come_0_0:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte   TEMPO , 176/2
        .byte           VOICE , 114
        .byte           VOL   , 36
        .byte   W36
main_hero_time_to_come_0_0_LOOP:
        .byte           N04   , Gs1 , v127
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Ds3
        .byte           N04   , Gs3
        .byte           N04   , Gs2
        .byte   W12
        .byte                   Gs2 , v087
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
        .byte                   Gs2 , v067
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
@ 001   ----------------------------------------
main_hero_time_to_come_0_0_1:
        .byte           N04   , Gs2 , v047
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W96
        .byte   PEND
@ 002   ----------------------------------------
main_hero_time_to_come_0_0_2:
        .byte   W36
        .byte           N04   , Gs1 , v127
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Ds3
        .byte           N04   , Gs3
        .byte           N04   , Gs2
        .byte   W12
        .byte                   Gs2 , v087
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
        .byte                   Gs2 , v067
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
        .byte   PEND
@ 003   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_1
@ 004   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_2
@ 005   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_1
@ 006   ----------------------------------------
        .byte   W96
@ 007   ----------------------------------------
        .byte   W96
@ 008   ----------------------------------------
        .byte   W96
@ 009   ----------------------------------------
        .byte   W96
@ 010   ----------------------------------------
main_hero_time_to_come_0_0_10:
        .byte   W36
        .byte           MOD   , 4
        .byte           N36   , Gs2 , v127
        .byte           N36   , Gs3
        .byte   W36
        .byte                   As3
        .byte           N36   , As2
        .byte   W24
        .byte   PEND
@ 011   ----------------------------------------
main_hero_time_to_come_0_0_11:
        .byte   W12
        .byte           N48   , Bn3 , v127
        .byte           N48   , Bn2
        .byte   W60
        .byte           N12   , Gs3
        .byte           N12   , Gs2
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte   PEND
@ 012   ----------------------------------------
main_hero_time_to_come_0_0_12:
        .byte           N12   , Bn3 , v127
        .byte           N12   , Bn2
        .byte   W12
        .byte                   As3
        .byte           N12   , As2
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N72   , As3
        .byte           N72   , As2
        .byte   W60
        .byte   PEND
@ 013   ----------------------------------------
main_hero_time_to_come_0_0_13:
        .byte   W12
        .byte           N12   , Fs3 , v127
        .byte           N12   , Fs2
        .byte   W12
        .byte           N84   , Ds3
        .byte           N84   , Ds2
        .byte   W72
        .byte   PEND
@ 014   ----------------------------------------
main_hero_time_to_come_0_0_14:
        .byte   W36
        .byte           N36   , Gs3 , v127
        .byte           N36   , Gs2
        .byte   W36
        .byte                   As3
        .byte           N36   , As2
        .byte   W24
        .byte   PEND
@ 015   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_11
@ 016   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_12
@ 017   ----------------------------------------
main_hero_time_to_come_0_0_17:
        .byte   W12
        .byte           N12   , Gs3 , v127
        .byte           N12   , Gs2
        .byte   W12
        .byte           N84   , Ds4
        .byte           N84   , Ds3
        .byte   W72
        .byte   PEND
@ 018   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_14
@ 019   ----------------------------------------
main_hero_time_to_come_0_0_19:
        .byte   W12
        .byte           N36   , Bn3 , v127
        .byte           N36   , Bn2
        .byte   W48
        .byte           N24   , Bn3
        .byte           N24   , Bn2
        .byte   W24
        .byte                   As3
        .byte           N24   , As2
        .byte   W12
        .byte   PEND
@ 020   ----------------------------------------
main_hero_time_to_come_0_0_20:
        .byte   W12
        .byte           N24   , Bn3 , v127
        .byte           N24   , Bn2
        .byte   W24
        .byte           N36   , Cs4
        .byte           N36   , Cs3
        .byte   W36
        .byte                   Fs4
        .byte           N36   , Fs3
        .byte   W24
        .byte   PEND
@ 021   ----------------------------------------
main_hero_time_to_come_0_0_21:
        .byte   W12
        .byte           N48   , As3 , v127
        .byte           N48   , As2
        .byte   W60
        .byte           N12   , As3
        .byte           N12   , As2
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte   PEND
@ 022   ----------------------------------------
main_hero_time_to_come_0_0_22:
        .byte           N12   , As3 , v127
        .byte           N12   , As2
        .byte   W12
        .byte                   Gs3
        .byte           N12   , Gs2
        .byte   W12
        .byte                   Fs3
        .byte           N12   , Fs2
        .byte   W12
        .byte           N72   , Gs3
        .byte           N72   , Gs2
        .byte   W60
        .byte   PEND
@ 023   ----------------------------------------
main_hero_time_to_come_0_0_23:
        .byte   W12
        .byte           N24   , As3 , v127
        .byte           N24   , As2
        .byte   W24
        .byte           N48   , Bn3
        .byte           N48   , Bn2
        .byte   W48
        .byte                   Cs4
        .byte           N48   , Cs3
        .byte   W12
        .byte   PEND
@ 024   ----------------------------------------
main_hero_time_to_come_0_0_24:
        .byte   W36
        .byte           N60   , Bn3 , v127
        .byte           N60   , Bn2
        .byte   W60
        .byte   PEND
@ 025   ----------------------------------------
main_hero_time_to_come_0_0_25:
        .byte           N12   , Cs4 , v127
        .byte           N12   , Cs3
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N60   , As3
        .byte           N60   , As2
        .byte   W72
        .byte   PEND
@ 026   ----------------------------------------
main_hero_time_to_come_0_0_26:
        .byte   W24
        .byte           N12   , Ds4 , v127
        .byte           N12   , Ds3
        .byte   W12
        .byte           N24   , En4
        .byte           N24   , En3
        .byte   W24
        .byte           N12   , Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , As3
        .byte           N24   , As2
        .byte   W24
        .byte   PEND
@ 027   ----------------------------------------
main_hero_time_to_come_0_0_27:
        .byte           N24   , En4 , v127
        .byte           N24   , En3
        .byte   W24
        .byte           N36   , Ds4
        .byte           N36   , Ds3
        .byte   W36
        .byte           N12   , As3
        .byte           N12   , As2
        .byte   W12
        .byte           N24   , Gs3
        .byte           N24   , Gs2
        .byte   W24
        .byte   PEND
@ 028   ----------------------------------------
main_hero_time_to_come_0_0_28:
        .byte           N24   , Ds4 , v127
        .byte           N24   , Ds3
        .byte   W24
        .byte           N36   , Cs4
        .byte           N36   , Cs3
        .byte   W36
        .byte           N12   , Gs3
        .byte           N12   , Gs2
        .byte   W12
        .byte           N24   , Gn3
        .byte           N24   , Gn2
        .byte   W24
        .byte   PEND
@ 029   ----------------------------------------
main_hero_time_to_come_0_0_29:
        .byte           N24   , Cs4 , v127
        .byte           N24   , Cs3
        .byte   W36
        .byte           N12   , Cn4
        .byte           N12   , Cn3
        .byte   W12
        .byte                   Cn4
        .byte           N12   , Cn3
        .byte   W12
        .byte                   Cn4
        .byte           N12   , Cn3
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W24
        .byte   PEND
@ 030   ----------------------------------------
main_hero_time_to_come_0_0_30:
        .byte           N24   , Ds4 , v127
        .byte           N24   , Ds3
        .byte   W24
        .byte           N12   , Ds4
        .byte           N12   , Ds3
        .byte   W12
        .byte           N24   , En4
        .byte           N24   , En3
        .byte   W24
        .byte           N12   , Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , As3
        .byte           N24   , As2
        .byte   W24
        .byte   PEND
@ 031   ----------------------------------------
main_hero_time_to_come_0_0_31:
        .byte           N24   , Gs4 , v127
        .byte           N24   , Gs3
        .byte   W24
        .byte                   Fs4
        .byte           N24   , Fs3
        .byte   W24
        .byte           N12   , Ds4
        .byte           N12   , Ds3
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W24
        .byte   PEND
@ 032   ----------------------------------------
main_hero_time_to_come_0_0_32:
        .byte           N12   , Bn3 , v127
        .byte           N12   , Bn2
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte           N60   , Ds4
        .byte           N60   , Ds3
        .byte   W72
        .byte   PEND
@ 033   ----------------------------------------
main_hero_time_to_come_0_0_33:
        .byte           N12   , Gs4 , v127
        .byte           N12   , Gs3
        .byte   W12
        .byte                   Gn4
        .byte           N12   , Gn3
        .byte   W12
        .byte           N60   , Ds4
        .byte           N60   , Ds3
        .byte   W72
        .byte   PEND
@ 034   ----------------------------------------
main_hero_time_to_come_0_0_34:
        .byte           N12   , Ds3 , v127
        .byte           N12   , Ds2
        .byte   W12
        .byte                   Ds3
        .byte           N12   , Ds2
        .byte   W12
        .byte                   Ds3
        .byte           N12   , Ds2
        .byte   W12
        .byte           N24   , Gs3
        .byte           N24   , Gs2
        .byte   W24
        .byte                   As3
        .byte           N24   , As2
        .byte   W24
        .byte           N36   , Bn3
        .byte           N36   , Bn2
        .byte   W12
        .byte   PEND
@ 035   ----------------------------------------
main_hero_time_to_come_0_0_35:
        .byte   W48
        .byte           N12   , Gs3 , v127
        .byte           N12   , Gs2
        .byte   W12
        .byte                   As3
        .byte           N12   , As2
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte   PEND
@ 036   ----------------------------------------
main_hero_time_to_come_0_0_36:
        .byte           N12   , Bn3 , v127
        .byte           N12   , Bn2
        .byte   W12
        .byte                   As3
        .byte           N12   , As2
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , Gs3
        .byte           N24   , Gs2
        .byte   W24
        .byte                   As3
        .byte           N24   , As2
        .byte   W24
        .byte           N12   , Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte   PEND
@ 037   ----------------------------------------
main_hero_time_to_come_0_0_37:
        .byte           N24   , Cs4 , v127
        .byte           N24   , Cs3
        .byte   W36
        .byte           N36   , Bn3
        .byte           N36   , Bn2
        .byte   W36
        .byte           N24   , As3
        .byte           N24   , As2
        .byte   W24
        .byte   PEND
@ 038   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_34
@ 039   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_35
@ 040   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_36
@ 041   ----------------------------------------
main_hero_time_to_come_0_0_41:
        .byte           N36   , Cs4 , v127
        .byte           N36   , Cs3
        .byte   W36
        .byte           N24   , Gs4
        .byte           N24   , Gs3
        .byte   W24
        .byte           N12   , Gs4
        .byte           N12   , Gs3
        .byte   W12
        .byte           N36   , Gn4
        .byte           N36   , Gn3
        .byte   W24
        .byte   PEND
@ 042   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_26
@ 043   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_31
@ 044   ----------------------------------------
main_hero_time_to_come_0_0_44:
        .byte           N12   , Bn3 , v127
        .byte           N12   , Bn2
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte           N72   , Ds4
        .byte           N72   , Ds3
        .byte   W72
        .byte   PEND
@ 045   ----------------------------------------
main_hero_time_to_come_0_0_45:
        .byte           N12   , Gs4 , v127
        .byte           N12   , Gs3
        .byte   W12
        .byte                   Gn4
        .byte           N12   , Gn3
        .byte   W12
        .byte           N72   , Ds4
        .byte           N72   , Ds3
        .byte   W72
        .byte   PEND
@ 046   ----------------------------------------
main_hero_time_to_come_0_0_46:
        .byte   W24
        .byte           N12   , Ds4 , v127
        .byte           N12   , Ds3
        .byte   W12
        .byte           N24   , En4
        .byte           N24   , En3
        .byte   W24
        .byte           N12   , Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , Gs3
        .byte           N24   , Gs2
        .byte   W24
        .byte   PEND
@ 047   ----------------------------------------
main_hero_time_to_come_0_0_47:
        .byte           N24   , Bn3 , v127
        .byte           N24   , Bn2
        .byte   W24
        .byte           N12   , En4
        .byte           N12   , En3
        .byte   W12
        .byte                   Fs4
        .byte           N12   , Fs3
        .byte   W24
        .byte           N36   , Fs4
        .byte           N36   , Fs3
        .byte   W36
        .byte   PEND
@ 048   ----------------------------------------
main_hero_time_to_come_0_0_48:
        .byte   W12
        .byte           N12   , Fs4 , v127
        .byte           N12   , Fs3
        .byte   W12
        .byte           TIE   , Gs4
        .byte           TIE   , Gs3
        .byte   W72
        .byte   PEND
@ 049   ----------------------------------------
main_hero_time_to_come_0_0_49:
        .byte   W60
        .byte           EOT   , Gs3
        .byte                   Gs4
        .byte   W36
        .byte   PEND
@ 050   ----------------------------------------
        .byte   W36
        .byte           N04   , Gs1 , v127
        .byte           N04   , Ds1
        .byte           MOD   , 0
        .byte   GOTO
         .word  main_hero_time_to_come_0_0_LOOP
        .byte   W06
        .byte           N04   , Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Ds3
        .byte           N04   , Gs3
        .byte           N04   , Gs2
        .byte   W12
        .byte                   Gs2 , v087
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
        .byte                   Gs2 , v067
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
@ 051   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_1
@ 052   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_2
@ 053   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_1
@ 054   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_2
@ 055   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_1
@ 056   ----------------------------------------
        .byte   W96
@ 057   ----------------------------------------
        .byte   W96
@ 058   ----------------------------------------
        .byte   W96
@ 059   ----------------------------------------
        .byte   W96
@ 060   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_10
@ 061   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_11
@ 062   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_12
@ 063   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_13
@ 064   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_14
@ 065   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_11
@ 066   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_12
@ 067   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_17
@ 068   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_14
@ 069   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_19
@ 070   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_20
@ 071   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_21
@ 072   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_22
@ 073   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_23
@ 074   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_24
@ 075   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_25
@ 076   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_26
@ 077   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_27
@ 078   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_28
@ 079   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_29
@ 080   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_30
@ 081   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_31
@ 082   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_32
@ 083   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_33
@ 084   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_34
@ 085   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_35
@ 086   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_36
@ 087   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_37
@ 088   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_34
@ 089   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_35
@ 090   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_36
@ 091   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_41
@ 092   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_26
@ 093   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_31
@ 094   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_44
@ 095   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_45
@ 096   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_46
@ 097   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_47
@ 098   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_48
@ 099   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_49
@ 100   ----------------------------------------
        .byte   W36
        .byte   FINE

@****************** Track 1 (Midi-Chn.1) ******************@

main_hero_time_to_come_0_1:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte           VOICE , 115
        .byte           VOL   , 24
        .byte   W36
main_hero_time_to_come_0_1_LOOP:
        .byte   W12
        .byte           N04   , Gs1 , v127
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Ds3
        .byte           N04   , Gs3
        .byte           N04   , Gs2
        .byte   W12
        .byte                   Gs2 , v087
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
@ 001   ----------------------------------------
main_hero_time_to_come_0_1_1:
        .byte           N04   , Gs2 , v067
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
        .byte                   Gs2 , v047
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W84
        .byte   PEND
@ 002   ----------------------------------------
main_hero_time_to_come_0_1_2:
        .byte   W48
        .byte           N04   , Gs1 , v127
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Ds3
        .byte           N04   , Gs3
        .byte           N04   , Gs2
        .byte   W12
        .byte                   Gs2 , v087
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
        .byte   PEND
@ 003   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_1
@ 004   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_2
@ 005   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_1
@ 006   ----------------------------------------
        .byte   W96
@ 007   ----------------------------------------
        .byte   W96
@ 008   ----------------------------------------
        .byte   W96
@ 009   ----------------------------------------
        .byte   W96
@ 010   ----------------------------------------
main_hero_time_to_come_0_1_10:
        .byte   W36
        .byte           MOD   , 4
        .byte   W12
        .byte           N36   , Gs2 , v127
        .byte           N36   , Gs3
        .byte   W36
        .byte                   As3
        .byte           N36   , As2
        .byte   W12
        .byte   PEND
@ 011   ----------------------------------------
main_hero_time_to_come_0_1_11:
        .byte   W24
        .byte           N48   , Bn3 , v127
        .byte           N48   , Bn2
        .byte   W60
        .byte           N12   , Gs3
        .byte           N12   , Gs2
        .byte   W12
        .byte   PEND
@ 012   ----------------------------------------
main_hero_time_to_come_0_1_12:
        .byte           N12   , Cs4 , v127
        .byte           N12   , Cs3
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte                   As3
        .byte           N12   , As2
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N72   , As3
        .byte           N72   , As2
        .byte   W48
        .byte   PEND
@ 013   ----------------------------------------
main_hero_time_to_come_0_1_13:
        .byte   W24
        .byte           N12   , Fs3 , v127
        .byte           N12   , Fs2
        .byte   W12
        .byte           N84   , Ds3
        .byte           N84   , Ds2
        .byte   W60
        .byte   PEND
@ 014   ----------------------------------------
main_hero_time_to_come_0_1_14:
        .byte   W48
        .byte           N36   , Gs3 , v127
        .byte           N36   , Gs2
        .byte   W36
        .byte                   As3
        .byte           N36   , As2
        .byte   W12
        .byte   PEND
@ 015   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_11
@ 016   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_12
@ 017   ----------------------------------------
main_hero_time_to_come_0_1_17:
        .byte   W24
        .byte           N12   , Gs3 , v127
        .byte           N12   , Gs2
        .byte   W12
        .byte           N84   , Ds4
        .byte           N84   , Ds3
        .byte   W60
        .byte   PEND
@ 018   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_14
@ 019   ----------------------------------------
main_hero_time_to_come_0_1_19:
        .byte   W24
        .byte           N36   , Bn3 , v127
        .byte           N36   , Bn2
        .byte   W48
        .byte           N24   , Bn3
        .byte           N24   , Bn2
        .byte   W24
        .byte   PEND
@ 020   ----------------------------------------
main_hero_time_to_come_0_1_20:
        .byte           N24   , As3 , v127
        .byte           N24   , As2
        .byte   W24
        .byte                   Bn3
        .byte           N24   , Bn2
        .byte   W24
        .byte           N36   , Cs4
        .byte           N36   , Cs3
        .byte   W36
        .byte                   Fs4
        .byte           N36   , Fs3
        .byte   W12
        .byte   PEND
@ 021   ----------------------------------------
main_hero_time_to_come_0_1_21:
        .byte   W24
        .byte           N48   , As3 , v127
        .byte           N48   , As2
        .byte   W60
        .byte           N12   , As3
        .byte           N12   , As2
        .byte   W12
        .byte   PEND
@ 022   ----------------------------------------
main_hero_time_to_come_0_1_22:
        .byte           N12   , Bn3 , v127
        .byte           N12   , Bn2
        .byte   W12
        .byte                   As3
        .byte           N12   , As2
        .byte   W12
        .byte                   Gs3
        .byte           N12   , Gs2
        .byte   W12
        .byte                   Fs3
        .byte           N12   , Fs2
        .byte   W12
        .byte           N72   , Gs3
        .byte           N72   , Gs2
        .byte   W48
        .byte   PEND
@ 023   ----------------------------------------
main_hero_time_to_come_0_1_23:
        .byte   W24
        .byte           N24   , As3 , v127
        .byte           N24   , As2
        .byte   W24
        .byte           N48   , Bn3
        .byte           N48   , Bn2
        .byte   W48
        .byte   PEND
@ 024   ----------------------------------------
main_hero_time_to_come_0_1_24:
        .byte           N48   , Cs4 , v127
        .byte           N48   , Cs3
        .byte   W48
        .byte           N60   , Bn3
        .byte           N60   , Bn2
        .byte   W48
        .byte   PEND
@ 025   ----------------------------------------
main_hero_time_to_come_0_1_25:
        .byte   W12
        .byte           N12   , Cs4 , v127
        .byte           N12   , Cs3
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N60   , As3
        .byte           N60   , As2
        .byte   W60
        .byte   PEND
@ 026   ----------------------------------------
main_hero_time_to_come_0_1_26:
        .byte   W36
        .byte           N12   , Ds4 , v127
        .byte           N12   , Ds3
        .byte   W12
        .byte           N24   , En4
        .byte           N24   , En3
        .byte   W24
        .byte           N12   , Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , As3
        .byte           N24   , As2
        .byte   W12
        .byte   PEND
@ 027   ----------------------------------------
main_hero_time_to_come_0_1_27:
        .byte   W12
        .byte           N24   , En4 , v127
        .byte           N24   , En3
        .byte   W24
        .byte           N36   , Ds4
        .byte           N36   , Ds3
        .byte   W36
        .byte           N12   , As3
        .byte           N12   , As2
        .byte   W12
        .byte           N24   , Gs3
        .byte           N24   , Gs2
        .byte   W12
        .byte   PEND
@ 028   ----------------------------------------
main_hero_time_to_come_0_1_28:
        .byte   W12
        .byte           N24   , Ds4 , v127
        .byte           N24   , Ds3
        .byte   W24
        .byte           N36   , Cs4
        .byte           N36   , Cs3
        .byte   W36
        .byte           N12   , Gs3
        .byte           N12   , Gs2
        .byte   W12
        .byte           N24   , Gn3
        .byte           N24   , Gn2
        .byte   W12
        .byte   PEND
@ 029   ----------------------------------------
main_hero_time_to_come_0_1_29:
        .byte   W12
        .byte           N24   , Cs4 , v127
        .byte           N24   , Cs3
        .byte   W36
        .byte           N12   , Cn4
        .byte           N12   , Cn3
        .byte   W12
        .byte                   Cn4
        .byte           N12   , Cn3
        .byte   W12
        .byte                   Cn4
        .byte           N12   , Cn3
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte   PEND
@ 030   ----------------------------------------
main_hero_time_to_come_0_1_30:
        .byte   W12
        .byte           N24   , Ds4 , v127
        .byte           N24   , Ds3
        .byte   W24
        .byte           N12   , Ds4
        .byte           N12   , Ds3
        .byte   W12
        .byte           N24   , En4
        .byte           N24   , En3
        .byte   W24
        .byte           N12   , Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , As3
        .byte           N24   , As2
        .byte   W12
        .byte   PEND
@ 031   ----------------------------------------
main_hero_time_to_come_0_1_31:
        .byte   W12
        .byte           N24   , Gs4 , v127
        .byte           N24   , Gs3
        .byte   W24
        .byte                   Fs4
        .byte           N24   , Fs3
        .byte   W24
        .byte           N12   , Ds4
        .byte           N12   , Ds3
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte   PEND
@ 032   ----------------------------------------
main_hero_time_to_come_0_1_32:
        .byte   W12
        .byte           N12   , Bn3 , v127
        .byte           N12   , Bn2
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte           N60   , Ds4
        .byte           N60   , Ds3
        .byte   W60
        .byte   PEND
@ 033   ----------------------------------------
main_hero_time_to_come_0_1_33:
        .byte   W12
        .byte           N12   , Gs4 , v127
        .byte           N12   , Gs3
        .byte   W12
        .byte                   Gn4
        .byte           N12   , Gn3
        .byte   W12
        .byte           N60   , Ds4
        .byte           N60   , Ds3
        .byte   W60
        .byte   PEND
@ 034   ----------------------------------------
main_hero_time_to_come_0_1_34:
        .byte   W12
        .byte           N12   , Ds3 , v127
        .byte           N12   , Ds2
        .byte   W12
        .byte                   Ds3
        .byte           N12   , Ds2
        .byte   W12
        .byte                   Ds3
        .byte           N12   , Ds2
        .byte   W12
        .byte           N24   , Gs3
        .byte           N24   , Gs2
        .byte   W24
        .byte                   As3
        .byte           N24   , As2
        .byte   W24
        .byte   PEND
@ 035   ----------------------------------------
main_hero_time_to_come_0_1_35:
        .byte           N36   , Bn3 , v127
        .byte           N36   , Bn2
        .byte   W60
        .byte           N12   , Gs3
        .byte           N12   , Gs2
        .byte   W12
        .byte                   As3
        .byte           N12   , As2
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte   PEND
@ 036   ----------------------------------------
main_hero_time_to_come_0_1_36:
        .byte           N12   , Cs4 , v127
        .byte           N12   , Cs3
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte                   As3
        .byte           N12   , As2
        .byte   W12
        .byte                   Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , Gs3
        .byte           N24   , Gs2
        .byte   W24
        .byte                   As3
        .byte           N24   , As2
        .byte   W24
        .byte   PEND
@ 037   ----------------------------------------
main_hero_time_to_come_0_1_37:
        .byte           N12   , Bn3 , v127
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , Cs4
        .byte           N24   , Cs3
        .byte   W36
        .byte           N36   , Bn3
        .byte           N36   , Bn2
        .byte   W36
        .byte           N24   , As3
        .byte           N24   , As2
        .byte   W12
        .byte   PEND
@ 038   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_34
@ 039   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_35
@ 040   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_36
@ 041   ----------------------------------------
main_hero_time_to_come_0_1_41:
        .byte           N12   , Bn3 , v127
        .byte           N12   , Bn2
        .byte   W12
        .byte           N36   , Cs4
        .byte           N36   , Cs3
        .byte   W36
        .byte           N24   , Gs4
        .byte           N24   , Gs3
        .byte   W24
        .byte           N12   , Gs4
        .byte           N12   , Gs3
        .byte   W12
        .byte           N36   , Gn4
        .byte           N36   , Gn3
        .byte   W12
        .byte   PEND
@ 042   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_26
@ 043   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_31
@ 044   ----------------------------------------
main_hero_time_to_come_0_1_44:
        .byte   W12
        .byte           N12   , Bn3 , v127
        .byte           N12   , Bn2
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte           N72   , Ds4
        .byte           N72   , Ds3
        .byte   W60
        .byte   PEND
@ 045   ----------------------------------------
main_hero_time_to_come_0_1_45:
        .byte   W12
        .byte           N12   , Gs4 , v127
        .byte           N12   , Gs3
        .byte   W12
        .byte                   Gn4
        .byte           N12   , Gn3
        .byte   W12
        .byte           N72   , Ds4
        .byte           N72   , Ds3
        .byte   W60
        .byte   PEND
@ 046   ----------------------------------------
main_hero_time_to_come_0_1_46:
        .byte   W36
        .byte           N12   , Ds4 , v127
        .byte           N12   , Ds3
        .byte   W12
        .byte           N24   , En4
        .byte           N24   , En3
        .byte   W24
        .byte           N12   , Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , Gs3
        .byte           N24   , Gs2
        .byte   W12
        .byte   PEND
@ 047   ----------------------------------------
main_hero_time_to_come_0_1_47:
        .byte   W12
        .byte           N24   , Bn3 , v127
        .byte           N24   , Bn2
        .byte   W24
        .byte           N12   , En4
        .byte           N12   , En3
        .byte   W12
        .byte                   Fs4
        .byte           N12   , Fs3
        .byte   W24
        .byte           N36   , Fs4
        .byte           N36   , Fs3
        .byte   W24
        .byte   PEND
@ 048   ----------------------------------------
main_hero_time_to_come_0_1_48:
        .byte   W24
        .byte           N12   , Fs4 , v127
        .byte           N12   , Fs3
        .byte   W12
        .byte           TIE   , Gs4
        .byte           TIE   , Gs3
        .byte   W60
        .byte   PEND
@ 049   ----------------------------------------
main_hero_time_to_come_0_1_49:
        .byte   W72
        .byte           EOT   , Gs3
        .byte                   Gs4
        .byte   W24
        .byte   PEND
@ 050   ----------------------------------------
        .byte   W36
        .byte           MOD   , 0
        .byte   GOTO
         .word  main_hero_time_to_come_0_1_LOOP
        .byte   W12
        .byte           N04   , Gs1 , v127
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Gs1
        .byte           N04   , Ds1
        .byte   W06
        .byte                   Ds3
        .byte           N04   , Gs3
        .byte           N04   , Gs2
        .byte   W12
        .byte                   Gs2 , v087
        .byte           N04   , Gs3
        .byte           N04   , Ds3
        .byte   W12
@ 051   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_1
@ 052   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_2
@ 053   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_1
@ 054   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_2
@ 055   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_1
@ 056   ----------------------------------------
        .byte   W96
@ 057   ----------------------------------------
        .byte   W96
@ 058   ----------------------------------------
        .byte   W96
@ 059   ----------------------------------------
        .byte   W96
@ 060   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_10
@ 061   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_11
@ 062   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_12
@ 063   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_13
@ 064   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_14
@ 065   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_11
@ 066   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_12
@ 067   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_17
@ 068   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_14
@ 069   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_19
@ 070   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_20
@ 071   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_21
@ 072   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_22
@ 073   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_23
@ 074   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_24
@ 075   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_25
@ 076   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_26
@ 077   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_27
@ 078   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_28
@ 079   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_29
@ 080   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_30
@ 081   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_31
@ 082   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_32
@ 083   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_33
@ 084   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_34
@ 085   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_35
@ 086   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_36
@ 087   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_37
@ 088   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_34
@ 089   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_35
@ 090   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_36
@ 091   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_41
@ 092   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_26
@ 093   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_31
@ 094   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_44
@ 095   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_45
@ 096   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_46
@ 097   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_47
@ 098   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_48
@ 099   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_49
@ 100   ----------------------------------------
        .byte   W36
        .byte   FINE

@****************** Track 2 (Midi-Chn.2) ******************@

main_hero_time_to_come_0_2:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte           VOICE , 36
        .byte           VOL   , 34
        .byte   W36
main_hero_time_to_come_0_2_LOOP:
        .byte           N11   , Gs1 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
@ 001   ----------------------------------------
main_hero_time_to_come_0_2_1:
        .byte           N11   , Gs1 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte   PEND
@ 002   ----------------------------------------
main_hero_time_to_come_0_2_2:
        .byte           N11   , Fs1 , v127
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte   PEND
@ 003   ----------------------------------------
main_hero_time_to_come_0_2_3:
        .byte           N11   , En1 , v127
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte           N12   , Dn1
        .byte   W12
        .byte                   Fs1
        .byte   W24
        .byte                   Fs1
        .byte   W24
        .byte   PEND
@ 004   ----------------------------------------
main_hero_time_to_come_0_2_4:
        .byte           N12   , Fs1 , v127
        .byte   W24
        .byte                   Fs1
        .byte   W12
        .byte           N11   , Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte   PEND
@ 005   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_1
@ 006   ----------------------------------------
main_hero_time_to_come_0_2_6:
        .byte           N11   , Fs2 , v127
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte           N06
        .byte   W06
        .byte                   En2
        .byte   W06
        .byte                   En1
        .byte   W06
        .byte                   En2
        .byte   W06
        .byte           N11   , En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte   PEND
@ 007   ----------------------------------------
main_hero_time_to_come_0_2_7:
        .byte           N11   , En1 , v127
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   Fs1
        .byte   W24
        .byte           N23
        .byte   W36
        .byte   PEND
@ 008   ----------------------------------------
main_hero_time_to_come_0_2_8:
        .byte           N23   , Fs1 , v127
        .byte   W24
        .byte           N11
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte           N05
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N11   , Gs2
        .byte   W12
        .byte                   Gs1
        .byte   W24
        .byte   PEND
@ 009   ----------------------------------------
main_hero_time_to_come_0_2_9:
        .byte           N11   , Gs1 , v127
        .byte   W12
        .byte                   Gs2
        .byte   W12
        .byte                   Gs1
        .byte   W24
        .byte                   Fs2
        .byte   W12
        .byte                   En2
        .byte   W12
        .byte                   Ds2
        .byte   W12
        .byte                   Cs2
        .byte   W12
        .byte   PEND
@ 010   ----------------------------------------
main_hero_time_to_come_0_2_10:
        .byte           N11   , Bn1 , v127
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte   PEND
@ 011   ----------------------------------------
main_hero_time_to_come_0_2_11:
        .byte           N11   , Gs1 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte   PEND
@ 012   ----------------------------------------
main_hero_time_to_come_0_2_12:
        .byte           N11   , Gs2 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte   PEND
@ 013   ----------------------------------------
main_hero_time_to_come_0_2_13:
        .byte           N11   , Fs1 , v127
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte           N06
        .byte   W06
        .byte                   Cs2
        .byte   W06
        .byte   PEND
@ 014   ----------------------------------------
main_hero_time_to_come_0_2_14:
        .byte           N11   , Fs2 , v127
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte   PEND
@ 015   ----------------------------------------
main_hero_time_to_come_0_2_15:
        .byte           N11   , En1 , v127
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En2
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte   PEND
@ 016   ----------------------------------------
main_hero_time_to_come_0_2_16:
        .byte           N11   , En2 , v127
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte   PEND
@ 017   ----------------------------------------
main_hero_time_to_come_0_2_17:
        .byte           N11   , Ds1 , v127
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Fn1
        .byte   W12
        .byte                   Fn1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte   PEND
@ 018   ----------------------------------------
main_hero_time_to_come_0_2_18:
        .byte           N11   , Fs1 , v127
        .byte   W12
        .byte                   Gn1
        .byte   W12
        .byte                   Gn1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte   PEND
@ 019   ----------------------------------------
main_hero_time_to_come_0_2_19:
        .byte           N11   , Gs1 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs2
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte   PEND
@ 020   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_12
@ 021   ----------------------------------------
main_hero_time_to_come_0_2_21:
        .byte           N11   , Fs1 , v127
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte   PEND
@ 022   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_2
@ 023   ----------------------------------------
main_hero_time_to_come_0_2_23:
        .byte           N11   , En1 , v127
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En2
        .byte   W12
        .byte   PEND
@ 024   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_16
@ 025   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_17
@ 026   ----------------------------------------
main_hero_time_to_come_0_2_26:
        .byte           N11   , Fs1 , v127
        .byte   W12
        .byte                   Gn1
        .byte   W12
        .byte                   Gn1
        .byte   W12
        .byte                   Cs1
        .byte   W12
        .byte                   Cs1
        .byte   W12
        .byte                   Cs1
        .byte   W12
        .byte                   Cs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte   PEND
@ 027   ----------------------------------------
main_hero_time_to_come_0_2_27:
        .byte           N11   , Fs1 , v127
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte   PEND
@ 028   ----------------------------------------
main_hero_time_to_come_0_2_28:
        .byte           N11   , Gs1 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   Gn1
        .byte   W12
        .byte   PEND
@ 029   ----------------------------------------
main_hero_time_to_come_0_2_29:
        .byte           N11   , Gn1 , v127
        .byte   W12
        .byte                   Gn1
        .byte   W12
        .byte                   Gn1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte   PEND
@ 030   ----------------------------------------
main_hero_time_to_come_0_2_30:
        .byte           N11   , Bn1 , v127
        .byte   W12
        .byte                   Cn2
        .byte   W12
        .byte                   Cn2
        .byte   W12
        .byte                   Cs2
        .byte   W12
        .byte                   Cs2
        .byte   W12
        .byte                   Cs2
        .byte   W12
        .byte                   Cs2
        .byte   W12
        .byte                   Fs2
        .byte   W12
        .byte   PEND
@ 031   ----------------------------------------
main_hero_time_to_come_0_2_31:
        .byte           N11   , Fs2 , v127
        .byte   W12
        .byte                   Fs2
        .byte   W12
        .byte                   Fs2
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte   PEND
@ 032   ----------------------------------------
main_hero_time_to_come_0_2_32:
        .byte           N11   , Gs1 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte   PEND
@ 033   ----------------------------------------
main_hero_time_to_come_0_2_33:
        .byte           N11   , As1 , v127
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Ds1
        .byte   W12
        .byte                   Fn1
        .byte   W12
        .byte                   Fn1
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte   PEND
@ 034   ----------------------------------------
main_hero_time_to_come_0_2_34:
        .byte           N11   , Fs1 , v127
        .byte   W12
        .byte                   Gn1
        .byte   W12
        .byte                   Gn1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte           N05   , Gs2
        .byte   W06
        .byte                   Gs2
        .byte   W06
        .byte           N11   , Gs1
        .byte   W12
        .byte           N05   , Gs2
        .byte   W06
        .byte                   Gs2
        .byte   W06
        .byte           N11   , Gs1
        .byte   W12
        .byte   PEND
@ 035   ----------------------------------------
main_hero_time_to_come_0_2_35:
        .byte           N05   , Gs2 , v127
        .byte   W06
        .byte                   Gs2
        .byte   W06
        .byte           N06   , Gs1
        .byte   W06
        .byte           N05   , Gs2
        .byte   W06
        .byte           N06   , Gs1
        .byte   W06
        .byte           N05   , Gs2
        .byte   W06
        .byte           N11   , Fs1
        .byte   W12
        .byte           N05   , Fs2
        .byte   W06
        .byte                   Fs2
        .byte   W06
        .byte           N11   , Fs1
        .byte   W12
        .byte           N05   , Fs2
        .byte   W06
        .byte                   Fs2
        .byte   W06
        .byte           N11   , Fs1
        .byte   W12
        .byte   PEND
@ 036   ----------------------------------------
main_hero_time_to_come_0_2_36:
        .byte           N05   , Fs2 , v127
        .byte   W06
        .byte                   Fs2
        .byte   W06
        .byte           N06   , Fs1
        .byte   W06
        .byte           N05   , Fs2
        .byte   W06
        .byte           N06   , Fs1
        .byte   W06
        .byte           N05   , Fs2
        .byte   W06
        .byte           N11   , En1
        .byte   W12
        .byte           N05   , En2
        .byte   W06
        .byte                   En2
        .byte   W06
        .byte           N11   , En1
        .byte   W12
        .byte           N05   , En2
        .byte   W06
        .byte                   En2
        .byte   W06
        .byte           N11   , En1
        .byte   W12
        .byte   PEND
@ 037   ----------------------------------------
main_hero_time_to_come_0_2_37:
        .byte           N05   , En2 , v127
        .byte   W06
        .byte                   En2
        .byte   W06
        .byte           N06   , En1
        .byte   W06
        .byte           N05   , En2
        .byte   W06
        .byte           N06   , En1
        .byte   W06
        .byte           N05   , En2
        .byte   W06
        .byte           N11   , Ds1
        .byte   W12
        .byte           N05
        .byte   W06
        .byte                   Ds1
        .byte   W06
        .byte           N11   , Gn1
        .byte   W12
        .byte           N05   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N11   , As1
        .byte   W12
        .byte   PEND
@ 038   ----------------------------------------
main_hero_time_to_come_0_2_38:
        .byte           N05   , As1 , v127
        .byte   W06
        .byte                   As1
        .byte   W06
        .byte                   Gn1
        .byte   W06
        .byte                   Gn2
        .byte   W06
        .byte                   Gn1
        .byte   W06
        .byte                   Gn2
        .byte   W06
        .byte           N11   , Gs1
        .byte   W12
        .byte           N05   , Gs2
        .byte   W06
        .byte                   Gs2
        .byte   W06
        .byte           N11   , Gs1
        .byte   W12
        .byte           N05   , Gs2
        .byte   W06
        .byte                   Gs2
        .byte   W06
        .byte           N11   , Gs1
        .byte   W12
        .byte   PEND
@ 039   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_35
@ 040   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_36
@ 041   ----------------------------------------
main_hero_time_to_come_0_2_41:
        .byte           N05   , En2 , v127
        .byte   W06
        .byte                   En2
        .byte   W06
        .byte           N06   , En1
        .byte   W06
        .byte           N05   , En2
        .byte   W06
        .byte           N06   , En1
        .byte   W06
        .byte           N05   , En2
        .byte   W06
        .byte           N11   , Ds1
        .byte   W12
        .byte                   Ds2
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs2
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte   PEND
@ 042   ----------------------------------------
main_hero_time_to_come_0_2_42:
        .byte           N11   , As1 , v127
        .byte   W12
        .byte           N05   , Cs2
        .byte   W06
        .byte                   Cs2
        .byte   W06
        .byte           N11   , Ds2
        .byte   W12
        .byte                   Cs2
        .byte   W12
        .byte           N05
        .byte   W06
        .byte                   Cs2
        .byte   W06
        .byte           N11   , Cs3
        .byte   W12
        .byte                   Cs2
        .byte   W12
        .byte                   Fs1
        .byte   W12
        .byte   PEND
@ 043   ----------------------------------------
main_hero_time_to_come_0_2_43:
        .byte           N05   , Fs1 , v127
        .byte   W06
        .byte                   Fs1
        .byte   W06
        .byte                   Fs2
        .byte   W06
        .byte                   Fs2
        .byte   W06
        .byte           N11   , Fs1
        .byte   W12
        .byte                   Bn1
        .byte   W12
        .byte           N05
        .byte   W06
        .byte                   Bn1
        .byte   W06
        .byte                   Bn2
        .byte   W06
        .byte                   Bn2
        .byte   W06
        .byte                   Bn1
        .byte   W06
        .byte                   Bn2
        .byte   W06
        .byte           N11   , Gs1
        .byte   W12
        .byte   PEND
@ 044   ----------------------------------------
main_hero_time_to_come_0_2_44:
        .byte           N05   , Gs2 , v127
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N11   , Gs2
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   As1
        .byte   W12
        .byte           N05
        .byte   W06
        .byte                   As2
        .byte   W06
        .byte                   As1
        .byte   W06
        .byte                   As2
        .byte   W06
        .byte                   As2
        .byte   W06
        .byte                   As1
        .byte   W06
        .byte           N11
        .byte   W12
        .byte   PEND
@ 045   ----------------------------------------
main_hero_time_to_come_0_2_45:
        .byte           N05   , As2 , v127
        .byte   W06
        .byte                   As1
        .byte   W06
        .byte                   As2
        .byte   W06
        .byte                   As1
        .byte   W06
        .byte           N11   , As2
        .byte   W12
        .byte                   Ds2
        .byte   W12
        .byte           N05
        .byte   W06
        .byte                   Ds2
        .byte   W06
        .byte           N11   , Cs2
        .byte   W12
        .byte           N05
        .byte   W06
        .byte                   Cs2
        .byte   W06
        .byte           N11   , Bn1
        .byte   W12
        .byte   PEND
@ 046   ----------------------------------------
main_hero_time_to_come_0_2_46:
        .byte           N05   , Bn1 , v127
        .byte   W06
        .byte                   Bn1
        .byte   W06
        .byte           N11   , As1
        .byte   W12
        .byte           N05
        .byte   W06
        .byte                   As1
        .byte   W06
        .byte           N11   , En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte   PEND
@ 047   ----------------------------------------
main_hero_time_to_come_0_2_47:
        .byte           N11   , En1 , v127
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte           N23   , Fs1
        .byte   W24
        .byte           N11
        .byte   W12
        .byte           N23
        .byte   W36
        .byte   PEND
@ 048   ----------------------------------------
main_hero_time_to_come_0_2_48:
        .byte   W24
        .byte           N11   , Fs1 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte   PEND
@ 049   ----------------------------------------
main_hero_time_to_come_0_2_49:
        .byte           N11   , Gs1 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte           N05
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N11   , Gs2
        .byte   W12
        .byte                   Fs2
        .byte   W12
        .byte                   Gs2
        .byte   W12
        .byte                   Cs2
        .byte   W12
        .byte   PEND
@ 050   ----------------------------------------
        .byte                   Ds2
        .byte   W12
        .byte           N05   , Cs2
        .byte   W06
        .byte                   Bn1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Fs1
        .byte   W06
        .byte           N11   , Gs1
        .byte   GOTO
         .word  main_hero_time_to_come_0_2_LOOP
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
@ 051   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_1
@ 052   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_2
@ 053   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_3
@ 054   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_4
@ 055   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_1
@ 056   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_6
@ 057   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_7
@ 058   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_8
@ 059   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_9
@ 060   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_10
@ 061   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_11
@ 062   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_12
@ 063   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_13
@ 064   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_14
@ 065   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_15
@ 066   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_16
@ 067   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_17
@ 068   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_18
@ 069   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_19
@ 070   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_12
@ 071   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_21
@ 072   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_2
@ 073   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_23
@ 074   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_16
@ 075   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_17
@ 076   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_26
@ 077   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_27
@ 078   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_28
@ 079   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_29
@ 080   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_30
@ 081   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_31
@ 082   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_32
@ 083   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_33
@ 084   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_34
@ 085   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_35
@ 086   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_36
@ 087   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_37
@ 088   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_38
@ 089   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_35
@ 090   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_36
@ 091   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_41
@ 092   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_42
@ 093   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_43
@ 094   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_44
@ 095   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_45
@ 096   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_46
@ 097   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_47
@ 098   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_48
@ 099   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_49
@ 100   ----------------------------------------
main_hero_time_to_come_0_2_100:
        .byte           N11   , Ds2 , v127
        .byte   W12
        .byte           N05   , Cs2
        .byte   W06
        .byte                   Bn1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Fs1
        .byte   W06
        .byte   PEND
        .byte   FINE

@****************** Track 3 (Midi-Chn.3) ******************@

main_hero_time_to_come_0_3:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte           VOICE , 34
        .byte           VOL   , 33
        .byte   W36
main_hero_time_to_come_0_3_LOOP:
        .byte           N11   , Gs1 , v127
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
@ 001   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_1
@ 002   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_2
@ 003   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_3
@ 004   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_4
@ 005   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_1
@ 006   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_6
@ 007   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_7
@ 008   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_8
@ 009   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_9
@ 010   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_10
@ 011   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_11
@ 012   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_12
@ 013   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_13
@ 014   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_14
@ 015   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_15
@ 016   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_16
@ 017   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_17
@ 018   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_18
@ 019   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_19
@ 020   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_12
@ 021   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_21
@ 022   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_2
@ 023   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_23
@ 024   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_16
@ 025   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_17
@ 026   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_26
@ 027   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_27
@ 028   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_28
@ 029   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_29
@ 030   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_30
@ 031   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_31
@ 032   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_32
@ 033   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_33
@ 034   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_34
@ 035   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_35
@ 036   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_36
@ 037   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_37
@ 038   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_38
@ 039   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_35
@ 040   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_36
@ 041   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_41
@ 042   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_42
@ 043   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_43
@ 044   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_44
@ 045   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_45
@ 046   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_46
@ 047   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_47
@ 048   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_48
@ 049   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_49
@ 050   ----------------------------------------
        .byte           N11   , Ds2 , v127
        .byte   W12
        .byte           N05   , Cs2
        .byte   W06
        .byte                   Bn1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Fs1
        .byte   W06
        .byte           N11   , Gs1
        .byte   GOTO
         .word  main_hero_time_to_come_0_3_LOOP
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
        .byte                   Gs1
        .byte   W12
@ 051   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_1
@ 052   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_2
@ 053   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_3
@ 054   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_4
@ 055   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_1
@ 056   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_6
@ 057   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_7
@ 058   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_8
@ 059   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_9
@ 060   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_10
@ 061   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_11
@ 062   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_12
@ 063   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_13
@ 064   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_14
@ 065   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_15
@ 066   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_16
@ 067   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_17
@ 068   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_18
@ 069   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_19
@ 070   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_12
@ 071   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_21
@ 072   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_2
@ 073   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_23
@ 074   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_16
@ 075   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_17
@ 076   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_26
@ 077   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_27
@ 078   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_28
@ 079   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_29
@ 080   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_30
@ 081   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_31
@ 082   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_32
@ 083   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_33
@ 084   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_34
@ 085   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_35
@ 086   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_36
@ 087   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_37
@ 088   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_38
@ 089   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_35
@ 090   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_36
@ 091   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_41
@ 092   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_42
@ 093   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_43
@ 094   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_44
@ 095   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_45
@ 096   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_46
@ 097   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_47
@ 098   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_48
@ 099   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_49
@ 100   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_2_100
        .byte   FINE

@****************** Track 4 (Midi-Chn.4) ******************@

main_hero_time_to_come_0_4:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte           VOICE , 57
        .byte           VOL   , 31
        .byte   W36
main_hero_time_to_come_0_4_LOOP:
        .byte           N32   , Gs2 , v127 , gtp1
        .byte                   Gs3
        .byte           N32   , Ds3 , v127 , gtp1
        .byte   W48
        .byte           N09   , Bn2
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
@ 001   ----------------------------------------
main_hero_time_to_come_0_4_1:
        .byte           N09   , As2 , v127
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W12
        .byte                   Gs2
        .byte           N09   , Gs3
        .byte           N09   , Ds3
        .byte   W12
        .byte           N21   , Fs2
        .byte           N21   , Fs3
        .byte           N21   , Cs3
        .byte   W24
        .byte           N09   , Gs2
        .byte           N09   , Gs3
        .byte           N09   , Ds3
        .byte   W12
        .byte           N32   , Ds2 , v127 , gtp1
        .byte                   Ds3
        .byte           N32   , Bn2 , v127 , gtp1
        .byte   W36
        .byte   PEND
@ 002   ----------------------------------------
main_hero_time_to_come_0_4_2:
        .byte   W12
        .byte           N09   , Fs2 , v127
        .byte           N09   , Fs3
        .byte           N09   , Cs3
        .byte   W24
        .byte           N32   , Gs2 , v127 , gtp1
        .byte                   Gs3
        .byte           N32   , Ds3 , v127 , gtp1
        .byte   W48
        .byte           N09   , Bn2
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
        .byte   PEND
@ 003   ----------------------------------------
main_hero_time_to_come_0_4_3:
        .byte           N09   , As2 , v127
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W12
        .byte                   Bn2
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
        .byte           N21   , Cs3
        .byte           N21   , Cs4
        .byte           N21   , As3
        .byte   W24
        .byte           N09   , Ds3
        .byte           N09   , Ds4
        .byte           N09   , Bn3
        .byte   W12
        .byte           N32   , As2 , v127 , gtp1
        .byte                   As3
        .byte           N32   , Fs3 , v127 , gtp1
        .byte   W36
        .byte   PEND
@ 004   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_2
@ 005   ----------------------------------------
main_hero_time_to_come_0_4_5:
        .byte           N09   , As2 , v127
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W12
        .byte                   Gs2
        .byte           N09   , Gs3
        .byte           N09   , Ds3
        .byte   W12
        .byte           N21   , Fs2
        .byte           N21   , Fs3
        .byte           N21   , Cs3
        .byte   W24
        .byte           N03   , Gs2
        .byte           N03   , Gs3
        .byte           N03   , Ds3
        .byte   W12
        .byte           N32   , Ds2 , v127 , gtp1
        .byte                   Ds3
        .byte           N32   , Bn2 , v127 , gtp1
        .byte   W36
        .byte   PEND
@ 006   ----------------------------------------
main_hero_time_to_come_0_4_6:
        .byte   W12
        .byte           N09   , Fs2 , v127
        .byte           N09   , Fs3
        .byte           N09   , Ds3
        .byte   W24
        .byte                   En2
        .byte           N09   , En3
        .byte           N09   , Bn2
        .byte   W12
        .byte                   Fs2
        .byte           N09   , Fs3
        .byte           N09   , Cs3
        .byte   W24
        .byte                   Gs2
        .byte           N09   , Gs3
        .byte           N09   , En3
        .byte   W24
        .byte   PEND
@ 007   ----------------------------------------
main_hero_time_to_come_0_4_7:
        .byte           N09   , As2 , v127
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W24
        .byte                   Bn2
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
        .byte                   As2
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W24
        .byte           N32   , As2 , v127 , gtp1
        .byte                   As3
        .byte           N32   , Fs3 , v127 , gtp1
        .byte   W36
        .byte   PEND
@ 008   ----------------------------------------
main_hero_time_to_come_0_4_8:
        .byte   W12
        .byte           N09   , Fs2 , v127
        .byte           N09   , Fs3
        .byte           N09   , Cs3
        .byte   W24
        .byte           N68   , Gs2 , v127 , gtp1
        .byte                   Gs3
        .byte           N68   , Ds3 , v127 , gtp1
        .byte   W60
        .byte   PEND
@ 009   ----------------------------------------
main_hero_time_to_come_0_4_9:
        .byte   W36
        .byte           N09   , Ds3 , v127
        .byte           N09   , Ds4
        .byte           N09   , Bn3
        .byte   W12
        .byte                   Cs3
        .byte           N09   , Cs4
        .byte           N09   , As3
        .byte   W24
        .byte           N44   , Fs4 , v127 , gtp1
        .byte                   Fs3
        .byte           N44   , Cs4 , v127 , gtp1
        .byte   W24
        .byte   PEND
@ 010   ----------------------------------------
        .byte   W96
@ 011   ----------------------------------------
        .byte   W96
@ 012   ----------------------------------------
        .byte   W96
@ 013   ----------------------------------------
        .byte   W96
@ 014   ----------------------------------------
        .byte   W96
@ 015   ----------------------------------------
        .byte   W96
@ 016   ----------------------------------------
        .byte   W96
@ 017   ----------------------------------------
        .byte   W96
@ 018   ----------------------------------------
        .byte   W96
@ 019   ----------------------------------------
        .byte   W96
@ 020   ----------------------------------------
        .byte   W96
@ 021   ----------------------------------------
        .byte   W96
@ 022   ----------------------------------------
        .byte   W96
@ 023   ----------------------------------------
        .byte   W96
@ 024   ----------------------------------------
        .byte   W96
@ 025   ----------------------------------------
        .byte   W96
@ 026   ----------------------------------------
main_hero_time_to_come_0_4_26:
        .byte   W24
        .byte           N10   , Ds3 , v127
        .byte           N10   , Ds4
        .byte   W12
        .byte           N22   , En4
        .byte           N22   , En3
        .byte   W24
        .byte           N10   , Bn3
        .byte           N10   , Bn2
        .byte   W12
        .byte           N22   , As3
        .byte           N22   , As2
        .byte   W24
        .byte   PEND
@ 027   ----------------------------------------
main_hero_time_to_come_0_4_27:
        .byte           N22   , En4 , v127
        .byte           N22   , En3
        .byte   W24
        .byte           N32   , Ds4 , v127 , gtp2
        .byte                   Ds3
        .byte   W36
        .byte           N10   , As3
        .byte           N10   , As2
        .byte   W12
        .byte           N22   , Gs3
        .byte           N22   , Gs2
        .byte   W24
        .byte   PEND
@ 028   ----------------------------------------
main_hero_time_to_come_0_4_28:
        .byte           N22   , Ds4 , v127
        .byte           N22   , Ds3
        .byte   W24
        .byte           N32   , Cs4 , v127 , gtp2
        .byte                   Cs3
        .byte   W36
        .byte           N10   , Gs3
        .byte           N10   , Gs2
        .byte   W12
        .byte           N22   , Gn3
        .byte           N22   , Gn2
        .byte   W24
        .byte   PEND
@ 029   ----------------------------------------
main_hero_time_to_come_0_4_29:
        .byte           N22   , Cs4 , v127
        .byte           N22   , Cs3
        .byte   W36
        .byte           N10   , Cn4
        .byte           N10   , Cn3
        .byte   W12
        .byte                   Cn4
        .byte           N10   , Cn3
        .byte   W12
        .byte                   Cn4
        .byte           N10   , Cn3
        .byte   W12
        .byte                   Cs4
        .byte           N10   , Cs3
        .byte   W24
        .byte   PEND
@ 030   ----------------------------------------
main_hero_time_to_come_0_4_30:
        .byte           N22   , Ds4 , v127
        .byte           N22   , Ds3
        .byte   W24
        .byte           N10   , Ds4
        .byte           N10   , Ds3
        .byte   W12
        .byte           N22   , En4
        .byte           N22   , En3
        .byte   W24
        .byte           N10   , Bn3
        .byte           N10   , Bn2
        .byte   W12
        .byte           N22   , As3
        .byte           N22   , As2
        .byte   W24
        .byte   PEND
@ 031   ----------------------------------------
main_hero_time_to_come_0_4_31:
        .byte           N22   , Gs4 , v127
        .byte           N22   , Gs3
        .byte   W24
        .byte                   Fs4
        .byte           N22   , Fs3
        .byte   W24
        .byte           N10   , Ds4
        .byte           N10   , Ds3
        .byte   W12
        .byte                   Cs4
        .byte           N10   , Cs3
        .byte   W12
        .byte                   Bn3
        .byte           N10   , Bn2
        .byte   W24
        .byte   PEND
@ 032   ----------------------------------------
main_hero_time_to_come_0_4_32:
        .byte           N10   , Bn3 , v127
        .byte           N10   , Bn2
        .byte   W12
        .byte                   Cs4
        .byte           N10   , Cs3
        .byte   W12
        .byte           N56   , Ds4 , v127 , gtp2
        .byte                   Ds3
        .byte   W72
        .byte   PEND
@ 033   ----------------------------------------
main_hero_time_to_come_0_4_33:
        .byte           N10   , Gs4 , v127
        .byte           N10   , Gs3
        .byte   W12
        .byte                   Gn4
        .byte           N10   , Gn3
        .byte   W12
        .byte           N56   , Ds4 , v127 , gtp2
        .byte                   Ds3
        .byte   W72
        .byte   PEND
@ 034   ----------------------------------------
        .byte   W96
@ 035   ----------------------------------------
        .byte   W96
@ 036   ----------------------------------------
        .byte   W96
@ 037   ----------------------------------------
        .byte   W96
@ 038   ----------------------------------------
        .byte   W96
@ 039   ----------------------------------------
        .byte   W96
@ 040   ----------------------------------------
        .byte   W96
@ 041   ----------------------------------------
        .byte   W96
@ 042   ----------------------------------------
        .byte   W96
@ 043   ----------------------------------------
        .byte   W96
@ 044   ----------------------------------------
        .byte   W96
@ 045   ----------------------------------------
        .byte   W96
@ 046   ----------------------------------------
main_hero_time_to_come_0_4_46:
        .byte   W36
        .byte           N24   , En4 , v127
        .byte           N24   , En3
        .byte   W24
        .byte           N12   , Bn3
        .byte           N12   , Bn2
        .byte   W12
        .byte           N24   , Gs3
        .byte           N24   , Gs2
        .byte   W24
        .byte   PEND
@ 047   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_47
@ 048   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_48
@ 049   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_49
@ 050   ----------------------------------------
        .byte   W36
        .byte           N32   , Gs2 , v127 , gtp1
        .byte                   Gs3
        .byte           N32   , Ds3 , v127 , gtp1
        .byte   GOTO
         .word  main_hero_time_to_come_0_4_LOOP
        .byte   W48
        .byte           N09   , Bn2
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
@ 051   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_1
@ 052   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_2
@ 053   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_3
@ 054   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_2
@ 055   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_5
@ 056   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_6
@ 057   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_7
@ 058   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_8
@ 059   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_9
@ 060   ----------------------------------------
        .byte   W96
@ 061   ----------------------------------------
        .byte   W96
@ 062   ----------------------------------------
        .byte   W96
@ 063   ----------------------------------------
        .byte   W96
@ 064   ----------------------------------------
        .byte   W96
@ 065   ----------------------------------------
        .byte   W96
@ 066   ----------------------------------------
        .byte   W96
@ 067   ----------------------------------------
        .byte   W96
@ 068   ----------------------------------------
        .byte   W96
@ 069   ----------------------------------------
        .byte   W96
@ 070   ----------------------------------------
        .byte   W96
@ 071   ----------------------------------------
        .byte   W96
@ 072   ----------------------------------------
        .byte   W96
@ 073   ----------------------------------------
        .byte   W96
@ 074   ----------------------------------------
        .byte   W96
@ 075   ----------------------------------------
        .byte   W96
@ 076   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_26
@ 077   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_27
@ 078   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_28
@ 079   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_29
@ 080   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_30
@ 081   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_31
@ 082   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_32
@ 083   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_33
@ 084   ----------------------------------------
        .byte   W96
@ 085   ----------------------------------------
        .byte   W96
@ 086   ----------------------------------------
        .byte   W96
@ 087   ----------------------------------------
        .byte   W96
@ 088   ----------------------------------------
        .byte   W96
@ 089   ----------------------------------------
        .byte   W96
@ 090   ----------------------------------------
        .byte   W96
@ 091   ----------------------------------------
        .byte   W96
@ 092   ----------------------------------------
        .byte   W96
@ 093   ----------------------------------------
        .byte   W96
@ 094   ----------------------------------------
        .byte   W96
@ 095   ----------------------------------------
        .byte   W96
@ 096   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_4_46
@ 097   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_47
@ 098   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_48
@ 099   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_0_49
@ 100   ----------------------------------------
        .byte   W36
        .byte   FINE

@****************** Track 5 (Midi-Chn.5) ******************@

main_hero_time_to_come_0_5:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte           VOICE , 102
        .byte           VOL   , 20
        .byte   W36
main_hero_time_to_come_0_5_LOOP:
        .byte   W12
        .byte           N32   , Gs2 , v127 , gtp1
        .byte                   Gs3
        .byte           N32   , Ds3 , v127 , gtp1
        .byte   W48
@ 001   ----------------------------------------
main_hero_time_to_come_0_5_1:
        .byte           N09   , Bn2 , v127
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
        .byte                   As2
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W12
        .byte                   Gs2
        .byte           N09   , Gs3
        .byte           N09   , Ds3
        .byte   W12
        .byte           N21   , Fs2
        .byte           N21   , Fs3
        .byte           N21   , Cs3
        .byte   W24
        .byte           N09   , Gs2
        .byte           N09   , Gs3
        .byte           N09   , Ds3
        .byte   W12
        .byte           N32   , Ds2 , v127 , gtp1
        .byte                   Ds3
        .byte           N32   , Bn2 , v127 , gtp1
        .byte   W24
        .byte   PEND
@ 002   ----------------------------------------
main_hero_time_to_come_0_5_2:
        .byte   W24
        .byte           N09   , Fs2 , v127
        .byte           N09   , Fs3
        .byte           N09   , Cs3
        .byte   W24
        .byte           N32   , Gs2 , v127 , gtp1
        .byte                   Gs3
        .byte           N32   , Ds3 , v127 , gtp1
        .byte   W48
        .byte   PEND
@ 003   ----------------------------------------
main_hero_time_to_come_0_5_3:
        .byte           N09   , Bn2 , v127
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
        .byte                   As2
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W12
        .byte                   Bn2
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
        .byte           N21   , Cs3
        .byte           N21   , Cs4
        .byte           N21   , As3
        .byte   W24
        .byte           N09   , Ds3
        .byte           N09   , Ds4
        .byte           N09   , Bn3
        .byte   W12
        .byte           N32   , As2 , v127 , gtp1
        .byte                   As3
        .byte           N32   , Fs3 , v127 , gtp1
        .byte   W24
        .byte   PEND
@ 004   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_2
@ 005   ----------------------------------------
main_hero_time_to_come_0_5_5:
        .byte           N09   , Bn2 , v127
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
        .byte                   As2
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W12
        .byte                   Gs2
        .byte           N09   , Gs3
        .byte           N09   , Ds3
        .byte   W12
        .byte           N21   , Fs2
        .byte           N21   , Fs3
        .byte           N21   , Cs3
        .byte   W24
        .byte           N03   , Gs2
        .byte           N03   , Gs3
        .byte           N03   , Ds3
        .byte   W12
        .byte           N32   , Ds2 , v127 , gtp1
        .byte                   Ds3
        .byte           N32   , Bn2 , v127 , gtp1
        .byte   W24
        .byte   PEND
@ 006   ----------------------------------------
main_hero_time_to_come_0_5_6:
        .byte   W24
        .byte           N09   , Fs2 , v127
        .byte           N09   , Fs3
        .byte           N09   , Ds3
        .byte   W24
        .byte                   En2
        .byte           N09   , En3
        .byte           N09   , Bn2
        .byte   W12
        .byte                   Fs2
        .byte           N09   , Fs3
        .byte           N09   , Cs3
        .byte   W24
        .byte                   Gs2
        .byte           N09   , Gs3
        .byte           N09   , En3
        .byte   W12
        .byte   PEND
@ 007   ----------------------------------------
main_hero_time_to_come_0_5_7:
        .byte   W12
        .byte           N09   , As2 , v127
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W24
        .byte                   Bn2
        .byte           N09   , Bn3
        .byte           N09   , Gs3
        .byte   W12
        .byte                   As2
        .byte           N09   , As3
        .byte           N09   , Fs3
        .byte   W24
        .byte           N32   , As2 , v127 , gtp1
        .byte                   As3
        .byte           N32   , Fs3 , v127 , gtp1
        .byte   W24
        .byte   PEND
@ 008   ----------------------------------------
main_hero_time_to_come_0_5_8:
        .byte   W24
        .byte           N09   , Fs2 , v127
        .byte           N09   , Fs3
        .byte           N09   , Cs3
        .byte   W24
        .byte           N68   , Gs2 , v127 , gtp1
        .byte                   Gs3
        .byte           N68   , Ds3 , v127 , gtp1
        .byte   W48
        .byte   PEND
@ 009   ----------------------------------------
main_hero_time_to_come_0_5_9:
        .byte   W48
        .byte           N09   , Ds3 , v127
        .byte           N09   , Ds4
        .byte           N09   , Bn3
        .byte   W12
        .byte                   Cs3
        .byte           N09   , Cs4
        .byte           N09   , As3
        .byte   W24
        .byte           N44   , Fs4 , v127 , gtp1
        .byte                   Fs3
        .byte           N44   , Cs4 , v127 , gtp1
        .byte   W12
        .byte   PEND
@ 010   ----------------------------------------
        .byte   W96
@ 011   ----------------------------------------
        .byte   W96
@ 012   ----------------------------------------
        .byte   W96
@ 013   ----------------------------------------
        .byte   W96
@ 014   ----------------------------------------
        .byte   W96
@ 015   ----------------------------------------
        .byte   W96
@ 016   ----------------------------------------
        .byte   W96
@ 017   ----------------------------------------
        .byte   W96
@ 018   ----------------------------------------
        .byte   W96
@ 019   ----------------------------------------
        .byte   W96
@ 020   ----------------------------------------
        .byte   W96
@ 021   ----------------------------------------
        .byte   W96
@ 022   ----------------------------------------
        .byte   W96
@ 023   ----------------------------------------
        .byte   W96
@ 024   ----------------------------------------
        .byte   W96
@ 025   ----------------------------------------
        .byte   W96
@ 026   ----------------------------------------
main_hero_time_to_come_0_5_26:
        .byte   W36
        .byte           N11   , Ds4 , v127
        .byte           N11   , Ds3
        .byte   W12
        .byte           N23   , En4
        .byte           N23   , En3
        .byte   W24
        .byte           N11   , Bn3
        .byte           N11   , Bn2
        .byte   W12
        .byte           N23   , As3
        .byte           N23   , As2
        .byte   W12
        .byte   PEND
@ 027   ----------------------------------------
main_hero_time_to_come_0_5_27:
        .byte   W12
        .byte           N23   , En4 , v127
        .byte           N23   , En3
        .byte   W24
        .byte           N32   , Ds4 , v127 , gtp3
        .byte                   Ds3
        .byte   W36
        .byte           N11   , As3
        .byte           N11   , As2
        .byte   W12
        .byte           N23   , Gs3
        .byte           N23   , Gs2
        .byte   W12
        .byte   PEND
@ 028   ----------------------------------------
main_hero_time_to_come_0_5_28:
        .byte   W12
        .byte           N23   , Ds4 , v127
        .byte           N23   , Ds3
        .byte   W24
        .byte           N32   , Cs4 , v127 , gtp3
        .byte                   Cs3
        .byte   W36
        .byte           N11   , Gs3
        .byte           N11   , Gs2
        .byte   W12
        .byte           N23   , Gn3
        .byte           N23   , Gn2
        .byte   W12
        .byte   PEND
@ 029   ----------------------------------------
main_hero_time_to_come_0_5_29:
        .byte   W12
        .byte           N23   , Cs4 , v127
        .byte           N23   , Cs3
        .byte   W36
        .byte           N11   , Cn4
        .byte           N11   , Cn3
        .byte   W12
        .byte                   Cn4
        .byte           N11   , Cn3
        .byte   W12
        .byte                   Cn4
        .byte           N11   , Cn3
        .byte   W12
        .byte                   Cs4
        .byte           N11   , Cs3
        .byte   W12
        .byte   PEND
@ 030   ----------------------------------------
main_hero_time_to_come_0_5_30:
        .byte   W12
        .byte           N23   , Ds4 , v127
        .byte           N23   , Ds3
        .byte   W24
        .byte           N11   , Ds4
        .byte           N11   , Ds3
        .byte   W12
        .byte           N23   , En4
        .byte           N23   , En3
        .byte   W24
        .byte           N11   , Bn3
        .byte           N11   , Bn2
        .byte   W12
        .byte           N23   , As3
        .byte           N23   , As2
        .byte   W12
        .byte   PEND
@ 031   ----------------------------------------
main_hero_time_to_come_0_5_31:
        .byte   W12
        .byte           N23   , Gs4 , v127
        .byte           N23   , Gs3
        .byte   W24
        .byte                   Fs4
        .byte           N23   , Fs3
        .byte   W24
        .byte           N11   , Ds4
        .byte           N11   , Ds3
        .byte   W12
        .byte                   Cs4
        .byte           N11   , Cs3
        .byte   W12
        .byte                   Bn3
        .byte           N11   , Bn2
        .byte   W12
        .byte   PEND
@ 032   ----------------------------------------
main_hero_time_to_come_0_5_32:
        .byte   W12
        .byte           N11   , Bn3 , v127
        .byte           N11   , Bn2
        .byte   W12
        .byte                   Cs4
        .byte           N11   , Cs3
        .byte   W12
        .byte           N56   , Ds4 , v127 , gtp3
        .byte                   Ds3
        .byte   W60
        .byte   PEND
@ 033   ----------------------------------------
main_hero_time_to_come_0_5_33:
        .byte   W12
        .byte           N11   , Gs4 , v127
        .byte           N11   , Gs3
        .byte   W12
        .byte                   Gn4
        .byte           N11   , Gn3
        .byte   W12
        .byte           N56   , Ds4 , v127 , gtp3
        .byte                   Ds3
        .byte   W60
        .byte   PEND
@ 034   ----------------------------------------
        .byte   W96
@ 035   ----------------------------------------
        .byte   W96
@ 036   ----------------------------------------
        .byte   W96
@ 037   ----------------------------------------
        .byte   W96
@ 038   ----------------------------------------
        .byte   W96
@ 039   ----------------------------------------
        .byte   W96
@ 040   ----------------------------------------
        .byte   W96
@ 041   ----------------------------------------
        .byte   W96
@ 042   ----------------------------------------
        .byte   W96
@ 043   ----------------------------------------
        .byte   W96
@ 044   ----------------------------------------
        .byte   W96
@ 045   ----------------------------------------
        .byte   W96
@ 046   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_46
@ 047   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_47
@ 048   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_48
@ 049   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_49
@ 050   ----------------------------------------
        .byte   W36
        .byte   GOTO
         .word  main_hero_time_to_come_0_5_LOOP
        .byte   W12
        .byte           N32   , Gs2 , v127 , gtp1
        .byte                   Gs3
        .byte           N32   , Ds3 , v127 , gtp1
        .byte   W48
@ 051   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_1
@ 052   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_2
@ 053   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_3
@ 054   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_2
@ 055   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_5
@ 056   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_6
@ 057   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_7
@ 058   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_8
@ 059   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_9
@ 060   ----------------------------------------
        .byte   W96
@ 061   ----------------------------------------
        .byte   W96
@ 062   ----------------------------------------
        .byte   W96
@ 063   ----------------------------------------
        .byte   W96
@ 064   ----------------------------------------
        .byte   W96
@ 065   ----------------------------------------
        .byte   W96
@ 066   ----------------------------------------
        .byte   W96
@ 067   ----------------------------------------
        .byte   W96
@ 068   ----------------------------------------
        .byte   W96
@ 069   ----------------------------------------
        .byte   W96
@ 070   ----------------------------------------
        .byte   W96
@ 071   ----------------------------------------
        .byte   W96
@ 072   ----------------------------------------
        .byte   W96
@ 073   ----------------------------------------
        .byte   W96
@ 074   ----------------------------------------
        .byte   W96
@ 075   ----------------------------------------
        .byte   W96
@ 076   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_26
@ 077   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_27
@ 078   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_28
@ 079   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_29
@ 080   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_30
@ 081   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_31
@ 082   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_32
@ 083   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_5_33
@ 084   ----------------------------------------
        .byte   W96
@ 085   ----------------------------------------
        .byte   W96
@ 086   ----------------------------------------
        .byte   W96
@ 087   ----------------------------------------
        .byte   W96
@ 088   ----------------------------------------
        .byte   W96
@ 089   ----------------------------------------
        .byte   W96
@ 090   ----------------------------------------
        .byte   W96
@ 091   ----------------------------------------
        .byte   W96
@ 092   ----------------------------------------
        .byte   W96
@ 093   ----------------------------------------
        .byte   W96
@ 094   ----------------------------------------
        .byte   W96
@ 095   ----------------------------------------
        .byte   W96
@ 096   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_46
@ 097   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_47
@ 098   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_48
@ 099   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_1_49
@ 100   ----------------------------------------
        .byte   W36
        .byte   FINE

@****************** Track 6 (Midi-Chn.6) ******************@

main_hero_time_to_come_0_6:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte           VOICE , 96
        .byte           VOL   , 30
        .byte   W36
main_hero_time_to_come_0_6_LOOP:
        .byte           N96   , Gs2 , v127
        .byte   W60
@ 001   ----------------------------------------
main_hero_time_to_come_0_6_1:
        .byte   W36
        .byte           N72   , Fs2 , v127
        .byte   W60
        .byte   PEND
@ 002   ----------------------------------------
main_hero_time_to_come_0_6_2:
        .byte   W12
        .byte           N24   , Ds2 , v127
        .byte   W24
        .byte           N84   , Gs2
        .byte   W60
        .byte   PEND
@ 003   ----------------------------------------
main_hero_time_to_come_0_6_3:
        .byte   W24
        .byte           N36   , As2 , v127
        .byte   W36
        .byte           N48   , Cs3
        .byte   W36
        .byte   PEND
@ 004   ----------------------------------------
main_hero_time_to_come_0_6_4:
        .byte   W12
        .byte           N24   , Ds3 , v127
        .byte   W24
        .byte           N96   , Gs3
        .byte   W60
        .byte   PEND
@ 005   ----------------------------------------
main_hero_time_to_come_0_6_5:
        .byte   W36
        .byte           N72   , Fs3 , v127
        .byte   W60
        .byte   PEND
@ 006   ----------------------------------------
main_hero_time_to_come_0_6_6:
        .byte   W12
        .byte           N24   , Ds3 , v127
        .byte   W24
        .byte           N96   , En3
        .byte   W60
        .byte   PEND
@ 007   ----------------------------------------
main_hero_time_to_come_0_6_7:
        .byte   W36
        .byte           N96   , Fs3 , v127
        .byte   W60
        .byte   PEND
@ 008   ----------------------------------------
main_hero_time_to_come_0_6_8:
        .byte   W36
        .byte           N96   , Gs3 , v127
        .byte   W60
        .byte   PEND
@ 009   ----------------------------------------
main_hero_time_to_come_0_6_9:
        .byte   W36
        .byte           N12   , Ds4 , v127
        .byte   W12
        .byte                   Cs4
        .byte   W24
        .byte           N36   , Fs4
        .byte   W24
        .byte   PEND
@ 010   ----------------------------------------
        .byte   W36
        .byte           TIE   , Gs2
        .byte   W60
@ 011   ----------------------------------------
        .byte   W96
@ 012   ----------------------------------------
main_hero_time_to_come_0_6_12:
        .byte   W36
        .byte           EOT   , Gs2
        .byte           TIE   , Fs2 , v127
        .byte   W60
        .byte   PEND
@ 013   ----------------------------------------
        .byte   W96
@ 014   ----------------------------------------
main_hero_time_to_come_0_6_14:
        .byte   W12
        .byte           EOT   , Fs2
        .byte           N24   , Ds2 , v127
        .byte   W24
        .byte           TIE   , En2
        .byte   W60
        .byte   PEND
@ 015   ----------------------------------------
        .byte   W96
@ 016   ----------------------------------------
main_hero_time_to_come_0_6_16:
        .byte   W36
        .byte           EOT   , En2
        .byte           N96   , Ds2 , v127
        .byte   W60
        .byte   PEND
@ 017   ----------------------------------------
main_hero_time_to_come_0_6_17:
        .byte   W36
        .byte           N24   , Ds2 , v127
        .byte   W24
        .byte                   Fn2
        .byte   W24
        .byte                   Fs2
        .byte   W12
        .byte   PEND
@ 018   ----------------------------------------
main_hero_time_to_come_0_6_18:
        .byte   W12
        .byte           N24   , Gn2 , v127
        .byte   W24
        .byte           TIE   , Gs2
        .byte   W60
        .byte   PEND
@ 019   ----------------------------------------
main_hero_time_to_come_0_6_19:
        .byte   W84
        .byte           EOT   , Gs2
        .byte           N24   , Ds2 , v127
        .byte   W12
        .byte   PEND
@ 020   ----------------------------------------
main_hero_time_to_come_0_6_20:
        .byte   W12
        .byte           N24   , Gs2 , v127
        .byte   W24
        .byte           N96   , Fs2
        .byte   W60
        .byte   PEND
@ 021   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_7
@ 022   ----------------------------------------
main_hero_time_to_come_0_6_22:
        .byte   W36
        .byte           N96   , En3 , v127
        .byte   W60
        .byte   PEND
@ 023   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_22
@ 024   ----------------------------------------
main_hero_time_to_come_0_6_24:
        .byte   W36
        .byte           N96   , Ds3 , v127
        .byte   W60
        .byte   PEND
@ 025   ----------------------------------------
main_hero_time_to_come_0_6_25:
        .byte   W36
        .byte           N36   , As3 , v127
        .byte   W36
        .byte           N60   , Ds4
        .byte   W24
        .byte   PEND
@ 026   ----------------------------------------
main_hero_time_to_come_0_6_26:
        .byte   W36
        .byte           N60   , Fs3 , v127
        .byte   W60
        .byte   PEND
@ 027   ----------------------------------------
main_hero_time_to_come_0_6_27:
        .byte           N36   , En3 , v127
        .byte   W36
        .byte           N60   , Ds3
        .byte   W60
        .byte   PEND
@ 028   ----------------------------------------
main_hero_time_to_come_0_6_28:
        .byte           N12   , Cs3 , v127
        .byte   W12
        .byte                   Bn2
        .byte   W12
        .byte                   Cs3
        .byte   W12
        .byte           N24   , Ds3
        .byte   W24
        .byte           N12   , As2
        .byte   W12
        .byte                   Gn2
        .byte   W24
        .byte   PEND
@ 029   ----------------------------------------
main_hero_time_to_come_0_6_29:
        .byte           N36   , Cs3 , v127
        .byte   W36
        .byte           N12   , Cn3
        .byte   W12
        .byte                   Cn3
        .byte   W12
        .byte                   Cn3
        .byte   W12
        .byte                   Cs3
        .byte   W24
        .byte   PEND
@ 030   ----------------------------------------
main_hero_time_to_come_0_6_30:
        .byte           N36   , Ds3 , v127
        .byte   W36
        .byte           N72   , En3
        .byte   W60
        .byte   PEND
@ 031   ----------------------------------------
main_hero_time_to_come_0_6_31:
        .byte   W12
        .byte           N24   , Gs3 , v127
        .byte   W24
        .byte           N72   , Fs3
        .byte   W60
        .byte   PEND
@ 032   ----------------------------------------
main_hero_time_to_come_0_6_32:
        .byte   W12
        .byte           N12   , Bn3 , v127
        .byte   W24
        .byte           N60   , Gs3
        .byte   W60
        .byte   PEND
@ 033   ----------------------------------------
main_hero_time_to_come_0_6_33:
        .byte           N12   , As3 , v127
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte           N60   , Gn3
        .byte   W72
        .byte   PEND
@ 034   ----------------------------------------
main_hero_time_to_come_0_6_34:
        .byte           N12   , Gs3 , v127
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Gn3
        .byte   W12
        .byte           N96   , Ds3
        .byte   W60
        .byte   PEND
@ 035   ----------------------------------------
main_hero_time_to_come_0_6_35:
        .byte   W36
        .byte           N96   , Cs3 , v127
        .byte   W60
        .byte   PEND
@ 036   ----------------------------------------
main_hero_time_to_come_0_6_36:
        .byte   W36
        .byte           N96   , Bn2 , v127
        .byte   W60
        .byte   PEND
@ 037   ----------------------------------------
main_hero_time_to_come_0_6_37:
        .byte   W36
        .byte           N48   , As2 , v127
        .byte   W48
        .byte           N12   , Ds2
        .byte   W12
        .byte   PEND
@ 038   ----------------------------------------
main_hero_time_to_come_0_6_38:
        .byte           N12   , Gs2 , v127
        .byte   W12
        .byte                   As2
        .byte   W12
        .byte                   Bn2
        .byte   W12
        .byte           N96   , Ds3
        .byte   W60
        .byte   PEND
@ 039   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_35
@ 040   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_36
@ 041   ----------------------------------------
main_hero_time_to_come_0_6_41:
        .byte   W36
        .byte           N72   , As2 , v127
        .byte   W60
        .byte   PEND
@ 042   ----------------------------------------
main_hero_time_to_come_0_6_42:
        .byte   W12
        .byte           N24   , Ds3 , v127
        .byte   W24
        .byte           N72   , En3
        .byte   W60
        .byte   PEND
@ 043   ----------------------------------------
main_hero_time_to_come_0_6_43:
        .byte   W12
        .byte           N24   , En3 , v127
        .byte   W24
        .byte           N60   , Ds3
        .byte   W60
        .byte   PEND
@ 044   ----------------------------------------
main_hero_time_to_come_0_6_44:
        .byte           N12   , Cs3 , v127
        .byte   W12
        .byte                   Bn2
        .byte   W12
        .byte           N72   , Ds3
        .byte   W72
        .byte   PEND
@ 045   ----------------------------------------
main_hero_time_to_come_0_6_45:
        .byte           N12   , Bn2 , v127
        .byte   W12
        .byte                   Gn2
        .byte   W12
        .byte                   As2
        .byte   W12
        .byte           N36   , Ds3
        .byte   W36
        .byte                   Gs3
        .byte   W24
        .byte   PEND
@ 046   ----------------------------------------
main_hero_time_to_come_0_6_46:
        .byte   W12
        .byte           N24   , As3 , v127
        .byte   W24
        .byte           N72   , Bn3
        .byte   W60
        .byte   PEND
@ 047   ----------------------------------------
main_hero_time_to_come_0_6_47:
        .byte   W12
        .byte           N24   , Bn3 , v127
        .byte   W24
        .byte           N36   , Cs4
        .byte   W36
        .byte                   As3
        .byte   W24
        .byte   PEND
@ 048   ----------------------------------------
main_hero_time_to_come_0_6_48:
        .byte   W12
        .byte           N24   , Cs4 , v127
        .byte   W24
        .byte           N96   , Cn4
        .byte   W60
        .byte   PEND
@ 049   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_8
@ 050   ----------------------------------------
        .byte   W36
        .byte           N96   , Gs2 , v127
        .byte   GOTO
         .word  main_hero_time_to_come_0_6_LOOP
        .byte   W60
@ 051   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_1
@ 052   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_2
@ 053   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_3
@ 054   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_4
@ 055   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_5
@ 056   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_6
@ 057   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_7
@ 058   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_8
@ 059   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_9
@ 060   ----------------------------------------
        .byte   W36
        .byte           TIE   , Gs2 , v127
        .byte   W60
@ 061   ----------------------------------------
        .byte   W96
@ 062   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_12
@ 063   ----------------------------------------
        .byte   W96
@ 064   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_14
@ 065   ----------------------------------------
        .byte   W96
@ 066   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_16
@ 067   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_17
@ 068   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_18
@ 069   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_19
@ 070   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_20
@ 071   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_7
@ 072   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_22
@ 073   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_22
@ 074   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_24
@ 075   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_25
@ 076   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_26
@ 077   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_27
@ 078   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_28
@ 079   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_29
@ 080   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_30
@ 081   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_31
@ 082   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_32
@ 083   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_33
@ 084   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_34
@ 085   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_35
@ 086   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_36
@ 087   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_37
@ 088   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_38
@ 089   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_35
@ 090   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_36
@ 091   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_41
@ 092   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_42
@ 093   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_43
@ 094   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_44
@ 095   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_45
@ 096   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_46
@ 097   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_47
@ 098   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_48
@ 099   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_6_8
@ 100   ----------------------------------------
        .byte   W36
        .byte   FINE

@****************** Track 7 (Midi-Chn.7) ******************@

main_hero_time_to_come_0_7:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte           VOICE , 55
        .byte           VOL   , 33
        .byte   W36
main_hero_time_to_come_0_7_LOOP:
        .byte   W60
@ 001   ----------------------------------------
        .byte   W96
@ 002   ----------------------------------------
        .byte   W96
@ 003   ----------------------------------------
        .byte   W96
@ 004   ----------------------------------------
        .byte   W96
@ 005   ----------------------------------------
        .byte   W96
@ 006   ----------------------------------------
main_hero_time_to_come_0_7_6:
        .byte   W36
        .byte           N12   , En4 , v127
        .byte           N12   , En3
        .byte   W12
        .byte                   Fs3
        .byte           N12   , Fs4
        .byte   W24
        .byte                   Gs3
        .byte           N12   , Gs4
        .byte   W24
        .byte   PEND
@ 007   ----------------------------------------
main_hero_time_to_come_0_7_7:
        .byte           N12   , As3 , v127
        .byte           N12   , As4
        .byte   W24
        .byte                   Bn3
        .byte           N12   , Bn4
        .byte   W12
        .byte                   As3
        .byte           N12   , As4
        .byte   W24
        .byte           N24   , As3
        .byte           N24   , As4
        .byte   W36
        .byte   PEND
@ 008   ----------------------------------------
main_hero_time_to_come_0_7_8:
        .byte   W36
        .byte           N24   , Gs4 , v127
        .byte           N24   , Gs3
        .byte   W60
        .byte   PEND
@ 009   ----------------------------------------
        .byte   W96
@ 010   ----------------------------------------
        .byte   W96
@ 011   ----------------------------------------
        .byte   W96
@ 012   ----------------------------------------
        .byte   W96
@ 013   ----------------------------------------
main_hero_time_to_come_0_7_13:
        .byte   W24
        .byte           N12   , Cn4 , v127
        .byte           N12   , Cn3
        .byte   W12
        .byte                   Cs4
        .byte           N12   , Cs3
        .byte   W12
        .byte                   Fs4
        .byte           N12   , Fs3
        .byte   W24
        .byte                   Fs4
        .byte           N12   , Fs3
        .byte   W24
        .byte   PEND
@ 014   ----------------------------------------
        .byte   W96
@ 015   ----------------------------------------
        .byte   W96
@ 016   ----------------------------------------
        .byte   W96
@ 017   ----------------------------------------
        .byte   W96
@ 018   ----------------------------------------
main_hero_time_to_come_0_7_18:
        .byte   W12
        .byte           N12   , Ds4 , v127
        .byte           N12   , Ds3
        .byte   W12
        .byte                   Ds4
        .byte           N12   , Ds3
        .byte   W72
        .byte   PEND
@ 019   ----------------------------------------
        .byte   W96
@ 020   ----------------------------------------
        .byte   W96
@ 021   ----------------------------------------
        .byte   W96
@ 022   ----------------------------------------
        .byte   W96
@ 023   ----------------------------------------
        .byte   W96
@ 024   ----------------------------------------
        .byte   W96
@ 025   ----------------------------------------
        .byte   W96
@ 026   ----------------------------------------
        .byte   W96
@ 027   ----------------------------------------
        .byte   W96
@ 028   ----------------------------------------
        .byte   W96
@ 029   ----------------------------------------
        .byte   W96
@ 030   ----------------------------------------
        .byte   W96
@ 031   ----------------------------------------
        .byte   W96
@ 032   ----------------------------------------
        .byte   W96
@ 033   ----------------------------------------
main_hero_time_to_come_0_7_33:
        .byte   W36
        .byte           N12   , Gn4 , v127
        .byte           N12   , Gn3
        .byte   W36
        .byte                   Gs4
        .byte           N12   , Gs3
        .byte   W24
        .byte   PEND
@ 034   ----------------------------------------
main_hero_time_to_come_0_7_34:
        .byte           N12   , As4 , v127
        .byte           N12   , As3
        .byte   W36
        .byte                   Gs4
        .byte           N12   , Ds4
        .byte           N12   , Gs3
        .byte   W60
        .byte   PEND
@ 035   ----------------------------------------
        .byte   W96
@ 036   ----------------------------------------
        .byte   W96
@ 037   ----------------------------------------
main_hero_time_to_come_0_7_37:
        .byte   W36
        .byte           N12   , Gs3 , v127
        .byte           N12   , Gs4
        .byte   W12
        .byte                   Gs3
        .byte           N12   , Gs4
        .byte   W24
        .byte                   Gn3
        .byte           N12   , Gn4
        .byte   W24
        .byte   PEND
@ 038   ----------------------------------------
main_hero_time_to_come_0_7_38:
        .byte   W12
        .byte           N12   , Ds4 , v127
        .byte           N12   , Ds3
        .byte   W24
        .byte                   Gs4
        .byte           N12   , Ds4
        .byte           N12   , Gs3
        .byte   W60
        .byte   PEND
@ 039   ----------------------------------------
        .byte   W96
@ 040   ----------------------------------------
        .byte   W96
@ 041   ----------------------------------------
main_hero_time_to_come_0_7_41:
        .byte   W36
        .byte           N12   , Gs4 , v127
        .byte           N12   , Gs3
        .byte   W12
        .byte                   Gs3
        .byte           N12   , Gs4
        .byte   W24
        .byte                   Gn3
        .byte           N12   , Gn4
        .byte   W24
        .byte   PEND
@ 042   ----------------------------------------
        .byte   W96
@ 043   ----------------------------------------
        .byte   W96
@ 044   ----------------------------------------
        .byte   W96
@ 045   ----------------------------------------
main_hero_time_to_come_0_7_45:
        .byte   W36
        .byte           N12   , Gn3 , v127
        .byte           N12   , Gn4
        .byte   W12
        .byte                   Gn3
        .byte           N12   , Gn4
        .byte   W24
        .byte                   Gs3
        .byte           N12   , Gs4
        .byte   W24
        .byte   PEND
@ 046   ----------------------------------------
main_hero_time_to_come_0_7_46:
        .byte           N12   , As3 , v127
        .byte           N12   , As4
        .byte   W96
        .byte   PEND
@ 047   ----------------------------------------
        .byte   W96
@ 048   ----------------------------------------
        .byte   W96
@ 049   ----------------------------------------
        .byte   W96
@ 050   ----------------------------------------
        .byte   W36
        .byte   GOTO
         .word  main_hero_time_to_come_0_7_LOOP
        .byte   W60
@ 051   ----------------------------------------
        .byte   W96
@ 052   ----------------------------------------
        .byte   W96
@ 053   ----------------------------------------
        .byte   W96
@ 054   ----------------------------------------
        .byte   W96
@ 055   ----------------------------------------
        .byte   W96
@ 056   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_6
@ 057   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_7
@ 058   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_8
@ 059   ----------------------------------------
        .byte   W96
@ 060   ----------------------------------------
        .byte   W96
@ 061   ----------------------------------------
        .byte   W96
@ 062   ----------------------------------------
        .byte   W96
@ 063   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_13
@ 064   ----------------------------------------
        .byte   W96
@ 065   ----------------------------------------
        .byte   W96
@ 066   ----------------------------------------
        .byte   W96
@ 067   ----------------------------------------
        .byte   W96
@ 068   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_18
@ 069   ----------------------------------------
        .byte   W96
@ 070   ----------------------------------------
        .byte   W96
@ 071   ----------------------------------------
        .byte   W96
@ 072   ----------------------------------------
        .byte   W96
@ 073   ----------------------------------------
        .byte   W96
@ 074   ----------------------------------------
        .byte   W96
@ 075   ----------------------------------------
        .byte   W96
@ 076   ----------------------------------------
        .byte   W96
@ 077   ----------------------------------------
        .byte   W96
@ 078   ----------------------------------------
        .byte   W96
@ 079   ----------------------------------------
        .byte   W96
@ 080   ----------------------------------------
        .byte   W96
@ 081   ----------------------------------------
        .byte   W96
@ 082   ----------------------------------------
        .byte   W96
@ 083   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_33
@ 084   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_34
@ 085   ----------------------------------------
        .byte   W96
@ 086   ----------------------------------------
        .byte   W96
@ 087   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_37
@ 088   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_38
@ 089   ----------------------------------------
        .byte   W96
@ 090   ----------------------------------------
        .byte   W96
@ 091   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_41
@ 092   ----------------------------------------
        .byte   W96
@ 093   ----------------------------------------
        .byte   W96
@ 094   ----------------------------------------
        .byte   W96
@ 095   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_45
@ 096   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_7_46
@ 097   ----------------------------------------
        .byte   W96
@ 098   ----------------------------------------
        .byte   W96
@ 099   ----------------------------------------
        .byte   W96
@ 100   ----------------------------------------
        .byte   W36
        .byte   FINE

@****************** Track 8 (Midi-Chn.8) ******************@

main_hero_time_to_come_0_8:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte           VOICE , 88
        .byte           VOL   , 24
        .byte   W36
main_hero_time_to_come_0_8_LOOP:
        .byte   W60
@ 001   ----------------------------------------
        .byte   W96
@ 002   ----------------------------------------
        .byte   W96
@ 003   ----------------------------------------
        .byte   W96
@ 004   ----------------------------------------
main_hero_time_to_come_0_8_4:
        .byte   W36
        .byte           N12   , Gs4 , v127
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte                   Gs4
        .byte   W12
        .byte   PEND
@ 005   ----------------------------------------
main_hero_time_to_come_0_8_5:
        .byte           N12   , Ds4 , v127
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte                   Gs4
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte                   Gs4
        .byte   W12
        .byte   PEND
@ 006   ----------------------------------------
main_hero_time_to_come_0_8_6:
        .byte           N12   , Ds4 , v127
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte                   Ds4
        .byte   W72
        .byte   PEND
@ 007   ----------------------------------------
        .byte   W96
@ 008   ----------------------------------------
main_hero_time_to_come_0_8_8:
        .byte   W36
        .byte           N96   , Ds4 , v127
        .byte   W60
        .byte   PEND
@ 009   ----------------------------------------
main_hero_time_to_come_0_8_9:
        .byte   W36
        .byte           N12   , Gs4 , v127
        .byte   W12
        .byte                   Fs4
        .byte   W24
        .byte           N36
        .byte   W24
        .byte   PEND
@ 010   ----------------------------------------
        .byte   W96
@ 011   ----------------------------------------
        .byte   W96
@ 012   ----------------------------------------
        .byte   W96
@ 013   ----------------------------------------
        .byte   W96
@ 014   ----------------------------------------
        .byte   W96
@ 015   ----------------------------------------
        .byte   W96
@ 016   ----------------------------------------
        .byte   W96
@ 017   ----------------------------------------
        .byte   W96
@ 018   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_4
@ 019   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_5
@ 020   ----------------------------------------
main_hero_time_to_come_0_8_20:
        .byte           N12   , Ds4 , v127
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte                   Fs4
        .byte   W12
        .byte                   Cs4
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Cs4
        .byte   W12
        .byte                   Fs4
        .byte   W12
        .byte   PEND
@ 021   ----------------------------------------
main_hero_time_to_come_0_8_21:
        .byte           N12   , Cs4 , v127
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Cs4
        .byte   W12
        .byte                   Fs4
        .byte   W12
        .byte                   Cs4
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Cs4
        .byte   W12
        .byte                   Fs4
        .byte   W12
        .byte   PEND
@ 022   ----------------------------------------
main_hero_time_to_come_0_8_22:
        .byte           N12   , Cs4 , v127
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Cs4
        .byte   W12
        .byte                   En4
        .byte   W12
        .byte                   Bn3
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte                   Bn3
        .byte   W12
        .byte                   En4
        .byte   W12
        .byte   PEND
@ 023   ----------------------------------------
main_hero_time_to_come_0_8_23:
        .byte           N12   , Bn3 , v127
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte                   Bn3
        .byte   W12
        .byte                   En4
        .byte   W12
        .byte                   Bn3
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte                   Bn3
        .byte   W12
        .byte                   En4
        .byte   W12
        .byte   PEND
@ 024   ----------------------------------------
main_hero_time_to_come_0_8_24:
        .byte           N12   , Bn3 , v127
        .byte   W12
        .byte                   Gs3
        .byte   W12
        .byte                   Bn3
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Gn3
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte   PEND
@ 025   ----------------------------------------
main_hero_time_to_come_0_8_25:
        .byte           N12   , As3 , v127
        .byte   W12
        .byte                   Gn3
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Gn3
        .byte   W12
        .byte                   As3
        .byte   W12
        .byte                   Ds4
        .byte   W12
        .byte   PEND
@ 026   ----------------------------------------
main_hero_time_to_come_0_8_26:
        .byte           N12   , Gn4 , v127
        .byte   W12
        .byte                   As4
        .byte   W12
        .byte                   Ds5
        .byte   W72
        .byte   PEND
@ 027   ----------------------------------------
        .byte   W96
@ 028   ----------------------------------------
        .byte   W96
@ 029   ----------------------------------------
        .byte   W96
@ 030   ----------------------------------------
        .byte   W96
@ 031   ----------------------------------------
        .byte   W96
@ 032   ----------------------------------------
        .byte   W96
@ 033   ----------------------------------------
        .byte   W96
@ 034   ----------------------------------------
        .byte   W96
@ 035   ----------------------------------------
        .byte   W96
@ 036   ----------------------------------------
        .byte   W96
@ 037   ----------------------------------------
        .byte   W96
@ 038   ----------------------------------------
        .byte   W96
@ 039   ----------------------------------------
        .byte   W96
@ 040   ----------------------------------------
        .byte   W96
@ 041   ----------------------------------------
        .byte   W96
@ 042   ----------------------------------------
        .byte   W96
@ 043   ----------------------------------------
        .byte   W96
@ 044   ----------------------------------------
        .byte   W96
@ 045   ----------------------------------------
        .byte   W96
@ 046   ----------------------------------------
        .byte   W96
@ 047   ----------------------------------------
        .byte   W96
@ 048   ----------------------------------------
        .byte   W96
@ 049   ----------------------------------------
        .byte   W96
@ 050   ----------------------------------------
        .byte   W36
        .byte   GOTO
         .word  main_hero_time_to_come_0_8_LOOP
        .byte   W60
@ 051   ----------------------------------------
        .byte   W96
@ 052   ----------------------------------------
        .byte   W96
@ 053   ----------------------------------------
        .byte   W96
@ 054   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_4
@ 055   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_5
@ 056   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_6
@ 057   ----------------------------------------
        .byte   W96
@ 058   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_8
@ 059   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_9
@ 060   ----------------------------------------
        .byte   W96
@ 061   ----------------------------------------
        .byte   W96
@ 062   ----------------------------------------
        .byte   W96
@ 063   ----------------------------------------
        .byte   W96
@ 064   ----------------------------------------
        .byte   W96
@ 065   ----------------------------------------
        .byte   W96
@ 066   ----------------------------------------
        .byte   W96
@ 067   ----------------------------------------
        .byte   W96
@ 068   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_4
@ 069   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_5
@ 070   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_20
@ 071   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_21
@ 072   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_22
@ 073   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_23
@ 074   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_24
@ 075   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_25
@ 076   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_8_26
@ 077   ----------------------------------------
        .byte   W96
@ 078   ----------------------------------------
        .byte   W96
@ 079   ----------------------------------------
        .byte   W96
@ 080   ----------------------------------------
        .byte   W96
@ 081   ----------------------------------------
        .byte   W96
@ 082   ----------------------------------------
        .byte   W96
@ 083   ----------------------------------------
        .byte   W96
@ 084   ----------------------------------------
        .byte   W96
@ 085   ----------------------------------------
        .byte   W96
@ 086   ----------------------------------------
        .byte   W96
@ 087   ----------------------------------------
        .byte   W96
@ 088   ----------------------------------------
        .byte   W96
@ 089   ----------------------------------------
        .byte   W96
@ 090   ----------------------------------------
        .byte   W96
@ 091   ----------------------------------------
        .byte   W96
@ 092   ----------------------------------------
        .byte   W96
@ 093   ----------------------------------------
        .byte   W96
@ 094   ----------------------------------------
        .byte   W96
@ 095   ----------------------------------------
        .byte   W96
@ 096   ----------------------------------------
        .byte   W96
@ 097   ----------------------------------------
        .byte   W96
@ 098   ----------------------------------------
        .byte   W96
@ 099   ----------------------------------------
        .byte   W96
@ 100   ----------------------------------------
        .byte   W36
        .byte   FINE

@***************** Track 9 (Midi-Chn.10) ******************@

main_hero_time_to_come_0_9:
        .byte   KEYSH , main_hero_time_to_come_0_key+0
@ 000   ----------------------------------------
        .byte           VOICE , 122
        .byte           VOL   , 30
        .byte           N06   , Bn1 , v127
        .byte           N06   , Cn1
        .byte   W06
        .byte                   Cn1
        .byte           N06   , An1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , Cn1
        .byte           N12   , Cs2
        .byte           N12   , Gn1
        .byte   W24
main_hero_time_to_come_0_9_LOOP:
        .byte           N12   , Cn1 , v127
        .byte           N12   , As1
        .byte           N96   , Cs2
        .byte   W12
        .byte           N12   , Cn1
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte   W12
@ 001   ----------------------------------------
main_hero_time_to_come_0_9_1:
        .byte           N12   , Cn1 , v127
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   As1
        .byte           N12   , Cn1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte   W12
        .byte   PEND
@ 002   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 003   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 004   ----------------------------------------
main_hero_time_to_come_0_9_4:
        .byte           N12   , En1 , v127
        .byte           N12   , An1
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte           N12   , Cs2
        .byte           N12   , Gn1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N96   , Cs2
        .byte   W12
        .byte           N12   , Cn1
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte   W12
        .byte   PEND
@ 005   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 006   ----------------------------------------
main_hero_time_to_come_0_9_6:
        .byte           N12   , Cn1 , v127
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte           N12   , Cs2
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte   PEND
@ 007   ----------------------------------------
main_hero_time_to_come_0_9_7:
        .byte           N12   , En1 , v127
        .byte           N12   , Cs2
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte           N06   , Bn1
        .byte   W06
        .byte                   Bn1
        .byte   W06
        .byte                   An1
        .byte   W06
        .byte                   An1
        .byte   W06
        .byte           N12   , Gn1
        .byte   W12
        .byte           N06   , Fn1
        .byte   W06
        .byte                   Fn1
        .byte   W06
        .byte   PEND
@ 008   ----------------------------------------
main_hero_time_to_come_0_9_8:
        .byte           N06   , En1 , v127
        .byte   W06
        .byte                   En1
        .byte   W06
        .byte                   En1
        .byte           N12   , Cs2
        .byte   W06
        .byte           N06   , En1
        .byte   W06
        .byte           N12
        .byte   W12
        .byte                   Cn1
        .byte           N48   , Cs2
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   As1
        .byte           N12   , Cn1
        .byte   W12
        .byte   PEND
@ 009   ----------------------------------------
main_hero_time_to_come_0_9_9:
        .byte           N12   , Cn1 , v127
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   En1
        .byte           N12   , Cs2
        .byte   W12
        .byte                   En1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   Bn1
        .byte   W24
        .byte   PEND
@ 010   ----------------------------------------
main_hero_time_to_come_0_9_10:
        .byte           N06   , An1 , v127
        .byte           N06   , En1
        .byte           N12   , Cs2
        .byte   W06
        .byte           N06   , An1
        .byte           N06   , En1
        .byte   W06
        .byte           N12   , Gn1
        .byte           N12   , En1
        .byte   W12
        .byte                   Fn1
        .byte           N12   , Cn1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N96   , Cs2
        .byte   W12
        .byte           N12   , Cn1
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte   W12
        .byte   PEND
@ 011   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 012   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 013   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 014   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_4
@ 015   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 016   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 017   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 018   ----------------------------------------
main_hero_time_to_come_0_9_18:
        .byte           N12   , En1 , v127
        .byte           N12   , An1
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte           N12   , Cs2
        .byte           N12   , Gn1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N96   , Cs2
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N12   , Fs1
        .byte   W12
        .byte   PEND
@ 019   ----------------------------------------
main_hero_time_to_come_0_9_19:
        .byte           N12   , Cn1 , v127
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte   W12
        .byte                   As1
        .byte           N12   , Cn1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N12   , Fs1
        .byte   W12
        .byte   PEND
@ 020   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_19
@ 021   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_19
@ 022   ----------------------------------------
main_hero_time_to_come_0_9_22:
        .byte           N12   , En1 , v127
        .byte           N12   , An1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Cs2
        .byte           N12   , Gn1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N96   , Cs2
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N12   , Fs1
        .byte   W12
        .byte   PEND
@ 023   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_19
@ 024   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_19
@ 025   ----------------------------------------
main_hero_time_to_come_0_9_25:
        .byte           N12   , Cn1 , v127
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte   W12
        .byte                   As1
        .byte           N12   , Cn1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte   W12
        .byte                   As1
        .byte           N12   , Fs1
        .byte           N12   , En1
        .byte   W12
        .byte   PEND
@ 026   ----------------------------------------
main_hero_time_to_come_0_9_26:
        .byte           N12   , En1 , v127
        .byte           N12   , An1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Cs2
        .byte           N12   , Gn1
        .byte           N12   , Fs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Fs1
        .byte           N96   , Cs2
        .byte           N12   , En3
        .byte   W12
        .byte           N06   , Cn1
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Ds3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N12   , En3
        .byte   W12
        .byte   PEND
@ 027   ----------------------------------------
main_hero_time_to_come_0_9_27:
        .byte           N06   , Cn1 , v127
        .byte           N12   , Fs1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Gs1
        .byte           N12   , Ds3
        .byte           N12   , En1
        .byte   W06
        .byte           N06   , Gs1
        .byte   W06
        .byte           N12   , Cn1
        .byte           N12   , As1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   En3
        .byte           N12   , Fs1
        .byte           N12   , Cn1
        .byte   W12
        .byte           N06
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Ds3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N12   , En3
        .byte   W12
        .byte   PEND
@ 028   ----------------------------------------
main_hero_time_to_come_0_9_28:
        .byte           N06   , Cn1 , v127
        .byte           N12   , Fs1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Gs1
        .byte           N12   , Ds3
        .byte           N12   , En1
        .byte   W06
        .byte           N06   , Gs1
        .byte   W06
        .byte           N12   , Cn1
        .byte           N12   , As1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Fs1
        .byte           N12   , En3
        .byte   W12
        .byte           N06   , Cn1
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Ds3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N12   , En3
        .byte   W12
        .byte   PEND
@ 029   ----------------------------------------
main_hero_time_to_come_0_9_29:
        .byte           N06   , Cn1 , v127
        .byte           N12   , Fs1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Gs1
        .byte           N12   , Ds3
        .byte           N12   , En1
        .byte   W06
        .byte           N06   , Gs1
        .byte   W06
        .byte           N12   , Cn1
        .byte           N12   , As1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Fs1
        .byte           N12   , En3
        .byte   W12
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte           N06   , En1
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Ds3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   As1
        .byte           N12   , En3
        .byte           N12   , En1
        .byte   W12
        .byte   PEND
@ 030   ----------------------------------------
main_hero_time_to_come_0_9_30:
        .byte           N12   , Fs1 , v127
        .byte           N06   , Fs3
        .byte           N06   , En1
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Gs1
        .byte           N12   , Ds3
        .byte           N12   , En1
        .byte           N12   , Cs2
        .byte   W06
        .byte           N06   , Gs1
        .byte   W06
        .byte           N12   , Cn1
        .byte           N12   , As1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Fs1
        .byte           N96   , Cs2
        .byte           N12   , En3
        .byte   W12
        .byte           N06   , Cn1
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , As1
        .byte           N12   , Ds3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N12   , En3
        .byte   W12
        .byte   PEND
@ 031   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_27
@ 032   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_28
@ 033   ----------------------------------------
main_hero_time_to_come_0_9_33:
        .byte           N06   , Cn1 , v127
        .byte           N12   , Fs1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Cn1
        .byte           N06   , Fs3
        .byte   W06
        .byte                   Gs1
        .byte           N12   , Ds3
        .byte           N12   , En1
        .byte   W06
        .byte           N06   , Gs1
        .byte   W06
        .byte           N12   , Cn1
        .byte           N12   , As1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Fs1
        .byte           N12   , En3
        .byte   W12
        .byte           N06   , Gs1
        .byte           N06   , Fs3
        .byte           N06   , En1
        .byte   W06
        .byte                   Gs1
        .byte           N06   , Fs3
        .byte           N06   , En1
        .byte   W06
        .byte           N12
        .byte           N12   , As1
        .byte           N12   , Ds3
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gs1
        .byte           N12   , Fn3
        .byte   W12
        .byte                   As1
        .byte           N12   , En3
        .byte           N12   , En1
        .byte   W12
        .byte   PEND
@ 034   ----------------------------------------
main_hero_time_to_come_0_9_34:
        .byte           N12   , Fs1 , v127
        .byte           N06   , Fs3
        .byte           N06   , En1
        .byte   W06
        .byte                   Fs3
        .byte           N06   , En1
        .byte   W06
        .byte                   Gs1
        .byte           N12   , Ds3
        .byte           N12   , En1
        .byte           N12   , Cs2
        .byte   W06
        .byte           N06   , Gs1
        .byte   W06
        .byte           N12   , As1
        .byte           N12   , Fn3
        .byte           N12   , En1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N48   , Cs2
        .byte           N12   , Fs1
        .byte   W12
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , Fs1
        .byte           N12   , Gn1
        .byte           N12   , Cn1
        .byte   W12
        .byte   PEND
@ 035   ----------------------------------------
main_hero_time_to_come_0_9_35:
        .byte           N06   , Cn1 , v127
        .byte           N06   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , Fs1
        .byte           N12   , Gn1
        .byte           N12   , Cn1
        .byte   W12
        .byte           N06
        .byte           N06   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , Fs1
        .byte           N12   , Gn1
        .byte           N12   , Cn1
        .byte   W12
        .byte   PEND
@ 036   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 037   ----------------------------------------
main_hero_time_to_come_0_9_37:
        .byte           N06   , Cn1 , v127
        .byte           N06   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , Cn2
        .byte           N48   , Cs2
        .byte   W12
        .byte           N12   , En1
        .byte           N12   , Bn1
        .byte   W12
        .byte                   En1
        .byte           N12   , An1
        .byte   W12
        .byte                   En1
        .byte           N12   , Gn1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte   PEND
@ 038   ----------------------------------------
main_hero_time_to_come_0_9_38:
        .byte           N06   , En1 , v127
        .byte           N12   , Cs2
        .byte   W06
        .byte           N06   , En1
        .byte   W06
        .byte                   En1
        .byte   W06
        .byte                   En1
        .byte   W06
        .byte           N12
        .byte   W12
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N48   , Cs2
        .byte           N12   , Fs1
        .byte   W12
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , Fs1
        .byte           N12   , Gn1
        .byte           N12   , Cn1
        .byte   W12
        .byte   PEND
@ 039   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 040   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 041   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_37
@ 042   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_38
@ 043   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 044   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 045   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 046   ----------------------------------------
main_hero_time_to_come_0_9_46:
        .byte           N06   , Cn1 , v127
        .byte           N06   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , Fs1
        .byte           N12   , Gn1
        .byte           N12   , Cn1
        .byte           N96   , Cs2
        .byte   W12
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , Fs1
        .byte           N12   , Gn1
        .byte           N12   , Cn1
        .byte   W12
        .byte   PEND
@ 047   ----------------------------------------
main_hero_time_to_come_0_9_47:
        .byte           N06   , Cn1 , v127
        .byte           N06   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte           N06   , Gn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , Gn1
        .byte           N12   , As1
        .byte           N12   , Fs2
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , Bn1
        .byte   W24
        .byte                   En1
        .byte           N12   , An1
        .byte           N12   , Cs2
        .byte   W24
        .byte           N06   , Bn1
        .byte   W06
        .byte                   Bn1
        .byte   W06
        .byte   PEND
@ 048   ----------------------------------------
main_hero_time_to_come_0_9_48:
        .byte           N06   , An1 , v127
        .byte           N12   , En1
        .byte   W06
        .byte           N06   , An1
        .byte   W06
        .byte                   Gn1
        .byte           N12   , Cs2
        .byte           N12   , En1
        .byte   W06
        .byte           N06   , Gn1
        .byte   W06
        .byte           N12   , Fn1
        .byte   W12
        .byte                   Fs1
        .byte           N12   , Cn1
        .byte           N48   , Cs2
        .byte   W12
        .byte           N06   , Cn1
        .byte           N12   , As1
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , As1
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , Fs1
        .byte           N12   , Cn1
        .byte   W12
        .byte   PEND
@ 049   ----------------------------------------
main_hero_time_to_come_0_9_49:
        .byte           N06   , Cn1 , v127
        .byte           N12   , As1
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12   , En1
        .byte           N06   , Gs1
        .byte   W06
        .byte                   Gs1
        .byte   W06
        .byte                   Cn1
        .byte           N12   , As1
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte           N12
        .byte   W12
        .byte                   En1
        .byte           N12   , Cs2
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte           N06   , En1
        .byte           N12   , Cn2
        .byte   W06
        .byte           N06   , En1
        .byte   W06
        .byte   PEND
@ 050   ----------------------------------------
        .byte                   Cn1
        .byte           N12   , Bn1
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte                   En1
        .byte           N12   , Cs2
        .byte           N06   , An1
        .byte   W06
        .byte                   En1
        .byte           N06   , An1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , Gn1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte           N96   , Cs2
        .byte   GOTO
         .word  main_hero_time_to_come_0_9_LOOP
        .byte   W12
        .byte           N12   , Cn1
        .byte   W12
        .byte                   En1
        .byte           N12   , As1
        .byte   W12
        .byte                   Cn1
        .byte   W12
        .byte                   Cn1
        .byte           N12   , As1
        .byte   W12
@ 051   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 052   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 053   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 054   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_4
@ 055   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 056   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_6
@ 057   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_7
@ 058   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_8
@ 059   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_9
@ 060   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_10
@ 061   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 062   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 063   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 064   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_4
@ 065   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 066   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 067   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_1
@ 068   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_18
@ 069   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_19
@ 070   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_19
@ 071   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_19
@ 072   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_22
@ 073   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_19
@ 074   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_19
@ 075   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_25
@ 076   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_26
@ 077   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_27
@ 078   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_28
@ 079   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_29
@ 080   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_30
@ 081   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_27
@ 082   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_28
@ 083   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_33
@ 084   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_34
@ 085   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 086   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 087   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_37
@ 088   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_38
@ 089   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 090   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 091   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_37
@ 092   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_38
@ 093   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 094   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 095   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_35
@ 096   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_46
@ 097   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_47
@ 098   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_48
@ 099   ----------------------------------------
        .byte   PATT
         .word  main_hero_time_to_come_0_9_49
@ 100   ----------------------------------------
        .byte           N06   , Cn1 , v127
        .byte           N12   , Bn1
        .byte   W06
        .byte           N06   , Cn1
        .byte   W06
        .byte                   En1
        .byte           N12   , Cs2
        .byte           N06   , An1
        .byte   W06
        .byte                   En1
        .byte           N06   , An1
        .byte   W06
        .byte           N12   , En1
        .byte           N12   , Gn1
        .byte   W12
        .byte   FINE


@********************** End of Song ***********************@

        .align  2
main_hero_time_to_come_0:
        .byte   10                      @ Num Tracks
        .byte   0                       @ Unknown
        .byte   main_hero_time_to_come_0_pri @ Priority
        .byte   main_hero_time_to_come_0_rev @ Reverb

        .word   main_hero_time_to_come_0_grp

        .word   main_hero_time_to_come_0_0
        .word   main_hero_time_to_come_0_1
        .word   main_hero_time_to_come_0_2
        .word   main_hero_time_to_come_0_3
        .word   main_hero_time_to_come_0_4
        .word   main_hero_time_to_come_0_5
        .word   main_hero_time_to_come_0_6
        .word   main_hero_time_to_come_0_7
        .word   main_hero_time_to_come_0_8
        .word   main_hero_time_to_come_0_9

        .end
