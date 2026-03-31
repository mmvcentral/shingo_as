# Command list (English)

Numpad: **236** = quarter-circle forward, **214** = quarter-circle back, **421** = tiger knee from left side, **623** = dragon punch, **41236** = half-circle back from P1 facing right.  
Buttons: **A/B** kicks, **X/Y** punches; **XY** = both punches, **AB** = both kicks where defined in `Shingo.cmd`.

## Command definitions (from `codigo/Shingo.cmd`)

### Leader / hidden supers

| Command name | Input |
|--------------|--------|
| Ge Shiki Kake Hourin | `~$D, DF, F, $D, DF, F, a+b` |
| 236236xy | `~$D, DF, F, $D, DF, F, x+y` |

### Super desperation (examples)

| Command name | Input |
|--------------|--------|
| 236236a / 236236b | `~$D, DF, F, $D, DF, F, a` / same with **b** |
| Burning Shingo Weak / Strong | `~D, $DB, $B, $D, $DF, $F, x` or **y** (alternate: `~D, $B, $D, $F, x` / **y**) |
| 236236x / 236236y | `~$D, DF, F, $D, DF, F, x` / **y** |

### Specials

| Command name | Input |
|--------------|--------|
| 127 shiki Weak / Strong | `~F, $DF, $D, $DB, $B, x` or **y** (short: `~F, $D, $B, x` / **y**) |
| 212 Shiki: Kototsuki Mikansei Weak / Strong | `~F, $DF, $D, $DB, $B, a` / **b** (short: `~F, $D, $B, a` / **b**) |
| Shingo Kick Weak / Strong | `~B, $DB, $D, $DF, $F, a` / **b** (short: `~B, $D, $F, a` / **b**) |
| air Shingo Kick Weak / Strong | `~D, $DF, $F, a` / **b** (air) |
| 114 Shiki: Aragami Mikansei | `~D, $DF, $F, x` |
| 115 Shiki: Dokugami Mikansei | `~D, $DF, $F, y` |
| 100 Shiki: Oniyaki Mikansei Weak / Strong | `~F, $D, $DF, x` / **y** |
| 101 Shiki Oboro Kurama Mikansei | `~B, D, DB, a+b` |
| 101 Shiki Oboro Guruma Mikansei Weak / Strong | `~B, $D, $DB, a` / **b** |
| Shingo Kinsei Oreshiki: Nie Togi | `~F, D, DF, a` / **b** |
| Gettyu Weak / Strong | `~D, DB, B, x` / **y** |
| Idou Yoke | `~D, DB, B, z` |

### System

| Command name | Input |
|--------------|--------|
| Dodge | `x+a` (with **holdfwd** / **holdback** for roll direction) |
| Goufu Kakkodake | `/$F, a` |
| Ge shiki | `/$F, x` |
| Max-On / jump strong kick trigger | `y+a` or **c** (see states) |

Throws use **holdfwd/holdback + b** (Issetsu Seoi Nage) and **holdfwd/holdback + y** (Hatsugane) at close range, as implemented in `Shingo.cmd` `[Statedef -1]`.

For AI-only branches, `AILEVEL` and `var(58)` gate random behaviors (guards, combos, etc.).
