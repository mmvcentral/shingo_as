;------------------------------------------------------
;-| Default Values |-----------------------------------
;------------------------------------------------------

[Defaults]
command.time = 15
command.buffer.time = 1

[Command]
name = "AI0"
command = a,a,a
time = 0
[Command]
name = "AI1"
command = b,b,b
time = 0
[Command]
name = "AI2"
command = c,c,c
time = 0
[Command]
name = "AI3"
command = x,x,x
time = 0
[Command]
name = "AI4"
command = y,y,y
time = 0
[Command]
name = "AI5"
command = z,z,z
time = 0
[Command]
name = "AI6"
command = s,s,s
time = 0
[Command]
name = "AI7"
command = F,F,F
time = 0
[Command]
name = "AI8"
command = D,D,D,D
time = 0
[Command]
name = "AI9"
command = B,B,B,B
time = 0
[Command]
name = "AI10"
command = U,U,U,U
time = 0
[Command]
name = "AI11"
command = a,a,a,a
time = 0
[Command]
name = "AI12"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI13"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI14"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI15"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI16"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI17"
command = a,B,c,x,y,z,s,B,D,F,U,a,b,c,x,y,z,s,s
time = 0
[Command]
name = "AI18"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI19"
command = b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b
time = 0
[Command]
name = "AI20"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0

;------------------------------------------------------
;-| Leader Super Desperation Move |--------------------
;------------------------------------------------------

[Command]
name = "Ge Shiki Kake Hourin"
command = ~$D, DF, F, $D, DF, F, a+b
time = 30
buffer.time = 1

[Command]
name = "236236xy"
command = ~$D, DF, F, $D, DF, F, x+y
time = 30
buffer.time = 1
;------------------------------------------------------
;-| Super Desperation Moves |--------------------------
;------------------------------------------------------

[Command]
name = "236236a"
command = ~$D, DF, F, $D, DF, F, a
time = 30
buffer.time = 1

[Command]
name = "236236b"
command = ~$D, DF, F, $D, DF, F, b
time = 30
buffer.time = 1

[Command]
name = "Burning Shingo Weak"
command = ~D, $DB, $B, $D, $DF, $F, x
time = 30
buffer.time = 1

[Command]
name = "Burning Shingo Strong"
command = ~D, $DB, $B, $D, $DF, $F, y
time = 30
buffer.time = 1


[Command]
name = "Burning Shingo Weak"
command = ~D, $B, $D, $F, x
time = 30
buffer.time = 1

[Command]
name = "Burning Shingo Strong"
command = ~D, $B, $D, $F, y
time = 30
buffer.time = 1

[Command]
name = "236236x"
command = ~$D, DF, F, $D, DF, F, x
time = 30
buffer.time = 1

[Command]
name = "236236y"
command = ~$D, DF, F, $D, DF, F, y
time = 30
buffer.time = 1

;------------------------------------------------------
;-| Special Moves |------------------------------------
;------------------------------------------------------

[Command]
name = "127 shiki Weak"
command = ~F, $DF, $D, $DB, $B, x

[Command]
name = "127 shiki Strong"
command = ~F, $DF, $D, $DB, $B, y

[Command]
name = "127 shiki Weak"
command = ~F, $D, $B, x

[Command]
name = "127 shiki Strong"
command = ~F, $D, $B, y




[Command]
name = "212 Shiki: Kototsuki Mikansei Weak"
command = ~F, $DF, $D, $DB, $B, a

[Command]
name = "212 Shiki: Kototsuki Mikansei Strong"
command = ~F, $DF, $D, $DB, $B, b

[Command]
name = "212 Shiki: Kototsuki Mikansei Weak"
command = ~F, $D, $B, a

[Command]
name = "212 Shiki: Kototsuki Mikansei Strong"
command = ~F, $D, $B, b


[Command]
name = "Shingo Kick Weak"
command = ~B, $DB, $D, $DF, $F, a

[Command]
name = "Shingo Kick Strong"
command = ~B, $DB, $D, $DF, $F, b

[Command]
name = "Shingo Kick Weak"
command = ~B, $D, $F, a

[Command]
name = "Shingo Kick Strong"
command = ~B, $D, $F, b

[Command]
name = "air Shingo Kick Weak"
command = ~D, $DF, $F, a

[Command]
name = "air Shingo Kick Strong"
command = ~D, $DF, $F, b

[Command]
name = "114 Shiki: Aragami Mikansei"
command = ~D, $DF, $F, x

[Command]
name = "115 Shiki: Dokugami Mikansei"
command = ~D, $DF, $F, y

[Command]
name = "100 Shiki: Oniyaki Mikansei Weak"
command = ~F, $D, $DF, x

[Command]
name = "100 Shiki: Oniyaki Mikansei Strong"
command = ~F, $D, $DF, y

[Command]
name = "101 Shiki Oboro Kurama Mikansei"
command = ~B, D, DB, a+b

[Command]
name = "101 Shiki Oboro Guruma Mikansei Weak"
command = ~B, $D, $DB, a

[Command]
name = "101 Shiki Oboro Guruma Mikansei Strong"
command = ~B, $D, $DB, b




[Command]
name = "Shingo Kinsei Oreshiki: Nie Togi"
command = ~F, D, DF, a

[Command]
name = "Shingo Kinsei Oreshiki: Nie Togi"
command = ~F, D, DF, b

[Command]
name = "Gettyu Weak"
command = ~D, DB, B, x

[Command]
name = "Gettyu Strong"
command = ~D, DB, B, y

[Command]
name = "Idou Yoke"
command = ~D, DB, B, z



;------------------------------------------------------
;-| Double Tap |---------------------------------------
;------------------------------------------------------

[Command]
name = "FF"     ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = B, B
time = 10

;------------------------------------------------------
;-| 2/3 Button Combination |---------------------------
;------------------------------------------------------

[Command]
name = "recovery";Required (do not remove)
command = x+a
time = 1

[Command]
name = "Dodge"
command = x+a
time = 1

;------------------------------------------------------
;-| Dir + Button |-------------------------------------
;------------------------------------------------------

[Command]
name = "down_a"
command = /D,a
time = 1

[Command]
name = "down_b"
command = /D,b
time = 1

[Command]
name = "Ge shiki"
command = /$F, x
time = 1

[Command]
name = "Goufu Kakkodake"
command = /$F, a
time = 1

;------------------------------------------------------
;-| Single Button |------------------------------------
;------------------------------------------------------

[Command]
name = "a"
command = a
time = 1

[Command]
name = "b"
command = b
time = 1

[Command]
name = "c"
command = c
time = 1

[Command]
name = "x"
command = x
time = 1

[Command]
name = "y"
command = y
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "start"
command = s
time = 1


[Command]
name = "hold_x"
command = /$x
time = 1

[Command]
name = "hold_a"
command = /$a
time = 1

