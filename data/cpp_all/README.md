# TFT* UFunction 전체 덤프 (2027-01-02)

- `INDEX.md` — 3,585개 함수 / 767개 클래스 목록 (함수, rva, 인자 수)
- `<클래스이름>.asm` — 그 클래스의 모든 UFunction. 함수마다:
  - `# Class.Function`
  - `UFunction VA=... Func=... (rva ...)`
  - `# param off=... <타입> <이름> <플래그> [구조체/클래스/enum/inner]` (Offset_Internal 순)
  - `## FUNC <rva> size=<실제 크기>` + 디스어셈블 (호출 대상은 `; FN <rva> size=...`, float/double 상수 주석)
- 인자 정보가 있는 함수 2,888개 (FProperty 체인을 메모리에서 찾은 것). 나머지는 인자가 없거나 FProperty가 없는 함수.
- 주의: 크기는 pdata 조각을 점프 대상으로 늘려 잰 것. 그래도 일부 함수는 다른 함수로 이어지는 조각일 수 있음.
- 같은 클래스 이름이 겹치는 경우는 거의 없고, 클래스 이름 기준으로 묶여 있음.
