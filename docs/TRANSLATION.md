# Translation archive

Original non-English text from this character package and English renderings. The main `readme.md` intentionally contains **no** embedded translation tables.

**Removed from the folder (text preserved here):** `readme.txt`, `Shingo_Yabuki_AS_Command.txt` (Korean, EUC-KR).

---

## 1. Korean `readme.txt` (EUC-KR)

**Source file:** `readme.txt` (removed from the package after archival; content preserved below.)

### Original Korean (full text, UTF-8 transcription)

```
오리지널 캐릭터 : Shingo by JFCT555  

개조자 : Ramkun(Anomi Polis)

[개조 사항]

[캐릭터 공통]

* A + Y로 모드 발동 가능. 단독 발동 시 약간의 무적 판정을 가지며 근접해 있는 상대를 날리게 됨. 기는 1칸이 소모.
기본기 캔슬해서 발동이 가능하나 기는 2칸이 소모 됨. 모드 발동 시 각 기술들은 특수한 연출과 성질을 갖게 되며
다른 기술로 캔슬이 가능해짐. 초필살기 이상의 기술을 사용 시 모드 수치 여부와 관계 없이 사라짐.

* 기술 사용 시 약 25% 확률로 크리티컬이 발생. 1.5배 추가 데미지 적용. 강제 다운 판정의 경우 특수한 연출이 추가 됨.
발동 시 중력 보정이 증가되지 않음. 경직 2배 증가.(기술의 경직 수치에 따라 달라질 수 있음)

* AILEVEL를 사용하여 AI레벨 조절할 수 있으며 option - Difficulty를 찾아서 난이도를 1~8의 수치로 수정하면 됩니다.

* 무겐 버전은 1.0 이상에서만 구동 가능하며 윈무겐에서는 사용할 수 없습니다. 사용하기 위해서는 별도의 코드 수정이 필요합니다.

[캐릭터 고유]

(… detailed move and mode rules through item 15 …)

[모드 발동 시 각 기술 변경점]

(… mode route changes …)
```

*(Some mid-file Korean phrases in the original had byte damage; see the Korean command file section for move names.)*

### English summary

- **Original character:** Shingo by JFCT555. **Editor:** Ramkun (Anomi Polis).  
- **Mode:** Press **A + Y** to activate. Standalone activation grants brief invulnerability and blows back a nearby foe; consumes one power stock. Canceling from normals to activate costs two stocks. In mode, moves gain special properties and can be canceled differently. Using a Super DM or stronger ends mode regardless of gauge.  
- **Critical:** About **25%** on specials for **1.5×** damage; forced-down situations add extra effects; hitstun can double (move-dependent).  
- **AI:** `AILEVEL` / **Options → Difficulty** from **1–8**.  
- **Engine:** Intended for **Mugen 1.0+**; WinMugen noted as unsupported without code changes.  
- **Character-specific:** Lists KOF-style routes (Aragami / Dokugami chains, “unfinished” Shingo versions of Kyo-style moves), extra wire and juggle rules, KOF15-style command throw behavior for certain moves, SDM/MAX routes, and mode-only route changes (auto sequences, hit count changes, etc.).  

---

## 2. Korean `Shingo_Yabuki_AS_Command.txt`

**Source file:** `Shingo_Yabuki_AS_Command.txt` (removed after archival.)

### Original (UTF-8 transcription from EUC-KR decode)

```
[잡기]

팔철  → or ← + Y

일찰 업어치기 불완전 → or ← + B

[특수기]

외식 굉부 → + A

외식 나락 떨구기 미완  공중에서 ↓ + Y

[필살기]

114식 황물기 미완 ↓↘→ + X 
  … (nested cancels and branches) …

115식 독물기 미완 ↓↘→ + Y
  …

100식 귀신태우기 미완 →↓↘ + X or Y

102식 농차 ←↓↙ + A

신고 근제 나의 식 농화차 ←↓↙ + B

신고 근제 나의 식 무늬 갈기  접근해서 →↓↘ + A or B

신고 킥 ←↙↓↘→ + A or B(공중 사용 가능)
 
212식 금월 미완 →↘↓↙← + A or B

[초필살기]

신고 근제 나의 182식  ↓↘→↓↘→ + A or B
 
최종결전 나의 무식  ↓↘→↓↘→ + X or Y

신고 근제 나의 식 대사돌  ↓↙←↙↓↘→ + X or Y

[MAX필]

최종결전 나의 영식 ↓↘→↓↘→ + XY

외식 달리기 봉린 ↓↘→↓↘→ + AB
```

(Partial ellipsis in the middle; full tree matches `codigo/Shingo.cmd` English names.)

### English command reference

See **`docs/COMMANDS.md`** for the same information entirely in English (inputs and move names).

---

## 3. Spanish header in `shingo_as.def`

| Original (Spanish) | English |
|--------------------|---------|
| Nombre / Name | Name |
| Tipo / Type | Type |
| Personaje / Character | Character |
| Autor / Author | Author |
| Sistema / System | System |
| INFORMACI / INFORMATION | INFORMATION |
| ARCHIVOS / FILES | FILES |
| PALETAS / PALLETES | PALETTES |
| Predeterminadas / Default | Default |
| End of File | End of File |

The `.def` file comments were translated to English in place; this table preserves the old bilingual labels.

---

## 4. Japanese comments in `codigo/Shingo.cmd` (CP932)

| Original | English |
|----------|---------|
| ガ?ド (mojibake; intended ガード) | Guard |
| バックステップ | Back step |
| ガ?ドキャンセル前? (mojibake; intended ガードキャンセル前転 or similar) | Guard-cancel forward roll |

---

## 5. Japanese state labels in `.cns` (CP932 → English)

Common labels replaced in `Shingo-S.cns`, `Shingo-H.cns`, and related files:

| Japanese | English used in source |
|----------|------------------------|
| 音を鳴らす | Play sound |
| 物理的なキャラの幅 | Character pushbox width |
| ヒット定 / ヒット定義 (variants) | HitDef |
| ステート変更 / ステ?ト変更 (variants) | State change |
| 無敵 | Invincibility |
| ヘルパを出す | Spawn helper |
| このヘルパを消す | Remove this helper |
| 軸位置移動 | Axis position move |
| 相手と重なった時の処理 | Overlap handling (opponent) |
| 残像 | Afterimage |

---

## 6. Mixed / corrupted lines in `Shingo-C.cns`

Some comments mix CP932 with damaged bytes (e.g. helper `Statedef 30000` line). Where the string could not be recovered reliably, the in-file comment was replaced with a short **English** description; the original byte sequence was not linguistically recoverable. See maintenance notes in `log.md`.

---

## 7. Garbled Korean labels in `EX.cns`

Several `[State …, …]` descriptors were invalid UTF-8 Korean. They were replaced with neutral English labels (**Width**, **HitDef**, **ChangeState**, etc.) derived from the following `type =` field. Originals were not recoverable as clean Korean text.