[Command]
name = "hold_y"
command = /$y
time = 1

;------------------------------------------------------
;-| Hold Dir |-----------------------------------------
;------------------------------------------------------

[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1

[Command]
name = "High Jump"
command = D, $U
time = 18

[Command]
name = "longjump"
command = ~D, $U
time = 11

[Command]
name = "!longjump"
command = ~10$D, $U
time = 20

[command]
name = "fwd"
command=F
time=0
[command]
name = "back"
command=B
time=0
[command]
name = "up"
command=U
time=0
[command]
name = "down"
command=D
time=0

;------------------------------------------------------
[Statedef -1]
;------------------------------------------------------
;------------------------------------------------------
;-| Hidden Super Desperation Move |--------------------
;------------------------------------------------------
[State 0, VarSet]
type = VarSet
trigger1 = 1
v = 58
value = (ifelse(AILEVEL = 7,3,1)+ifelse(AILEVEL = 8,9,0))

;------------------------------------------------------
;-| Leader Super Desperation Move |--------------------
;------------------------------------------------------

[State -1, Ge Shiki Kake Hourin]
type = ChangeState
value = 2500
triggerall = !AILEVEL
triggerall = command = "236236xy"
triggerall = power >= ifelse(!var(23), 2000, 1000)
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = var(1)
trigger3 = stateno = 300

[State -1, Ge Shiki Kake Hourin]
type = ChangeState
value = 2200
triggerall = !AILEVEL
triggerall = command = "Ge Shiki Kake Hourin"
triggerall = power >= ifelse(!var(23), 2000, 1000)
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = var(1)
trigger3 = stateno = 300

;------------------------------------------------------
;-| Super Desperation Moves |--------------------------
;------------------------------------------------------
[State -1, Burning Shingo Strong]
type = ChangeState
value = 2400
triggerall = !AILEVEL
triggerall = command =  "236236x" || command =  "236236y"
triggerall = power >= ifelse(!var(23), 1000, 0)
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = (stateno = 440 && movecontact) || var(1)
trigger3 = stateno = 300

[State -1, Burning Shingo Strong]
type = ChangeState
value = 3650
triggerall = !AILEVEL
triggerall = command = "236236a" || command = "236236b"
triggerall = power >= ifelse(!var(23), 1000, 0)
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = (stateno = 440 && movecontact) || var(1)
trigger3 = stateno = 300

[State -1, Burning Shingo Strong]
type = ChangeState
value = 2050
triggerall = !AILEVEL
triggerall = command = "Burning Shingo Strong"
triggerall = power >= ifelse(!var(23), 1000, 0)
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = (stateno = 440 && movecontact) || var(1)
trigger3 = stateno = 300


[State -1, Burning Shingo Strong]
type = ChangeState
value = 2000
triggerall = !AILEVEL
triggerall = command = "Burning Shingo Weak"
triggerall = power >= ifelse(!var(23), 1000, 0)
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = (stateno = 440 && movecontact) || var(1)
trigger3 = stateno = 300


;------------------------------------------------------
;-| VarSet |-------------------------------------------
;------------------------------------------------------

[State -1, Combo condition Reset]
type = VarSet
trigger1 = 1
var(1) = 0

[State -1, Combo condition Check]
type = VarSet
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209]) || (stateno = [211,299])|| (stateno = [400,499]) || (stateno = 730)
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 270
trigger2 = movecontact
trigger3 = stateno = 210
trigger3 = animelem = 1,>= 1 && animelem = 3,<= 2
var(1) = 1

[State -1, Combo condition Check]
type = VarSet
triggerall = Var(23) >= 0
trigger1 = stateno = 220 && Animelemtime(5) > 1
trigger2 = stateno = 230 && Animelemtime(4) > 2
trigger3 = stateno = 250 && Animelemtime(5) > 2
trigger4 = stateno = 410 && Animelemtime(5) > 0
trigger5 = stateno = 220 || stateno = 230 || stateno = 250 || stateno = 260 || stateno = 270 || stateno = 440 
trigger5 = movecontact
var(1) = 2

;------------------------------------------------------
;-| Special Moves |------------------------------------
;------------------------------------------------------

[State -1, 100 Shiki: Oniyaki Mikansei Weak]
type = ChangeState
value = 1100
triggerall = var(23) = 0
triggerall = !AILEVEL
triggerall = command = "100 Shiki: Oniyaki Mikansei Weak"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2

[State -1, 100 Shiki: Oniyaki Mikansei Strong]
type = ChangeState
value = 1150
triggerall = var(23) = 0
triggerall = !AILEVEL
triggerall = command = "100 Shiki: Oniyaki Mikansei Strong"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2

[State -1, 100 Shiki: Oniyaki Mikansei Strong]
type = ChangeState
value = 21100
triggerall = var(23) > 0
triggerall = !AILEVEL
triggerall = command = "100 Shiki: Oniyaki Mikansei Weak" || command = "100 Shiki: Oniyaki Mikansei Strong"
triggerall = statetype != A
trigger1 = ctrl || stateno = 100


[State -1, 100 Shiki: Oniyaki Mikansei Strong]
type = ChangeState
value = 21100
triggerall = !AILEVEL
triggerall = statetype != A
triggerall = var(23) > 0
triggerall = command = "100 Shiki: Oniyaki Mikansei Weak" || command = "100 Shiki: Oniyaki Mikansei Strong"
trigger1 = movecontact
trigger1 = stateno = [200,499]
trigger2 = stateno = 21000 && movecontact
trigger3 = stateno = 21010 && movecontact
trigger4 = stateno = 21020 && movecontact
trigger5 = stateno = 21030 && movecontact
trigger6 = stateno = 21050 && movecontact
trigger7 = stateno = 21060 && movecontact
trigger8 = stateno = 21201 && movecontact
trigger9 = stateno = 21202 && movecontact
trigger10 = stateno = 21400 && movecontact


;------------------------------------------------

[State -1, Shingo Kinsei Oreshiki: Nie Togi]
type = ChangeState
value = 1400
triggerall = var(23) = 0
triggerall = !AILEVEL
triggerall = command = "Shingo Kinsei Oreshiki: Nie Togi"
triggerall = statetype != A
triggerall = p2bodydist x <= 30
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = var(1) = 1
trigger3 = stateno = 300
trigger4 = var(1) = 2


[State -1, 100 Shiki: Oniyaki Mikansei Strong]
type = ChangeState
value = 21400
triggerall = var(23) > 0
triggerall = !AILEVEL
triggerall = command = "Shingo Kinsei Oreshiki: Nie Togi"
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101


[State -1, 100 Shiki: Oniyaki Mikansei Strong]
type = ChangeState
value = 21400
triggerall = !AILEVEL
triggerall = statetype != A
triggerall = var(23) > 0
triggerall = command = "Shingo Kinsei Oreshiki: Nie Togi"
trigger1 = movehit
trigger1 = stateno = [200,499]
trigger2 = stateno = 21000 && movehit
trigger3 = stateno = 21010 && movehit
trigger4 = stateno = 21020 && movehit
trigger5 = stateno = 21030 && movehit
trigger6 = stateno = 21050 && movehit
trigger7 = stateno = 21060 && movehit
trigger8 = stateno = 21100 && movehit
trigger9 = stateno = 21201 && movehit
trigger10 = stateno = 21202 && movehit








;------------------------------------------------

[State -1, 101 Shiki Oboro Guruma Mikansei Weak]
type = ChangeState
value = 1700
triggerall = var(23) = 0
triggerall = !AILEVEL
triggerall = command = "101 Shiki Oboro Guruma Mikansei Weak"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2

[State -1, 101 Shiki Oboro Guruma Mikansei Strong]
type = ChangeState
value = 1750
triggerall = var(23) = 0
triggerall = !AILEVEL
triggerall = command = "101 Shiki Oboro Guruma Mikansei Strong"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2

[State -1, 101 Shiki Oboro Guruma Mikansei Strong]
type = ChangeState
value = 21700
triggerall = var(23) > 0
triggerall = !AILEVEL
triggerall = command = "101 Shiki Oboro Guruma Mikansei Weak" || command = "101 Shiki Oboro Guruma Mikansei Strong"
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101

[State -1, 101 Shiki Oboro Guruma Mikansei Strong]
type = ChangeState
value = 21700
triggerall = !AILEVEL
triggerall = statetype != A
triggerall = var(23) > 0
triggerall = command = "101 Shiki Oboro Guruma Mikansei Weak" || command = "101 Shiki Oboro Guruma Mikansei Strong"
trigger1 = movecontact
trigger1 = stateno = [200,499]
trigger2 = stateno = 21000 && movecontact
trigger3 = stateno = 21010 && movecontact
trigger4 = stateno = 21020 && movecontact
trigger5 = stateno = 21030 && movecontact
trigger6 = stateno = 21050 && movecontact
trigger7 = stateno = 21060 && movecontact
trigger8 = stateno = 21100 && movecontact
trigger9 = stateno = 21201 && movecontact
trigger10 = stateno = 21202 && movecontact
trigger11 = stateno = 21400 && movecontact

;------------------------------------------------

[State -1, 114 Shiki: Aragami Mikansei]
type = ChangeState
value = 1000
triggerall = !AILEVEL
triggerall = var(23) = 0
triggerall = command = "114 Shiki: Aragami Mikansei"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2

[State -1, 115 Shiki: Dokugami Mikansei]
type = ChangeState
value = 1050
triggerall = !AILEVEL
triggerall = var(23) = 0
triggerall = command = "115 Shiki: Dokugami Mikansei"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2

[State Hakikyaku]
type = ChangeState
value = 21000
triggerall = var(23) > 0
triggerall = !AILEVEL
triggerall = command = "114 Shiki: Aragami Mikansei"
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101

[State Hakikyaku]
type = ChangeState
value = 21050
triggerall = var(23) > 0
triggerall = !AILEVEL
triggerall = command = "115 Shiki: Dokugami Mikansei"
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101

[State Hakikyaku]
type = ChangeState
value = 21000
triggerall = !AILEVEL
triggerall = command = "114 Shiki: Aragami Mikansei"
triggerall = statetype != A
triggerall = var(23) > 0
trigger1 = movecontact
trigger1 = stateno = [200,499]
trigger2 = stateno = 21050 && movecontact
trigger3 = stateno = 21060 && movecontact
trigger4 = stateno = 21100 && movecontact
trigger5 = stateno = 21201 && movecontact
trigger6 = stateno = 21202 && movecontact
trigger7 = stateno = 21400 && movecontact

[State Hakikyaku]
type = ChangeState
value = 21050
triggerall = !AILEVEL
triggerall = command = "115 Shiki: Dokugami Mikansei"
triggerall = statetype != A
triggerall = var(23) > 0
trigger1 = movecontact
trigger1 = stateno = [200,499]
trigger2 = stateno = 21000 && movecontact
trigger3 = stateno = 21010 && movecontact
trigger4 = stateno = 21020 && movecontact
trigger5 = stateno = 21030 && movecontact
trigger6 = stateno = 21100 && movecontact
trigger7 = stateno = 21201 && movecontact
trigger8 = stateno = 21202 && movecontact
trigger9 = stateno = 21400 && movecontact

;------------------------------------------------

[State -1, 212 Shiki: Kototsuki Mikansei Weak]
type = ChangeState
value = 1200
triggerall = !AILEVEL
triggerall = var(23) = 0
triggerall = command = "212 Shiki: Kototsuki Mikansei Weak"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2

[State -1, 212 Shiki: Kototsuki Mikansei Strong]
type = ChangeState
value = 1250
triggerall = !AILEVEL
triggerall = var(23) = 0
triggerall = command = "212 Shiki: Kototsuki Mikansei Strong"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2


[State Hakikyaku]
type = ChangeState
value = 21200
triggerall = var(23) > 0
triggerall = !AILEVEL
triggerall = command = "212 Shiki: Kototsuki Mikansei Weak" || command = "212 Shiki: Kototsuki Mikansei Strong"
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101

[State Hakikyaku]
type = ChangeState
value = 21200
triggerall = !AILEVEL
triggerall = statetype != A
triggerall = var(23) > 0
triggerall = command = "212 Shiki: Kototsuki Mikansei Weak" || command = "212 Shiki: Kototsuki Mikansei Strong"
trigger1 = movecontact
trigger1 = stateno = [200,499]
trigger2 = stateno = 21000 && movecontact
trigger3 = stateno = 21010 && movecontact
trigger4 = stateno = 21020 && movecontact
trigger5 = stateno = 21030 && movecontact
trigger6 = stateno = 21050 && movecontact
trigger7 = stateno = 21060 && movecontact
trigger8 = stateno = 21100 && movecontact
trigger9 = stateno = 21400 && movecontact

;------------------------------------------------







[State -1, Shingo Kick Weak]
type = ChangeState
value = 1300
triggerall = var(23) = 0
triggerall = !AILEVEL
triggerall = command = "Shingo Kick Weak"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2

[State -1, Shingo Kick Strong]
type = ChangeState
value = 1330
triggerall = var(23) = 0
triggerall = !AILEVEL
triggerall = command = "Shingo Kick Strong"
trigger1 = var(1) = 1 || (stateno = 100) || stateno = 101
trigger2 = stateno = 300
trigger3 = var(1) = 2


[State Hakikyaku]
type = ChangeState
value = 21300
triggerall = var(23) > 0
triggerall = !AILEVEL
triggerall = command = "Shingo Kick Weak" || command = "Shingo Kick Strong"
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101

[State Hakikyaku]
type = ChangeState
value = 21300
triggerall = !AILEVEL
triggerall = statetype != A
triggerall = var(23) > 0
triggerall = command = "Shingo Kick Weak" || command = "Shingo Kick Strong"
trigger1 = movecontact
trigger1 = stateno = [200,499]
trigger2 = stateno = 21000 && movecontact
trigger3 = stateno = 21010 && movecontact
trigger4 = stateno = 21020 && movecontact
trigger5 = stateno = 21030 && movecontact
trigger6 = stateno = 21050 && movecontact
trigger7 = stateno = 21060 && movecontact
trigger8 = stateno = 21100 && movecontact
trigger9 = stateno = 21201 && movecontact
trigger10 = stateno = 21202 && movecontact
trigger11 = stateno = 21400 && movecontact


[State -1, Shingo Kick Air]
type = ChangeState
value = 1360
triggerall = var(23) = 0
triggerall = !AILEVEL
triggerall = command = "Shingo Kick Weak" || command = "Shingo Kick Strong"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 105


[State Hakikyaku]
type = ChangeState
value = 21360
triggerall = var(23) > 0
triggerall = !AILEVEL
triggerall = command = "Shingo Kick Weak" || command = "Shingo Kick Strong"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 105


[State Hakikyaku]
type = ChangeState
value = 21360
triggerall = !AILEVEL
triggerall = statetype = A
triggerall = var(23) > 0
triggerall = command = "Shingo Kick Weak" || command = "Shingo Kick Strong"
trigger1 = movecontact
trigger1 = stateno = [600,699]
trigger2 = stateno = 21000 && movecontact
trigger3 = stateno = 21010 && movecontact
trigger4 = stateno = 21020 && movecontact
trigger5 = stateno = 21030 && movecontact
trigger6 = stateno = 21101 && movecontact
trigger7 = stateno = 21400 && movecontact
trigger8 = stateno = 21701 && movecontact

;------------------------------------------------------
;-| Basic System |-------------------------------------
;------------------------------------------------------

[State -1, Run Fwd]
type = ChangeState
value = 100
triggerall = !AILEVEL
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, Run Back]
type = ChangeState
value = 105
triggerall = !AILEVEL
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, Taunt]
type = ChangeState
value = 195
triggerall = !AILEVEL
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = (ctrl || (stateno = 100) || stateno = 101) && stateno != 195

[State -1, Dodge Backward]
type = ChangeState
value = 710
triggerall = !AILEVEL
triggerall = (command = "Dodge" && command = "holdback")
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = (stateno = [150,153])
trigger2 = power >= 1000
trigger3 = stateno = 5050 && Animelem = 4
trigger3 = stateno = 364
trigger3 = Pos y >= -10

[State -1, Dodge Forward]
type = ChangeState
value = 700
triggerall = !AILEVEL
triggerall = (command = "Dodge" && command = "holdfwd")
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = (stateno = [150,153])
trigger2 = (Time <= 10) && power >= 1000
trigger3 = stateno = [200,440]
trigger3 = stateno != 350
trigger3 = movecontact = 1 && power >= 1000


[State -1, Safe Fall]
type = ChangeState
value = 5200
triggerall = !AILEVEL
triggerall = command = "Dodge"
triggerall = alive
triggerall = CanRecover
trigger1 = stateno = 5050
trigger1 = pos y >=-40
trigger1 = vel y > 0

[State -1, Stand CD]
type = ChangeState
value = 300
triggerall = !AILEVEL
triggerall = command = "z" || (command = "y" && command = "b")
trigger1 = statetype != A
trigger1 = (ctrl = 1 || (stateno = 100) || stateno = 101) && Stateno != 200 && stateno != 400 && stateno != 430

[State -1, Stand CD Guard Break]
type = ChangeState
value = 350
triggerall = !AILEVEL
triggerall = command = "z" || (command = "y" && command = "b")
trigger1 = statetype != A
trigger1 = (stateno = [150,153]) && power >= 1000

[State -1, Jumping CD]
type = ChangeState
value = 650
triggerall = !AILEVEL
triggerall = command = "z" || (command = "y" && command = "b")
trigger1 = statetype = A
trigger1 = ctrl


[State -1, Max-On]
type = ChangeState
value = 903
triggerall = !AILEVEL
triggerall = (command = "y" && command = "a") || (command = "c")
triggerall = Var(23) <= 0
triggerall = statetype != A
trigger1 = (ctrl = 1 || (stateno = 100) || stateno = 101)
trigger1 = Power >= 1000



[State -1, Jump Strong Kick]
type = ChangeState
value = 904
triggerall = !AILEVEL
triggerall = (command = "y" && command = "a") || (command = "c")
triggerall = statetype != A
triggerall = power >= 2000
triggerall = Var(23) <= 0
triggerall = movecontact
trigger1 = stateno = [200,499]

;------------------------------------------------------
;-| Throws |-------------------------------------------
;------------------------------------------------------

[State -1, Issetsu Seoi Nage]
type = ChangeState
value = 800
triggerall = !AILEVEL
triggerall = command = "b"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X <= 15
trigger1 = (enemynear,statetype = S) || (enemynear,statetype = C)
trigger1 = enemynear,movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X <= 15
trigger2 = (enemynear,statetype = S) || (enemynear,statetype = C)
trigger2 = enemynear,movetype != H

[State -1, Hatsugane]
type = ChangeState
value = 850
triggerall = !AILEVEL
triggerall = command = "y"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X <= 15
trigger1 = (enemynear,statetype = S) || (enemynear,statetype = C)
trigger1 = enemynear,movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X <= 15
trigger2 = (enemynear,statetype = S) || (enemynear,statetype = C)
trigger2 = enemynear,movetype != H

;------------------------------------------------------
;-| Command Attacks |----------------------------------
;------------------------------------------------------

[State -1, Goufu Kakkodake]
type = ChangeState
value = 270
triggerall = !AILEVEL
triggerall = command = "Goufu Kakkodake" && command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100) || stateno = 101

[State -1, Goufu Kakkodake Cancelable]
type = ChangeState
value = 271
triggerall = !AILEVEL
triggerall = command = "Goufu Kakkodake" && command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 210 || stateno = 235 || stateno = 240 || stateno = 400 || stateno = 410 || stateno = 430 || stateno = 440
trigger2 = movecontact

[State -1, Naraku Ouh!...]
type = ChangeState
value = 670
triggerall = !AILEVEL
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype = A
trigger1 = ctrl
trigger2 = (stateno = 600 || stateno = 630) && movecontact


;------------------------------------------------------
;-| Stand Attacks |------------------------------------
;------------------------------------------------------

[State -1, Stand Light Punch]
type = ChangeState
value = ifelse(P2bodydist X <= 20,205,200)
triggerall = !AILEVEL
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = stateno = 200 || stateno = 205 || stateno = 235 || stateno = 400 || stateno = 430
trigger2 =  movecontact

[State -1, Stand Strong Punch]
type = ChangeState
value = ifelse(P2bodydist X <= 30,210,220)
triggerall = !AILEVEL
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = stateno = 205 || stateno = 430 
trigger2 = movecontact

[State -1, Stand Light Kick]
type = ChangeState
value = ifelse(P2bodydist X <= 20,235,230)
triggerall = !AILEVEL
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = stateno = 200 || stateno = 205 || stateno = 235 || stateno = 400 || stateno = 430
trigger2 = movecontact

[State -1, Stand Strong Kick]
type = ChangeState
value = 240
triggerall = !AILEVEL
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100) || stateno = 101
trigger2 = stateno = 205 || stateno = 430 
trigger2 = movecontact

;------------------------------------------------------
;-| Crouching Attacks |--------------------------------
;------------------------------------------------------

[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = !AILEVEL
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 200 || stateno = 205 || stateno = 235 || stateno = 400 || stateno = 430
trigger2 = movecontact 
trigger3 = (stateno = 100 && time >= 5) || stateno = 101

[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = !AILEVEL
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger1 = Stateno != 200 && stateno != 400 && stateno != 430
trigger2 = (stateno = 100 && time >= 5) || stateno = 101

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = !AILEVEL
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 200 || stateno = 205 || stateno = 235 || stateno = 400 || stateno = 430
trigger2 = movecontact 
trigger3 = (stateno = 100 && time >= 5) || stateno = 101

[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = !AILEVEL
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 100 && time >= 5) || stateno = 101

;------------------------------------------------------
;-| Jumping Attacks |----------------------------------
;------------------------------------------------------

[State -1, Jump Light Punch]
type = ChangeState
value = ifelse(Vel X != 0,660,600)
triggerall = !AILEVEL
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = !AILEVEL
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Jump Light Kick]
type = ChangeState
value = ifelse(Vel X != 0,630,635)
triggerall = !AILEVEL
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Jump Strong Kick]
type = ChangeState
value = ifelse(Vel X != 0,640,645)
triggerall = !AILEVEL
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 1350 ;Air blocking





















;----------------------------------------------------------

[state -1]; Guard
type = ChangeState
value = 120
triggerall = AILEVEL > 5
triggerall = alive
triggerall = random <= (AILEVEL*6)*var(58)
trigger1   = ctrl || stateno = 20
trigger1   = enemynear,movetype    = A
trigger1   = p2bodydist x >= 0
trigger1   = inguarddist
trigger2   = ctrl || stateno = 20
trigger2   = enemynear,movetype = A && enemy,numhelper > 0 || enemy,numproj > 0
trigger2   = inguarddist
trigger3   = ctrl || stateno = 20
trigger3   = enemynear,movetype = A
trigger3   = p2bodydist x  < 0
trigger4   = stateno       = 100
trigger4   = enemynear,movetype    = A
trigger4   = inguarddist
trigger5   = stateno       = 100
trigger5   = enemynear,movetype = A && enemy,numhelper > 0 || enemy,numproj > 0
trigger5   = inguarddist

;----------------------------------------------------------

[state -1]
type = changestate
value = 210
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = p2bodydist x <= 30
trigger1 = ctrl || stateno = 104


[state -1]
type = changestate
value = 21400
triggerall = var(23) = [1,500]
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A 
triggerall = enemynear,movetype = H
trigger1 = stateno = 21201 && movehit 

[state -1]
type = changestate
value = 3650
triggerall = var(23) = [1,500]
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype = A 
triggerall = enemynear,movetype = H
triggerall = p2bodydist x <= 60
trigger1 = stateno = 1402 && animtime = 0

[state -1]
type = changestate
value = 21200
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A 
triggerall = enemynear,movetype = H
trigger1 = stateno = 210 && movehit 
trigger2 = stateno = 220 && movehit 
trigger3 = stateno = 271 && movehit 
trigger4 = stateno = 21000 && movehit 


[state -1]
type = changestate
value = 21000
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A 
triggerall = enemynear,movetype = H
trigger1 = stateno = [200,499]
trigger1 = movehit 
trigger2 = stateno = 21050 && movehit 
trigger3 = var(23) > 400
trigger3 = stateno = 21201 && movehit 


[state -1]
type = changestate
value = 21050
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A 
triggerall = enemynear,movetype = H
trigger1 = stateno = 21000 && movehit 

[state -1]
type = changestate
value = 21360
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype = A 
triggerall = enemynear,movetype = H
trigger1 = stateno = 21101 && movehit 
trigger2 = stateno = 21701 && movehit 
trigger2 = animelem =12 ,>=1 && animelem =12 ,<=2



;---------------------------------------------------------
[state -1]
type = changestate
value = 1150
triggerall = var(23) = 0
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = random <= (AILEVEL*10)*var(58)
triggerall = ctrl || AILEVEL >= 6 && stateno = 100 || AILEVEL = 8 && (stateno = [120,149])
triggerall = enemynear,facing != facing
trigger1 = enemynear,vel x >= 0
trigger1 = p2bodydist x = [20,40+floor(5*(enemynear,vel x) + floor(5*vel x))]
trigger1 = enemynear,statetype = A && enemynear,statetype != L
trigger1 = enemynear,movetype = A
trigger2 = p2bodydist x = [-5,30+floor(5*(enemynear,vel x) + floor(5*vel x))]
trigger2 = enemynear,statetype != A && enemynear,statetype != L
trigger2 = enemynear,movetype = A && enemynear,movetype != H

[state -1]
type= changestate
value = 1250
triggerall = var(23) = 0
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype = S && enemynear,statetype != L
triggerall = enemynear,movetype = A && enemynear,movetype != H
triggerall = p2bodydist x = [40,70+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <= (AILEVEL*6)*var(58)
triggerall = enemynear,facing != facing
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [120,149])


[state -1]
type = changestate
value = 21100
triggerall = var(23) > 0
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = random <= (AILEVEL*10)*var(58)
triggerall = ctrl || AILEVEL >= 6 && stateno = 100 || AILEVEL = 8 && (stateno = [120,149])
triggerall = enemynear,facing != facing
trigger1 = p2bodydist x = [0,50+floor(5*(enemynear,vel x) + floor(5*vel x))]
trigger1 = enemynear,statetype = A && enemynear,statetype != L
trigger1 = enemynear,movetype = A
trigger2 = p2bodydist x= [-5,30+floor(5*(enemynear,vel x) + floor(5*vel x))]
trigger2 = enemynear,statetype != A && enemynear,statetype != L
trigger2 = enemynear,movetype = A && enemynear,movetype != H

 

[state -1]
type= changestate
value = 21200
triggerall = var(23) > 0
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype = S && enemynear,statetype != L
triggerall = enemynear,movetype = A && enemynear,movetype != H
triggerall = p2bodydist x = [0,70+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = enemynear,facing != facing
triggerall = random <= (AILEVEL*6)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [120,149])

[state -1]
type = changestate
value = 1000
triggerall = var(23) = 0
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype = S && enemynear,statetype != L
triggerall = enemynear,movetype = A && enemynear,movetype != H
triggerall = enemynear,facing != facing
triggerall = p2bodydist x = [40,60+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <= (AILEVEL*4)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [120,149])

[state -1]
type = changestate
value = 1400
triggerall = var(23) = 0
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = A
triggerall = enemynear,facing != facing
triggerall = p2bodydist x = [-15,30]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [120,149])


[state -1]
type = changestate
value = 21700
triggerall = var(23) > 0
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = A && enemynear,movetype != H
triggerall = enemynear,facing != facing
triggerall = p2bodydist x = [0,40+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <= (AILEVEL*6)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [120,149])

[state -1]
type = changestate
value = 210
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = A
triggerall = p2bodydist x = [-5,30+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl || stateno = 52
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 210
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = A
triggerall = p2bodydist x = [-5,30]
triggerall = enemynear,facing = facing
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl || stateno = 52
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 210
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A
triggerall = enemynear,statetype != L
triggerall = p2bodydist x = [-5,30+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = enemynear,movetype = A
triggerall = enemynear,stateno >= 200
triggerall = enemynear,animtime >= -5
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl || stateno = 52
trigger2 = stateno = 100
trigger3 =(stateno = [120,149])


[state -1]
type = changestate
value = 235
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = A
triggerall = p2bodydist x = [-5,20+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 235
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A
triggerall = enemynear,statetype != L
triggerall = p2bodydist x = [-5,20+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = enemynear,movetype = A
triggerall = enemynear,stateno >= 200
triggerall = enemynear,animtime >= -5
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = stateno = 100
trigger3 =(stateno = [120,149])
 
[state -1]
type = changestate
value = 430
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = A
triggerall = p2bodydist x = [-5,30+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [140,149])


[state -1]
type = changestate
value = 430
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A
triggerall = enemynear,statetype != L
triggerall = p2bodydist x = [-5,30+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = enemynear,movetype = A
triggerall = enemynear,stateno >= 200
triggerall = enemynear,animtime >= -5
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = stateno = 100
trigger3 =(stateno = [120,149])

[state -1]
type = changestate
value = 630
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,movetype = A
triggerall = p2bodydist x = [-5,70+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 610
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [-5,70+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 640
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = A
triggerall = p2bodydist x = [-5,50+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 670
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype = A
triggerall = p2bodydist x = [-5,70+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 670
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = A
triggerall = p2bodydist x = [-5,50+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 650
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,movetype = A
triggerall = p2bodydist x = [-5,70+floor(5*(enemynear,vel x) + floor(5*vel x))]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

;-----------------------------------------------------------------------------


[state -1]
type = changestate
value = 210
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [-5,30]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 210
triggerall = AILEVEL >= 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [-5,30]
triggerall = enemynear,facing = facing
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 235
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [-5,20]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 430
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = backedgedist <= 50
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [-5,30]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 400
triggerall = AILEVEL = 8
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A
triggerall = p2bodydist x = [-5,40]
triggerall = enemynear,stateno = 5120
triggerall = enemynear,animtime <= -2 && enemynear,animtime >= -3
triggerall = random <= (AILEVEL*5)*var(58)
trigger1 = ctrl
trigger2 = (stateno = 100)
trigger3 = (stateno = [140,149])

[state -1]
type = changestate
value = 1150
triggerall = var(23) = 0
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = random <= (AILEVEL*10)*var(58)
triggerall = ctrl || AILEVEL >= 6 && stateno = 100 || AILEVEL = 8 && (stateno = [120,149])
trigger1 = enemynear,vel x >= 0
trigger1 = p2bodydist x = [20,40]
trigger1 = enemynear,statetype = A && enemynear,statetype != L
trigger1 = enemynear,movetype != A && enemynear,movetype != H

[state -1]
type = changestate
value = 21100
triggerall = var(23) > 0
triggerall = AILEVEL > 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = random <= (AILEVEL*10)*var(58)
triggerall = ctrl || AILEVEL >= 6 && stateno = 100
trigger1 = p2bodydist x = [20,50]
trigger1 = enemynear,statetype = A && enemynear,statetype != L
trigger1 = enemynear,movetype != A && enemynear,movetype != H
 
[state -1]
type = changestate
value = 1400
triggerall = var(23) = 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H
triggerall = p2bodydist x = [-15,25]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100
trigger3 = AILEVEL = 8
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 850
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H || (prevstateno = 5200) || (prevstateno = 5120)
triggerall = p2bodydist x = [-15,15]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 205
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H
triggerall = enemy,stateno != 5040
triggerall = p2bodydist x = [-10,20]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100

[state -1]
type = changestate
value = 205
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H
triggerall = enemynear,vel x >= 0
triggerall = enemynear,pos Y >= -50
triggerall = enemy,stateno != 5040
triggerall = p2bodydist x = [-10,20]
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100

[state -1]
type = changestate
value = 240
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H
triggerall = p2bodydist x = [0,25]
triggerall = random <= (AILEVEL*6)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100

[state -1] 
type = changestate
value = 200
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H
triggerall = p2bodydist x = [21,35]
triggerall = random <= (AILEVEL*4)*var(58)
trigger1 = ctrl


[state -1] 
type = changestate
value = 230
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H
triggerall = p2bodydist x = [21,40]
triggerall = random <= (AILEVEL*4)*var(58)
trigger1 = ctrl

[state -1]
type = changestate
value = 410
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H
triggerall = enemy,stateno != 5040
triggerall = p2bodydist x = [20,40]
triggerall = random <= (AILEVEL*6)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL >= 6
trigger2 = stateno = 100

[state -1]
type = changestate
value = 1300
triggerall = var(23) = 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = p2bodydist x = [80,130]
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H
triggerall = random <= (AILEVEL*3)*var(58)
trigger1 = ctrl

[state -1]
type = changestate
value = 21300
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = p2bodydist x = [80,130]
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A && enemynear,movetype != H
triggerall = random <= (AILEVEL*4)*var(58)
trigger1 = ctrl


[state -1]
type = changestate
value = 1000
triggerall = var(23) = 0
triggerall = AILEVEL = 8
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = p2bodydist x = [-5,80]
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = p2dist y + enemynear,vel y * 6  + 0.5*enemynear,gethitvar(yaccel) * 6 ** 2  = [-70,-40]
triggerall = enemynear,anim = 7104
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = stateno = 100
trigger3 =(stateno = [140,149])


[state -1]
type = changestate
value = 1000
triggerall = var(23) = 0
triggerall = AILEVEL = 8
triggerall = roundstate = 2
triggerall = var(10) <= 10
triggerall = statetype != A
triggerall = p2bodydist x = [-5,80]
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = p2dist y + enemynear,vel y * 6  + 0.5*enemynear,gethitvar(yaccel) * 6 ** 2  = [-70,-40]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = stateno = 100
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 1700
triggerall = var(23) = 0
triggerall = AILEVEL = 8
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = p2bodydist x = [-5,80]
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = p2dist y + enemynear,vel y * 6  + 0.5*enemynear,gethitvar(yaccel) * 6 ** 2  = [-70,-40]
triggerall = enemynear,anim = 7104
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = stateno = 100
trigger3 =(stateno = [140,149])


[state -1]
type = changestate
value = 1700
triggerall = var(23) = 0
triggerall = AILEVEL = 8
triggerall = roundstate = 2
triggerall = var(10) <= 10
triggerall = statetype != A
triggerall = p2bodydist x = [-5,80]
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = p2dist y + enemynear,vel y * 6  + 0.5*enemynear,gethitvar(yaccel) * 6 ** 2  = [-70,-40]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = stateno = 100
trigger3 =(stateno = [140,149])

[state -1]
type = changestate
value = 2000
triggerall = power >= ifelse(!var(23), 2000, 1000)
triggerall = AILEVEL = 8
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = var(10) <= 10
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = p2bodydist x = [-5,80]
triggerall = p2dist y + enemynear,vel y * 6  + 0.5*enemynear,gethitvar(yaccel) * 6 ** 2  = [-140,-80]
triggerall = random <=(AILEVEL*6)*var(58)
trigger1 = ctrl
trigger2 = stateno = 100
trigger3 =(stateno = [140,149])


[state -1]
type = changestate
value = 630
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [-5,70]
triggerall = Vel Y >= 0
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 610
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = Vel Y >= 0
triggerall = p2bodydist x = [-5,70]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 640
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = Vel Y >= 0
triggerall = p2bodydist x = [-5,50]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 670
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [-5,70]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 670
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = Vel Y >= 0
triggerall = p2bodydist x = [-5,50]
triggerall = random <=(AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 650
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [-5,70]
triggerall = Vel Y >= 0
triggerall = random <= (AILEVEL*9)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])


[state -1]
type = changestate
value = 1360
triggerall = var(23) = 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [40,70]
triggerall = random <=(AILEVEL*3)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])

[state -1]
type = changestate
value = 21360
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype = A && enemynear,statetype != L
triggerall = enemynear,movetype != A
triggerall = p2bodydist x = [40,70]
triggerall = random <=(AILEVEL*4)*var(58)
trigger1 = ctrl
trigger2 = AILEVEL = 8
trigger2 =(stateno = [140,149])
;-----------------------------------------------------------------------------------------
























[state -1]
type = changestate
value = 210
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = p2bodydist x <= 25
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 430 && movecontact

[state -1]
type = changestate
value = 400
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = p2bodydist x <= 30
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 235 && movecontact
trigger2 = stateno = 430 && movecontact


[state -1]
type = changestate
value = 430
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = p2bodydist x > 30
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 235 && movecontact

[state -1]
type = changestate
value = 271
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 235 && movehit
trigger3 = stateno = 400 && movehit

[state -1]
type = changestate
value = 230
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = p2bodydist x = [21,40]
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 200 && movecontact
trigger2 = stateno = 430 && movecontact

[state -1]
type = changestate
value = 2500
triggerall = AILEVEL
triggerall = power >= ifelse(!var(23), 2000, 1000)
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*9)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 235 && movehit
trigger3 = stateno = 400 && movehit
trigger4 = stateno = 271 && movehit

[state -1]
type = changestate
value = 2200
triggerall = AILEVEL
triggerall = power >= ifelse(!var(23), 2000, 1000)
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 271 && movehit

[state -1]
type = changestate
value = 904
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = power >= 2000
triggerall = var(23) = 0
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*9)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 235 && movehit
trigger3 = stateno = 271 && movehit
trigger4 = stateno = 400 && movehit


;---------------------------------------------------

[state -1]
type = changestate
value = 1400
triggerall = var(23) = 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = p2bodydist x = [-5,25]
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*9)*var(58)
trigger1 = stateno = 205 && movehit
trigger2 = stateno = 235 && movehit

[state -1]
type = changestate
value = 1050
triggerall = var(23) = 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 240 && movehit


[state -1]
type = changestate
value = 1000
triggerall = var(23) = 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 240 && movehit


;-------------------------------------------------------------

[state -1]
type = changestate
value = 21400
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = p2bodydist x <= 25
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 235 && movehit

[state -1]
type = changestate
value = 21000
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 210 && movehit
trigger2 = stateno = 240 && movehit

[state -1]
type = changestate
value = 21050
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 210 && movehit
trigger2 = stateno = 240 && movehit

;-------------------------------------------------------------


[state -1]
type = changestate
value = 1250
triggerall = var(23) = 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 271 && movehit

[state -1]
type = changestate
value = 1750
triggerall = var(23) = 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4

[state -1]
type = changestate
value = 21700
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 210 && movehit

 
[state -1]
type = changestate
value = 21200
triggerall = var(23) > 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 271 && movehit

 
[state -1]
type = changestate
value = 2050
triggerall = AILEVEL
triggerall = power >= ifelse(!var(23), 1000, 0)
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 240 && movehit


[state -1]
type = changestate
value = 3650
triggerall = AILEVEL
triggerall = power >= ifelse(!var(23), 1000, 0)
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 240 && movehit


 

[state -1]
type = changestate
value = 2400
triggerall = AILEVEL
triggerall = power >= ifelse(!var(23), 1000, 0)
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 210 && movehit
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 240 && movehit
trigger3 = stateno = 271 && movehit
trigger4 = stateno = 400 && movehit




[state -1]
type = changestate
value = 1090
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*9)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 1080 && movehit
trigger1 = animelem =  4,>= 4 && animelem = 5 ,<=3


[state -1]
type = changestate
value = 1080
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*9)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 1070 && movehit
trigger1 = animelem = 4 ,>= 3 && animelem = 5 ,<=2



[state -1]
type = changestate
value = 1070
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*9)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 1050 && movehit
trigger1 = animelem =  10,>= 2 && animelem =  11,<=2


[state -1]
type = changestate
value = 1010
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall =  enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 1000 && movehit
trigger1 = animelem =  10,>= 2 && animelem = 11 ,<=2

[state -1]
type = changestate
value = 1040
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 1000 && movehit
trigger1 = animelem =  10,>= 2 && animelem = 11 ,<=2

[state -1]
type = changestate
value = 1045
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 1040 && movehit
trigger1 = animelem = 3 ,>=4  && animelem =  4,<=3

[state -1]
type = changestate
value = 1046
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 1040 && movehit
trigger1 = animelem = 3 ,>=4  && animelem =  4,<=3

[state -1]
type = changestate
value = 1041
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 1040 && movehit
trigger1 = animelem = 3 ,>=4  && animelem =  4,<=3

[state -1]
type = changestate
value = 1032
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 1010 && movehit
trigger1 = AnimElemtime(4) >= 4 && AnimElemtime(4) <= 9

[state -1]
type = changestate
value = 1030
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != L
triggerall = enemynear,movetype = H
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*6)*var(58)
trigger1 = stateno = 1010 && movehit
trigger1 = AnimElemtime(4) >= 4 && AnimElemtime(4) <= 9



[state -1]
type = changestate
value = 1000
triggerall = var(23) = 0
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = p2stateno = [120,159]
triggerall = random <= (AILEVEL*5)*var(58);(AILEVEL*10)*var(58)
trigger1 = stateno = 210 && movecontact
trigger1 = animelem = 1,>= 1 && animelem = 2,<= 4
trigger2 = stateno = 271 && movecontact
trigger3 = stateno = 400 && movecontact
 


;--------------------------------------------------------------------------

;Run Forward
[State -1]
type = ChangeState
value = 20
triggerall = roundstate = 2
triggerall = AILEVEL
triggerall = random <= (AILEVEL*5)*var(58)
trigger1 = enemynear,statetype = L
trigger1 = p2bodydist x < 20
trigger1 = statetype != A
trigger1 = ctrl


[State -3, RUN]
type = ChangeState
value = 100
triggerall = AILEVEL
triggerall = RoundState = 2  && Alive
triggerall = statetype != A
triggerall = !inguarddist
triggerall = ctrl || (stateno = [120,149])
trigger1 = p2bodydist x >= 240
trigger1 = Random <= (AILEVEL*6)*var(58)
trigger2 = p2bodydist x = [120,240]
trigger2 = Random <= (AILEVEL*6)*var(58)
trigger3 = p2bodydist x = [60,120]
trigger3 = Random <= (AILEVEL*5)*var(58)
trigger4 = enemynear,stateno = 1611
trigger4 = Random <= (AILEVEL*8)*var(58)

[State -3,d]
type = ChangeState
value = 100
triggerall = AILEVEL
triggerall = roundstate = 2  && Alive
triggerall = statetype != A
triggerall = frontedgebodydist >= 90
triggerall = enemynear,movetype != A
Triggerall = EnemyNear,StateType != L
triggerall = ctrl
triggerall = prevstateno != 100
triggerall = prevstateno != 101
triggerall = prevstateno != 102
triggerall = !inguarddist
trigger1 = p2bodydist x = [240,290]
trigger1 = random <= (AILEVEL*10)*var(58)
trigger2 = p2bodydist x = [120,240]
trigger2 = random <= (AILEVEL*6)*var(58)
trigger3 = p2bodydist x > 270
trigger3 = random <= (AILEVEL*6)*var(58)
trigger4 = enemynear,statetype = A && enemynear,movetype = H
trigger4 = p2bodydist x > 120
trigger4 = random <= (AILEVEL*9)*var(58)

; Back step
[State -3,bs]
Type = ChangeState
value = 105
triggerall = AILEVEL 
triggerall = roundstate = 2  && Alive
triggerall = statetype != A
triggerall = enemynear,movetype != A
triggerall = enemynear,movetype != H
triggerall = stateno != 104
triggerall = prevstateno != 104
triggerall = ctrl || stateno = 20 || stateno = 21
triggerall = backedgedist > 40
trigger1 = enemynear,statetype != A
trigger1 = enemynear,statetype != L
trigger1 = p2bodydist x <= 90
trigger1 = !numtarget
trigger1 = random <= (AILEVEL*1)*var(58)


;--------------------------------------------------------------------------

[State -3, FRoll]
type = ChangeState
value = 700
triggerall = AILEVEL
triggerall = RoundState = 2 && enemynear,life > 0
triggerall = Random <= (AILEVEL*6)*var(58)
triggerall = statetype != A
triggerall = enemynear,MoveType != H
triggerall = InGuardDist
triggerall = ctrl || (stateno = [20,22]) || (stateno = [100,101]) || stateno = 115 || (stateno = [120,149])
trigger1 = p2bodydist X >= 0
trigger1 =Enemy,Numproj != 0

; Guard-cancel forward roll
[State -3, GCFRoll]
type = ChangeState
value = 700
triggerall = AILEVEL
triggerall = RoundState = 2
triggerall = Power >= 1000
triggerall = Random <= (AILEVEL*1)*var(58)
triggerall = StateType != A
triggerall = stateno = 150 || stateno = 152
trigger1 = p2bodydist X = [0,50]
trigger1 = enemynear,StateNo >= 200
trigger1 = enemynear,statetype != A
trigger1 = enemynear,MoveType = A
trigger1 = enemynear,AnimTime <= -35

[State -1]
type = ChangeState
value = 710
triggerall = roundstate = 2
triggerall = AILEVEL = 8
triggerall = random <= (AILEVEL*5)*var(58)
triggerall = statetype != A
trigger1 = p2bodydist x <= 50
trigger1 = enemynear,movetype = A
trigger1 = ctrl

[state -1]
type = changestate
value = 710
triggerall = AILEVEL
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear,statetype != A && enemynear,statetype != L
triggerall = p2bodydist x <= 0
triggerall = random <= (AILEVEL*5)*var(58)
triggerall = enemynear,facing = facing
trigger1 = ctrl


[State -1, Taunt]
type = ChangeState
value = 5200
triggerall = AILEVEL
triggerall = RoundState = 2
triggerall = alive
triggerall = CanRecover
triggerall = backedgedist >= 40
trigger1 = random <= (AILEVEL*6)*var(58)
trigger1 = stateno = 5050
trigger1 = pos y >=-40
trigger1 = vel y > 0


[State -1,]
type = ChangeState
value = 950
triggerall = roundstate = 2
triggerall = AILEVEL
triggerall = p2bodydist x = [100,200]
triggerall = statetype != A
triggerall = enemynear,statetype != L
trigger1 = enemynear,movetype != A
trigger1 = random <= (AILEVEL*3)*var(58)
trigger1 = ctrl


[State -1,]
type = ChangeState
value = 950
triggerall = roundstate = 2
triggerall = AILEVEL
triggerall = p2bodydist x = [100,200]
triggerall = statetype != A
triggerall = enemynear,statetype != L
trigger1 = enemynear,movetype != A
trigger1 = random <= (AILEVEL*1)*var(58)
trigger1 = stateno = 100

