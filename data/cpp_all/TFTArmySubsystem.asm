# TFTArmySubsystem.AddArmy
UFunction VA=0x7ff493006c18  Func=0x7ff70a1ced90 (rva 0x56eed90)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56eed90 size=0x96
  0x56eed90 mov    qword ptr [rsp + 8], rbx
  0x56eed95 mov    qword ptr [rsp + 0x18], rsi
  0x56eed9a push   rdi
  0x56eed9b sub    rsp, 0x20
  0x56eed9f xor    edi, edi
  0x56eeda1 mov    rbx, rdx
  0x56eeda4 mov    qword ptr [rsp + 0x38], rdi
  0x56eeda9 mov    rsi, rcx
  0x56eedac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56eedb1 mov    rcx, rbx
  0x56eedb4 cmp    qword ptr [rbx + 0x20], rdi
  0x56eedb8 je     0x56eedca
  0x56eedba mov    rdx, qword ptr [rbx + 0x18]
  0x56eedbe lea    r8, [rsp + 0x38]
  0x56eedc3 call   0x13e63e0
  0x56eedc8 jmp    0x56eede6
  0x56eedca mov    r8, qword ptr [rbx + 0x88]
  0x56eedd1 lea    rdx, [rsp + 0x38]
  0x56eedd6 mov    rax, qword ptr [r8 + 0x18]
  0x56eedda mov    qword ptr [rbx + 0x88], rax
  0x56eede1 call   0x13e6410
  0x56eede6 mov    rax, qword ptr [rbx + 0x20]
  0x56eedea mov    rcx, rsi
  0x56eeded mov    rdx, qword ptr [rsp + 0x38]
  0x56eedf2 test   rax, rax
  0x56eedf5 setne  dil
  0x56eedf9 add    rdi, rax
  0x56eedfc mov    qword ptr [rbx + 0x20], rdi
  0x56eee00 call   0x56b6be0  ; FN 0x56b6be0 size=0x6c
  0x56eee05 mov    rbx, qword ptr [rsp + 0x30]
  0x56eee0a mov    rsi, qword ptr [rsp + 0x40]
  0x56eee0f add    rsp, 0x20
  0x56eee13 pop    rdi
  0x56eee14 ret    
  0x56eee15 int3   
  0x56eee16 int3   
  0x56eee17 int3   
  0x56eee18 int3   
  0x56eee19 int3   
  0x56eee1a int3   
  0x56eee1b int3   
  0x56eee1c int3   
  0x56eee1d int3   
  0x56eee1e int3   
  0x56eee1f int3   
  0x56eee20 mov    rax, rsp

# TFTArmySubsystem.AreAllyActors
UFunction VA=0x7ff493006cf8  Func=0x7ff70a1cef10 (rva 0x56eef10)
# param off=0x00 ObjectProperty First                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Second                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56eef10 size=0x233
  0x56eef10 push   rbx
  0x56eef12 push   rbp
  0x56eef13 push   rsi
  0x56eef14 push   rdi
  0x56eef15 push   r14
  0x56eef17 sub    rsp, 0x30
  0x56eef1b mov    r14, r8
  0x56eef1e mov    qword ptr [rsp + 0x70], 0
  0x56eef27 mov    rbx, rdx
  0x56eef2a mov    rbp, rcx
  0x56eef2d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56eef32 cmp    qword ptr [rbx + 0x20], 0
  0x56eef37 mov    rcx, rbx
  0x56eef3a je     0x56eef4c
  0x56eef3c mov    rdx, qword ptr [rbx + 0x18]
  0x56eef40 lea    r8, [rsp + 0x70]
  0x56eef45 call   0x13e63e0
  0x56eef4a jmp    0x56eef68
  0x56eef4c mov    r8, qword ptr [rbx + 0x88]
  0x56eef53 lea    rdx, [rsp + 0x70]
  0x56eef58 mov    rax, qword ptr [r8 + 0x18]
  0x56eef5c mov    qword ptr [rbx + 0x88], rax
  0x56eef63 call   0x13e6410
  0x56eef68 mov    qword ptr [rsp + 0x68], 0
  0x56eef71 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56eef76 cmp    qword ptr [rbx + 0x20], 0
  0x56eef7b mov    rcx, rbx
  0x56eef7e je     0x56eef90
  0x56eef80 mov    rdx, qword ptr [rbx + 0x18]
  0x56eef84 lea    r8, [rsp + 0x68]
  0x56eef89 call   0x13e63e0
  0x56eef8e jmp    0x56eefac
  0x56eef90 mov    r8, qword ptr [rbx + 0x88]
  0x56eef97 lea    rdx, [rsp + 0x68]
  0x56eef9c mov    rax, qword ptr [r8 + 0x18]
  0x56eefa0 mov    qword ptr [rbx + 0x88], rax
  0x56eefa7 call   0x13e6410
  0x56eefac mov    rax, qword ptr [rbx + 0x20]
  0x56eefb0 xor    ecx, ecx
  0x56eefb2 mov    rsi, qword ptr [rsp + 0x68]
  0x56eefb7 test   rax, rax
  0x56eefba setne  cl
  0x56eefbd add    rcx, rax
  0x56eefc0 mov    qword ptr [rbx + 0x20], rcx
  0x56eefc4 mov    rbx, qword ptr [rsp + 0x70]
  0x56eefc9 test   rbx, rbx
  0x56eefcc je     0x56ef064
  0x56eefd2 mov    eax, dword ptr [rbx + 8]
  0x56eefd5 shr    eax, 0x1e
  0x56eefd8 test   al, 1
  0x56eefda jne    0x56ef064
  0x56eefe0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56eefe5 mov    rdx, qword ptr [rbx + 0x10]
  0x56eefe9 lea    r8, [rax + 0x30]
  0x56eefed movsxd rax, dword ptr [rax + 0x38]
  0x56eeff1 cmp    eax, dword ptr [rdx + 0x38]
  0x56eeff4 jg     0x56ef00c
  0x56eeff6 mov    rcx, rax
  0x56eeff9 mov    rax, qword ptr [rdx + 0x30]
  0x56eeffd cmp    qword ptr [rax + rcx*8], r8
  0x56ef001 jne    0x56ef00c
  0x56ef003 cmp    byte ptr [rbx + 0x578], 1
  0x56ef00a je     0x56ef064
  0x56ef00c call   0x569d900  ; FN 0x569d900 size=0xae
  0x56ef011 cmp    byte ptr [rip + 0x51f98a1], 0
  0x56ef018 mov    qword ptr [rsp + 0x78], rax
  0x56ef01d je     0x56ef02c
  0x56ef01f test   rax, rax
  0x56ef022 je     0x56ef02c
  0x56ef024 mov    rcx, rax
  0x56ef027 call   0x133abd0
  0x56ef02c lea    rdx, [rsp + 0x78]
  0x56ef031 mov    rcx, rbx
  0x56ef034 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x56ef039 mov    rdi, rax
  0x56ef03c test   rax, rax
  0x56ef03f je     0x56ef064
  0x56ef041 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56ef046 mov    rdx, qword ptr [rdi + 0x10]
  0x56ef04a lea    r8, [rax + 0x30]
  0x56ef04e movsxd rax, dword ptr [rax + 0x38]
  0x56ef052 cmp    eax, dword ptr [rdx + 0x38]
  0x56ef055 jg     0x56ef064
  0x56ef057 mov    rcx, rax
  0x56ef05a mov    rax, qword ptr [rdx + 0x30]
  0x56ef05e cmp    qword ptr [rax + rcx*8], r8
  0x56ef062 je     0x56ef066
  0x56ef064 xor    edi, edi
  0x56ef066 test   rsi, rsi
  0x56ef069 je     0x56ef101
  0x56ef06f mov    eax, dword ptr [rsi + 8]
  0x56ef072 shr    eax, 0x1e
  0x56ef075 test   al, 1
  0x56ef077 jne    0x56ef101
  0x56ef07d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ef082 mov    rdx, qword ptr [rsi + 0x10]
  0x56ef086 lea    r8, [rax + 0x30]
  0x56ef08a movsxd rax, dword ptr [rax + 0x38]
  0x56ef08e cmp    eax, dword ptr [rdx + 0x38]
  0x56ef091 jg     0x56ef0a9
  0x56ef093 mov    rcx, rax
  0x56ef096 mov    rax, qword ptr [rdx + 0x30]
  0x56ef09a cmp    qword ptr [rax + rcx*8], r8
  0x56ef09e jne    0x56ef0a9
  0x56ef0a0 cmp    byte ptr [rsi + 0x578], 1
  0x56ef0a7 je     0x56ef101
  0x56ef0a9 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56ef0ae cmp    byte ptr [rip + 0x51f9804], 0
  0x56ef0b5 mov    qword ptr [rsp + 0x20], rax
  0x56ef0ba je     0x56ef0c9
  0x56ef0bc test   rax, rax
  0x56ef0bf je     0x56ef0c9
  0x56ef0c1 mov    rcx, rax
  0x56ef0c4 call   0x133abd0
  0x56ef0c9 lea    rdx, [rsp + 0x20]
  0x56ef0ce mov    rcx, rsi
  0x56ef0d1 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x56ef0d6 mov    rbx, rax
  0x56ef0d9 test   rax, rax
  0x56ef0dc je     0x56ef101
  0x56ef0de call   0x569d900  ; FN 0x569d900 size=0xae
  0x56ef0e3 mov    rdx, qword ptr [rbx + 0x10]
  0x56ef0e7 lea    r8, [rax + 0x30]
  0x56ef0eb movsxd rax, dword ptr [rax + 0x38]
  0x56ef0ef cmp    eax, dword ptr [rdx + 0x38]
  0x56ef0f2 jg     0x56ef101
  0x56ef0f4 mov    rcx, rax
  0x56ef0f7 mov    rax, qword ptr [rdx + 0x30]
  0x56ef0fb cmp    qword ptr [rax + rcx*8], r8
  0x56ef0ff je     0x56ef103
  0x56ef101 xor    ebx, ebx
  0x56ef103 mov    r8, rbx
  0x56ef106 mov    rdx, rdi
  0x56ef109 mov    rcx, rbp
  0x56ef10c call   0x56b8370  ; FN 0x56b8370 size=0xad
  0x56ef111 mov    byte ptr [r14], al
  0x56ef114 add    rsp, 0x30
  0x56ef118 pop    r14
  0x56ef11a pop    rdi
  0x56ef11b pop    rsi
  0x56ef11c pop    rbp
  0x56ef11d pop    rbx
  0x56ef11e ret    
  0x56ef11f int3   
  0x56ef120 mov    qword ptr [rsp + 8], rbx
  0x56ef125 mov    qword ptr [rsp + 0x20], rbp
  0x56ef12a push   rsi
  0x56ef12b push   rdi
  0x56ef12c push   r12
  0x56ef12e push   r14
  0x56ef130 push   r15
  0x56ef132 sub    rsp, 0x60
  0x56ef136 xor    r12d, r12d
  0x56ef139 mov    r14, r8

# TFTArmySubsystem.AreAllyArmies
UFunction VA=0x7ff493006dd8  Func=0x7ff70a1cf120 (rva 0x56ef120)
# param off=0x00 ObjectProperty First                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Second                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56ef120 size=0x2ba
  0x56ef120 mov    qword ptr [rsp + 8], rbx
  0x56ef125 mov    qword ptr [rsp + 0x20], rbp
  0x56ef12a push   rsi
  0x56ef12b push   rdi
  0x56ef12c push   r12
  0x56ef12e push   r14
  0x56ef130 push   r15
  0x56ef132 sub    rsp, 0x60
  0x56ef136 xor    r12d, r12d
  0x56ef139 mov    r14, r8
  0x56ef13c mov    qword ptr [rsp + 0xa0], r12
  0x56ef144 mov    rbx, rdx
  0x56ef147 mov    r15, rcx
  0x56ef14a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56ef14f mov    rcx, rbx
  0x56ef152 cmp    qword ptr [rbx + 0x20], r12
  0x56ef156 je     0x56ef16b
  0x56ef158 mov    rdx, qword ptr [rbx + 0x18]
  0x56ef15c lea    r8, [rsp + 0xa0]
  0x56ef164 call   0x13e63e0
  0x56ef169 jmp    0x56ef18a
  0x56ef16b mov    r8, qword ptr [rbx + 0x88]
  0x56ef172 lea    rdx, [rsp + 0xa0]
  0x56ef17a mov    rax, qword ptr [r8 + 0x18]
  0x56ef17e mov    qword ptr [rbx + 0x88], rax
  0x56ef185 call   0x13e6410
  0x56ef18a mov    qword ptr [rsp + 0x98], r12
  0x56ef192 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56ef197 mov    rcx, rbx
  0x56ef19a cmp    qword ptr [rbx + 0x20], r12
  0x56ef19e je     0x56ef1b3
  0x56ef1a0 mov    rdx, qword ptr [rbx + 0x18]
  0x56ef1a4 lea    r8, [rsp + 0x98]
  0x56ef1ac call   0x13e63e0
  0x56ef1b1 jmp    0x56ef1d2
  0x56ef1b3 mov    r8, qword ptr [rbx + 0x88]
  0x56ef1ba lea    rdx, [rsp + 0x98]
  0x56ef1c2 mov    rax, qword ptr [r8 + 0x18]
  0x56ef1c6 mov    qword ptr [rbx + 0x88], rax
  0x56ef1cd call   0x13e6410
  0x56ef1d2 mov    rax, qword ptr [rbx + 0x20]
  0x56ef1d6 mov    rcx, r12
  0x56ef1d9 mov    rbp, qword ptr [rsp + 0xa0]
  0x56ef1e1 test   rax, rax
  0x56ef1e4 mov    rsi, qword ptr [rsp + 0x98]
  0x56ef1ec setne  cl
  0x56ef1ef add    rcx, rax
  0x56ef1f2 mov    qword ptr [rbx + 0x20], rcx
  0x56ef1f6 test   rbp, rbp
  0x56ef1f9 je     0x56ef321
  0x56ef1ff mov    eax, dword ptr [rbp + 8]
  0x56ef202 shr    eax, 0x1e
  0x56ef205 test   al, 1
  0x56ef207 jne    0x56ef321
  0x56ef20d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ef212 mov    rdx, qword ptr [rbp + 0x10]
  0x56ef216 lea    r8, [rax + 0x30]
  0x56ef21a movsxd rax, dword ptr [rax + 0x38]
  0x56ef21e cmp    eax, dword ptr [rdx + 0x38]
  0x56ef221 jg     0x56ef23d
  0x56ef223 mov    rcx, rax
  0x56ef226 mov    rax, qword ptr [rdx + 0x30]
  0x56ef22a cmp    qword ptr [rax + rcx*8], r8
  0x56ef22e jne    0x56ef23d
  0x56ef230 cmp    byte ptr [rbp + 0x578], 1
  0x56ef237 je     0x56ef321
  0x56ef23d test   rsi, rsi
  0x56ef240 je     0x56ef321
  0x56ef246 mov    eax, dword ptr [rsi + 8]
  0x56ef249 shr    eax, 0x1e
  0x56ef24c test   al, 1
  0x56ef24e jne    0x56ef321
  0x56ef254 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ef259 mov    rdx, qword ptr [rsi + 0x10]
  0x56ef25d lea    r8, [rax + 0x30]
  0x56ef261 movsxd rax, dword ptr [rax + 0x38]
  0x56ef265 cmp    eax, dword ptr [rdx + 0x38]
  0x56ef268 jg     0x56ef284
  0x56ef26a mov    rcx, rax
  0x56ef26d mov    rax, qword ptr [rdx + 0x30]
  0x56ef271 cmp    qword ptr [rax + rcx*8], r8
  0x56ef275 jne    0x56ef284
  0x56ef277 cmp    byte ptr [rsi + 0x578], 1
  0x56ef27e je     0x56ef321
  0x56ef284 mov    rdi, qword ptr [rbp + 0x218]
  0x56ef28b mov    rbx, qword ptr [rsi + 0x218]
  0x56ef292 test   rdi, rdi
  0x56ef295 je     0x56ef316
  0x56ef297 mov    eax, dword ptr [rdi + 8]
  0x56ef29a shr    eax, 0x1e
  0x56ef29d test   al, 1
  0x56ef29f jne    0x56ef316
  0x56ef2a1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ef2a6 mov    rdx, qword ptr [rdi + 0x10]
  0x56ef2aa lea    r8, [rax + 0x30]
  0x56ef2ae movsxd rax, dword ptr [rax + 0x38]
  0x56ef2b2 cmp    eax, dword ptr [rdx + 0x38]
  0x56ef2b5 jg     0x56ef2cd
  0x56ef2b7 mov    rcx, rax
  0x56ef2ba mov    rax, qword ptr [rdx + 0x30]
  0x56ef2be cmp    qword ptr [rax + rcx*8], r8
  0x56ef2c2 jne    0x56ef2cd
  0x56ef2c4 cmp    byte ptr [rdi + 0x578], 1
  0x56ef2cb je     0x56ef316
  0x56ef2cd test   rbx, rbx
  0x56ef2d0 je     0x56ef316
  0x56ef2d2 mov    eax, dword ptr [rbx + 8]
  0x56ef2d5 shr    eax, 0x1e
  0x56ef2d8 test   al, 1
  0x56ef2da jne    0x56ef316
  0x56ef2dc call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ef2e1 mov    rdx, qword ptr [rbx + 0x10]
  0x56ef2e5 lea    r8, [rax + 0x30]
  0x56ef2e9 movsxd rax, dword ptr [rax + 0x38]
  0x56ef2ed cmp    eax, dword ptr [rdx + 0x38]
  0x56ef2f0 jg     0x56ef308
  0x56ef2f2 mov    rcx, rax
  0x56ef2f5 mov    rax, qword ptr [rdx + 0x30]
  0x56ef2f9 cmp    qword ptr [rax + rcx*8], r8
  0x56ef2fd jne    0x56ef308
  0x56ef2ff cmp    byte ptr [rbx + 0x578], 1
  0x56ef306 je     0x56ef316
  0x56ef308 cmp    rdi, rbx
  0x56ef30b sete   al
  0x56ef30e mov    byte ptr [r14], al
  0x56ef311 jmp    0x56ef39a
  0x56ef316 cmp    rbp, rsi
  0x56ef319 sete   al
  0x56ef31c mov    byte ptr [r14], al
  0x56ef31f jmp    0x56ef39a
  0x56ef321 lea    rcx, [rip + 0x542da08]
  0x56ef328 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56ef32d mov    rbx, rax
  0x56ef330 test   rax, rax
  0x56ef333 je     0x56ef397
  0x56ef335 mov    rdx, rax
  0x56ef338 mov    cl, 5
  0x56ef33a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56ef33f test   al, al
  0x56ef341 je     0x56ef397
  0x56ef343 lea    rdx, [rip + 0x3a10256]
  0x56ef34a lea    rcx, [rsp + 0x50]
  0x56ef34f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56ef354 movss  xmm0, dword ptr [rip + 0x24d93e8]  ; float=-1
  0x56ef35c lea    r8, [rsp + 0x50]
  0x56ef361 mov    dword ptr [rsp + 0x40], r12d
  0x56ef366 mov    r9, r15
  0x56ef369 mov    qword ptr [rsp + 0x38], r12
  0x56ef36e mov    rdx, rbx
  0x56ef371 mov    qword ptr [rsp + 0x30], r12
  0x56ef376 mov    cl, 5
  0x56ef378 mov    qword ptr [rsp + 0x28], r12
  0x56ef37d movss  dword ptr [rsp + 0x20], xmm0
  0x56ef383 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56ef388 mov    rcx, qword ptr [rsp + 0x50]
  0x56ef38d test   rcx, rcx
  0x56ef390 je     0x56ef397
  0x56ef392 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ef397 mov    byte ptr [r14], r12b
  0x56ef39a lea    r11, [rsp + 0x60]
  0x56ef39f mov    rbx, qword ptr [r11 + 0x30]
  0x56ef3a3 mov    rbp, qword ptr [r11 + 0x48]
  0x56ef3a7 mov    rsp, r11
  0x56ef3aa pop    r15
  0x56ef3ac pop    r14
  0x56ef3ae pop    r12
  0x56ef3b0 pop    rdi
  0x56ef3b1 pop    rsi
  0x56ef3b2 ret    
  0x56ef3b3 int3   
  0x56ef3b4 int3   
  0x56ef3b5 int3   
  0x56ef3b6 int3   
  0x56ef3b7 int3   
  0x56ef3b8 int3   
  0x56ef3b9 int3   
  0x56ef3ba int3   
  0x56ef3bb int3   
  0x56ef3bc int3   
  0x56ef3bd int3   
  0x56ef3be int3   
  0x56ef3bf int3   
  0x56ef3c0 push   rbx
  0x56ef3c2 push   rbp
  0x56ef3c3 push   rsi
  0x56ef3c4 push   rdi
  0x56ef3c5 push   r14
  0x56ef3c7 sub    rsp, 0x30
  0x56ef3cb mov    r14, r8
  0x56ef3ce mov    qword ptr [rsp + 0x70], 0
  0x56ef3d7 mov    rbx, rdx

# TFTArmySubsystem.AreEnemyActors
UFunction VA=0x7ff493006eb8  Func=0x7ff70a1cf3c0 (rva 0x56ef3c0)
# param off=0x00 ObjectProperty First                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Second                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56ef3c0 size=0x233
  0x56ef3c0 push   rbx
  0x56ef3c2 push   rbp
  0x56ef3c3 push   rsi
  0x56ef3c4 push   rdi
  0x56ef3c5 push   r14
  0x56ef3c7 sub    rsp, 0x30
  0x56ef3cb mov    r14, r8
  0x56ef3ce mov    qword ptr [rsp + 0x70], 0
  0x56ef3d7 mov    rbx, rdx
  0x56ef3da mov    rbp, rcx
  0x56ef3dd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56ef3e2 cmp    qword ptr [rbx + 0x20], 0
  0x56ef3e7 mov    rcx, rbx
  0x56ef3ea je     0x56ef3fc
  0x56ef3ec mov    rdx, qword ptr [rbx + 0x18]
  0x56ef3f0 lea    r8, [rsp + 0x70]
  0x56ef3f5 call   0x13e63e0
  0x56ef3fa jmp    0x56ef418
  0x56ef3fc mov    r8, qword ptr [rbx + 0x88]
  0x56ef403 lea    rdx, [rsp + 0x70]
  0x56ef408 mov    rax, qword ptr [r8 + 0x18]
  0x56ef40c mov    qword ptr [rbx + 0x88], rax
  0x56ef413 call   0x13e6410
  0x56ef418 mov    qword ptr [rsp + 0x68], 0
  0x56ef421 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56ef426 cmp    qword ptr [rbx + 0x20], 0
  0x56ef42b mov    rcx, rbx
  0x56ef42e je     0x56ef440
  0x56ef430 mov    rdx, qword ptr [rbx + 0x18]
  0x56ef434 lea    r8, [rsp + 0x68]
  0x56ef439 call   0x13e63e0
  0x56ef43e jmp    0x56ef45c
  0x56ef440 mov    r8, qword ptr [rbx + 0x88]
  0x56ef447 lea    rdx, [rsp + 0x68]
  0x56ef44c mov    rax, qword ptr [r8 + 0x18]
  0x56ef450 mov    qword ptr [rbx + 0x88], rax
  0x56ef457 call   0x13e6410
  0x56ef45c mov    rax, qword ptr [rbx + 0x20]
  0x56ef460 xor    ecx, ecx
  0x56ef462 mov    rsi, qword ptr [rsp + 0x68]
  0x56ef467 test   rax, rax
  0x56ef46a setne  cl
  0x56ef46d add    rcx, rax
  0x56ef470 mov    qword ptr [rbx + 0x20], rcx
  0x56ef474 mov    rbx, qword ptr [rsp + 0x70]
  0x56ef479 test   rbx, rbx
  0x56ef47c je     0x56ef514
  0x56ef482 mov    eax, dword ptr [rbx + 8]
  0x56ef485 shr    eax, 0x1e
  0x56ef488 test   al, 1
  0x56ef48a jne    0x56ef514
  0x56ef490 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ef495 mov    rdx, qword ptr [rbx + 0x10]
  0x56ef499 lea    r8, [rax + 0x30]
  0x56ef49d movsxd rax, dword ptr [rax + 0x38]
  0x56ef4a1 cmp    eax, dword ptr [rdx + 0x38]
  0x56ef4a4 jg     0x56ef4bc
  0x56ef4a6 mov    rcx, rax
  0x56ef4a9 mov    rax, qword ptr [rdx + 0x30]
  0x56ef4ad cmp    qword ptr [rax + rcx*8], r8
  0x56ef4b1 jne    0x56ef4bc
  0x56ef4b3 cmp    byte ptr [rbx + 0x578], 1
  0x56ef4ba je     0x56ef514
  0x56ef4bc call   0x569d900  ; FN 0x569d900 size=0xae
  0x56ef4c1 cmp    byte ptr [rip + 0x51f93f1], 0
  0x56ef4c8 mov    qword ptr [rsp + 0x78], rax
  0x56ef4cd je     0x56ef4dc
  0x56ef4cf test   rax, rax
  0x56ef4d2 je     0x56ef4dc
  0x56ef4d4 mov    rcx, rax
  0x56ef4d7 call   0x133abd0
  0x56ef4dc lea    rdx, [rsp + 0x78]
  0x56ef4e1 mov    rcx, rbx
  0x56ef4e4 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x56ef4e9 mov    rdi, rax
  0x56ef4ec test   rax, rax
  0x56ef4ef je     0x56ef514
  0x56ef4f1 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56ef4f6 mov    rdx, qword ptr [rdi + 0x10]
  0x56ef4fa lea    r8, [rax + 0x30]
  0x56ef4fe movsxd rax, dword ptr [rax + 0x38]
  0x56ef502 cmp    eax, dword ptr [rdx + 0x38]
  0x56ef505 jg     0x56ef514
  0x56ef507 mov    rcx, rax
  0x56ef50a mov    rax, qword ptr [rdx + 0x30]
  0x56ef50e cmp    qword ptr [rax + rcx*8], r8
  0x56ef512 je     0x56ef516
  0x56ef514 xor    edi, edi
  0x56ef516 test   rsi, rsi
  0x56ef519 je     0x56ef5b1
  0x56ef51f mov    eax, dword ptr [rsi + 8]
  0x56ef522 shr    eax, 0x1e
  0x56ef525 test   al, 1
  0x56ef527 jne    0x56ef5b1
  0x56ef52d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ef532 mov    rdx, qword ptr [rsi + 0x10]
  0x56ef536 lea    r8, [rax + 0x30]
  0x56ef53a movsxd rax, dword ptr [rax + 0x38]
  0x56ef53e cmp    eax, dword ptr [rdx + 0x38]
  0x56ef541 jg     0x56ef559
  0x56ef543 mov    rcx, rax
  0x56ef546 mov    rax, qword ptr [rdx + 0x30]
  0x56ef54a cmp    qword ptr [rax + rcx*8], r8
  0x56ef54e jne    0x56ef559
  0x56ef550 cmp    byte ptr [rsi + 0x578], 1
  0x56ef557 je     0x56ef5b1
  0x56ef559 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56ef55e cmp    byte ptr [rip + 0x51f9354], 0
  0x56ef565 mov    qword ptr [rsp + 0x20], rax
  0x56ef56a je     0x56ef579
  0x56ef56c test   rax, rax
  0x56ef56f je     0x56ef579
  0x56ef571 mov    rcx, rax
  0x56ef574 call   0x133abd0
  0x56ef579 lea    rdx, [rsp + 0x20]
  0x56ef57e mov    rcx, rsi
  0x56ef581 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x56ef586 mov    rbx, rax
  0x56ef589 test   rax, rax
  0x56ef58c je     0x56ef5b1
  0x56ef58e call   0x569d900  ; FN 0x569d900 size=0xae
  0x56ef593 mov    rdx, qword ptr [rbx + 0x10]
  0x56ef597 lea    r8, [rax + 0x30]
  0x56ef59b movsxd rax, dword ptr [rax + 0x38]
  0x56ef59f cmp    eax, dword ptr [rdx + 0x38]
  0x56ef5a2 jg     0x56ef5b1
  0x56ef5a4 mov    rcx, rax
  0x56ef5a7 mov    rax, qword ptr [rdx + 0x30]
  0x56ef5ab cmp    qword ptr [rax + rcx*8], r8
  0x56ef5af je     0x56ef5b3
  0x56ef5b1 xor    ebx, ebx
  0x56ef5b3 mov    r8, rbx
  0x56ef5b6 mov    rdx, rdi
  0x56ef5b9 mov    rcx, rbp
  0x56ef5bc call   0x56b8370  ; FN 0x56b8370 size=0xad
  0x56ef5c1 xor    al, 1
  0x56ef5c3 mov    byte ptr [r14], al
  0x56ef5c6 add    rsp, 0x30
  0x56ef5ca pop    r14
  0x56ef5cc pop    rdi
  0x56ef5cd pop    rsi
  0x56ef5ce pop    rbp
  0x56ef5cf pop    rbx
  0x56ef5d0 ret    
  0x56ef5d1 int3   
  0x56ef5d2 int3   
  0x56ef5d3 int3   
  0x56ef5d4 int3   
  0x56ef5d5 int3   
  0x56ef5d6 int3   
  0x56ef5d7 int3   
  0x56ef5d8 int3   
  0x56ef5d9 int3   
  0x56ef5da int3   
  0x56ef5db int3   
  0x56ef5dc int3   
  0x56ef5dd int3   
  0x56ef5de int3   
  0x56ef5df int3   
  0x56ef5e0 mov    qword ptr [rsp + 8], rbx
  0x56ef5e5 mov    qword ptr [rsp + 0x18], rsi
  0x56ef5ea push   rdi
  0x56ef5eb sub    rsp, 0x20
  0x56ef5ef xor    edi, edi

# TFTArmySubsystem.ArmyReplicated
UFunction VA=0x7ff493006f98  Func=0x7ff70a1cf5e0 (rva 0x56ef5e0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56ef5e0 size=0x96
  0x56ef5e0 mov    qword ptr [rsp + 8], rbx
  0x56ef5e5 mov    qword ptr [rsp + 0x18], rsi
  0x56ef5ea push   rdi
  0x56ef5eb sub    rsp, 0x20
  0x56ef5ef xor    edi, edi
  0x56ef5f1 mov    rbx, rdx
  0x56ef5f4 mov    qword ptr [rsp + 0x38], rdi
  0x56ef5f9 mov    rsi, rcx
  0x56ef5fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56ef601 mov    rcx, rbx
  0x56ef604 cmp    qword ptr [rbx + 0x20], rdi
  0x56ef608 je     0x56ef61a
  0x56ef60a mov    rdx, qword ptr [rbx + 0x18]
  0x56ef60e lea    r8, [rsp + 0x38]
  0x56ef613 call   0x13e63e0
  0x56ef618 jmp    0x56ef636
  0x56ef61a mov    r8, qword ptr [rbx + 0x88]
  0x56ef621 lea    rdx, [rsp + 0x38]
  0x56ef626 mov    rax, qword ptr [r8 + 0x18]
  0x56ef62a mov    qword ptr [rbx + 0x88], rax
  0x56ef631 call   0x13e6410
  0x56ef636 mov    rax, qword ptr [rbx + 0x20]
  0x56ef63a mov    rcx, rsi
  0x56ef63d mov    rdx, qword ptr [rsp + 0x38]
  0x56ef642 test   rax, rax
  0x56ef645 setne  dil
  0x56ef649 add    rdi, rax
  0x56ef64c mov    qword ptr [rbx + 0x20], rdi
  0x56ef650 call   0x56b85b0  ; FN 0x56b85b0 size=0x8b
  0x56ef655 mov    rbx, qword ptr [rsp + 0x30]
  0x56ef65a mov    rsi, qword ptr [rsp + 0x40]
  0x56ef65f add    rsp, 0x20
  0x56ef663 pop    rdi
  0x56ef664 ret    
  0x56ef665 int3   
  0x56ef666 int3   
  0x56ef667 int3   
  0x56ef668 int3   
  0x56ef669 int3   
  0x56ef66a int3   
  0x56ef66b int3   
  0x56ef66c int3   
  0x56ef66d int3   
  0x56ef66e int3   
  0x56ef66f int3   
  0x56ef670 mov    qword ptr [rsp + 8], rbx
  0x56ef675 push   rbp

# TFTArmySubsystem.CreateArmy
UFunction VA=0x7ff493007078  Func=0x7ff70a1d0420 (rva 0x56f0420)
# param off=0x00 ObjectProperty ArmyData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmyData
# param off=0x08 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f0420 size=0xd5
  0x56f0420 mov    qword ptr [rsp + 8], rbx
  0x56f0425 push   rbp
  0x56f0426 push   rsi
  0x56f0427 push   rdi
  0x56f0428 sub    rsp, 0x20
  0x56f042c xor    edi, edi
  0x56f042e mov    rsi, r8
  0x56f0431 mov    qword ptr [rsp + 0x50], rdi
  0x56f0436 mov    rbx, rdx
  0x56f0439 mov    rbp, rcx
  0x56f043c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0441 mov    rcx, rbx
  0x56f0444 cmp    qword ptr [rbx + 0x20], rdi
  0x56f0448 je     0x56f045a
  0x56f044a mov    rdx, qword ptr [rbx + 0x18]
  0x56f044e lea    r8, [rsp + 0x50]
  0x56f0453 call   0x13e63e0
  0x56f0458 jmp    0x56f0476
  0x56f045a mov    r8, qword ptr [rbx + 0x88]
  0x56f0461 lea    rdx, [rsp + 0x50]
  0x56f0466 mov    rax, qword ptr [r8 + 0x18]
  0x56f046a mov    qword ptr [rbx + 0x88], rax
  0x56f0471 call   0x13e6410
  0x56f0476 mov    qword ptr [rsp + 0x48], rdi
  0x56f047b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0480 mov    rcx, rbx
  0x56f0483 cmp    qword ptr [rbx + 0x20], rdi
  0x56f0487 je     0x56f0499
  0x56f0489 mov    rdx, qword ptr [rbx + 0x18]
  0x56f048d lea    r8, [rsp + 0x48]
  0x56f0492 call   0x13e63e0
  0x56f0497 jmp    0x56f04b5
  0x56f0499 mov    r8, qword ptr [rbx + 0x88]
  0x56f04a0 lea    rdx, [rsp + 0x48]
  0x56f04a5 mov    rax, qword ptr [r8 + 0x18]
  0x56f04a9 mov    qword ptr [rbx + 0x88], rax
  0x56f04b0 call   0x13e6410
  0x56f04b5 mov    rax, qword ptr [rbx + 0x20]
  0x56f04b9 mov    rcx, rbp
  0x56f04bc mov    r8, qword ptr [rsp + 0x48]
  0x56f04c1 test   rax, rax
  0x56f04c4 mov    rdx, qword ptr [rsp + 0x50]
  0x56f04c9 setne  dil
  0x56f04cd add    rdi, rax
  0x56f04d0 mov    qword ptr [rbx + 0x20], rdi
  0x56f04d4 call   0x56c2bd0  ; FN 0x56c2bd0 size=0x1ea
  0x56f04d9 mov    rbx, qword ptr [rsp + 0x40]
  0x56f04de mov    qword ptr [rsi], rax
  0x56f04e1 add    rsp, 0x20
  0x56f04e5 pop    rdi
  0x56f04e6 pop    rsi
  0x56f04e7 pop    rbp
  0x56f04e8 ret    
  0x56f04e9 int3   
  0x56f04ea int3   
  0x56f04eb int3   
  0x56f04ec int3   
  0x56f04ed int3   
  0x56f04ee int3   
  0x56f04ef int3   
  0x56f04f0 mov    qword ptr [rsp + 8], rbx

# TFTArmySubsystem.DeregisterArmyDataProvider
UFunction VA=0x7ff493007158  Func=0x7ff70a1d0600 (rva 0x56f0600)
# param off=0x00 ObjectProperty PlayerState                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x56f0600 size=0x96
  0x56f0600 mov    qword ptr [rsp + 8], rbx
  0x56f0605 mov    qword ptr [rsp + 0x18], rsi
  0x56f060a push   rdi
  0x56f060b sub    rsp, 0x20
  0x56f060f xor    edi, edi
  0x56f0611 mov    rbx, rdx
  0x56f0614 mov    qword ptr [rsp + 0x38], rdi
  0x56f0619 mov    rsi, rcx
  0x56f061c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0621 mov    rcx, rbx
  0x56f0624 cmp    qword ptr [rbx + 0x20], rdi
  0x56f0628 je     0x56f063a
  0x56f062a mov    rdx, qword ptr [rbx + 0x18]
  0x56f062e lea    r8, [rsp + 0x38]
  0x56f0633 call   0x13e63e0
  0x56f0638 jmp    0x56f0656
  0x56f063a mov    r8, qword ptr [rbx + 0x88]
  0x56f0641 lea    rdx, [rsp + 0x38]
  0x56f0646 mov    rax, qword ptr [r8 + 0x18]
  0x56f064a mov    qword ptr [rbx + 0x88], rax
  0x56f0651 call   0x13e6410
  0x56f0656 mov    rax, qword ptr [rbx + 0x20]
  0x56f065a mov    rcx, rsi
  0x56f065d mov    rdx, qword ptr [rsp + 0x38]
  0x56f0662 test   rax, rax
  0x56f0665 setne  dil
  0x56f0669 add    rdi, rax
  0x56f066c mov    qword ptr [rbx + 0x20], rdi
  0x56f0670 call   0x56c4cd0  ; FN 0x56c4cd0 size=0x1e
  0x56f0675 mov    rbx, qword ptr [rsp + 0x30]
  0x56f067a mov    rsi, qword ptr [rsp + 0x40]
  0x56f067f add    rsp, 0x20
  0x56f0683 pop    rdi
  0x56f0684 ret    
  0x56f0685 int3   
  0x56f0686 int3   
  0x56f0687 int3   
  0x56f0688 int3   
  0x56f0689 int3   
  0x56f068a int3   
  0x56f068b int3   
  0x56f068c int3   
  0x56f068d int3   
  0x56f068e int3   
  0x56f068f int3   
  0x56f0690 mov    qword ptr [rsp + 8], rbx

# TFTArmySubsystem.DestroyArmy
UFunction VA=0x7ff493007238  Func=0x7ff70a1d0690 (rva 0x56f0690)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f0690 size=0x96
  0x56f0690 mov    qword ptr [rsp + 8], rbx
  0x56f0695 mov    qword ptr [rsp + 0x18], rsi
  0x56f069a push   rdi
  0x56f069b sub    rsp, 0x20
  0x56f069f xor    edi, edi
  0x56f06a1 mov    rbx, rdx
  0x56f06a4 mov    qword ptr [rsp + 0x38], rdi
  0x56f06a9 mov    rsi, rcx
  0x56f06ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f06b1 mov    rcx, rbx
  0x56f06b4 cmp    qword ptr [rbx + 0x20], rdi
  0x56f06b8 je     0x56f06ca
  0x56f06ba mov    rdx, qword ptr [rbx + 0x18]
  0x56f06be lea    r8, [rsp + 0x38]
  0x56f06c3 call   0x13e63e0
  0x56f06c8 jmp    0x56f06e6
  0x56f06ca mov    r8, qword ptr [rbx + 0x88]
  0x56f06d1 lea    rdx, [rsp + 0x38]
  0x56f06d6 mov    rax, qword ptr [r8 + 0x18]
  0x56f06da mov    qword ptr [rbx + 0x88], rax
  0x56f06e1 call   0x13e6410
  0x56f06e6 mov    rax, qword ptr [rbx + 0x20]
  0x56f06ea mov    rcx, rsi
  0x56f06ed mov    rdx, qword ptr [rsp + 0x38]
  0x56f06f2 test   rax, rax
  0x56f06f5 setne  dil
  0x56f06f9 add    rdi, rax
  0x56f06fc mov    qword ptr [rbx + 0x20], rdi
  0x56f0700 call   0x56c50e0  ; FN 0x56c50e0 size=0xf6
  0x56f0705 mov    rbx, qword ptr [rsp + 0x30]
  0x56f070a mov    rsi, qword ptr [rsp + 0x40]
  0x56f070f add    rsp, 0x20
  0x56f0713 pop    rdi
  0x56f0714 ret    
  0x56f0715 int3   
  0x56f0716 int3   
  0x56f0717 int3   
  0x56f0718 int3   
  0x56f0719 int3   
  0x56f071a int3   
  0x56f071b int3   
  0x56f071c int3   
  0x56f071d int3   
  0x56f071e int3   
  0x56f071f int3   
  0x56f0720 mov    qword ptr [rsp + 0x18], rbx
  0x56f0725 push   rsi

# TFTArmySubsystem.GetAbilitiesOfClassForAllPlayers
UFunction VA=0x7ff493007318  Func=0x7ff70a1d09f0 (rva 0x56f09f0)
# param off=0x00 ClassProperty AbilityClass                       Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae5a180
## FUNC 0x56f09f0 size=0x116
  0x56f09f0 mov    qword ptr [rsp + 8], rbx
  0x56f09f5 push   rbp
  0x56f09f6 push   rsi
  0x56f09f7 push   rdi
  0x56f09f8 sub    rsp, 0x30
  0x56f09fc xor    ebp, ebp
  0x56f09fe mov    rdi, r8
  0x56f0a01 mov    qword ptr [rsp + 0x58], rbp
  0x56f0a06 mov    rbx, rdx
  0x56f0a09 mov    rsi, rcx
  0x56f0a0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0a11 mov    rcx, rbx
  0x56f0a14 cmp    qword ptr [rbx + 0x20], rbp
  0x56f0a18 je     0x56f0a2a
  0x56f0a1a mov    rdx, qword ptr [rbx + 0x18]
  0x56f0a1e lea    r8, [rsp + 0x58]
  0x56f0a23 call   0x13e63e0
  0x56f0a28 jmp    0x56f0a46
  0x56f0a2a mov    r8, qword ptr [rbx + 0x88]
  0x56f0a31 lea    rdx, [rsp + 0x58]
  0x56f0a36 mov    rax, qword ptr [r8 + 0x18]
  0x56f0a3a mov    qword ptr [rbx + 0x88], rax
  0x56f0a41 call   0x13e6410
  0x56f0a46 mov    rax, qword ptr [rbx + 0x20]
  0x56f0a4a mov    rcx, rbp
  0x56f0a4d test   rax, rax
  0x56f0a50 setne  cl
  0x56f0a53 add    rcx, rax
  0x56f0a56 mov    qword ptr [rbx + 0x20], rcx
  0x56f0a5a cmp    byte ptr [rip + 0x51f7e58], bpl
  0x56f0a61 mov    rcx, qword ptr [rsp + 0x58]
  0x56f0a66 mov    qword ptr [rsp + 0x60], rcx
  0x56f0a6b je     0x56f0a77
  0x56f0a6d test   rcx, rcx
  0x56f0a70 je     0x56f0a77
  0x56f0a72 call   0x133abd0
  0x56f0a77 lea    r8, [rsp + 0x60]
  0x56f0a7c mov    rcx, rsi
  0x56f0a7f lea    rdx, [rsp + 0x20]
  0x56f0a84 call   0x56c9780  ; FN 0x56c9780 size=0x7a
  0x56f0a89 mov    rbx, rax
  0x56f0a8c cmp    rdi, rax
  0x56f0a8f je     0x56f0ab7
  0x56f0a91 mov    rcx, qword ptr [rdi]
  0x56f0a94 test   rcx, rcx
  0x56f0a97 je     0x56f0a9e
  0x56f0a99 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0a9e mov    rcx, qword ptr [rbx]
  0x56f0aa1 mov    qword ptr [rdi], rcx
  0x56f0aa4 mov    qword ptr [rbx], rbp
  0x56f0aa7 mov    eax, dword ptr [rbx + 8]
  0x56f0aaa mov    dword ptr [rdi + 8], eax
  0x56f0aad mov    eax, dword ptr [rbx + 0xc]
  0x56f0ab0 mov    dword ptr [rdi + 0xc], eax
  0x56f0ab3 mov    qword ptr [rbx + 8], rbp
  0x56f0ab7 mov    rcx, qword ptr [rsp + 0x20]
  0x56f0abc test   rcx, rcx
  0x56f0abf je     0x56f0ac6
  0x56f0ac1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0ac6 mov    rbx, qword ptr [rsp + 0x50]
  0x56f0acb add    rsp, 0x30
  0x56f0acf pop    rdi
  0x56f0ad0 pop    rsi
  0x56f0ad1 pop    rbp
  0x56f0ad2 ret    
  0x56f0ad3 int3   
  0x56f0ad4 int3   
  0x56f0ad5 int3   
  0x56f0ad6 int3   
  0x56f0ad7 int3   
  0x56f0ad8 int3   
  0x56f0ad9 int3   
  0x56f0ada int3   
  0x56f0adb int3   
  0x56f0adc int3   
  0x56f0add int3   
  0x56f0ade int3   
  0x56f0adf int3   
  0x56f0ae0 mov    qword ptr [rsp + 8], rbx
  0x56f0ae5 push   rdi
  0x56f0ae6 sub    rsp, 0x20
  0x56f0aea mov    rdi, r8
  0x56f0aed mov    qword ptr [rsp + 0x38], 0
  0x56f0af6 mov    rbx, rdx
  0x56f0af9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0afe cmp    qword ptr [rbx + 0x20], 0
  0x56f0b03 mov    rcx, rbx

# TFTArmySubsystem.GetActorArmy
UFunction VA=0x7ff4930073f8  Func=0x7ff70a1d0ae0 (rva 0x56f0ae0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f0ae0 size=0x157
  0x56f0ae0 mov    qword ptr [rsp + 8], rbx
  0x56f0ae5 push   rdi
  0x56f0ae6 sub    rsp, 0x20
  0x56f0aea mov    rdi, r8
  0x56f0aed mov    qword ptr [rsp + 0x38], 0
  0x56f0af6 mov    rbx, rdx
  0x56f0af9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0afe cmp    qword ptr [rbx + 0x20], 0
  0x56f0b03 mov    rcx, rbx
  0x56f0b06 je     0x56f0b18
  0x56f0b08 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0b0c lea    r8, [rsp + 0x38]
  0x56f0b11 call   0x13e63e0
  0x56f0b16 jmp    0x56f0b34
  0x56f0b18 mov    r8, qword ptr [rbx + 0x88]
  0x56f0b1f lea    rdx, [rsp + 0x38]
  0x56f0b24 mov    rax, qword ptr [r8 + 0x18]
  0x56f0b28 mov    qword ptr [rbx + 0x88], rax
  0x56f0b2f call   0x13e6410
  0x56f0b34 mov    rax, qword ptr [rbx + 0x20]
  0x56f0b38 xor    ecx, ecx
  0x56f0b3a test   rax, rax
  0x56f0b3d setne  cl
  0x56f0b40 add    rcx, rax
  0x56f0b43 mov    qword ptr [rbx + 0x20], rcx
  0x56f0b47 mov    rbx, qword ptr [rsp + 0x38]
  0x56f0b4c test   rbx, rbx
  0x56f0b4f je     0x56f0bf7
  0x56f0b55 mov    eax, dword ptr [rbx + 8]
  0x56f0b58 shr    eax, 0x1e
  0x56f0b5b test   al, 1
  0x56f0b5d jne    0x56f0bf7
  0x56f0b63 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f0b68 mov    rdx, qword ptr [rbx + 0x10]
  0x56f0b6c lea    r8, [rax + 0x30]
  0x56f0b70 movsxd rax, dword ptr [rax + 0x38]
  0x56f0b74 cmp    eax, dword ptr [rdx + 0x38]
  0x56f0b77 jg     0x56f0b8f
  0x56f0b79 mov    rcx, rax
  0x56f0b7c mov    rax, qword ptr [rdx + 0x30]
  0x56f0b80 cmp    qword ptr [rax + rcx*8], r8
  0x56f0b84 jne    0x56f0b8f
  0x56f0b86 cmp    byte ptr [rbx + 0x578], 1
  0x56f0b8d je     0x56f0bf7
  0x56f0b8f call   0x569d900  ; FN 0x569d900 size=0xae
  0x56f0b94 cmp    byte ptr [rip + 0x51f7d1e], 0
  0x56f0b9b mov    qword ptr [rsp + 0x40], rax
  0x56f0ba0 je     0x56f0baf
  0x56f0ba2 test   rax, rax
  0x56f0ba5 je     0x56f0baf
  0x56f0ba7 mov    rcx, rax
  0x56f0baa call   0x133abd0
  0x56f0baf lea    rdx, [rsp + 0x40]
  0x56f0bb4 mov    rcx, rbx
  0x56f0bb7 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x56f0bbc mov    rbx, rax
  0x56f0bbf test   rax, rax
  0x56f0bc2 je     0x56f0be7
  0x56f0bc4 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56f0bc9 mov    rdx, qword ptr [rbx + 0x10]
  0x56f0bcd lea    r8, [rax + 0x30]
  0x56f0bd1 movsxd rax, dword ptr [rax + 0x38]
  0x56f0bd5 cmp    eax, dword ptr [rdx + 0x38]
  0x56f0bd8 jg     0x56f0be7
  0x56f0bda mov    rcx, rax
  0x56f0bdd mov    rax, qword ptr [rdx + 0x30]
  0x56f0be1 cmp    qword ptr [rax + rcx*8], r8
  0x56f0be5 je     0x56f0be9
  0x56f0be7 xor    ebx, ebx
  0x56f0be9 mov    qword ptr [rdi], rbx
  0x56f0bec mov    rbx, qword ptr [rsp + 0x30]
  0x56f0bf1 add    rsp, 0x20
  0x56f0bf5 pop    rdi
  0x56f0bf6 ret    
  0x56f0bf7 mov    rbx, qword ptr [rsp + 0x30]
  0x56f0bfc mov    qword ptr [rdi], 0
  0x56f0c03 add    rsp, 0x20
  0x56f0c07 pop    rdi
  0x56f0c08 ret    
  0x56f0c09 int3   
  0x56f0c0a int3   
  0x56f0c0b int3   
  0x56f0c0c int3   
  0x56f0c0d int3   
  0x56f0c0e int3   
  0x56f0c0f int3   
  0x56f0c10 mov    qword ptr [rsp + 0x10], rbx
  0x56f0c15 mov    qword ptr [rsp + 0x18], rbp
  0x56f0c1a mov    qword ptr [rsp + 0x20], rsi
  0x56f0c1f push   rdi
  0x56f0c20 sub    rsp, 0x20
  0x56f0c24 xor    edi, edi
  0x56f0c26 mov    rsi, r8
  0x56f0c29 mov    qword ptr [rsp + 0x30], rdi
  0x56f0c2e mov    rbx, rdx
  0x56f0c31 mov    rbp, rcx

# TFTArmySubsystem.GetAllArmies
UFunction VA=0x7ff4930074d8  Func=0x7ff70a1d14d0 (rva 0x56f14d0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae59f00
## FUNC 0x56f14d0 size=0x174
  0x56f14d0 mov    qword ptr [rsp + 8], rbx
  0x56f14d5 push   rdi
  0x56f14d6 sub    rsp, 0x30
  0x56f14da mov    r9, qword ptr [rdx + 0x20]
  0x56f14de xor    eax, eax
  0x56f14e0 test   r9, r9
  0x56f14e3 mov    rdi, r8
  0x56f14e6 setne  al
  0x56f14e9 add    rax, r9
  0x56f14ec mov    qword ptr [rdx + 0x20], rax
  0x56f14f0 lea    rdx, [rsp + 0x20]
  0x56f14f5 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x56f14fa mov    rbx, rax
  0x56f14fd cmp    rdi, rax
  0x56f1500 je     0x56f1530
  0x56f1502 mov    rcx, qword ptr [rdi]
  0x56f1505 test   rcx, rcx
  0x56f1508 je     0x56f150f
  0x56f150a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f150f mov    rcx, qword ptr [rbx]
  0x56f1512 mov    qword ptr [rdi], rcx
  0x56f1515 mov    qword ptr [rbx], 0
  0x56f151c mov    eax, dword ptr [rbx + 8]
  0x56f151f mov    dword ptr [rdi + 8], eax
  0x56f1522 mov    eax, dword ptr [rbx + 0xc]
  0x56f1525 mov    dword ptr [rdi + 0xc], eax
  0x56f1528 mov    qword ptr [rbx + 8], 0
  0x56f1530 mov    rcx, qword ptr [rsp + 0x20]
  0x56f1535 test   rcx, rcx
  0x56f1538 je     0x56f153f
  0x56f153a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f153f mov    rbx, qword ptr [rsp + 0x40]
  0x56f1544 add    rsp, 0x30
  0x56f1548 pop    rdi
  0x56f1549 ret    
  0x56f154a int3   
  0x56f154b int3   
  0x56f154c int3   
  0x56f154d int3   
  0x56f154e int3   
  0x56f154f int3   
  0x56f1550 mov    qword ptr [rsp + 8], rbx
  0x56f1555 push   rdi
  0x56f1556 sub    rsp, 0x20
  0x56f155a mov    rdi, r8
  0x56f155d mov    qword ptr [rsp + 0x38], 0
  0x56f1566 mov    rbx, rdx
  0x56f1569 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f156e cmp    qword ptr [rbx + 0x20], 0
  0x56f1573 mov    rcx, rbx
  0x56f1576 je     0x56f1588
  0x56f1578 mov    rdx, qword ptr [rbx + 0x18]
  0x56f157c lea    r8, [rsp + 0x38]
  0x56f1581 call   0x13e63e0
  0x56f1586 jmp    0x56f15a4
  0x56f1588 mov    r8, qword ptr [rbx + 0x88]
  0x56f158f lea    rdx, [rsp + 0x38]
  0x56f1594 mov    rax, qword ptr [r8 + 0x18]
  0x56f1598 mov    qword ptr [rbx + 0x88], rax
  0x56f159f call   0x13e6410
  0x56f15a4 mov    rax, qword ptr [rbx + 0x20]
  0x56f15a8 xor    ecx, ecx
  0x56f15aa test   rax, rax
  0x56f15ad setne  cl
  0x56f15b0 add    rcx, rax
  0x56f15b3 mov    qword ptr [rbx + 0x20], rcx
  0x56f15b7 mov    rbx, qword ptr [rsp + 0x38]
  0x56f15bc call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f15c1 cmp    byte ptr [rip + 0x51f72f1], 0
  0x56f15c8 mov    qword ptr [rsp + 0x40], rax
  0x56f15cd je     0x56f15dc
  0x56f15cf test   rax, rax
  0x56f15d2 je     0x56f15dc
  0x56f15d4 mov    rcx, rax
  0x56f15d7 call   0x133abd0
  0x56f15dc lea    rdx, [rsp + 0x40]
  0x56f15e1 mov    rcx, rbx
  0x56f15e4 call   0x560d720  ; FN 0x560d720 size=0x58
  0x56f15e9 test   rax, rax
  0x56f15ec je     0x56f1604
  0x56f15ee mov    rcx, rax
  0x56f15f1 call   0x56ca600  ; FN 0x56ca600 size=0xe4
  0x56f15f6 mov    qword ptr [rdi], rax
  0x56f15f9 mov    rbx, qword ptr [rsp + 0x30]
  0x56f15fe add    rsp, 0x20
  0x56f1602 pop    rdi
  0x56f1603 ret    
  0x56f1604 mov    rbx, qword ptr [rsp + 0x30]
  0x56f1609 mov    qword ptr [rdi], 0
  0x56f1610 add    rsp, 0x20
  0x56f1614 pop    rdi
  0x56f1615 ret    
  0x56f1616 int3   
  0x56f1617 int3   
  0x56f1618 int3   
  0x56f1619 int3   
  0x56f161a int3   
  0x56f161b int3   
  0x56f161c int3   
  0x56f161d int3   
  0x56f161e int3   
  0x56f161f int3   
  0x56f1620 mov    qword ptr [rsp + 8], rbx
  0x56f1625 mov    qword ptr [rsp + 0x18], rsi
  0x56f162a push   rdi
  0x56f162b sub    rsp, 0x20
  0x56f162f xor    edi, edi
  0x56f1631 mov    rsi, r8
  0x56f1634 mov    qword ptr [rsp + 0x38], rdi
  0x56f1639 mov    rbx, rdx
  0x56f163c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f1641 mov    rcx, rbx

# TFTArmySubsystem.GetArmyLevel
UFunction VA=0x7ff4930075b8  Func=0x7ff70a1d1830 (rva 0x56f1830)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f1830 size=0x21f
  0x56f1830 mov    qword ptr [rsp + 8], rbx
  0x56f1835 push   rbp
  0x56f1836 push   rsi
  0x56f1837 push   rdi
  0x56f1838 sub    rsp, 0x60
  0x56f183c xor    ebp, ebp
  0x56f183e mov    rdi, r8
  0x56f1841 mov    qword ptr [rsp + 0x88], rbp
  0x56f1849 mov    rbx, rdx
  0x56f184c mov    rsi, rcx
  0x56f184f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f1854 mov    rcx, rbx
  0x56f1857 cmp    qword ptr [rbx + 0x20], rbp
  0x56f185b je     0x56f1870
  0x56f185d mov    rdx, qword ptr [rbx + 0x18]
  0x56f1861 lea    r8, [rsp + 0x88]
  0x56f1869 call   0x13e63e0
  0x56f186e jmp    0x56f188f
  0x56f1870 mov    r8, qword ptr [rbx + 0x88]
  0x56f1877 lea    rdx, [rsp + 0x88]
  0x56f187f mov    rax, qword ptr [r8 + 0x18]
  0x56f1883 mov    qword ptr [rbx + 0x88], rax
  0x56f188a call   0x13e6410
  0x56f188f mov    rax, qword ptr [rbx + 0x20]
  0x56f1893 mov    rcx, rbp
  0x56f1896 test   rax, rax
  0x56f1899 setne  cl
  0x56f189c add    rcx, rax
  0x56f189f mov    qword ptr [rbx + 0x20], rcx
  0x56f18a3 mov    rbx, qword ptr [rsp + 0x88]
  0x56f18ab test   rbx, rbx
  0x56f18ae je     0x56f199a
  0x56f18b4 mov    eax, dword ptr [rbx + 8]
  0x56f18b7 shr    eax, 0x1e
  0x56f18ba test   al, 1
  0x56f18bc jne    0x56f199a
  0x56f18c2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f18c7 mov    rdx, qword ptr [rbx + 0x10]
  0x56f18cb lea    r8, [rax + 0x30]
  0x56f18cf movsxd rax, dword ptr [rax + 0x38]
  0x56f18d3 cmp    eax, dword ptr [rdx + 0x38]
  0x56f18d6 jg     0x56f18f2
  0x56f18d8 mov    rcx, rax
  0x56f18db mov    rax, qword ptr [rdx + 0x30]
  0x56f18df cmp    qword ptr [rax + rcx*8], r8
  0x56f18e3 jne    0x56f18f2
  0x56f18e5 cmp    byte ptr [rbx + 0x578], 1
  0x56f18ec je     0x56f199a
  0x56f18f2 lea    rcx, [rbx + 0x428]
  0x56f18f9 mov    rax, qword ptr [rcx]
  0x56f18fc call   qword ptr [rax + 0x10]
  0x56f18ff mov    rbx, rax
  0x56f1902 test   rax, rax
  0x56f1905 je     0x56f1984
  0x56f1907 call   0x5645e80  ; FN 0x5645e80 size=0xae
  0x56f190c cmp    byte ptr [rip + 0x51f6fa6], bpl
  0x56f1913 mov    qword ptr [rsp + 0x90], rax
  0x56f191b je     0x56f192a
  0x56f191d test   rax, rax
  0x56f1920 je     0x56f192a
  0x56f1922 mov    rcx, rax
  0x56f1925 call   0x133abd0
  0x56f192a lea    rdx, [rsp + 0x90]
  0x56f1932 mov    rcx, rbx
  0x56f1935 call   0x47584f0  ; FN 0x47584f0 size=0x37
  0x56f193a mov    rbx, rax
  0x56f193d test   rax, rax
  0x56f1940 je     0x56f1984
  0x56f1942 call   0x5645e80  ; FN 0x5645e80 size=0xae
  0x56f1947 mov    rdx, qword ptr [rbx + 0x10]
  0x56f194b lea    r8, [rax + 0x30]
  0x56f194f movsxd rax, dword ptr [rax + 0x38]
  0x56f1953 cmp    eax, dword ptr [rdx + 0x38]
  0x56f1956 jg     0x56f1984
  0x56f1958 mov    rcx, rax
  0x56f195b mov    rax, qword ptr [rdx + 0x30]
  0x56f195f cmp    qword ptr [rax + rcx*8], r8
  0x56f1963 jne    0x56f1984
  0x56f1965 lea    rcx, [rbx + 0x50]
  0x56f1969 call   0x1504db0
  0x56f196e cvttss2si eax, xmm0
  0x56f1972 mov    dword ptr [rdi], eax
  0x56f1974 mov    rbx, qword ptr [rsp + 0x80]
  0x56f197c add    rsp, 0x60
  0x56f1980 pop    rdi
  0x56f1981 pop    rsi
  0x56f1982 pop    rbp
  0x56f1983 ret    
  0x56f1984 mov    dword ptr [rdi], 1
  0x56f198a mov    rbx, qword ptr [rsp + 0x80]
  0x56f1992 add    rsp, 0x60
  0x56f1996 pop    rdi
  0x56f1997 pop    rsi
  0x56f1998 pop    rbp
  0x56f1999 ret    
  0x56f199a lea    rcx, [rip + 0x542b38f]
  0x56f19a1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f19a6 mov    rbx, rax
  0x56f19a9 test   rax, rax
  0x56f19ac je     0x56f1a0f
  0x56f19ae mov    rdx, rax
  0x56f19b1 mov    cl, 5
  0x56f19b3 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f19b8 test   al, al
  0x56f19ba je     0x56f1a0f
  0x56f19bc lea    rdx, [rip + 0x3a0db2d]
  0x56f19c3 lea    rcx, [rsp + 0x50]
  0x56f19c8 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f19cd movss  xmm0, dword ptr [rip + 0x24d6d6f]  ; float=-1
  0x56f19d5 lea    r8, [rsp + 0x50]
  0x56f19da mov    dword ptr [rsp + 0x40], ebp
  0x56f19de mov    r9, rsi
  0x56f19e1 mov    qword ptr [rsp + 0x38], rbp
  0x56f19e6 mov    rdx, rbx
  0x56f19e9 mov    qword ptr [rsp + 0x30], rbp
  0x56f19ee mov    cl, 5
  0x56f19f0 mov    qword ptr [rsp + 0x28], rbp
  0x56f19f5 movss  dword ptr [rsp + 0x20], xmm0
  0x56f19fb call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f1a00 mov    rcx, qword ptr [rsp + 0x50]
  0x56f1a05 test   rcx, rcx
  0x56f1a08 je     0x56f1a0f
  0x56f1a0a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1a0f mov    rbx, qword ptr [rsp + 0x80]
  0x56f1a17 mov    dword ptr [rdi], ebp
  0x56f1a19 add    rsp, 0x60
  0x56f1a1d pop    rdi
  0x56f1a1e pop    rsi
  0x56f1a1f pop    rbp
  0x56f1a20 ret    
  0x56f1a21 int3   
  0x56f1a22 int3   
  0x56f1a23 int3   
  0x56f1a24 int3   
  0x56f1a25 int3   
  0x56f1a26 int3   
  0x56f1a27 int3   
  0x56f1a28 int3   
  0x56f1a29 int3   
  0x56f1a2a int3   
  0x56f1a2b int3   
  0x56f1a2c int3   
  0x56f1a2d int3   
  0x56f1a2e int3   
  0x56f1a2f int3   
  0x56f1a30 mov    qword ptr [rsp + 8], rbx
  0x56f1a35 push   rbp
  0x56f1a36 push   rsi
  0x56f1a37 push   rdi
  0x56f1a38 push   r14
  0x56f1a3a push   r15
  0x56f1a3c sub    rsp, 0xc0
  0x56f1a43 xor    r15d, r15d
  0x56f1a46 mov    rbx, rdx
  0x56f1a49 mov    qword ptr [rsp + 0x50], r15

# TFTArmySubsystem.GetArmyStreakTypeAndCount
UFunction VA=0x7ff493007698  Func=0x7ff70a1d1a30 (rva 0x56f1a30)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 EnumProperty StreakType                         Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyStreakType
# param off=0x0c IntProperty  StreakCount                        Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f1a30 size=0x29c
  0x56f1a30 mov    qword ptr [rsp + 8], rbx
  0x56f1a35 push   rbp
  0x56f1a36 push   rsi
  0x56f1a37 push   rdi
  0x56f1a38 push   r14
  0x56f1a3a push   r15
  0x56f1a3c sub    rsp, 0xc0
  0x56f1a43 xor    r15d, r15d
  0x56f1a46 mov    rbx, rdx
  0x56f1a49 mov    qword ptr [rsp + 0x50], r15
  0x56f1a4e mov    rbp, rcx
  0x56f1a51 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f1a56 lea    rdi, [rbx + 0x88]
  0x56f1a5d mov    rcx, rbx
  0x56f1a60 cmp    qword ptr [rbx + 0x20], r15
  0x56f1a64 je     0x56f1a76
  0x56f1a66 mov    rdx, qword ptr [rbx + 0x18]
  0x56f1a6a lea    r8, [rsp + 0x50]
  0x56f1a6f call   0x13e63e0
  0x56f1a74 jmp    0x56f1a8a
  0x56f1a76 mov    r8, qword ptr [rdi]
  0x56f1a79 lea    rdx, [rsp + 0x50]
  0x56f1a7e mov    rax, qword ptr [r8 + 0x18]
  0x56f1a82 mov    qword ptr [rdi], rax
  0x56f1a85 call   0x13e6410
  0x56f1a8a mov    rcx, rbx
  0x56f1a8d mov    byte ptr [rsp + 0xf8], r15b
  0x56f1a95 mov    qword ptr [rbx + 0x38], r15
  0x56f1a99 mov    qword ptr [rbx + 0x40], r15
  0x56f1a9d cmp    qword ptr [rbx + 0x20], r15
  0x56f1aa1 je     0x56f1ab6
  0x56f1aa3 mov    rdx, qword ptr [rbx + 0x18]
  0x56f1aa7 lea    r8, [rsp + 0xf8]
  0x56f1aaf call   0x13e63e0
  0x56f1ab4 jmp    0x56f1acd
  0x56f1ab6 mov    r8, qword ptr [rdi]
  0x56f1ab9 lea    rdx, [rsp + 0xf8]
  0x56f1ac1 mov    rax, qword ptr [r8 + 0x18]
  0x56f1ac5 mov    qword ptr [rdi], rax
  0x56f1ac8 call   0x13e6410
  0x56f1acd mov    rax, qword ptr [rbx + 0x38]
  0x56f1ad1 lea    rsi, [rsp + 0xf8]
  0x56f1ad9 test   rax, rax
  0x56f1adc mov    dword ptr [rsp + 0x108], r15d
  0x56f1ae4 mov    qword ptr [rbx + 0x38], r15
  0x56f1ae8 mov    rcx, rbx
  0x56f1aeb cmovne rsi, rax
  0x56f1aef mov    qword ptr [rbx + 0x40], r15
  0x56f1af3 cmp    qword ptr [rbx + 0x20], r15
  0x56f1af7 je     0x56f1b0c
  0x56f1af9 mov    rdx, qword ptr [rbx + 0x18]
  0x56f1afd lea    r8, [rsp + 0x108]
  0x56f1b05 call   0x13e63e0
  0x56f1b0a jmp    0x56f1b23
  0x56f1b0c mov    r8, qword ptr [rdi]
  0x56f1b0f lea    rdx, [rsp + 0x108]
  0x56f1b17 mov    rax, qword ptr [r8 + 0x18]
  0x56f1b1b mov    qword ptr [rdi], rax
  0x56f1b1e call   0x13e6410
  0x56f1b23 mov    rax, qword ptr [rbx + 0x38]
  0x56f1b27 lea    rdi, [rsp + 0x108]
  0x56f1b2f test   rax, rax
  0x56f1b32 mov    rcx, r15
  0x56f1b35 cmovne rdi, rax
  0x56f1b39 mov    rax, qword ptr [rbx + 0x20]
  0x56f1b3d test   rax, rax
  0x56f1b40 setne  cl
  0x56f1b43 add    rcx, rax
  0x56f1b46 mov    qword ptr [rbx + 0x20], rcx
  0x56f1b4a mov    rbx, qword ptr [rsp + 0x50]
  0x56f1b4f test   rbx, rbx
  0x56f1b52 je     0x56f1c8c
  0x56f1b58 mov    eax, dword ptr [rbx + 8]
  0x56f1b5b shr    eax, 0x1e
  0x56f1b5e test   al, 1
  0x56f1b60 jne    0x56f1c8c
  0x56f1b66 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f1b6b mov    rdx, qword ptr [rbx + 0x10]
  0x56f1b6f lea    r8, [rax + 0x30]
  0x56f1b73 movsxd rax, dword ptr [rax + 0x38]
  0x56f1b77 cmp    eax, dword ptr [rdx + 0x38]
  0x56f1b7a jg     0x56f1b96
  0x56f1b7c mov    rcx, rax
  0x56f1b7f mov    rax, qword ptr [rdx + 0x30]
  0x56f1b83 cmp    qword ptr [rax + rcx*8], r8
  0x56f1b87 jne    0x56f1b96
  0x56f1b89 cmp    byte ptr [rbx + 0x578], 1
  0x56f1b90 je     0x56f1c8c
  0x56f1b96 lea    r14, [rbx + 0x428]
  0x56f1b9d movaps xmmword ptr [rsp + 0xb0], xmm6
  0x56f1ba5 mov    rax, qword ptr [r14]
  0x56f1ba8 mov    rcx, r14
  0x56f1bab movaps xmmword ptr [rsp + 0xa0], xmm7
  0x56f1bb3 call   qword ptr [rax + 0x10]
  0x56f1bb6 lea    rcx, [rsp + 0x68]
  0x56f1bbb mov    rbx, rax
  0x56f1bbe call   0x56d1740  ; FN 0x56d1740 size=0xa7
  0x56f1bc3 mov    rdx, rax
  0x56f1bc6 mov    rcx, rbx
  0x56f1bc9 call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x56f1bce mov    rcx, qword ptr [rsp + 0x88]
  0x56f1bd6 movaps xmm6, xmm0
  0x56f1bd9 test   rcx, rcx
  0x56f1bdc je     0x56f1be3
  0x56f1bde call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1be3 mov    rcx, qword ptr [rsp + 0x68]
  0x56f1be8 test   rcx, rcx
  0x56f1beb je     0x56f1bf2
  0x56f1bed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1bf2 mov    rax, qword ptr [r14]
  0x56f1bf5 mov    rcx, r14
  0x56f1bf8 call   qword ptr [rax + 0x10]
  0x56f1bfb lea    rcx, [rsp + 0x68]
  0x56f1c00 mov    rbx, rax
  0x56f1c03 call   0x56cf950  ; FN 0x56cf950 size=0xa7
  0x56f1c08 mov    rdx, rax
  0x56f1c0b mov    rcx, rbx
  0x56f1c0e call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x56f1c13 mov    rcx, qword ptr [rsp + 0x88]
  0x56f1c1b movaps xmm7, xmm0
  0x56f1c1e test   rcx, rcx
  0x56f1c21 je     0x56f1c28
  0x56f1c23 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1c28 mov    rcx, qword ptr [rsp + 0x68]
  0x56f1c2d test   rcx, rcx
  0x56f1c30 je     0x56f1c37
  0x56f1c32 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1c37 xorps  xmm0, xmm0
  0x56f1c3a ucomiss xmm6, xmm0
  0x56f1c3d jne    0x56f1c71
  0x56f1c3f ucomiss xmm7, xmm0
  0x56f1c42 jne    0x56f1c81
  0x56f1c44 mov    dword ptr [rdi], r15d
  0x56f1c47 mov    byte ptr [rsi], 1
  0x56f1c4a movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x56f1c52 movaps xmm7, xmmword ptr [rsp + 0xa0]
  0x56f1c5a mov    rbx, qword ptr [rsp + 0xf0]
  0x56f1c62 add    rsp, 0xc0
  0x56f1c69 pop    r15
  0x56f1c6b pop    r14
  0x56f1c6d pop    rdi
  0x56f1c6e pop    rsi
  0x56f1c6f pop    rbp
  0x56f1c70 ret    
  0x56f1c71 comiss xmm6, xmm0
  0x56f1c74 jbe    0x56f1c81
  0x56f1c76 cvttss2si eax, xmm6
  0x56f1c7a mov    dword ptr [rdi], eax
  0x56f1c7c mov    byte ptr [rsi], 2
  0x56f1c7f jmp    0x56f1c4a
  0x56f1c81 cvttss2si eax, xmm7
  0x56f1c85 mov    dword ptr [rdi], eax
  0x56f1c87 mov    byte ptr [rsi], r15b
  0x56f1c8a jmp    0x56f1c4a
  0x56f1c8c lea    rcx, [rip + 0x542b09d]
  0x56f1c93 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f1c98 mov    rbx, rax
  0x56f1c9b test   rax, rax
  0x56f1c9e je     0x56f1c5a
  0x56f1ca0 mov    rdx, rax
  0x56f1ca3 mov    cl, 5
  0x56f1ca5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f1caa test   al, al
  0x56f1cac je     0x56f1c5a
  0x56f1cae lea    rdx, [rip + 0x3a0d98b]
  0x56f1cb5 lea    rcx, [rsp + 0x58]
  0x56f1cba call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f1cbf movss  xmm0, dword ptr [rip + 0x24d6a7d]  ; float=-1
  0x56f1cc7 lea    r8, [rsp + 0x58]

# TFTArmySubsystem.GetContentGrantedByInstigator
UFunction VA=0x7ff493007778  Func=0x7ff70a1d21f0 (rva 0x56f21f0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Instigator                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae59c00
## FUNC 0x56f21f0 size=0x303
  0x56f21f0 mov    qword ptr [rsp + 8], rbx
  0x56f21f5 mov    qword ptr [rsp + 0x18], r8
  0x56f21fa push   rbp
  0x56f21fb push   rsi
  0x56f21fc push   rdi
  0x56f21fd push   r12
  0x56f21ff push   r13
  0x56f2201 push   r14
  0x56f2203 push   r15
  0x56f2205 mov    rbp, rsp
  0x56f2208 sub    rsp, 0x80
  0x56f220f xor    r15d, r15d
  0x56f2212 mov    r12, r8
  0x56f2215 mov    qword ptr [rbp + 0x58], r15
  0x56f2219 mov    rbx, rdx
  0x56f221c mov    r14, rcx
  0x56f221f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2224 mov    rcx, rbx
  0x56f2227 cmp    qword ptr [rbx + 0x20], r15
  0x56f222b je     0x56f223c
  0x56f222d mov    rdx, qword ptr [rbx + 0x18]
  0x56f2231 lea    r8, [rbp + 0x58]
  0x56f2235 call   0x13e63e0
  0x56f223a jmp    0x56f2257
  0x56f223c mov    r8, qword ptr [rbx + 0x88]
  0x56f2243 lea    rdx, [rbp + 0x58]
  0x56f2247 mov    rax, qword ptr [r8 + 0x18]
  0x56f224b mov    qword ptr [rbx + 0x88], rax
  0x56f2252 call   0x13e6410
  0x56f2257 mov    qword ptr [rbp + 0x48], r15
  0x56f225b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2260 mov    rcx, rbx
  0x56f2263 cmp    qword ptr [rbx + 0x20], r15
  0x56f2267 je     0x56f2278
  0x56f2269 mov    rdx, qword ptr [rbx + 0x18]
  0x56f226d lea    r8, [rbp + 0x48]
  0x56f2271 call   0x13e63e0
  0x56f2276 jmp    0x56f2293
  0x56f2278 mov    r8, qword ptr [rbx + 0x88]
  0x56f227f lea    rdx, [rbp + 0x48]
  0x56f2283 mov    rax, qword ptr [r8 + 0x18]
  0x56f2287 mov    qword ptr [rbx + 0x88], rax
  0x56f228e call   0x13e6410
  0x56f2293 mov    rax, qword ptr [rbx + 0x20]
  0x56f2297 xor    esi, esi
  0x56f2299 mov    r13, qword ptr [rbp + 0x58]
  0x56f229d test   rax, rax
  0x56f22a0 mov    r15, qword ptr [rbp + 0x48]
  0x56f22a4 mov    ecx, esi
  0x56f22a6 setne  cl
  0x56f22a9 add    rcx, rax
  0x56f22ac mov    qword ptr [rbx + 0x20], rcx
  0x56f22b0 test   r13, r13
  0x56f22b3 je     0x56f2407
  0x56f22b9 mov    eax, dword ptr [r13 + 8]
  0x56f22bd shr    eax, 0x1e
  0x56f22c0 test   al, 1
  0x56f22c2 jne    0x56f2407
  0x56f22c8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f22cd mov    rdx, qword ptr [r13 + 0x10]
  0x56f22d1 lea    r8, [rax + 0x30]
  0x56f22d5 movsxd rax, dword ptr [rax + 0x38]
  0x56f22d9 cmp    eax, dword ptr [rdx + 0x38]
  0x56f22dc jg     0x56f22f9
  0x56f22de mov    rcx, rax
  0x56f22e1 mov    rax, qword ptr [rdx + 0x30]
  0x56f22e5 cmp    qword ptr [rax + rcx*8], r8
  0x56f22e9 jne    0x56f22f9
  0x56f22eb cmp    byte ptr [r13 + 0x578], 1
  0x56f22f3 je     0x56f2407
  0x56f22f9 test   r15, r15
  0x56f22fc je     0x56f23d8
  0x56f2302 mov    eax, dword ptr [r15 + 8]
  0x56f2306 shr    eax, 0x1e
  0x56f2309 test   al, 1
  0x56f230b jne    0x56f23d8
  0x56f2311 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2316 mov    rdx, qword ptr [r15 + 0x10]
  0x56f231a lea    r8, [rax + 0x30]
  0x56f231e movsxd rax, dword ptr [rax + 0x38]
  0x56f2322 cmp    eax, dword ptr [rdx + 0x38]
  0x56f2325 jg     0x56f2342
  0x56f2327 mov    rcx, rax
  0x56f232a mov    rax, qword ptr [rdx + 0x30]
  0x56f232e cmp    qword ptr [rax + rcx*8], r8
  0x56f2332 jne    0x56f2342
  0x56f2334 cmp    byte ptr [r15 + 0x578], 1
  0x56f233c je     0x56f23d8
  0x56f2342 mov    rbx, qword ptr [r13 + 0x680]
  0x56f2349 xor    r14d, r14d
  0x56f234c movsxd rax, dword ptr [r13 + 0x688]
  0x56f2353 mov    rdi, rsi
  0x56f2356 mov    qword ptr [rbp - 0x30], rsi
  0x56f235a mov    qword ptr [rbp - 0x28], rsi
  0x56f235e lea    rcx, [rax + rax*2]
  0x56f2362 lea    r12, [rbx + rcx*8]
  0x56f2366 cmp    rbx, r12
  0x56f2369 je     0x56f23cf
  0x56f236b nop    dword ptr [rax + rax]
  0x56f2370 lea    rcx, [rbx + 0x10]
  0x56f2374 mov    rdx, r15
  0x56f2377 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f237c test   al, al
  0x56f237e je     0x56f23bb
  0x56f2380 mov    rcx, rbx
  0x56f2383 call   0x1425fa0
  0x56f2388 mov    rdi, rax
  0x56f238b test   rax, rax
  0x56f238e je     0x56f23bb
  0x56f2390 mov    eax, dword ptr [rbp - 0x28]
  0x56f2393 cmp    eax, dword ptr [rbp - 0x24]
  0x56f2396 jne    0x56f23aa
  0x56f2398 mov    ecx, 0x808
  0x56f239d lea    r8, [rbp - 0x24]
  0x56f23a1 lea    rdx, [rbp - 0x30]
  0x56f23a5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f23aa lea    ecx, [rax + 1]
  0x56f23ad mov    dword ptr [rbp - 0x28], ecx
  0x56f23b0 movsxd rcx, eax
  0x56f23b3 mov    rax, qword ptr [rbp - 0x30]
  0x56f23b7 mov    qword ptr [rax + rcx*8], rdi
  0x56f23bb add    rbx, 0x18
  0x56f23bf cmp    rbx, r12
  0x56f23c2 jne    0x56f2370
  0x56f23c4 mov    r14d, dword ptr [rbp - 0x24]
  0x56f23c8 mov    esi, dword ptr [rbp - 0x28]
  0x56f23cb mov    rdi, qword ptr [rbp - 0x30]
  0x56f23cf mov    r12, qword ptr [rbp + 0x50]
  0x56f23d3 jmp    0x56f247f
  0x56f23d8 lea    rcx, [rip + 0x542a951]
  0x56f23df call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f23e4 mov    rbx, rax
  0x56f23e7 test   rax, rax
  0x56f23ea je     0x56f2479
  0x56f23f0 mov    rdx, rax
  0x56f23f3 mov    cl, 5
  0x56f23f5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f23fa test   al, al
  0x56f23fc je     0x56f2479
  0x56f23fe lea    rdx, [rip + 0x3a0d93b]
  0x56f2405 jmp    0x56f2430
  0x56f2407 lea    rcx, [rip + 0x542a922]
  0x56f240e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f2413 mov    rbx, rax
  0x56f2416 test   rax, rax
  0x56f2419 je     0x56f2479
  0x56f241b mov    rdx, rax
  0x56f241e mov    cl, 5
  0x56f2420 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f2425 test   al, al
  0x56f2427 je     0x56f2479
  0x56f2429 lea    rdx, [rip + 0x3a0d8b0]
  0x56f2430 lea    rcx, [rbp - 0x20]
  0x56f2434 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f2439 movss  xmm0, dword ptr [rip + 0x24d6303]  ; float=-1
  0x56f2441 lea    r8, [rbp - 0x20]
  0x56f2445 mov    dword ptr [rsp + 0x40], esi
  0x56f2449 mov    r9, r14
  0x56f244c mov    qword ptr [rsp + 0x38], rsi
  0x56f2451 mov    rdx, rbx
  0x56f2454 mov    qword ptr [rsp + 0x30], rsi
  0x56f2459 mov    cl, 5
  0x56f245b mov    qword ptr [rsp + 0x28], rsi
  0x56f2460 movss  dword ptr [rsp + 0x20], xmm0
  0x56f2466 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f246b mov    rcx, qword ptr [rbp - 0x20]
  0x56f246f test   rcx, rcx
  0x56f2472 je     0x56f2479
  0x56f2474 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2479 xor    r14d, r14d
  0x56f247c mov    rdi, rsi
  0x56f247f lea    rax, [rbp - 0x10]
  0x56f2483 cmp    r12, rax
  0x56f2486 je     0x56f24a6
  0x56f2488 mov    rcx, qword ptr [r12]
  0x56f248c test   rcx, rcx
  0x56f248f je     0x56f2496
  0x56f2491 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2496 mov    qword ptr [r12], rdi
  0x56f249a xor    edi, edi
  0x56f249c mov    dword ptr [r12 + 8], esi
  0x56f24a1 mov    dword ptr [r12 + 0xc], r14d
  0x56f24a6 test   rdi, rdi
  0x56f24a9 je     0x56f24b3
  0x56f24ab mov    rcx, rdi
  0x56f24ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f24b3 mov    rbx, qword ptr [rsp + 0xc0]
  0x56f24bb add    rsp, 0x80
  0x56f24c2 pop    r15
  0x56f24c4 pop    r14
  0x56f24c6 pop    r13
  0x56f24c8 pop    r12
  0x56f24ca pop    rdi
  0x56f24cb pop    rsi
  0x56f24cc pop    rbp
  0x56f24cd ret    
  0x56f24ce int3   
  0x56f24cf int3   
  0x56f24d0 mov    qword ptr [rsp + 8], rbx
  0x56f24d5 mov    qword ptr [rsp + 0x18], r8
  0x56f24da push   rbp
  0x56f24db push   rsi
  0x56f24dc push   rdi
  0x56f24dd push   r12
  0x56f24df push   r13
  0x56f24e1 push   r14
  0x56f24e3 push   r15
  0x56f24e5 mov    rbp, rsp
  0x56f24e8 sub    rsp, 0x80
  0x56f24ef xor    r15d, r15d

# TFTArmySubsystem.GetContentGrantedBySource
UFunction VA=0x7ff493007858  Func=0x7ff70a1d24d0 (rva 0x56f24d0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae59a00
## FUNC 0x56f24d0 size=0x303
  0x56f24d0 mov    qword ptr [rsp + 8], rbx
  0x56f24d5 mov    qword ptr [rsp + 0x18], r8
  0x56f24da push   rbp
  0x56f24db push   rsi
  0x56f24dc push   rdi
  0x56f24dd push   r12
  0x56f24df push   r13
  0x56f24e1 push   r14
  0x56f24e3 push   r15
  0x56f24e5 mov    rbp, rsp
  0x56f24e8 sub    rsp, 0x80
  0x56f24ef xor    r15d, r15d
  0x56f24f2 mov    r12, r8
  0x56f24f5 mov    qword ptr [rbp + 0x58], r15
  0x56f24f9 mov    rbx, rdx
  0x56f24fc mov    r14, rcx
  0x56f24ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2504 mov    rcx, rbx
  0x56f2507 cmp    qword ptr [rbx + 0x20], r15
  0x56f250b je     0x56f251c
  0x56f250d mov    rdx, qword ptr [rbx + 0x18]
  0x56f2511 lea    r8, [rbp + 0x58]
  0x56f2515 call   0x13e63e0
  0x56f251a jmp    0x56f2537
  0x56f251c mov    r8, qword ptr [rbx + 0x88]
  0x56f2523 lea    rdx, [rbp + 0x58]
  0x56f2527 mov    rax, qword ptr [r8 + 0x18]
  0x56f252b mov    qword ptr [rbx + 0x88], rax
  0x56f2532 call   0x13e6410
  0x56f2537 mov    qword ptr [rbp + 0x48], r15
  0x56f253b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2540 mov    rcx, rbx
  0x56f2543 cmp    qword ptr [rbx + 0x20], r15
  0x56f2547 je     0x56f2558
  0x56f2549 mov    rdx, qword ptr [rbx + 0x18]
  0x56f254d lea    r8, [rbp + 0x48]
  0x56f2551 call   0x13e63e0
  0x56f2556 jmp    0x56f2573
  0x56f2558 mov    r8, qword ptr [rbx + 0x88]
  0x56f255f lea    rdx, [rbp + 0x48]
  0x56f2563 mov    rax, qword ptr [r8 + 0x18]
  0x56f2567 mov    qword ptr [rbx + 0x88], rax
  0x56f256e call   0x13e6410
  0x56f2573 mov    rax, qword ptr [rbx + 0x20]
  0x56f2577 xor    esi, esi
  0x56f2579 mov    r13, qword ptr [rbp + 0x58]
  0x56f257d test   rax, rax
  0x56f2580 mov    r15, qword ptr [rbp + 0x48]
  0x56f2584 mov    ecx, esi
  0x56f2586 setne  cl
  0x56f2589 add    rcx, rax
  0x56f258c mov    qword ptr [rbx + 0x20], rcx
  0x56f2590 test   r13, r13
  0x56f2593 je     0x56f26e7
  0x56f2599 mov    eax, dword ptr [r13 + 8]
  0x56f259d shr    eax, 0x1e
  0x56f25a0 test   al, 1
  0x56f25a2 jne    0x56f26e7
  0x56f25a8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f25ad mov    rdx, qword ptr [r13 + 0x10]
  0x56f25b1 lea    r8, [rax + 0x30]
  0x56f25b5 movsxd rax, dword ptr [rax + 0x38]
  0x56f25b9 cmp    eax, dword ptr [rdx + 0x38]
  0x56f25bc jg     0x56f25d9
  0x56f25be mov    rcx, rax
  0x56f25c1 mov    rax, qword ptr [rdx + 0x30]
  0x56f25c5 cmp    qword ptr [rax + rcx*8], r8
  0x56f25c9 jne    0x56f25d9
  0x56f25cb cmp    byte ptr [r13 + 0x578], 1
  0x56f25d3 je     0x56f26e7
  0x56f25d9 test   r15, r15
  0x56f25dc je     0x56f26b8
  0x56f25e2 mov    eax, dword ptr [r15 + 8]
  0x56f25e6 shr    eax, 0x1e
  0x56f25e9 test   al, 1
  0x56f25eb jne    0x56f26b8
  0x56f25f1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f25f6 mov    rdx, qword ptr [r15 + 0x10]
  0x56f25fa lea    r8, [rax + 0x30]
  0x56f25fe movsxd rax, dword ptr [rax + 0x38]
  0x56f2602 cmp    eax, dword ptr [rdx + 0x38]
  0x56f2605 jg     0x56f2622
  0x56f2607 mov    rcx, rax
  0x56f260a mov    rax, qword ptr [rdx + 0x30]
  0x56f260e cmp    qword ptr [rax + rcx*8], r8
  0x56f2612 jne    0x56f2622
  0x56f2614 cmp    byte ptr [r15 + 0x578], 1
  0x56f261c je     0x56f26b8
  0x56f2622 mov    rbx, qword ptr [r13 + 0x680]
  0x56f2629 xor    r14d, r14d
  0x56f262c movsxd rax, dword ptr [r13 + 0x688]
  0x56f2633 mov    rdi, rsi
  0x56f2636 mov    qword ptr [rbp - 0x30], rsi
  0x56f263a mov    qword ptr [rbp - 0x28], rsi
  0x56f263e lea    rcx, [rax + rax*2]
  0x56f2642 lea    r12, [rbx + rcx*8]
  0x56f2646 cmp    rbx, r12
  0x56f2649 je     0x56f26af
  0x56f264b nop    dword ptr [rax + rax]
  0x56f2650 lea    rcx, [rbx + 8]
  0x56f2654 mov    rdx, r15
  0x56f2657 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f265c test   al, al
  0x56f265e je     0x56f269b
  0x56f2660 mov    rcx, rbx
  0x56f2663 call   0x1425fa0
  0x56f2668 mov    rdi, rax
  0x56f266b test   rax, rax
  0x56f266e je     0x56f269b
  0x56f2670 mov    eax, dword ptr [rbp - 0x28]
  0x56f2673 cmp    eax, dword ptr [rbp - 0x24]
  0x56f2676 jne    0x56f268a
  0x56f2678 mov    ecx, 0x808
  0x56f267d lea    r8, [rbp - 0x24]
  0x56f2681 lea    rdx, [rbp - 0x30]
  0x56f2685 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f268a lea    ecx, [rax + 1]
  0x56f268d mov    dword ptr [rbp - 0x28], ecx
  0x56f2690 movsxd rcx, eax
  0x56f2693 mov    rax, qword ptr [rbp - 0x30]
  0x56f2697 mov    qword ptr [rax + rcx*8], rdi
  0x56f269b add    rbx, 0x18
  0x56f269f cmp    rbx, r12
  0x56f26a2 jne    0x56f2650
  0x56f26a4 mov    r14d, dword ptr [rbp - 0x24]
  0x56f26a8 mov    esi, dword ptr [rbp - 0x28]
  0x56f26ab mov    rdi, qword ptr [rbp - 0x30]
  0x56f26af mov    r12, qword ptr [rbp + 0x50]
  0x56f26b3 jmp    0x56f275f
  0x56f26b8 lea    rcx, [rip + 0x542a671]
  0x56f26bf call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f26c4 mov    rbx, rax
  0x56f26c7 test   rax, rax
  0x56f26ca je     0x56f2759
  0x56f26d0 mov    rdx, rax
  0x56f26d3 mov    cl, 5
  0x56f26d5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f26da test   al, al
  0x56f26dc je     0x56f2759
  0x56f26de lea    rdx, [rip + 0x33f7683]
  0x56f26e5 jmp    0x56f2710
  0x56f26e7 lea    rcx, [rip + 0x542a642]
  0x56f26ee call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f26f3 mov    rbx, rax
  0x56f26f6 test   rax, rax
  0x56f26f9 je     0x56f2759
  0x56f26fb mov    rdx, rax
  0x56f26fe mov    cl, 5
  0x56f2700 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f2705 test   al, al
  0x56f2707 je     0x56f2759
  0x56f2709 lea    rdx, [rip + 0x3a0d5d0]
  0x56f2710 lea    rcx, [rbp - 0x20]
  0x56f2714 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f2719 movss  xmm0, dword ptr [rip + 0x24d6023]  ; float=-1
  0x56f2721 lea    r8, [rbp - 0x20]
  0x56f2725 mov    dword ptr [rsp + 0x40], esi
  0x56f2729 mov    r9, r14
  0x56f272c mov    qword ptr [rsp + 0x38], rsi
  0x56f2731 mov    rdx, rbx
  0x56f2734 mov    qword ptr [rsp + 0x30], rsi
  0x56f2739 mov    cl, 5
  0x56f273b mov    qword ptr [rsp + 0x28], rsi
  0x56f2740 movss  dword ptr [rsp + 0x20], xmm0
  0x56f2746 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f274b mov    rcx, qword ptr [rbp - 0x20]
  0x56f274f test   rcx, rcx
  0x56f2752 je     0x56f2759
  0x56f2754 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2759 xor    r14d, r14d
  0x56f275c mov    rdi, rsi
  0x56f275f lea    rax, [rbp - 0x10]
  0x56f2763 cmp    r12, rax
  0x56f2766 je     0x56f2786
  0x56f2768 mov    rcx, qword ptr [r12]
  0x56f276c test   rcx, rcx
  0x56f276f je     0x56f2776
  0x56f2771 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2776 mov    qword ptr [r12], rdi
  0x56f277a xor    edi, edi
  0x56f277c mov    dword ptr [r12 + 8], esi
  0x56f2781 mov    dword ptr [r12 + 0xc], r14d
  0x56f2786 test   rdi, rdi
  0x56f2789 je     0x56f2793
  0x56f278b mov    rcx, rdi
  0x56f278e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2793 mov    rbx, qword ptr [rsp + 0xc0]
  0x56f279b add    rsp, 0x80
  0x56f27a2 pop    r15
  0x56f27a4 pop    r14
  0x56f27a6 pop    r13
  0x56f27a8 pop    r12
  0x56f27aa pop    rdi
  0x56f27ab pop    rsi
  0x56f27ac pop    rbp
  0x56f27ad ret    
  0x56f27ae int3   
  0x56f27af int3   
  0x56f27b0 mov    qword ptr [rsp + 8], rbx
  0x56f27b5 mov    qword ptr [rsp + 0x18], r8
  0x56f27ba push   rbp
  0x56f27bb push   rsi
  0x56f27bc push   rdi
  0x56f27bd push   r12
  0x56f27bf push   r13
  0x56f27c1 push   r14
  0x56f27c3 push   r15
  0x56f27c5 lea    rbp, [rsp - 0x27]
  0x56f27ca sub    rsp, 0x90

# TFTArmySubsystem.GetContentGrantedBySourceAndInstigator
UFunction VA=0x7ff493007938  Func=0x7ff70a1d27b0 (rva 0x56f27b0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ObjectProperty Instigator                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x18 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae59800
## FUNC 0x56f27b0 size=0x3c1
  0x56f27b0 mov    qword ptr [rsp + 8], rbx
  0x56f27b5 mov    qword ptr [rsp + 0x18], r8
  0x56f27ba push   rbp
  0x56f27bb push   rsi
  0x56f27bc push   rdi
  0x56f27bd push   r12
  0x56f27bf push   r13
  0x56f27c1 push   r14
  0x56f27c3 push   r15
  0x56f27c5 lea    rbp, [rsp - 0x27]
  0x56f27ca sub    rsp, 0x90
  0x56f27d1 xor    r15d, r15d
  0x56f27d4 mov    rbx, rdx
  0x56f27d7 mov    qword ptr [rbp - 0x19], r15
  0x56f27db mov    r14, rcx
  0x56f27de call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f27e3 lea    rdi, [rbx + 0x88]
  0x56f27ea mov    rcx, rbx
  0x56f27ed cmp    qword ptr [rbx + 0x20], r15
  0x56f27f1 je     0x56f2802
  0x56f27f3 mov    rdx, qword ptr [rbx + 0x18]
  0x56f27f7 lea    r8, [rbp - 0x19]
  0x56f27fb call   0x13e63e0
  0x56f2800 jmp    0x56f2815
  0x56f2802 mov    r8, qword ptr [rdi]
  0x56f2805 lea    rdx, [rbp - 0x19]
  0x56f2809 mov    rax, qword ptr [r8 + 0x18]
  0x56f280d mov    qword ptr [rdi], rax
  0x56f2810 call   0x13e6410
  0x56f2815 mov    qword ptr [rbp + 0x7f], r15
  0x56f2819 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f281e mov    rcx, rbx
  0x56f2821 cmp    qword ptr [rbx + 0x20], r15
  0x56f2825 je     0x56f2836
  0x56f2827 mov    rdx, qword ptr [rbx + 0x18]
  0x56f282b lea    r8, [rbp + 0x7f]
  0x56f282f call   0x13e63e0
  0x56f2834 jmp    0x56f2849
  0x56f2836 mov    r8, qword ptr [rdi]
  0x56f2839 lea    rdx, [rbp + 0x7f]
  0x56f283d mov    rax, qword ptr [r8 + 0x18]
  0x56f2841 mov    qword ptr [rdi], rax
  0x56f2844 call   0x13e6410
  0x56f2849 mov    qword ptr [rbp + 0x6f], r15
  0x56f284d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2852 mov    rcx, rbx
  0x56f2855 cmp    qword ptr [rbx + 0x20], r15
  0x56f2859 je     0x56f286a
  0x56f285b mov    rdx, qword ptr [rbx + 0x18]
  0x56f285f lea    r8, [rbp + 0x6f]
  0x56f2863 call   0x13e63e0
  0x56f2868 jmp    0x56f287d
  0x56f286a mov    r8, qword ptr [rdi]
  0x56f286d lea    rdx, [rbp + 0x6f]
  0x56f2871 mov    rax, qword ptr [r8 + 0x18]
  0x56f2875 mov    qword ptr [rdi], rax
  0x56f2878 call   0x13e6410
  0x56f287d mov    rax, qword ptr [rbx + 0x20]
  0x56f2881 xor    esi, esi
  0x56f2883 mov    r15, qword ptr [rbp - 0x19]
  0x56f2887 test   rax, rax
  0x56f288a mov    r13, qword ptr [rbp + 0x6f]
  0x56f288e mov    ecx, esi
  0x56f2890 mov    r12, qword ptr [rbp + 0x7f]
  0x56f2894 setne  cl
  0x56f2897 add    rcx, rax
  0x56f289a mov    qword ptr [rbx + 0x20], rcx
  0x56f289e test   r15, r15
  0x56f28a1 je     0x56f2a86
  0x56f28a7 mov    eax, dword ptr [r15 + 8]
  0x56f28ab shr    eax, 0x1e
  0x56f28ae test   al, 1
  0x56f28b0 jne    0x56f2a86
  0x56f28b6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f28bb mov    rdx, qword ptr [r15 + 0x10]
  0x56f28bf lea    r8, [rax + 0x30]
  0x56f28c3 movsxd rax, dword ptr [rax + 0x38]
  0x56f28c7 cmp    eax, dword ptr [rdx + 0x38]
  0x56f28ca jg     0x56f28e7
  0x56f28cc mov    rcx, rax
  0x56f28cf mov    rax, qword ptr [rdx + 0x30]
  0x56f28d3 cmp    qword ptr [rax + rcx*8], r8
  0x56f28d7 jne    0x56f28e7
  0x56f28d9 cmp    byte ptr [r15 + 0x578], 1
  0x56f28e1 je     0x56f2a86
  0x56f28e7 test   r12, r12
  0x56f28ea je     0x56f2a57
  0x56f28f0 mov    eax, dword ptr [r12 + 8]
  0x56f28f5 shr    eax, 0x1e
  0x56f28f8 test   al, 1
  0x56f28fa jne    0x56f2a57
  0x56f2900 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2905 mov    rdx, qword ptr [r12 + 0x10]
  0x56f290a lea    r8, [rax + 0x30]
  0x56f290e movsxd rax, dword ptr [rax + 0x38]
  0x56f2912 cmp    eax, dword ptr [rdx + 0x38]
  0x56f2915 jg     0x56f2933
  0x56f2917 mov    rcx, rax
  0x56f291a mov    rax, qword ptr [rdx + 0x30]
  0x56f291e cmp    qword ptr [rax + rcx*8], r8
  0x56f2922 jne    0x56f2933
  0x56f2924 cmp    byte ptr [r12 + 0x578], 1
  0x56f292d je     0x56f2a57
  0x56f2933 test   r13, r13
  0x56f2936 je     0x56f2a24
  0x56f293c mov    eax, dword ptr [r13 + 8]
  0x56f2940 shr    eax, 0x1e
  0x56f2943 test   al, 1
  0x56f2945 jne    0x56f2a24
  0x56f294b call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2950 mov    rdx, qword ptr [r13 + 0x10]
  0x56f2954 lea    r8, [rax + 0x30]
  0x56f2958 movsxd rax, dword ptr [rax + 0x38]
  0x56f295c cmp    eax, dword ptr [rdx + 0x38]
  0x56f295f jg     0x56f297c
  0x56f2961 mov    rcx, rax
  0x56f2964 mov    rax, qword ptr [rdx + 0x30]
  0x56f2968 cmp    qword ptr [rax + rcx*8], r8
  0x56f296c jne    0x56f297c
  0x56f296e cmp    byte ptr [r13 + 0x578], 1
  0x56f2976 je     0x56f2a24
  0x56f297c movsxd rax, dword ptr [r15 + 0x688]
  0x56f2983 xor    r14d, r14d
  0x56f2986 mov    rbx, qword ptr [r15 + 0x680]
  0x56f298d mov    rdi, rsi
  0x56f2990 mov    qword ptr [rbp - 0x11], rsi
  0x56f2994 mov    qword ptr [rbp - 9], rsi
  0x56f2998 lea    rcx, [rax + rax*2]
  0x56f299c lea    r15, [rbx + rcx*8]
  0x56f29a0 cmp    rbx, r15
  0x56f29a3 je     0x56f2afe
  0x56f29a9 nop    dword ptr [rax]
  0x56f29b0 lea    rcx, [rbx + 8]
  0x56f29b4 mov    rdx, r12
  0x56f29b7 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f29bc test   al, al
  0x56f29be je     0x56f2a0b
  0x56f29c0 lea    rcx, [rbx + 0x10]
  0x56f29c4 mov    rdx, r13
  0x56f29c7 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f29cc test   al, al
  0x56f29ce je     0x56f2a0b
  0x56f29d0 mov    rcx, rbx
  0x56f29d3 call   0x1425fa0
  0x56f29d8 mov    rdi, rax
  0x56f29db test   rax, rax
  0x56f29de je     0x56f2a0b
  0x56f29e0 mov    eax, dword ptr [rbp - 9]
  0x56f29e3 cmp    eax, dword ptr [rbp - 5]
  0x56f29e6 jne    0x56f29fa
  0x56f29e8 mov    ecx, 0x808
  0x56f29ed lea    r8, [rbp - 5]
  0x56f29f1 lea    rdx, [rbp - 0x11]
  0x56f29f5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f29fa lea    ecx, [rax + 1]
  0x56f29fd mov    dword ptr [rbp - 9], ecx
  0x56f2a00 movsxd rcx, eax
  0x56f2a03 mov    rax, qword ptr [rbp - 0x11]
  0x56f2a07 mov    qword ptr [rax + rcx*8], rdi
  0x56f2a0b add    rbx, 0x18
  0x56f2a0f cmp    rbx, r15
  0x56f2a12 jne    0x56f29b0
  0x56f2a14 mov    r14d, dword ptr [rbp - 5]
  0x56f2a18 mov    esi, dword ptr [rbp - 9]
  0x56f2a1b mov    rdi, qword ptr [rbp - 0x11]
  0x56f2a1f jmp    0x56f2afe
  0x56f2a24 lea    rcx, [rip + 0x542a305]
  0x56f2a2b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f2a30 mov    rbx, rax
  0x56f2a33 test   rax, rax
  0x56f2a36 je     0x56f2af8
  0x56f2a3c mov    rdx, rax
  0x56f2a3f mov    cl, 5
  0x56f2a41 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f2a46 test   al, al
  0x56f2a48 je     0x56f2af8
  0x56f2a4e lea    rdx, [rip + 0x3a0d2eb]
  0x56f2a55 jmp    0x56f2aaf
  0x56f2a57 lea    rcx, [rip + 0x542a2d2]
  0x56f2a5e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f2a63 mov    rbx, rax
  0x56f2a66 test   rax, rax
  0x56f2a69 je     0x56f2af8
  0x56f2a6f mov    rdx, rax
  0x56f2a72 mov    cl, 5
  0x56f2a74 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f2a79 test   al, al
  0x56f2a7b je     0x56f2af8
  0x56f2a7d lea    rdx, [rip + 0x33f72e4]
  0x56f2a84 jmp    0x56f2aaf
  0x56f2a86 lea    rcx, [rip + 0x542a2a3]
  0x56f2a8d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f2a92 mov    rbx, rax
  0x56f2a95 test   rax, rax
  0x56f2a98 je     0x56f2af8
  0x56f2a9a mov    rdx, rax
  0x56f2a9d mov    cl, 5
  0x56f2a9f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f2aa4 test   al, al
  0x56f2aa6 je     0x56f2af8
  0x56f2aa8 lea    rdx, [rip + 0x3a0d231]
  0x56f2aaf lea    rcx, [rbp - 1]
  0x56f2ab3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f2ab8 movss  xmm0, dword ptr [rip + 0x24d5c84]  ; float=-1
  0x56f2ac0 lea    r8, [rbp - 1]
  0x56f2ac4 mov    dword ptr [rsp + 0x40], esi
  0x56f2ac8 mov    r9, r14
  0x56f2acb mov    qword ptr [rsp + 0x38], rsi
  0x56f2ad0 mov    rdx, rbx
  0x56f2ad3 mov    qword ptr [rsp + 0x30], rsi
  0x56f2ad8 mov    cl, 5
  0x56f2ada mov    qword ptr [rsp + 0x28], rsi
  0x56f2adf movss  dword ptr [rsp + 0x20], xmm0
  0x56f2ae5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f2aea mov    rcx, qword ptr [rbp - 1]
  0x56f2aee test   rcx, rcx
  0x56f2af1 je     0x56f2af8
  0x56f2af3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2af8 mov    rdi, rsi
  0x56f2afb xor    r14d, r14d
  0x56f2afe mov    rbx, qword ptr [rbp + 0x77]
  0x56f2b02 lea    rax, [rbp + 0xf]
  0x56f2b06 cmp    rbx, rax
  0x56f2b09 je     0x56f2b24
  0x56f2b0b mov    rcx, qword ptr [rbx]
  0x56f2b0e test   rcx, rcx
  0x56f2b11 je     0x56f2b18
  0x56f2b13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2b18 mov    qword ptr [rbx], rdi
  0x56f2b1b xor    edi, edi
  0x56f2b1d mov    dword ptr [rbx + 8], esi
  0x56f2b20 mov    dword ptr [rbx + 0xc], r14d
  0x56f2b24 test   rdi, rdi
  0x56f2b27 je     0x56f2b31
  0x56f2b29 mov    rcx, rdi
  0x56f2b2c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2b31 mov    rbx, qword ptr [rsp + 0xd0]
  0x56f2b39 add    rsp, 0x90
  0x56f2b40 pop    r15
  0x56f2b42 pop    r14
  0x56f2b44 pop    r13
  0x56f2b46 pop    r12
  0x56f2b48 pop    rdi
  0x56f2b49 pop    rsi
  0x56f2b4a pop    rbp
  0x56f2b4b ret    
  0x56f2b4c int3   
  0x56f2b4d int3   
  0x56f2b4e int3   
  0x56f2b4f int3   
  0x56f2b50 mov    rax, qword ptr [rdx + 0x20]
  0x56f2b54 xor    r9d, r9d
  0x56f2b57 test   rax, rax
  0x56f2b5a setne  r9b
  0x56f2b5e add    r9, rax
  0x56f2b61 mov    qword ptr [rdx + 0x20], r9
  0x56f2b65 mov    eax, dword ptr [rcx + 0x750]
  0x56f2b6b mov    dword ptr [r8], eax
  0x56f2b6e ret    
  0x56f2b6f int3   

# TFTArmySubsystem.GetDeployedArmySlotForActor
UFunction VA=0x7ff493007a18  Func=0x7ff70a1d2b70 (rva 0x56f2b70)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
## FUNC 0x56f2b70 size=0x268
  0x56f2b70 mov    qword ptr [rsp + 0x20], rbx
  0x56f2b75 push   rbp
  0x56f2b76 push   rdi
  0x56f2b77 push   r14
  0x56f2b79 sub    rsp, 0x20
  0x56f2b7d xor    ebp, ebp
  0x56f2b7f mov    r14, r8
  0x56f2b82 mov    qword ptr [rsp + 0x50], rbp
  0x56f2b87 mov    rbx, rdx
  0x56f2b8a mov    rdi, rcx
  0x56f2b8d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2b92 mov    rcx, rbx
  0x56f2b95 cmp    qword ptr [rbx + 0x20], rbp
  0x56f2b99 je     0x56f2bab
  0x56f2b9b mov    rdx, qword ptr [rbx + 0x18]
  0x56f2b9f lea    r8, [rsp + 0x50]
  0x56f2ba4 call   0x13e63e0
  0x56f2ba9 jmp    0x56f2bc7
  0x56f2bab mov    r8, qword ptr [rbx + 0x88]
  0x56f2bb2 lea    rdx, [rsp + 0x50]
  0x56f2bb7 mov    rax, qword ptr [r8 + 0x18]
  0x56f2bbb mov    qword ptr [rbx + 0x88], rax
  0x56f2bc2 call   0x13e6410
  0x56f2bc7 mov    rax, qword ptr [rbx + 0x20]
  0x56f2bcb mov    rcx, rbp
  0x56f2bce test   rax, rax
  0x56f2bd1 setne  cl
  0x56f2bd4 add    rcx, rax
  0x56f2bd7 mov    qword ptr [rbx + 0x20], rcx
  0x56f2bdb mov    rbx, qword ptr [rsp + 0x50]
  0x56f2be0 test   rbx, rbx
  0x56f2be3 je     0x56f2d98
  0x56f2be9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2bee mov    rdx, qword ptr [rbx + 0x10]
  0x56f2bf2 lea    r8, [rax + 0x30]
  0x56f2bf6 movsxd rax, dword ptr [rax + 0x38]
  0x56f2bfa cmp    eax, dword ptr [rdx + 0x38]
  0x56f2bfd jg     0x56f2d98
  0x56f2c03 mov    rcx, rax
  0x56f2c06 mov    rax, qword ptr [rdx + 0x30]
  0x56f2c0a cmp    qword ptr [rax + rcx*8], r8
  0x56f2c0e jne    0x56f2d98
  0x56f2c14 mov    eax, dword ptr [rbx + 8]
  0x56f2c17 shr    eax, 0x1e
  0x56f2c1a test   al, 1
  0x56f2c1c jne    0x56f2d98
  0x56f2c22 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2c27 mov    rdx, qword ptr [rbx + 0x10]
  0x56f2c2b lea    r8, [rax + 0x30]
  0x56f2c2f movsxd rax, dword ptr [rax + 0x38]
  0x56f2c33 cmp    eax, dword ptr [rdx + 0x38]
  0x56f2c36 jg     0x56f2c52
  0x56f2c38 mov    rcx, rax
  0x56f2c3b mov    rax, qword ptr [rdx + 0x30]
  0x56f2c3f cmp    qword ptr [rax + rcx*8], r8
  0x56f2c43 jne    0x56f2c52
  0x56f2c45 cmp    byte ptr [rbx + 0x578], 1
  0x56f2c4c je     0x56f2d98
  0x56f2c52 mov    rdx, rbx
  0x56f2c55 mov    qword ptr [rsp + 0x40], rsi
  0x56f2c5a mov    rcx, rdi
  0x56f2c5d call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x56f2c62 mov    rsi, rax
  0x56f2c65 test   rax, rax
  0x56f2c68 je     0x56f2d93
  0x56f2c6e mov    ecx, dword ptr [rax + 8]
  0x56f2c71 shr    ecx, 0x1e
  0x56f2c74 test   cl, 1
  0x56f2c77 jne    0x56f2d93
  0x56f2c7d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2c82 mov    rdx, qword ptr [rsi + 0x10]
  0x56f2c86 lea    r8, [rax + 0x30]
  0x56f2c8a movsxd rax, dword ptr [rax + 0x38]
  0x56f2c8e cmp    eax, dword ptr [rdx + 0x38]
  0x56f2c91 jg     0x56f2cad
  0x56f2c93 mov    rcx, rax
  0x56f2c96 mov    rax, qword ptr [rdx + 0x30]
  0x56f2c9a cmp    qword ptr [rax + rcx*8], r8
  0x56f2c9e jne    0x56f2cad
  0x56f2ca0 cmp    byte ptr [rsi + 0x578], 1
  0x56f2ca7 je     0x56f2d93
  0x56f2cad mov    r9, qword ptr [rsi + 0x8c8]
  0x56f2cb4 test   r9, r9
  0x56f2cb7 je     0x56f2d93
  0x56f2cbd mov    r8, qword ptr [rsi + 0x8b0]
  0x56f2cc4 movsxd rax, dword ptr [rsi + 0x8b8]
  0x56f2ccb mov    rdx, r8
  0x56f2cce imul   rax, rax, 0xa8
  0x56f2cd5 add    rax, r8
  0x56f2cd8 cmp    r8, rax
  0x56f2cdb je     0x56f2d04
  0x56f2cdd nop    dword ptr [rax]
  0x56f2ce0 mov    rcx, qword ptr [rdx + 0x10]
  0x56f2ce4 test   rcx, rcx
  0x56f2ce7 jne    0x56f2cee
  0x56f2ce9 test   rbx, rbx
  0x56f2cec jmp    0x56f2cf1
  0x56f2cee cmp    rcx, rbx
  0x56f2cf1 sete   cl
  0x56f2cf4 test   cl, cl
  0x56f2cf6 jne    0x56f2d1e
  0x56f2cf8 add    rdx, 0xa8
  0x56f2cff cmp    rdx, rax
  0x56f2d02 jne    0x56f2ce0
  0x56f2d04 mov    edi, 0xffffffff
  0x56f2d09 cmp    r8, rax
  0x56f2d0c je     0x56f2d39
  0x56f2d0e nop    
  0x56f2d10 mov    rcx, qword ptr [r8 + 0x10]
  0x56f2d14 test   rcx, rcx
  0x56f2d17 jne    0x56f2d23
  0x56f2d19 test   rbx, rbx
  0x56f2d1c jmp    0x56f2d26
  0x56f2d1e mov    edi, dword ptr [rdx + 0x1c]
  0x56f2d21 jmp    0x56f2d10
  0x56f2d23 cmp    rcx, rbx
  0x56f2d26 sete   cl
  0x56f2d29 test   cl, cl
  0x56f2d2b jne    0x56f2d8c
  0x56f2d2d add    r8, 0xa8
  0x56f2d34 cmp    r8, rax
  0x56f2d37 jne    0x56f2d10
  0x56f2d39 xor    bl, bl
  0x56f2d3b movzx  r8d, bl
  0x56f2d3f mov    rdx, r9
  0x56f2d42 mov    rcx, rsi
  0x56f2d45 call   0x56cddc0  ; FN 0x56cddc0 size=0xd0
  0x56f2d4a test   rax, rax
  0x56f2d4d je     0x56f2d93
  0x56f2d4f test   edi, edi
  0x56f2d51 js     0x56f2d93
  0x56f2d53 test   bl, 0xfb
  0x56f2d56 je     0x56f2d93
  0x56f2d58 mov    r8d, edi
  0x56f2d5b lea    rdx, [rsp + 0x48]
  0x56f2d60 mov    rcx, rax
  0x56f2d63 call   0x59abd90
  0x56f2d68 mov    r8, rax
  0x56f2d6b movzx  edx, bl
  0x56f2d6e mov    rcx, rsi
  0x56f2d71 call   0x56cbfa0  ; FN 0x56cbfa0 size=0xad
  0x56f2d76 mov    qword ptr [r14], rax
  0x56f2d79 mov    rsi, qword ptr [rsp + 0x40]
  0x56f2d7e mov    rbx, qword ptr [rsp + 0x58]
  0x56f2d83 add    rsp, 0x20
  0x56f2d87 pop    r14
  0x56f2d89 pop    rdi
  0x56f2d8a pop    rbp
  0x56f2d8b ret    
  0x56f2d8c movzx  ebx, byte ptr [r8 + 0x18]
  0x56f2d91 jmp    0x56f2d3b
  0x56f2d93 mov    qword ptr [r14], rbp
  0x56f2d96 jmp    0x56f2d79
  0x56f2d98 mov    rbx, qword ptr [rsp + 0x58]
  0x56f2d9d mov    qword ptr [r14], rbp
  0x56f2da0 add    rsp, 0x20
  0x56f2da4 pop    r14
  0x56f2da6 pop    rdi
  0x56f2da7 pop    rbp
  0x56f2da8 ret    
  0x56f2da9 int3   
  0x56f2daa int3   
  0x56f2dab int3   
  0x56f2dac int3   
  0x56f2dad int3   
  0x56f2dae int3   
  0x56f2daf int3   
  0x56f2db0 push   rbx
  0x56f2db2 sub    rsp, 0x20
  0x56f2db6 mov    rax, qword ptr [rdx + 0x20]
  0x56f2dba xor    r9d, r9d
  0x56f2dbd test   rax, rax
  0x56f2dc0 mov    rbx, r8
  0x56f2dc3 setne  r9b
  0x56f2dc7 add    r9, rax
  0x56f2dca mov    qword ptr [rdx + 0x20], r9
  0x56f2dce call   0x56cbe40  ; FN 0x56cbe40 size=0xdb
  0x56f2dd3 mov    qword ptr [rbx], rax

# TFTArmySubsystem.GetEnemyArmy
UFunction VA=0x7ff493007af8  Func=0x7ff70a1d2e40 (rva 0x56f2e40)
# param off=0x00 ObjectProperty InputArmy                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f2e40 size=0xdc
  0x56f2e40 mov    qword ptr [rsp + 8], rbx
  0x56f2e45 mov    qword ptr [rsp + 0x18], rbp
  0x56f2e4a mov    qword ptr [rsp + 0x20], rsi
  0x56f2e4f push   rdi
  0x56f2e50 sub    rsp, 0x30
  0x56f2e54 xor    ebx, ebx
  0x56f2e56 mov    rsi, r8
  0x56f2e59 mov    qword ptr [rsp + 0x48], rbx
  0x56f2e5e mov    rdi, rdx
  0x56f2e61 mov    rbp, rcx
  0x56f2e64 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2e69 mov    rcx, rdi
  0x56f2e6c cmp    qword ptr [rdi + 0x20], rbx
  0x56f2e70 je     0x56f2e82
  0x56f2e72 mov    rdx, qword ptr [rdi + 0x18]
  0x56f2e76 lea    r8, [rsp + 0x48]
  0x56f2e7b call   0x13e63e0
  0x56f2e80 jmp    0x56f2e9e
  0x56f2e82 mov    r8, qword ptr [rdi + 0x88]
  0x56f2e89 lea    rdx, [rsp + 0x48]
  0x56f2e8e mov    rax, qword ptr [r8 + 0x18]
  0x56f2e92 mov    qword ptr [rdi + 0x88], rax
  0x56f2e99 call   0x13e6410
  0x56f2e9e mov    rax, qword ptr [rdi + 0x20]
  0x56f2ea2 lea    rdx, [rsp + 0x20]
  0x56f2ea7 mov    r8, qword ptr [rsp + 0x48]
  0x56f2eac test   rax, rax
  0x56f2eaf mov    rcx, rbx
  0x56f2eb2 setne  cl
  0x56f2eb5 add    rcx, rax
  0x56f2eb8 mov    qword ptr [rdi + 0x20], rcx
  0x56f2ebc mov    rcx, rbp
  0x56f2ebf call   0x56cc4f0  ; FN 0x56cc4f0 size=0x2ae
  0x56f2ec4 mov    rcx, qword ptr [rsp + 0x20]
  0x56f2ec9 cmp    dword ptr [rsp + 0x28], ebx
  0x56f2ecd je     0x56f2ed2
  0x56f2ecf mov    rbx, qword ptr [rcx]
  0x56f2ed2 test   rcx, rcx
  0x56f2ed5 je     0x56f2edc
  0x56f2ed7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2edc mov    rbp, qword ptr [rsp + 0x50]
  0x56f2ee1 mov    qword ptr [rsi], rbx
  0x56f2ee4 mov    rbx, qword ptr [rsp + 0x40]
  0x56f2ee9 mov    rsi, qword ptr [rsp + 0x58]
  0x56f2eee add    rsp, 0x30
  0x56f2ef2 pop    rdi
  0x56f2ef3 ret    
  0x56f2ef4 int3   
  0x56f2ef5 int3   
  0x56f2ef6 int3   
  0x56f2ef7 int3   
  0x56f2ef8 int3   
  0x56f2ef9 int3   
  0x56f2efa int3   
  0x56f2efb int3   
  0x56f2efc int3   
  0x56f2efd int3   
  0x56f2efe int3   
  0x56f2eff int3   
  0x56f2f00 push   rbx
  0x56f2f02 push   rbp
  0x56f2f03 push   rsi
  0x56f2f04 push   rdi
  0x56f2f05 push   r12
  0x56f2f07 push   r13
  0x56f2f09 push   r14
  0x56f2f0b sub    rsp, 0x60
  0x56f2f0f xor    r12d, r12d
  0x56f2f12 mov    r14, r8

# TFTArmySubsystem.GetGhostArmy
UFunction VA=0x7ff493007bd8  Func=0x7ff7099f3400 (rva 0x4f13400)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x4f13400 size=0x23c
  0x4f13400 mov    rax, qword ptr [rdx + 0x20]
  0x4f13404 xor    r9d, r9d
  0x4f13407 test   rax, rax
  0x4f1340a setne  r9b
  0x4f1340e add    r9, rax
  0x4f13411 mov    qword ptr [rdx + 0x20], r9
  0x4f13415 mov    rax, qword ptr [rcx + 0x508]
  0x4f1341c mov    qword ptr [r8], rax
  0x4f1341f ret    
  0x4f13420 mov    qword ptr [rsp + 8], rbx
  0x4f13425 mov    qword ptr [rsp + 0x10], rbp
  0x4f1342a mov    qword ptr [rsp + 0x18], rsi
  0x4f1342f push   rdi
  0x4f13430 sub    rsp, 0x30
  0x4f13434 xor    ebx, ebx
  0x4f13436 mov    rsi, r8
  0x4f13439 mov    qword ptr [rsp + 0x20], rbx
  0x4f1343e mov    rdi, rdx
  0x4f13441 mov    qword ptr [rsp + 0x28], rbx
  0x4f13446 mov    rbp, rcx
  0x4f13449 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x4f1344e mov    rcx, rdi
  0x4f13451 cmp    qword ptr [rdi + 0x20], rbx
  0x4f13455 je     0x4f13467
  0x4f13457 mov    rdx, qword ptr [rdi + 0x18]
  0x4f1345b lea    r8, [rsp + 0x20]
  0x4f13460 call   0x13e63e0
  0x4f13465 jmp    0x4f13483
  0x4f13467 mov    r8, qword ptr [rdi + 0x88]
  0x4f1346e lea    rdx, [rsp + 0x20]
  0x4f13473 mov    rax, qword ptr [r8 + 0x18]
  0x4f13477 mov    qword ptr [rdi + 0x88], rax
  0x4f1347e call   0x13e6410
  0x4f13483 mov    rax, qword ptr [rdi + 0x20]
  0x4f13487 lea    rdx, [rsp + 0x20]
  0x4f1348c test   rax, rax
  0x4f1348f mov    rcx, rbx
  0x4f13492 setne  cl
  0x4f13495 add    rcx, rax
  0x4f13498 mov    qword ptr [rdi + 0x20], rcx
  0x4f1349c lea    rcx, [rbp + 0x88]
  0x4f134a3 call   0x4efa470  ; FN 0x4efa470 size=0x8c
  0x4f134a8 test   rax, rax
  0x4f134ab je     0x4f134c6
  0x4f134ad cmp    byte ptr [rip + 0x59d5405], 0
  0x4f134b4 mov    rbx, qword ptr [rax]
  0x4f134b7 je     0x4f134c6
  0x4f134b9 test   rbx, rbx
  0x4f134bc je     0x4f134c6
  0x4f134be mov    rcx, rbx
  0x4f134c1 call   0x133abd0
  0x4f134c6 mov    rcx, qword ptr [rsp + 0x20]
  0x4f134cb mov    qword ptr [rsi], rbx
  0x4f134ce test   rcx, rcx
  0x4f134d1 je     0x4f134d8
  0x4f134d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f134d8 mov    rbx, qword ptr [rsp + 0x40]
  0x4f134dd mov    rbp, qword ptr [rsp + 0x48]
  0x4f134e2 mov    rsi, qword ptr [rsp + 0x50]
  0x4f134e7 add    rsp, 0x30
  0x4f134eb pop    rdi
  0x4f134ec ret    
  0x4f134ed int3   
  0x4f134ee int3   
  0x4f134ef int3   
  0x4f134f0 mov    qword ptr [rsp + 8], rbx
  0x4f134f5 mov    qword ptr [rsp + 0x10], rbp
  0x4f134fa mov    qword ptr [rsp + 0x18], rsi
  0x4f134ff mov    qword ptr [rsp + 0x20], rdi
  0x4f13504 push   r14
  0x4f13506 sub    rsp, 0x30
  0x4f1350a xor    ebx, ebx
  0x4f1350c mov    rsi, r8
  0x4f1350f mov    qword ptr [rsp + 0x20], rbx
  0x4f13514 mov    rdi, rdx
  0x4f13517 mov    qword ptr [rsp + 0x28], rbx
  0x4f1351c mov    r14, rcx
  0x4f1351f call   0x141a760  ; FN 0x141a760 size=0xa4
  0x4f13524 mov    rcx, rdi
  0x4f13527 cmp    qword ptr [rdi + 0x20], rbx
  0x4f1352b je     0x4f1353d
  0x4f1352d mov    rdx, qword ptr [rdi + 0x18]
  0x4f13531 lea    r8, [rsp + 0x20]
  0x4f13536 call   0x13e63e0
  0x4f1353b jmp    0x4f13559
  0x4f1353d mov    r8, qword ptr [rdi + 0x88]
  0x4f13544 lea    rdx, [rsp + 0x20]
  0x4f13549 mov    rax, qword ptr [r8 + 0x18]
  0x4f1354d mov    qword ptr [rdi + 0x88], rax
  0x4f13554 call   0x13e6410
  0x4f13559 mov    rax, qword ptr [rdi + 0x20]
  0x4f1355d lea    rbp, [rip + 0x2c9ad2c]
  0x4f13564 test   rax, rax
  0x4f13567 mov    rcx, rbx
  0x4f1356a mov    rdx, rbp
  0x4f1356d setne  cl
  0x4f13570 add    rcx, rax
  0x4f13573 mov    eax, dword ptr [rsp + 0x28]
  0x4f13577 mov    qword ptr [rdi + 0x20], rcx
  0x4f1357b test   eax, eax
  0x4f1357d cmovne rdx, qword ptr [rsp + 0x20]
  0x4f13583 lea    ecx, [rax - 1]
  0x4f13586 cmove  ecx, ebx
  0x4f13589 call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x4f1358e lea    r8, [rsp + 0x20]
  0x4f13593 mov    edx, eax
  0x4f13595 lea    rcx, [r14 + 0x90]
  0x4f1359c call   0x1042050  ; FN 0x1042050 size=0xb3
  0x4f135a1 cmp    eax, -1
  0x4f135a4 je     0x4f135ea
  0x4f135a6 mov    eax, dword ptr [rsp + 0x28]
  0x4f135aa test   eax, eax
  0x4f135ac cmovne rbp, qword ptr [rsp + 0x20]
  0x4f135b2 mov    rdx, rbp
  0x4f135b5 lea    ecx, [rax - 1]
  0x4f135b8 cmove  ecx, ebx
  0x4f135bb call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x4f135c0 lea    r8, [rsp + 0x20]
  0x4f135c5 mov    edx, eax
  0x4f135c7 lea    rcx, [r14 + 0x90]
  0x4f135ce call   0x1042050  ; FN 0x1042050 size=0xb3
  0x4f135d3 cmp    eax, -1
  0x4f135d6 je     0x4f135e6
  0x4f135d8 movsxd rbx, eax
  0x4f135db shl    rbx, 5
  0x4f135df add    rbx, qword ptr [r14 + 0x90]
  0x4f135e6 mov    rbx, qword ptr [rbx + 0x10]
  0x4f135ea mov    rcx, qword ptr [rsp + 0x20]
  0x4f135ef mov    qword ptr [rsi], rbx
  0x4f135f2 test   rcx, rcx
  0x4f135f5 je     0x4f135fc
  0x4f135f7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f135fc mov    rbx, qword ptr [rsp + 0x40]
  0x4f13601 mov    rbp, qword ptr [rsp + 0x48]
  0x4f13606 mov    rsi, qword ptr [rsp + 0x50]
  0x4f1360b mov    rdi, qword ptr [rsp + 0x58]
  0x4f13610 add    rsp, 0x30
  0x4f13614 pop    r14
  0x4f13616 ret    
  0x4f13617 int3   
  0x4f13618 int3   
  0x4f13619 int3   
  0x4f1361a int3   
  0x4f1361b int3   
  0x4f1361c int3   
  0x4f1361d int3   
  0x4f1361e int3   
  0x4f1361f int3   
  0x4f13620 mov    rax, qword ptr [rdx + 0x20]
  0x4f13624 xor    r9d, r9d
  0x4f13627 test   rax, rax
  0x4f1362a setne  r9b
  0x4f1362e add    r9, rax
  0x4f13631 mov    qword ptr [rdx + 0x20], r9
  0x4f13635 lea    rdx, [rcx + 0xa8]

# TFTArmySubsystem.GetGhostArmySourcePlayer
UFunction VA=0x7ff493007cb8  Func=0x7ff708cd23b0 (rva 0x41f23b0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x41f23b0 size=0x22c
  0x41f23b0 mov    rax, qword ptr [rdx + 0x20]
  0x41f23b4 xor    r9d, r9d
  0x41f23b7 test   rax, rax
  0x41f23ba setne  r9b
  0x41f23be add    r9, rax
  0x41f23c1 mov    qword ptr [rdx + 0x20], r9
  0x41f23c5 mov    rax, qword ptr [rcx + 0x510]
  0x41f23cc mov    qword ptr [r8], rax
  0x41f23cf ret    
  0x41f23d0 push   rbx
  0x41f23d2 sub    rsp, 0x40
  0x41f23d6 mov    rax, qword ptr [rdx + 0x20]
  0x41f23da xor    r9d, r9d
  0x41f23dd test   rax, rax
  0x41f23e0 mov    rbx, r8
  0x41f23e3 setne  r9b
  0x41f23e7 add    r9, rax
  0x41f23ea mov    qword ptr [rdx + 0x20], r9
  0x41f23ee lea    rdx, [rsp + 0x20]
  0x41f23f3 call   0x41e7ad0  ; FN 0x41e7ad0 size=0x3f
  0x41f23f8 movups xmm0, xmmword ptr [rax]
  0x41f23fb movups xmmword ptr [rbx], xmm0
  0x41f23fe movsd  xmm1, qword ptr [rax + 0x10]
  0x41f2403 movsd  qword ptr [rbx + 0x10], xmm1
  0x41f2408 add    rsp, 0x40
  0x41f240c pop    rbx
  0x41f240d ret    
  0x41f240e int3   
  0x41f240f int3   
  0x41f2410 mov    qword ptr [rsp + 0x10], rbx
  0x41f2415 mov    qword ptr [rsp + 0x18], rsi
  0x41f241a mov    qword ptr [rsp + 0x20], rdi
  0x41f241f push   r14
  0x41f2421 sub    rsp, 0x40
  0x41f2425 xor    edi, edi
  0x41f2427 mov    rsi, r8
  0x41f242a mov    qword ptr [rsp + 0x50], rdi
  0x41f242f mov    rbx, rdx
  0x41f2432 mov    r14, rcx
  0x41f2435 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x41f243a mov    rcx, rbx
  0x41f243d cmp    qword ptr [rbx + 0x20], rdi
  0x41f2441 je     0x41f2453
  0x41f2443 mov    rdx, qword ptr [rbx + 0x18]
  0x41f2447 lea    r8, [rsp + 0x50]
  0x41f244c call   0x13e63e0
  0x41f2451 jmp    0x41f246f
  0x41f2453 mov    r8, qword ptr [rbx + 0x88]
  0x41f245a lea    rdx, [rsp + 0x50]
  0x41f245f mov    rax, qword ptr [r8 + 0x18]
  0x41f2463 mov    qword ptr [rbx + 0x88], rax
  0x41f246a call   0x13e6410
  0x41f246f mov    rax, qword ptr [rbx + 0x20]
  0x41f2473 lea    rdx, [rsp + 0x20]
  0x41f2478 mov    r8, qword ptr [rsp + 0x50]
  0x41f247d test   rax, rax
  0x41f2480 mov    rcx, r14
  0x41f2483 setne  dil
  0x41f2487 add    rdi, rax
  0x41f248a mov    qword ptr [rbx + 0x20], rdi
  0x41f248e mov    rax, qword ptr [r14]
  0x41f2491 call   qword ptr [rax + 0x918]
  0x41f2497 mov    rbx, qword ptr [rsp + 0x58]
  0x41f249c mov    rdi, qword ptr [rsp + 0x68]
  0x41f24a1 movups xmm0, xmmword ptr [rax]
  0x41f24a4 movups xmmword ptr [rsi], xmm0
  0x41f24a7 movsd  xmm1, qword ptr [rax + 0x10]
  0x41f24ac movsd  qword ptr [rsi + 0x10], xmm1
  0x41f24b1 mov    rsi, qword ptr [rsp + 0x60]
  0x41f24b6 add    rsp, 0x40
  0x41f24ba pop    r14
  0x41f24bc ret    
  0x41f24bd int3   
  0x41f24be int3   
  0x41f24bf int3   
  0x41f24c0 push   rbx
  0x41f24c2 sub    rsp, 0x20
  0x41f24c6 mov    rax, qword ptr [rdx + 0x20]
  0x41f24ca xor    r9d, r9d
  0x41f24cd test   rax, rax
  0x41f24d0 mov    rbx, r8
  0x41f24d3 setne  r9b
  0x41f24d7 add    r9, rax
  0x41f24da mov    qword ptr [rdx + 0x20], r9
  0x41f24de call   0x41e7d10  ; FN 0x41e7d10 size=0x1f
  0x41f24e3 mov    qword ptr [rbx], rax
  0x41f24e6 add    rsp, 0x20
  0x41f24ea pop    rbx
  0x41f24eb ret    
  0x41f24ec int3   
  0x41f24ed int3   
  0x41f24ee int3   
  0x41f24ef int3   
  0x41f24f0 push   rbx
  0x41f24f2 sub    rsp, 0x40
  0x41f24f6 mov    rax, qword ptr [rdx + 0x20]
  0x41f24fa xor    r9d, r9d
  0x41f24fd test   rax, rax
  0x41f2500 mov    rbx, r8
  0x41f2503 setne  r9b
  0x41f2507 add    r9, rax
  0x41f250a mov    qword ptr [rdx + 0x20], r9
  0x41f250e mov    rcx, qword ptr [rcx + 0x500]
  0x41f2515 test   rcx, rcx
  0x41f2518 je     0x41f252d
  0x41f251a add    rcx, 0x188
  0x41f2521 lea    rdx, [rsp + 0x20]
  0x41f2526 call   0x364dff0  ; FN 0x364dff0 size=0x3a
  0x41f252b jmp    0x41f2547
  0x41f252d movups xmm0, xmmword ptr [rip + 0x6364f1c]
  0x41f2534 movups xmmword ptr [rsp + 0x20], xmm0
  0x41f2539 movsd  xmm0, qword ptr [rip + 0x6364f1f]
  0x41f2541 movsd  qword ptr [rsp + 0x30], xmm0
  0x41f2547 lea    rax, [rsp + 0x20]
  0x41f254c movups xmm0, xmmword ptr [rax]
  0x41f254f movsd  xmm1, qword ptr [rax + 0x10]
  0x41f2554 movups xmmword ptr [rbx], xmm0
  0x41f2557 movsd  qword ptr [rbx + 0x10], xmm1
  0x41f255c add    rsp, 0x40
  0x41f2560 pop    rbx
  0x41f2561 ret    
  0x41f2562 int3   
  0x41f2563 int3   
  0x41f2564 int3   
  0x41f2565 int3   
  0x41f2566 int3   
  0x41f2567 int3   
  0x41f2568 int3   
  0x41f2569 int3   
  0x41f256a int3   
  0x41f256b int3   
  0x41f256c int3   
  0x41f256d int3   
  0x41f256e int3   
  0x41f256f int3   
  0x41f2570 mov    rax, qword ptr [rdx + 0x20]
  0x41f2574 xor    r9d, r9d
  0x41f2577 test   rax, rax
  0x41f257a setne  r9b
  0x41f257e add    r9, rax
  0x41f2581 mov    qword ptr [rdx + 0x20], r9
  0x41f2585 mov    rax, qword ptr [rcx + 0x500]
  0x41f258c test   rax, rax
  0x41f258f je     0x41f259c
  0x41f2591 movzx  eax, byte ptr [rax + 0x25c]
  0x41f2598 mov    byte ptr [r8], al
  0x41f259b ret    
  0x41f259c mov    byte ptr [r8], 0
  0x41f25a0 ret    
  0x41f25a1 int3   
  0x41f25a2 int3   
  0x41f25a3 int3   
  0x41f25a4 int3   
  0x41f25a5 int3   
  0x41f25a6 int3   
  0x41f25a7 int3   
  0x41f25a8 int3   
  0x41f25a9 int3   
  0x41f25aa int3   
  0x41f25ab int3   
  0x41f25ac int3   
  0x41f25ad int3   
  0x41f25ae int3   
  0x41f25af int3   
  0x41f25b0 mov    rax, qword ptr [rdx + 0x20]
  0x41f25b4 xor    r9d, r9d
  0x41f25b7 test   rax, rax
  0x41f25ba setne  r9b
  0x41f25be add    r9, rax
  0x41f25c1 mov    qword ptr [rdx + 0x20], r9
  0x41f25c5 mov    rax, qword ptr [rcx + 0x500]
  0x41f25cc mov    qword ptr [r8], rax
  0x41f25cf ret    
  0x41f25d0 mov    qword ptr [rsp + 0x18], rbx
  0x41f25d5 push   rbp
  0x41f25d6 push   rsi
  0x41f25d7 push   rdi
  0x41f25d8 sub    rsp, 0x20

# TFTArmySubsystem.GetHomeAndAwayArmyFromGrid
UFunction VA=0x7ff493007d98  Func=0x7ff70a1d3340 (rva 0x56f3340)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 ObjectProperty OutHomeArmy                        Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty OutAwayArmy                        Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f3340 size=0x297
  0x56f3340 push   rbx
  0x56f3342 push   rbp
  0x56f3343 push   rsi
  0x56f3344 push   rdi
  0x56f3345 push   r12
  0x56f3347 push   r14
  0x56f3349 push   r15
  0x56f334b sub    rsp, 0x30
  0x56f334f xor    edi, edi
  0x56f3351 mov    rbx, rdx
  0x56f3354 mov    qword ptr [rsp + 0x20], rdi
  0x56f3359 mov    rbp, rcx
  0x56f335c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f3361 lea    rsi, [rbx + 0x88]
  0x56f3368 mov    rcx, rbx
  0x56f336b cmp    qword ptr [rbx + 0x20], rdi
  0x56f336f je     0x56f3381
  0x56f3371 mov    rdx, qword ptr [rbx + 0x18]
  0x56f3375 lea    r8, [rsp + 0x20]
  0x56f337a call   0x13e63e0
  0x56f337f jmp    0x56f3395
  0x56f3381 mov    r8, qword ptr [rsi]
  0x56f3384 lea    rdx, [rsp + 0x20]
  0x56f3389 mov    rax, qword ptr [r8 + 0x18]
  0x56f338d mov    qword ptr [rsi], rax
  0x56f3390 call   0x13e6410
  0x56f3395 mov    rcx, rbx
  0x56f3398 mov    qword ptr [rsp + 0x78], rdi
  0x56f339d mov    qword ptr [rbx + 0x38], rdi
  0x56f33a1 mov    qword ptr [rbx + 0x40], rdi
  0x56f33a5 cmp    qword ptr [rbx + 0x20], rdi
  0x56f33a9 je     0x56f33bb
  0x56f33ab mov    rdx, qword ptr [rbx + 0x18]
  0x56f33af lea    r8, [rsp + 0x78]
  0x56f33b4 call   0x13e63e0
  0x56f33b9 jmp    0x56f33cf
  0x56f33bb mov    r8, qword ptr [rsi]
  0x56f33be lea    rdx, [rsp + 0x78]
  0x56f33c3 mov    rax, qword ptr [r8 + 0x18]
  0x56f33c7 mov    qword ptr [rsi], rax
  0x56f33ca call   0x13e6410
  0x56f33cf mov    rax, qword ptr [rbx + 0x38]
  0x56f33d3 lea    r15, [rsp + 0x78]
  0x56f33d8 test   rax, rax
  0x56f33db mov    qword ptr [rsp + 0x88], rdi
  0x56f33e3 mov    qword ptr [rbx + 0x38], rdi
  0x56f33e7 mov    rcx, rbx
  0x56f33ea cmovne r15, rax
  0x56f33ee mov    qword ptr [rbx + 0x40], rdi
  0x56f33f2 cmp    qword ptr [rbx + 0x20], rdi
  0x56f33f6 je     0x56f340b
  0x56f33f8 mov    rdx, qword ptr [rbx + 0x18]
  0x56f33fc lea    r8, [rsp + 0x88]
  0x56f3404 call   0x13e63e0
  0x56f3409 jmp    0x56f3422
  0x56f340b mov    r8, qword ptr [rsi]
  0x56f340e lea    rdx, [rsp + 0x88]
  0x56f3416 mov    rax, qword ptr [r8 + 0x18]
  0x56f341a mov    qword ptr [rsi], rax
  0x56f341d call   0x13e6410
  0x56f3422 mov    rax, qword ptr [rbx + 0x38]
  0x56f3426 lea    r14, [rsp + 0x88]
  0x56f342e mov    r12, qword ptr [rsp + 0x20]
  0x56f3433 test   rax, rax
  0x56f3436 mov    rcx, rdi
  0x56f3439 mov    byte ptr [rsp + 0x70], dil
  0x56f343e cmovne r14, rax
  0x56f3442 mov    qword ptr [rsp + 0x28], rbp
  0x56f3447 mov    rax, qword ptr [rbx + 0x20]
  0x56f344b test   rax, rax
  0x56f344e setne  cl
  0x56f3451 add    rcx, rax
  0x56f3454 mov    qword ptr [rbx + 0x20], rcx
  0x56f3458 cmp    byte ptr [rip + 0x51f545a], dil
  0x56f345f je     0x56f346e
  0x56f3461 test   rbp, rbp
  0x56f3464 je     0x56f346e
  0x56f3466 mov    rcx, rbp
  0x56f3469 call   0x133abd0
  0x56f346e lea    rcx, [rsp + 0x28]
  0x56f3473 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f3478 test   al, al
  0x56f347a jne    0x56f348b
  0x56f347c lea    rdx, [rsp + 0x70]
  0x56f3481 lea    rcx, [rsp + 0x28]
  0x56f3486 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f348b lea    rcx, [rsp + 0x28]
  0x56f3490 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f3495 mov    rsi, rax
  0x56f3498 test   rax, rax
  0x56f349b je     0x56f3505
  0x56f349d call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x56f34a2 cmp    byte ptr [rip + 0x51f5410], dil
  0x56f34a9 mov    rbx, rax
  0x56f34ac je     0x56f34bd
  0x56f34ae test   rax, rax
  0x56f34b1 je     0x56f34f0
  0x56f34b3 mov    rcx, rax
  0x56f34b6 call   0x133abd0
  0x56f34bb jmp    0x56f34c2
  0x56f34bd test   rbx, rbx
  0x56f34c0 je     0x56f34f0
  0x56f34c2 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x56f34c7 test   rax, rax
  0x56f34ca je     0x56f34f0
  0x56f34cc lea    rdx, [rax + 0x30]
  0x56f34d0 movsxd rax, dword ptr [rax + 0x38]
  0x56f34d4 cmp    eax, dword ptr [rbx + 0x38]
  0x56f34d7 jg     0x56f34ea
  0x56f34d9 mov    rcx, rax
  0x56f34dc mov    rax, qword ptr [rbx + 0x30]
  0x56f34e0 cmp    qword ptr [rax + rcx*8], rdx
  0x56f34e4 jne    0x56f34ea
  0x56f34e6 mov    al, 1
  0x56f34e8 jmp    0x56f34ec
  0x56f34ea xor    al, al
  0x56f34ec test   al, al
  0x56f34ee jne    0x56f34f3
  0x56f34f0 mov    rbx, rdi
  0x56f34f3 lea    rcx, [rsi + 0x9e8]
  0x56f34fa mov    rdx, rbx
  0x56f34fd call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f3502 mov    rdi, rax
  0x56f3505 mov    rcx, rdi
  0x56f3508 call   0x5e22a00
  0x56f350d mov    rbx, qword ptr [rax + 0x78]
  0x56f3511 movsxd rax, dword ptr [rax + 0x80]
  0x56f3518 imul   rdi, rax, 0x38
  0x56f351c add    rdi, rbx
  0x56f351f cmp    rbx, rdi
  0x56f3522 je     0x56f3567
  0x56f3524 cmp    byte ptr [rbx + 8], 0
  0x56f3528 je     0x56f354b
  0x56f352a mov    rdx, qword ptr [rbx]
  0x56f352d mov    rcx, rbp
  0x56f3530 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f3535 mov    rdx, qword ptr [rbx]
  0x56f3538 mov    r8b, 1
  0x56f353b mov    rcx, rax
  0x56f353e mov    rsi, rax
  0x56f3541 call   0x56cddc0  ; FN 0x56cddc0 size=0xd0
  0x56f3546 cmp    r12, rax
  0x56f3549 je     0x56f3556
  0x56f354b add    rbx, 0x38
  0x56f354f cmp    rbx, rdi
  0x56f3552 jne    0x56f3524
  0x56f3554 jmp    0x56f3567
  0x56f3556 mov    rdx, rsi
  0x56f3559 mov    qword ptr [r15], rsi
  0x56f355c mov    rcx, rbp
  0x56f355f call   0x56cfc90  ; FN 0x56cfc90 size=0x21c
  0x56f3564 mov    qword ptr [r14], rax
  0x56f3567 movzx  eax, byte ptr [rip + 0x51f534b]
  0x56f356e test   al, al
  0x56f3570 je     0x56f3597
  0x56f3572 mov    rcx, qword ptr [r15]
  0x56f3575 test   rcx, rcx
  0x56f3578 je     0x56f3586
  0x56f357a call   0x133abd0
  0x56f357f movzx  eax, byte ptr [rip + 0x51f5333]
  0x56f3586 test   al, al
  0x56f3588 je     0x56f3597
  0x56f358a mov    rcx, qword ptr [r14]
  0x56f358d test   rcx, rcx
  0x56f3590 je     0x56f3597
  0x56f3592 call   0x133abd0
  0x56f3597 add    rsp, 0x30
  0x56f359b pop    r15
  0x56f359d pop    r14
  0x56f359f pop    r12
  0x56f35a1 pop    rdi
  0x56f35a2 pop    rsi
  0x56f35a3 pop    rbp
  0x56f35a4 pop    rbx
  0x56f35a5 ret    
  0x56f35a6 int3   
  0x56f35a7 int3   
  0x56f35a8 int3   
  0x56f35a9 int3   
  0x56f35aa int3   
  0x56f35ab int3   
  0x56f35ac int3   
  0x56f35ad int3   
  0x56f35ae int3   
  0x56f35af int3   
  0x56f35b0 push   rbx
  0x56f35b2 sub    rsp, 0x20
  0x56f35b6 mov    rax, qword ptr [rdx + 0x20]
  0x56f35ba xor    r9d, r9d
  0x56f35bd test   rax, rax
  0x56f35c0 mov    rbx, r8
  0x56f35c3 setne  r9b
  0x56f35c7 add    r9, rax
  0x56f35ca mov    qword ptr [rdx + 0x20], r9
  0x56f35ce call   0x56ce500  ; FN 0x56ce500 size=0x1f4
  0x56f35d3 mov    qword ptr [rbx], rax

# TFTArmySubsystem.GetLastFieldedCharacterRecords
UFunction VA=0x7ff493007e78  Func=0x7ff70a1d35e0 (rva 0x56f35e0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae5b180
## FUNC 0x56f35e0 size=0x233
  0x56f35e0 mov    qword ptr [rsp + 8], rbx
  0x56f35e5 mov    qword ptr [rsp + 0x18], rsi
  0x56f35ea push   rbp
  0x56f35eb push   rdi
  0x56f35ec push   r14
  0x56f35ee mov    rbp, rsp
  0x56f35f1 sub    rsp, 0x70
  0x56f35f5 xor    r14d, r14d
  0x56f35f8 mov    rdi, r8
  0x56f35fb mov    qword ptr [rbp + 0x28], r14
  0x56f35ff mov    rbx, rdx
  0x56f3602 mov    rsi, rcx
  0x56f3605 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f360a mov    rcx, rbx
  0x56f360d cmp    qword ptr [rbx + 0x20], r14
  0x56f3611 je     0x56f3622
  0x56f3613 mov    rdx, qword ptr [rbx + 0x18]
  0x56f3617 lea    r8, [rbp + 0x28]
  0x56f361b call   0x13e63e0
  0x56f3620 jmp    0x56f363d
  0x56f3622 mov    r8, qword ptr [rbx + 0x88]
  0x56f3629 lea    rdx, [rbp + 0x28]
  0x56f362d mov    rax, qword ptr [r8 + 0x18]
  0x56f3631 mov    qword ptr [rbx + 0x88], rax
  0x56f3638 call   0x13e6410
  0x56f363d mov    rax, qword ptr [rbx + 0x20]
  0x56f3641 mov    rcx, r14
  0x56f3644 test   rax, rax
  0x56f3647 setne  cl
  0x56f364a add    rcx, rax
  0x56f364d mov    qword ptr [rbx + 0x20], rcx
  0x56f3651 mov    rbx, qword ptr [rbp + 0x28]
  0x56f3655 test   rbx, rbx
  0x56f3658 je     0x56f3714
  0x56f365e mov    eax, dword ptr [rbx + 8]
  0x56f3661 shr    eax, 0x1e
  0x56f3664 test   al, 1
  0x56f3666 jne    0x56f3714
  0x56f366c call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f3671 mov    rdx, qword ptr [rbx + 0x10]
  0x56f3675 lea    r8, [rax + 0x30]
  0x56f3679 movsxd rax, dword ptr [rax + 0x38]
  0x56f367d cmp    eax, dword ptr [rdx + 0x38]
  0x56f3680 jg     0x56f3698
  0x56f3682 mov    rcx, rax
  0x56f3685 mov    rax, qword ptr [rdx + 0x30]
  0x56f3689 cmp    qword ptr [rax + rcx*8], r8
  0x56f368d jne    0x56f3698
  0x56f368f cmp    byte ptr [rbx + 0x578], 1
  0x56f3696 je     0x56f3714
  0x56f3698 movsxd rax, dword ptr [rbx + 0x9e8]
  0x56f369f test   eax, eax
  0x56f36a1 je     0x56f3787
  0x56f36a7 mov    rcx, rax
  0x56f36aa mov    rdx, r14
  0x56f36ad mov    rax, qword ptr [rbx + 0x9e0]
  0x56f36b4 add    rcx, rcx
  0x56f36b7 mov    qword ptr [rbp - 0x20], rdx
  0x56f36bb mov    ebx, dword ptr [rax + rcx*8 - 8]
  0x56f36bf mov    rsi, qword ptr [rax + rcx*8 - 0x10]
  0x56f36c4 mov    dword ptr [rbp - 0x18], ebx
  0x56f36c7 test   ebx, ebx
  0x56f36c9 jne    0x56f36d4
  0x56f36cb mov    dword ptr [rbp - 0x14], r14d
  0x56f36cf jmp    0x56f3792
  0x56f36d4 lea    rax, [rbp - 0x14]
  0x56f36d8 xor    r9d, r9d
  0x56f36db mov    qword ptr [rsp + 0x30], rax
  0x56f36e0 mov    r8d, ebx
  0x56f36e3 lea    rax, [rbp - 0x20]
  0x56f36e7 mov    dword ptr [rsp + 0x28], ebx
  0x56f36eb mov    edx, 8
  0x56f36f0 mov    qword ptr [rsp + 0x20], rax
  0x56f36f5 mov    ecx, 0x18
  0x56f36fa call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56f36ff mov    rcx, qword ptr [rbp - 0x20]
  0x56f3703 mov    r8d, ebx
  0x56f3706 mov    rdx, rsi
  0x56f3709 call   0x568f470  ; FN 0x568f470 size=0x13
  0x56f370e mov    rdx, qword ptr [rbp - 0x20]
  0x56f3712 jmp    0x56f3792
  0x56f3714 lea    rcx, [rip + 0x5429615]
  0x56f371b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f3720 mov    rbx, rax
  0x56f3723 test   rax, rax
  0x56f3726 je     0x56f3787
  0x56f3728 mov    rdx, rax
  0x56f372b mov    cl, 5
  0x56f372d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f3732 test   al, al
  0x56f3734 je     0x56f3787
  0x56f3736 lea    rdx, [rip + 0x3a0c533]
  0x56f373d lea    rcx, [rbp - 0x10]
  0x56f3741 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f3746 movss  xmm0, dword ptr [rip + 0x24d4ff6]  ; float=-1
  0x56f374e lea    r8, [rbp - 0x10]
  0x56f3752 mov    dword ptr [rsp + 0x40], r14d
  0x56f3757 mov    r9, rsi
  0x56f375a mov    qword ptr [rsp + 0x38], r14
  0x56f375f mov    rdx, rbx
  0x56f3762 mov    qword ptr [rsp + 0x30], r14
  0x56f3767 mov    cl, 5
  0x56f3769 mov    qword ptr [rsp + 0x28], r14
  0x56f376e movss  dword ptr [rsp + 0x20], xmm0
  0x56f3774 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f3779 mov    rcx, qword ptr [rbp - 0x10]
  0x56f377d test   rcx, rcx
  0x56f3780 je     0x56f3787
  0x56f3782 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f3787 mov    rdx, r14
  0x56f378a mov    qword ptr [rbp - 0x18], r14
  0x56f378e mov    qword ptr [rbp - 0x20], rdx
  0x56f3792 lea    rax, [rbp - 0x20]
  0x56f3796 cmp    rdi, rax
  0x56f3799 je     0x56f37c6
  0x56f379b mov    rcx, qword ptr [rdi]
  0x56f379e test   rcx, rcx
  0x56f37a1 je     0x56f37ac
  0x56f37a3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f37a8 mov    rdx, qword ptr [rbp - 0x20]
  0x56f37ac mov    eax, dword ptr [rbp - 0x18]
  0x56f37af mov    qword ptr [rdi], rdx
  0x56f37b2 mov    rdx, r14
  0x56f37b5 mov    dword ptr [rdi + 8], eax
  0x56f37b8 mov    eax, dword ptr [rbp - 0x14]
  0x56f37bb mov    qword ptr [rbp - 0x20], rdx
  0x56f37bf mov    dword ptr [rdi + 0xc], eax
  0x56f37c2 mov    qword ptr [rbp - 0x18], r14
  0x56f37c6 test   rdx, rdx
  0x56f37c9 je     0x56f37d3
  0x56f37cb mov    rcx, rdx
  0x56f37ce call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f37d3 lea    r11, [rsp + 0x70]
  0x56f37d8 mov    rbx, qword ptr [r11 + 0x20]
  0x56f37dc mov    rsi, qword ptr [r11 + 0x30]
  0x56f37e0 mov    rsp, r11
  0x56f37e3 pop    r14
  0x56f37e5 pop    rdi
  0x56f37e6 pop    rbp
  0x56f37e7 ret    
  0x56f37e8 int3   
  0x56f37e9 int3   
  0x56f37ea int3   
  0x56f37eb int3   
  0x56f37ec int3   
  0x56f37ed int3   
  0x56f37ee int3   
  0x56f37ef int3   
  0x56f37f0 push   rbx
  0x56f37f2 sub    rsp, 0x20
  0x56f37f6 mov    rax, qword ptr [rdx + 0x20]
  0x56f37fa xor    r9d, r9d
  0x56f37fd test   rax, rax
  0x56f3800 mov    rbx, r8
  0x56f3803 setne  r9b
  0x56f3807 add    r9, rax
  0x56f380a mov    qword ptr [rdx + 0x20], r9
  0x56f380e call   0x56cf680  ; FN 0x56cf680 size=0x11f

# TFTArmySubsystem.GetLocalPlayerArmy
UFunction VA=0x7ff493007f58  Func=0x7ff70a1d37f0 (rva 0x56f37f0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f37f0 size=0x2c
  0x56f37f0 push   rbx
  0x56f37f2 sub    rsp, 0x20
  0x56f37f6 mov    rax, qword ptr [rdx + 0x20]
  0x56f37fa xor    r9d, r9d
  0x56f37fd test   rax, rax
  0x56f3800 mov    rbx, r8
  0x56f3803 setne  r9b
  0x56f3807 add    r9, rax
  0x56f380a mov    qword ptr [rdx + 0x20], r9
  0x56f380e call   0x56cf680  ; FN 0x56cf680 size=0x11f
  0x56f3813 mov    qword ptr [rbx], rax
  0x56f3816 add    rsp, 0x20
  0x56f381a pop    rbx
  0x56f381b ret    

# TFTArmySubsystem.GetOpponentArmy
UFunction VA=0x7ff493008038  Func=0x7ff70a1d3c50 (rva 0x56f3c50)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f3c50 size=0x2b9
  0x56f3c50 push   rbx
  0x56f3c52 push   rsi
  0x56f3c53 push   rdi
  0x56f3c54 push   r14
  0x56f3c56 sub    rsp, 0x28
  0x56f3c5a mov    r14, r8
  0x56f3c5d mov    qword ptr [rsp + 0x60], 0
  0x56f3c66 mov    rbx, rdx
  0x56f3c69 mov    rdi, rcx
  0x56f3c6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f3c71 cmp    qword ptr [rbx + 0x20], 0
  0x56f3c76 mov    rcx, rbx
  0x56f3c79 je     0x56f3c8b
  0x56f3c7b mov    rdx, qword ptr [rbx + 0x18]
  0x56f3c7f lea    r8, [rsp + 0x60]
  0x56f3c84 call   0x13e63e0
  0x56f3c89 jmp    0x56f3ca7
  0x56f3c8b mov    r8, qword ptr [rbx + 0x88]
  0x56f3c92 lea    rdx, [rsp + 0x60]
  0x56f3c97 mov    rax, qword ptr [r8 + 0x18]
  0x56f3c9b mov    qword ptr [rbx + 0x88], rax
  0x56f3ca2 call   0x13e6410
  0x56f3ca7 mov    rax, qword ptr [rbx + 0x20]
  0x56f3cab xor    ecx, ecx
  0x56f3cad mov    rsi, qword ptr [rsp + 0x60]
  0x56f3cb2 test   rax, rax
  0x56f3cb5 setne  cl
  0x56f3cb8 add    rcx, rax
  0x56f3cbb mov    qword ptr [rbx + 0x20], rcx
  0x56f3cbf test   rsi, rsi
  0x56f3cc2 je     0x56f3ec9
  0x56f3cc8 mov    eax, dword ptr [rsi + 8]
  0x56f3ccb shr    eax, 0x1e
  0x56f3cce test   al, 1
  0x56f3cd0 jne    0x56f3ec9
  0x56f3cd6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f3cdb mov    rdx, qword ptr [rsi + 0x10]
  0x56f3cdf lea    r8, [rax + 0x30]
  0x56f3ce3 movsxd rax, dword ptr [rax + 0x38]
  0x56f3ce7 cmp    eax, dword ptr [rdx + 0x38]
  0x56f3cea jg     0x56f3d06
  0x56f3cec mov    rcx, rax
  0x56f3cef mov    rax, qword ptr [rdx + 0x30]
  0x56f3cf3 cmp    qword ptr [rax + rcx*8], r8
  0x56f3cf7 jne    0x56f3d06
  0x56f3cf9 cmp    byte ptr [rsi + 0x578], 1
  0x56f3d00 je     0x56f3ec9
  0x56f3d06 cmp    byte ptr [rip + 0x51f4bac], 0
  0x56f3d0d mov    qword ptr [rsp + 0x20], r15
  0x56f3d12 mov    byte ptr [rsp + 0x58], 0
  0x56f3d17 mov    qword ptr [rsp + 0x68], rdi
  0x56f3d1c je     0x56f3d2b
  0x56f3d1e test   rdi, rdi
  0x56f3d21 je     0x56f3d2b
  0x56f3d23 mov    rcx, rdi
  0x56f3d26 call   0x133abd0
  0x56f3d2b lea    rcx, [rsp + 0x68]
  0x56f3d30 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f3d35 test   al, al
  0x56f3d37 jne    0x56f3d48
  0x56f3d39 lea    rdx, [rsp + 0x58]
  0x56f3d3e lea    rcx, [rsp + 0x68]
  0x56f3d43 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f3d48 lea    rcx, [rsp + 0x68]
  0x56f3d4d mov    qword ptr [rsp + 0x50], rbp
  0x56f3d52 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f3d57 test   rax, rax
  0x56f3d5a je     0x56f3dc8
  0x56f3d5c lea    rbp, [rax + 0x9e8]
  0x56f3d63 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x56f3d68 cmp    byte ptr [rip + 0x51f4b4a], 0
  0x56f3d6f mov    rbx, rax
  0x56f3d72 je     0x56f3d83
  0x56f3d74 test   rax, rax
  0x56f3d77 je     0x56f3db6
  0x56f3d79 mov    rcx, rax
  0x56f3d7c call   0x133abd0
  0x56f3d81 jmp    0x56f3d88
  0x56f3d83 test   rbx, rbx
  0x56f3d86 je     0x56f3db6
  0x56f3d88 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x56f3d8d test   rax, rax
  0x56f3d90 je     0x56f3db6
  0x56f3d92 lea    rdx, [rax + 0x30]
  0x56f3d96 movsxd rax, dword ptr [rax + 0x38]
  0x56f3d9a cmp    eax, dword ptr [rbx + 0x38]
  0x56f3d9d jg     0x56f3db0
  0x56f3d9f mov    rcx, rax
  0x56f3da2 mov    rax, qword ptr [rbx + 0x30]
  0x56f3da6 cmp    qword ptr [rax + rcx*8], rdx
  0x56f3daa jne    0x56f3db0
  0x56f3dac mov    al, 1
  0x56f3dae jmp    0x56f3db2
  0x56f3db0 xor    al, al
  0x56f3db2 test   al, al
  0x56f3db4 jne    0x56f3db8
  0x56f3db6 xor    ebx, ebx
  0x56f3db8 mov    rdx, rbx
  0x56f3dbb mov    rcx, rbp
  0x56f3dbe call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f3dc3 mov    r15, rax
  0x56f3dc6 jmp    0x56f3dcb
  0x56f3dc8 xor    r15d, r15d
  0x56f3dcb mov    rcx, r15
  0x56f3dce call   0x5e22a00
  0x56f3dd3 mov    rcx, qword ptr [rdi + 0x508]
  0x56f3dda test   rcx, rcx
  0x56f3ddd je     0x56f3e0f
  0x56f3ddf cmp    rcx, rsi
  0x56f3de2 sete   cl
  0x56f3de5 test   cl, cl
  0x56f3de7 je     0x56f3e0f
  0x56f3de9 mov    rdx, qword ptr [rax + 0x78]
  0x56f3ded movsxd rax, dword ptr [rax + 0x80]
  0x56f3df4 imul   rcx, rax, 0x38
  0x56f3df8 add    rcx, rdx
  0x56f3dfb cmp    rdx, rcx
  0x56f3dfe je     0x56f3e0f
  0x56f3e00 cmp    byte ptr [rdx + 9], 0
  0x56f3e04 jne    0x56f3e85
  0x56f3e06 add    rdx, 0x38
  0x56f3e0a cmp    rdx, rcx
  0x56f3e0d jne    0x56f3e00
  0x56f3e0f mov    rbx, qword ptr [rdi + 0x640]
  0x56f3e16 movsxd rbp, dword ptr [rdi + 0x648]
  0x56f3e1d shl    rbp, 5
  0x56f3e21 add    rbp, rbx
  0x56f3e24 cmp    rbx, rbp
  0x56f3e27 je     0x56f3e5d
  0x56f3e29 nop    dword ptr [rax]
  0x56f3e30 mov    rdx, qword ptr [rbx + 0x10]
  0x56f3e34 mov    rcx, rdi
  0x56f3e37 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f3e3c cmp    rax, rsi
  0x56f3e3f je     0x56f3ea7
  0x56f3e41 mov    rcx, qword ptr [rbx + 0x18]
  0x56f3e45 test   rcx, rcx
  0x56f3e48 je     0x56f3e54
  0x56f3e4a cmp    rcx, rsi
  0x56f3e4d sete   cl
  0x56f3e50 test   cl, cl
  0x56f3e52 jne    0x56f3e90
  0x56f3e54 add    rbx, 0x20
  0x56f3e58 cmp    rbx, rbp
  0x56f3e5b jne    0x56f3e30
  0x56f3e5d mov    rcx, r15
  0x56f3e60 call   0x5e22a00
  0x56f3e65 mov    rcx, rsi
  0x56f3e68 mov    rbx, rax
  0x56f3e6b call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f3e70 mov    rdx, rax
  0x56f3e73 mov    rcx, rbx
  0x56f3e76 call   0x5e25550
  0x56f3e7b test   rax, rax
  0x56f3e7e jne    0x56f3ead
  0x56f3e80 mov    qword ptr [r14], rax
  0x56f3e83 jmp    0x56f3e93
  0x56f3e85 mov    rdx, qword ptr [rdx]
  0x56f3e88 mov    rcx, rdi
  0x56f3e8b call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f3e90 mov    qword ptr [r14], rax
  0x56f3e93 mov    rbp, qword ptr [rsp + 0x50]
  0x56f3e98 mov    r15, qword ptr [rsp + 0x20]
  0x56f3e9d add    rsp, 0x28
  0x56f3ea1 pop    r14
  0x56f3ea3 pop    rdi
  0x56f3ea4 pop    rsi
  0x56f3ea5 pop    rbx
  0x56f3ea6 ret    
  0x56f3ea7 mov    rax, qword ptr [rbx + 0x18]
  0x56f3eab jmp    0x56f3e90
  0x56f3ead cmp    byte ptr [rax + 9], 0
  0x56f3eb1 je     0x56f3ebc
  0x56f3eb3 mov    rax, qword ptr [rdi + 0x508]
  0x56f3eba jmp    0x56f3e90
  0x56f3ebc mov    rcx, rax
  0x56f3ebf call   0x5e242d0  ; FN 0x5e242d0 size=0x6a
  0x56f3ec4 mov    rdx, rax
  0x56f3ec7 jmp    0x56f3e88
  0x56f3ec9 mov    qword ptr [r14], 0
  0x56f3ed0 add    rsp, 0x28
  0x56f3ed4 pop    r14
  0x56f3ed6 pop    rdi
  0x56f3ed7 pop    rsi
  0x56f3ed8 pop    rbx
  0x56f3ed9 ret    
  0x56f3eda int3   
  0x56f3edb int3   
  0x56f3edc int3   
  0x56f3edd int3   
  0x56f3ede int3   
  0x56f3edf int3   
  0x56f3ee0 mov    r11, rsp
  0x56f3ee3 push   rsi
  0x56f3ee4 sub    rsp, 0x50
  0x56f3ee8 mov    r9, qword ptr [rdx + 0x20]
  0x56f3eec xor    esi, esi
  0x56f3eee mov    qword ptr [r11 + 0x10], rbp
  0x56f3ef2 test   r9, r9
  0x56f3ef5 mov    qword ptr [r11 + 0x18], rdi
  0x56f3ef9 mov    eax, esi
  0x56f3efb mov    qword ptr [r11 - 0x10], r14
  0x56f3eff setne  al
  0x56f3f02 add    rax, r9
  0x56f3f05 mov    qword ptr [r11 - 0x18], r15

# TFTArmySubsystem.GetPVEArmyGoingAgainstPlayer
UFunction VA=0x7ff4930081f8  Func=0x7ff70a1d4050 (rva 0x56f4050)
# param off=0x00 ObjectProperty OpponentPlayer                     ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f4050 size=0x108
  0x56f4050 mov    qword ptr [rsp + 0x10], rbx
  0x56f4055 mov    qword ptr [rsp + 0x18], rsi
  0x56f405a push   rdi
  0x56f405b sub    rsp, 0x20
  0x56f405f mov    rdi, r8
  0x56f4062 mov    qword ptr [rsp + 0x30], 0
  0x56f406b mov    rbx, rdx
  0x56f406e mov    rsi, rcx
  0x56f4071 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f4076 cmp    qword ptr [rbx + 0x20], 0
  0x56f407b mov    rcx, rbx
  0x56f407e je     0x56f4090
  0x56f4080 mov    rdx, qword ptr [rbx + 0x18]
  0x56f4084 lea    r8, [rsp + 0x30]
  0x56f4089 call   0x13e63e0
  0x56f408e jmp    0x56f40ac
  0x56f4090 mov    r8, qword ptr [rbx + 0x88]
  0x56f4097 lea    rdx, [rsp + 0x30]
  0x56f409c mov    rax, qword ptr [r8 + 0x18]
  0x56f40a0 mov    qword ptr [rbx + 0x88], rax
  0x56f40a7 call   0x13e6410
  0x56f40ac mov    rax, qword ptr [rbx + 0x20]
  0x56f40b0 xor    ecx, ecx
  0x56f40b2 test   rax, rax
  0x56f40b5 setne  cl
  0x56f40b8 add    rcx, rax
  0x56f40bb mov    qword ptr [rbx + 0x20], rcx
  0x56f40bf mov    rax, qword ptr [rsi + 0x640]
  0x56f40c6 movsxd r8, dword ptr [rsi + 0x648]
  0x56f40cd shl    r8, 5
  0x56f40d1 add    r8, rax
  0x56f40d4 cmp    rax, r8
  0x56f40d7 je     0x56f4101
  0x56f40d9 mov    rdx, qword ptr [rsp + 0x30]
  0x56f40de nop    
  0x56f40e0 mov    rcx, qword ptr [rax + 0x10]
  0x56f40e4 test   rcx, rcx
  0x56f40e7 jne    0x56f40ee
  0x56f40e9 test   rdx, rdx
  0x56f40ec jmp    0x56f40f1
  0x56f40ee cmp    rcx, rdx
  0x56f40f1 sete   cl
  0x56f40f4 test   cl, cl
  0x56f40f6 jne    0x56f4118
  0x56f40f8 add    rax, 0x20
  0x56f40fc cmp    rax, r8
  0x56f40ff jne    0x56f40e0
  0x56f4101 mov    qword ptr [rdi], 0
  0x56f4108 mov    rbx, qword ptr [rsp + 0x38]
  0x56f410d mov    rsi, qword ptr [rsp + 0x40]
  0x56f4112 add    rsp, 0x20
  0x56f4116 pop    rdi
  0x56f4117 ret    
  0x56f4118 mov    rcx, qword ptr [rax + 0x18]
  0x56f411c mov    rbx, qword ptr [rsp + 0x38]
  0x56f4121 mov    rsi, qword ptr [rsp + 0x40]
  0x56f4126 mov    qword ptr [rdi], rcx
  0x56f4129 add    rsp, 0x20
  0x56f412d pop    rdi
  0x56f412e ret    
  0x56f412f int3   
  0x56f4130 mov    qword ptr [rsp + 0x18], r8
  0x56f4135 push   rbp
  0x56f4136 push   rbx
  0x56f4137 push   r12
  0x56f4139 push   r14
  0x56f413b push   r15
  0x56f413d lea    rbp, [rsp - 0x37]
  0x56f4142 sub    rsp, 0xb0
  0x56f4149 mov    r12, r8
  0x56f414c mov    qword ptr [rbp + 0x7f], 0
  0x56f4154 mov    rbx, rdx

# TFTArmySubsystem.GetPlayerArmy
UFunction VA=0x7ff493008118  Func=0x7ff70a1d4130 (rva 0x56f4130)
# param off=0x00 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f4130 size=0x4e3
  0x56f4130 mov    qword ptr [rsp + 0x18], r8
  0x56f4135 push   rbp
  0x56f4136 push   rbx
  0x56f4137 push   r12
  0x56f4139 push   r14
  0x56f413b push   r15
  0x56f413d lea    rbp, [rsp - 0x37]
  0x56f4142 sub    rsp, 0xb0
  0x56f4149 mov    r12, r8
  0x56f414c mov    qword ptr [rbp + 0x7f], 0
  0x56f4154 mov    rbx, rdx
  0x56f4157 mov    r14, rcx
  0x56f415a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f415f cmp    qword ptr [rbx + 0x20], 0
  0x56f4164 mov    rcx, rbx
  0x56f4167 je     0x56f4178
  0x56f4169 mov    rdx, qword ptr [rbx + 0x18]
  0x56f416d lea    r8, [rbp + 0x7f]
  0x56f4171 call   0x13e63e0
  0x56f4176 jmp    0x56f4193
  0x56f4178 mov    r8, qword ptr [rbx + 0x88]
  0x56f417f lea    rdx, [rbp + 0x7f]
  0x56f4183 mov    rax, qword ptr [r8 + 0x18]
  0x56f4187 mov    qword ptr [rbx + 0x88], rax
  0x56f418e call   0x13e6410
  0x56f4193 mov    rax, qword ptr [rbx + 0x20]
  0x56f4197 xor    ecx, ecx
  0x56f4199 mov    r15, qword ptr [rbp + 0x7f]
  0x56f419d test   rax, rax
  0x56f41a0 mov    qword ptr [rbp + 0x17], r15
  0x56f41a4 setne  cl
  0x56f41a7 add    rcx, rax
  0x56f41aa mov    qword ptr [rbx + 0x20], rcx
  0x56f41ae test   r15, r15
  0x56f41b1 je     0x56f45d3
  0x56f41b7 mov    eax, dword ptr [r15 + 8]
  0x56f41bb shr    eax, 0x1e
  0x56f41be test   al, 1
  0x56f41c0 jne    0x56f45d3
  0x56f41c6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f41cb mov    rdx, qword ptr [r15 + 0x10]
  0x56f41cf lea    r8, [rax + 0x30]
  0x56f41d3 movsxd rax, dword ptr [rax + 0x38]
  0x56f41d7 cmp    eax, dword ptr [rdx + 0x38]
  0x56f41da jg     0x56f41f7
  0x56f41dc mov    rcx, rax
  0x56f41df mov    rax, qword ptr [rdx + 0x30]
  0x56f41e3 cmp    qword ptr [rax + rcx*8], r8
  0x56f41e7 jne    0x56f41f7
  0x56f41e9 cmp    byte ptr [r15 + 0x578], 1
  0x56f41f1 je     0x56f45d3
  0x56f41f7 mov    rbx, qword ptr [r14 + 0x3d8]
  0x56f41fe movsxd rax, dword ptr [r14 + 0x3e0]
  0x56f4205 mov    qword ptr [rsp + 0xe0], rsi
  0x56f420d mov    qword ptr [rsp + 0xa8], rdi
  0x56f4215 lea    rcx, [rax + rax*2]
  0x56f4219 lea    rsi, [rbx + rcx*8]
  0x56f421d cmp    rbx, rsi
  0x56f4220 je     0x56f4245
  0x56f4222 mov    rdi, qword ptr [rbx + 0x10]
  0x56f4226 test   rdi, rdi
  0x56f4229 je     0x56f423c
  0x56f422b mov    rcx, rdi
  0x56f422e call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f4233 cmp    rax, r15
  0x56f4236 je     0x56f438f
  0x56f423c add    rbx, 0x18
  0x56f4240 cmp    rbx, rsi
  0x56f4243 jne    0x56f4222
  0x56f4245 mov    rax, qword ptr [r14]
  0x56f4248 mov    rcx, r14
  0x56f424b mov    qword ptr [rsp + 0xa0], r13
  0x56f4253 call   qword ptr [rax + 0x180]
  0x56f4259 mov    rdi, rax
  0x56f425c test   rax, rax
  0x56f425f je     0x56f4554
  0x56f4265 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56f426a movzx  ecx, byte ptr [rip + 0x51f4648]
  0x56f4271 mov    rbx, rax
  0x56f4274 test   cl, cl
  0x56f4276 je     0x56f42a4
  0x56f4278 test   rax, rax
  0x56f427b je     0x56f428c
  0x56f427d mov    rcx, rax
  0x56f4280 call   0x133abd0
  0x56f4285 movzx  ecx, byte ptr [rip + 0x51f462d]
  0x56f428c test   cl, cl
  0x56f428e je     0x56f42a4
  0x56f4290 test   rbx, rbx
  0x56f4293 je     0x56f42a4
  0x56f4295 mov    rcx, rbx
  0x56f4298 call   0x133abd0
  0x56f429d movzx  ecx, byte ptr [rip + 0x51f4615]
  0x56f42a4 mov    dword ptr [rbp - 0x59], 5
  0x56f42ab mov    byte ptr [rbp - 1], 0
  0x56f42af mov    qword ptr [rbp + 0x6f], rbx
  0x56f42b3 test   cl, cl
  0x56f42b5 je     0x56f42c4
  0x56f42b7 test   rbx, rbx
  0x56f42ba je     0x56f42c4
  0x56f42bc mov    rcx, rbx
  0x56f42bf call   0x133abd0
  0x56f42c4 lea    r8, [rbp + 0x6f]
  0x56f42c8 mov    rdx, rdi
  0x56f42cb lea    rcx, [rbp - 0x51]
  0x56f42cf call   0x2d815d0  ; FN 0x2d815d0 size=0x197
  0x56f42d4 lea    rcx, [rbp - 0x59]
  0x56f42d8 mov    byte ptr [rbp - 1], 1
  0x56f42dc call   0x55dd0f0  ; FN 0x55dd0f0 size=0x1fe
  0x56f42e1 cmp    byte ptr [rbp - 0x35], 0
  0x56f42e5 jne    0x56f4525
  0x56f42eb mov    rbx, qword ptr [rbp - 0x29]
  0x56f42ef nop    
  0x56f42f0 test   rbx, rbx
  0x56f42f3 je     0x56f433c
  0x56f42f5 mov    eax, dword ptr [rbx + 8]
  0x56f42f8 shr    eax, 0x1e
  0x56f42fb test   al, 1
  0x56f42fd jne    0x56f433c
  0x56f42ff call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f4304 mov    rdx, qword ptr [rbx + 0x10]
  0x56f4308 lea    r8, [rax + 0x30]
  0x56f430c movsxd rax, dword ptr [rax + 0x38]
  0x56f4310 cmp    eax, dword ptr [rdx + 0x38]
  0x56f4313 jg     0x56f432b
  0x56f4315 mov    rcx, rax
  0x56f4318 mov    rax, qword ptr [rdx + 0x30]
  0x56f431c cmp    qword ptr [rax + rcx*8], r8
  0x56f4320 jne    0x56f432b
  0x56f4322 cmp    byte ptr [rbx + 0x578], 1
  0x56f4329 je     0x56f433c
  0x56f432b mov    rcx, rbx
  0x56f432e call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f4333 cmp    rax, r15
  0x56f4336 je     0x56f459b
  0x56f433c movsxd rcx, dword ptr [rbp - 0x41]
  0x56f4340 mov    edx, dword ptr [rbp - 0x19]
  0x56f4343 mov    r12d, dword ptr [rbp - 0x39]
  0x56f4347 mov    r13, qword ptr [rbp - 0x51]
  0x56f434b inc    r12d
  0x56f434e mov    dword ptr [rbp + 0x6f], ecx
  0x56f4351 lea    eax, [rdx + rcx]
  0x56f4354 cmp    r12d, eax
  0x56f4357 jge    0x56f4515
  0x56f435d mov    rax, rcx
  0x56f4360 movsxd r15, r12d
  0x56f4363 neg    rax
  0x56f4366 mov    qword ptr [rbp + 7], rcx
  0x56f436a mov    r8, rcx
  0x56f436d lea    r9, [rax*8]
  0x56f4375 mov    qword ptr [rbp + 0xf], r9
  0x56f4379 nop    dword ptr [rax]
  0x56f4380 cmp    r15, r8
  0x56f4383 jge    0x56f4398
  0x56f4385 mov    rax, qword ptr [rbp - 0x49]
  0x56f4389 mov    rbx, qword ptr [rax + r15*8]
  0x56f438d jmp    0x56f43a7
  0x56f438f mov    qword ptr [r12], rdi
  0x56f4393 jmp    0x56f4564  ; FN 0x56f4564 size=0x20
  0x56f4398 mov    rax, qword ptr [rbp - 0x21]
  0x56f439c lea    rcx, [rax + r15*8]
  0x56f43a0 mov    rbx, qword ptr [rcx + r9]
  0x56f43a4 mov    ecx, dword ptr [rbp + 0x6f]
  0x56f43a7 inc    dword ptr [rbp - 0x31]
  0x56f43aa test   rbx, rbx
  0x56f43ad je     0x56f4503
  0x56f43b3 mov    rcx, rbx
  0x56f43b6 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x56f43bb mov    rdi, rax
  0x56f43be test   rax, rax
  0x56f43c1 je     0x56f44f5
  0x56f43c7 test   byte ptr [rbp - 0x59], 1
  0x56f43cb je     0x56f440c
  0x56f43cd mov    ecx, dword ptr [rbx + 8]
  0x56f43d0 shr    ecx, 0x1e
  0x56f43d3 test   cl, 1
  0x56f43d6 jne    0x56f44f5
  0x56f43dc call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f43e1 mov    rdx, qword ptr [rbx + 0x10]
  0x56f43e5 lea    r8, [rax + 0x30]
  0x56f43e9 movsxd rax, dword ptr [rax + 0x38]
  0x56f43ed cmp    eax, dword ptr [rdx + 0x38]
  0x56f43f0 jg     0x56f440c
  0x56f43f2 mov    rcx, rax
  0x56f43f5 mov    rax, qword ptr [rdx + 0x30]
  0x56f43f9 cmp    qword ptr [rax + rcx*8], r8
  0x56f43fd jne    0x56f440c
  0x56f43ff cmp    byte ptr [rbx + 0x578], 1
  0x56f4406 je     0x56f44f5
  0x56f440c mov    ecx, dword ptr [rbp - 0x59]
  0x56f440f mov    eax, ecx
  0x56f4411 shr    eax, 1
  0x56f4413 test   al, 1
  0x56f4415 je     0x56f442a
  0x56f4417 mov    rcx, rbx
  0x56f441a call   0x1024910
  0x56f441f test   al, al
  0x56f4421 je     0x56f44f5
  0x56f4427 mov    ecx, dword ptr [rbp - 0x59]
  0x56f442a shr    ecx, 2
  0x56f442d test   cl, 1
  0x56f4430 je     0x56f44a6
  0x56f4432 test   byte ptr [rdi + 0x240], 0x20
  0x56f4439 je     0x56f4444
  0x56f443b test   byte ptr [rdi + 0x242], 0x10
  0x56f4442 je     0x56f4458
  0x56f4444 movzx  eax, byte ptr [rdi + 0x241]
  0x56f444b test   al, 0x40
  0x56f444d jne    0x56f4458
  0x56f444f test   al, al
  0x56f4451 js     0x56f4458
  0x56f4453 xor    r14b, r14b
  0x56f4456 jmp    0x56f445b
  0x56f4458 mov    r14b, 1
  0x56f445b mov    rcx, qword ptr [rdi + 0xc0]
  0x56f4462 mov    rsi, qword ptr [rdi + 0x2e8]
  0x56f4469 test   rcx, rcx
  0x56f446c je     0x56f4481
  0x56f446e call   0x4001b10
  0x56f4473 test   rax, rax
  0x56f4476 je     0x56f4481
  0x56f4478 cmp    rsi, rax
  0x56f447b je     0x56f4481
  0x56f447d xor    cl, cl
  0x56f447f jmp    0x56f4483
  0x56f4481 mov    cl, 1
  0x56f4483 test   rsi, rsi
  0x56f4486 je     0x56f4491
  0x56f4488 cmp    byte ptr [rsi], 2
  0x56f448b je     0x56f4491
  0x56f448d xor    al, al
  0x56f448f jmp    0x56f4493
  0x56f4491 mov    al, 1
  0x56f4493 test   cl, cl
  0x56f4495 jne    0x56f449b
  0x56f4497 test   al, al
  0x56f4499 je     0x56f449d
  0x56f449b mov    al, 1
  0x56f449d test   r14b, r14b
  0x56f44a0 je     0x56f44f5
  0x56f44a2 test   al, al
  0x56f44a4 je     0x56f44f5
  0x56f44a6 mov    rcx, rdi
  0x56f44a9 call   0x3a98700
  0x56f44ae cmp    rax, r13
  0x56f44b1 jne    0x56f44f5
  0x56f44b3 mov    rax, qword ptr [r13 + 0x30]
  0x56f44b7 test   rax, rax
  0x56f44ba je     0x56f44ca
  0x56f44bc cmp    rax, rdi
  0x56f44bf sete   al
  0x56f44c2 test   al, al
  0x56f44c4 jne    0x56f4584
  0x56f44ca call   0x4083e80  ; FN 0x4083e80 size=0xae
  0x56f44cf mov    rdx, qword ptr [rbx + 0x10]
  0x56f44d3 lea    r8, [rax + 0x30]
  0x56f44d7 movsxd rax, dword ptr [rax + 0x38]
  0x56f44db cmp    eax, dword ptr [rdx + 0x38]
  0x56f44de jg     0x56f4584
  0x56f44e4 mov    rcx, rax
  0x56f44e7 mov    rax, qword ptr [rdx + 0x30]
  0x56f44eb cmp    qword ptr [rax + rcx*8], r8
  0x56f44ef jne    0x56f4584
  0x56f44f5 mov    edx, dword ptr [rbp - 0x19]
  0x56f44f8 mov    ecx, dword ptr [rbp + 0x6f]
  0x56f44fb mov    r8, qword ptr [rbp + 7]
  0x56f44ff mov    r9, qword ptr [rbp + 0xf]
  0x56f4503 inc    r12d
  0x56f4506 lea    eax, [rdx + rcx]
  0x56f4509 inc    r15
  0x56f450c cmp    r12d, eax
  0x56f450f jl     0x56f4380
  0x56f4515 mov    qword ptr [rbp - 0x29], 0
  0x56f451d mov    byte ptr [rbp - 0x35], 1
  0x56f4521 mov    r12, qword ptr [rbp + 0x77]
  0x56f4525 cmp    byte ptr [rbp - 1], 0
  0x56f4529 je     0x56f4554
  0x56f452b mov    rdx, qword ptr [rbp - 9]
  0x56f452f mov    rcx, qword ptr [rbp - 0x51]
  0x56f4533 call   0x4014600
  0x56f4538 mov    rcx, qword ptr [rbp - 0x21]
  0x56f453c test   rcx, rcx
  0x56f453f je     0x56f4546
  0x56f4541 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f4546 mov    rcx, qword ptr [rbp - 0x49]
  0x56f454a test   rcx, rcx
  0x56f454d je     0x56f4554
  0x56f454f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f4554 mov    qword ptr [r12], 0
  0x56f455c mov    r13, qword ptr [rsp + 0xa0]
  0x56f4564 mov    rsi, qword ptr [rsp + 0xe0]
  0x56f456c mov    rdi, qword ptr [rsp + 0xa8]
  0x56f4574 add    rsp, 0xb0
  0x56f457b pop    r15
  0x56f457d pop    r14
  0x56f457f pop    r12
  0x56f4581 pop    rbx
  0x56f4582 pop    rbp
  0x56f4583 ret    
  0x56f4584 cmp    byte ptr [rbp - 0x35], 0
  0x56f4588 mov    qword ptr [rbp - 0x29], rbx
  0x56f458c mov    dword ptr [rbp - 0x39], r12d
  0x56f4590 jne    0x56f4521
  0x56f4592 mov    r15, qword ptr [rbp + 0x17]
  0x56f4596 jmp    0x56f42f0
  0x56f459b cmp    byte ptr [rbp - 1], 0
  0x56f459f je     0x56f45ca
  0x56f45a1 mov    rdx, qword ptr [rbp - 9]
  0x56f45a5 mov    rcx, qword ptr [rbp - 0x51]
  0x56f45a9 call   0x4014600
  0x56f45ae mov    rcx, qword ptr [rbp - 0x21]
  0x56f45b2 test   rcx, rcx
  0x56f45b5 je     0x56f45bc
  0x56f45b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f45bc mov    rcx, qword ptr [rbp - 0x49]
  0x56f45c0 test   rcx, rcx
  0x56f45c3 je     0x56f45ca
  0x56f45c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f45ca mov    rax, qword ptr [rbp + 0x77]
  0x56f45ce mov    qword ptr [rax], rbx
  0x56f45d1 jmp    0x56f455c
  0x56f45d3 mov    qword ptr [r12], 0
  0x56f45db add    rsp, 0xb0
  0x56f45e2 pop    r15
  0x56f45e4 pop    r14
  0x56f45e6 pop    r12
  0x56f45e8 pop    rbx
  0x56f45e9 pop    rbp
  0x56f45ea ret    
  0x56f45eb int3   
  0x56f45ec int3   
  0x56f45ed int3   
  0x56f45ee int3   
  0x56f45ef int3   
  0x56f45f0 mov    rax, qword ptr [rdx + 0x20]
  0x56f45f4 xor    r9d, r9d
  0x56f45f7 test   rax, rax
  0x56f45fa setne  r9b
  0x56f45fe add    r9, rax
  0x56f4601 mov    qword ptr [rdx + 0x20], r9
  0x56f4605 movzx  eax, word ptr [rcx + 0x9f0]
  0x56f460c mov    word ptr [r8], ax
  0x56f4610 ret    
  0x56f4611 int3   
  0x56f4612 int3   

# TFTArmySubsystem.GrantContentToArmy
UFunction VA=0x7ff4930082d8  Func=0x7ff70a1d48b0 (rva 0x56f48b0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty DataToGrant                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 StructProperty DeliveryParams                     ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTGrantContentDeliveryParams
# param off=0x70 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x78 StructProperty GrantContext                       ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGrantContext
# param off=0x98 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTArmyGrantContentResult
## FUNC 0x56f48b0 size=0x781
  0x56f48b0 mov    qword ptr [rsp + 8], rbx
  0x56f48b5 mov    qword ptr [rsp + 0x18], r8
  0x56f48ba push   rbp
  0x56f48bb push   rsi
  0x56f48bc push   rdi
  0x56f48bd push   r12
  0x56f48bf push   r13
  0x56f48c1 push   r14
  0x56f48c3 push   r15
  0x56f48c5 lea    rbp, [rsp - 0x50]
  0x56f48ca sub    rsp, 0x150
  0x56f48d1 xor    edi, edi
  0x56f48d3 mov    rbx, rdx
  0x56f48d6 mov    dword ptr [rbp + 0x98], edi
  0x56f48dc mov    r13, rcx
  0x56f48df mov    qword ptr [rbp - 0x80], rdi
  0x56f48e3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f48e8 lea    rsi, [rbx + 0x88]
  0x56f48ef mov    rcx, rbx
  0x56f48f2 cmp    qword ptr [rbx + 0x20], rdi
  0x56f48f6 je     0x56f4907
  0x56f48f8 mov    rdx, qword ptr [rbx + 0x18]
  0x56f48fc lea    r8, [rbp - 0x80]
  0x56f4900 call   0x13e63e0
  0x56f4905 jmp    0x56f491a
  0x56f4907 mov    r8, qword ptr [rsi]
  0x56f490a lea    rdx, [rbp - 0x80]
  0x56f490e mov    rax, qword ptr [r8 + 0x18]
  0x56f4912 mov    qword ptr [rsi], rax
  0x56f4915 call   0x13e6410
  0x56f491a mov    qword ptr [rsp + 0x78], rdi
  0x56f491f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f4924 mov    rcx, rbx
  0x56f4927 cmp    qword ptr [rbx + 0x20], rdi
  0x56f492b je     0x56f493d
  0x56f492d mov    rdx, qword ptr [rbx + 0x18]
  0x56f4931 lea    r8, [rsp + 0x78]
  0x56f4936 call   0x13e63e0
  0x56f493b jmp    0x56f4951
  0x56f493d mov    r8, qword ptr [rsi]
  0x56f4940 lea    rdx, [rsp + 0x78]
  0x56f4945 mov    rax, qword ptr [r8 + 0x18]
  0x56f4949 mov    qword ptr [rsi], rax
  0x56f494c call   0x13e6410
  0x56f4951 mov    r15d, 1
  0x56f4957 mov    byte ptr [rbp - 0x30], dil
  0x56f495b mov    rcx, rbx
  0x56f495e mov    dword ptr [rbp - 0x2c], 0xffffffff
  0x56f4965 movups xmm0, xmmword ptr [rip + 0x4e62ae4]
  0x56f496c mov    byte ptr [rbp - 0x28], dil
  0x56f4970 mov    qword ptr [rbp - 0x20], rdi
  0x56f4974 movups xmmword ptr [rbp - 0x18], xmm0
  0x56f4978 mov    dword ptr [rbp], r15d
  0x56f497c movsd  xmm0, qword ptr [rip + 0x4e62adc]
  0x56f4984 movsd  qword ptr [rbp - 8], xmm0
  0x56f4989 mov    qword ptr [rbp + 8], rdi
  0x56f498d mov    qword ptr [rbp + 0x10], rdi
  0x56f4991 mov    qword ptr [rbp + 0x18], rdi
  0x56f4995 mov    qword ptr [rbp + 0x20], rdi
  0x56f4999 mov    byte ptr [rbp + 0x28], dil
  0x56f499d mov    qword ptr [rbx + 0x38], rdi
  0x56f49a1 mov    qword ptr [rbx + 0x40], rdi
  0x56f49a5 cmp    qword ptr [rbx + 0x20], rdi
  0x56f49a9 je     0x56f49ba
  0x56f49ab mov    rdx, qword ptr [rbx + 0x18]
  0x56f49af lea    r8, [rbp - 0x30]
  0x56f49b3 call   0x13e63e0
  0x56f49b8 jmp    0x56f49cd
  0x56f49ba mov    r8, qword ptr [rsi]
  0x56f49bd lea    rdx, [rbp - 0x30]
  0x56f49c1 mov    rax, qword ptr [r8 + 0x18]
  0x56f49c5 mov    qword ptr [rsi], rax
  0x56f49c8 call   0x13e6410
  0x56f49cd mov    rax, qword ptr [rbx + 0x38]
  0x56f49d1 lea    rcx, [rbp - 0x30]
  0x56f49d5 test   rax, rax
  0x56f49d8 mov    qword ptr [rbp + 0xa8], rdi
  0x56f49df cmovne rcx, rax
  0x56f49e3 mov    qword ptr [rbp - 0x68], rcx
  0x56f49e7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f49ec mov    rcx, rbx
  0x56f49ef cmp    qword ptr [rbx + 0x20], rdi
  0x56f49f3 je     0x56f4a07
  0x56f49f5 mov    rdx, qword ptr [rbx + 0x18]
  0x56f49f9 lea    r8, [rbp + 0xa8]
  0x56f4a00 call   0x13e63e0
  0x56f4a05 jmp    0x56f4a1d
  0x56f4a07 mov    r8, qword ptr [rsi]
  0x56f4a0a lea    rdx, [rbp + 0xa8]
  0x56f4a11 mov    rax, qword ptr [r8 + 0x18]
  0x56f4a15 mov    qword ptr [rsi], rax
  0x56f4a18 call   0x13e6410
  0x56f4a1d lea    rcx, [rbp + 0x30]
  0x56f4a21 call   0x599c890  ; FN 0x599c890 size=0x26
  0x56f4a26 mov    rcx, rbx
  0x56f4a29 mov    qword ptr [rbx + 0x38], rdi
  0x56f4a2d mov    qword ptr [rbx + 0x40], rdi
  0x56f4a31 cmp    qword ptr [rbx + 0x20], rdi
  0x56f4a35 je     0x56f4a46
  0x56f4a37 mov    rdx, qword ptr [rbx + 0x18]
  0x56f4a3b lea    r8, [rbp + 0x30]
  0x56f4a3f call   0x13e63e0
  0x56f4a44 jmp    0x56f4a59
  0x56f4a46 mov    r8, qword ptr [rsi]
  0x56f4a49 lea    rdx, [rbp + 0x30]
  0x56f4a4d mov    rax, qword ptr [r8 + 0x18]
  0x56f4a51 mov    qword ptr [rsi], rax
  0x56f4a54 call   0x13e6410
  0x56f4a59 mov    rax, qword ptr [rbx + 0x38]
  0x56f4a5d lea    rcx, [rbp + 0x30]
  0x56f4a61 mov    r14, qword ptr [rbp - 0x80]
  0x56f4a65 test   rax, rax
  0x56f4a68 mov    r12, qword ptr [rsp + 0x78]
  0x56f4a6d cmovne rcx, rax
  0x56f4a71 mov    qword ptr [rbp - 0x60], r12
  0x56f4a75 mov    rax, qword ptr [rbx + 0x20]
  0x56f4a79 test   rax, rax
  0x56f4a7c mov    qword ptr [rsp + 0x50], rcx
  0x56f4a81 mov    rcx, rdi
  0x56f4a84 setne  cl
  0x56f4a87 add    rcx, rax
  0x56f4a8a mov    rax, qword ptr [rbp + 0xa8]
  0x56f4a91 mov    qword ptr [rbp - 0x40], rax
  0x56f4a95 mov    qword ptr [rbx + 0x20], rcx
  0x56f4a99 test   r14, r14
  0x56f4a9c je     0x56f4edb
  0x56f4aa2 mov    eax, dword ptr [r14 + 8]
  0x56f4aa6 shr    eax, 0x1e
  0x56f4aa9 test   r15b, al
  0x56f4aac jne    0x56f4edb
  0x56f4ab2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f4ab7 mov    rdx, qword ptr [r14 + 0x10]
  0x56f4abb lea    r8, [rax + 0x30]
  0x56f4abf movsxd rax, dword ptr [rax + 0x38]
  0x56f4ac3 cmp    eax, dword ptr [rdx + 0x38]
  0x56f4ac6 jg     0x56f4ae2
  0x56f4ac8 mov    rcx, rax
  0x56f4acb mov    rax, qword ptr [rdx + 0x30]
  0x56f4acf cmp    qword ptr [rax + rcx*8], r8
  0x56f4ad3 jne    0x56f4ae2
  0x56f4ad5 cmp    byte ptr [r14 + 0x578], r15b
  0x56f4adc je     0x56f4edb
  0x56f4ae2 lea    rcx, [r14 + 0x428]
  0x56f4ae9 mov    rax, qword ptr [rcx]
  0x56f4aec call   qword ptr [rax + 0x10]
  0x56f4aef mov    rdx, qword ptr [rip + 0x5424452]
  0x56f4af6 lea    rcx, [rax + 0x150]
  0x56f4afd mov    rax, qword ptr [rcx]
  0x56f4b00 call   qword ptr [rax + 0x18]
  0x56f4b03 test   al, al
  0x56f4b05 je     0x56f4b0f
  0x56f4b07 mov    sil, 2
  0x56f4b0a jmp    0x56f4fb1
  0x56f4b0f mov    eax, dword ptr [r14 + 8]
  0x56f4b13 mov    sil, 0xa
  0x56f4b16 shr    eax, 0x1e
  0x56f4b19 test   r15b, al
  0x56f4b1c jne    0x56f4fb1
  0x56f4b22 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f4b27 mov    rdx, qword ptr [r14 + 0x10]
  0x56f4b2b lea    r8, [rax + 0x30]
  0x56f4b2f movsxd rax, dword ptr [rax + 0x38]
  0x56f4b33 cmp    eax, dword ptr [rdx + 0x38]
  0x56f4b36 jg     0x56f4b52
  0x56f4b38 mov    rcx, rax
  0x56f4b3b mov    rax, qword ptr [rdx + 0x30]
  0x56f4b3f cmp    qword ptr [rax + rcx*8], r8
  0x56f4b43 jne    0x56f4b52
  0x56f4b45 cmp    byte ptr [r14 + 0x578], r15b
  0x56f4b4c je     0x56f4fb1
  0x56f4b52 test   r12, r12
  0x56f4b55 je     0x56f4fb1
  0x56f4b5b mov    eax, dword ptr [r12 + 8]
  0x56f4b60 shr    eax, 0x1e
  0x56f4b63 test   r15b, al
  0x56f4b66 jne    0x56f4fb1
  0x56f4b6c mov    rax, qword ptr [rbp - 0x68]
  0x56f4b70 test   rax, rax
  0x56f4b73 je     0x56f4b83
  0x56f4b75 mov    rdx, rax
  0x56f4b78 lea    rcx, [rbp - 0x78]
  0x56f4b7c call   0x56d63b0  ; FN 0x56d63b0 size=0xfc
  0x56f4b81 jmp    0x56f4b92
  0x56f4b83 lea    rcx, [rbp - 0x50]
  0x56f4b87 mov    r15d, 2
  0x56f4b8d call   0x56d64b0  ; FN 0x56d64b0 size=0xc4
  0x56f4b92 cmp    byte ptr [rip + 0x51f3d20], dil
  0x56f4b99 mov    rbx, rax
  0x56f4b9c mov    rcx, qword ptr [rax]
  0x56f4b9f mov    r12, qword ptr [rax + 8]
  0x56f4ba3 mov    qword ptr [rsp + 0x58], rcx
  0x56f4ba8 je     0x56f4bb4
  0x56f4baa test   rcx, rcx
  0x56f4bad je     0x56f4bb4
  0x56f4baf call   0x133abd0
  0x56f4bb4 mov    qword ptr [rsp + 0x60], r12
  0x56f4bb9 mov    qword ptr [rbx], rdi
  0x56f4bbc mov    qword ptr [rbx + 8], rdi
  0x56f4bc0 test   r15b, 2
  0x56f4bc4 je     0x56f4bcf
  0x56f4bc6 lea    rcx, [rbp - 0x50]
  0x56f4bca call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f4bcf test   r15b, 1
  0x56f4bd3 je     0x56f4bde
  0x56f4bd5 lea    rcx, [rbp - 0x78]
  0x56f4bd9 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f4bde cmp    byte ptr [rip + 0x51f3cd4], dil
  0x56f4be5 mov    byte ptr [rbp + 0x98], dil
  0x56f4bec mov    qword ptr [rbp - 0x78], r13
  0x56f4bf0 je     0x56f4bff
  0x56f4bf2 test   r13, r13
  0x56f4bf5 je     0x56f4bff
  0x56f4bf7 mov    rcx, r13
  0x56f4bfa call   0x133abd0
  0x56f4bff lea    rcx, [rbp - 0x78]
  0x56f4c03 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f4c08 test   al, al
  0x56f4c0a jne    0x56f4c1c
  0x56f4c0c lea    rdx, [rbp + 0x98]
  0x56f4c13 lea    rcx, [rbp - 0x78]
  0x56f4c17 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f4c1c lea    rcx, [rbp - 0x78]
  0x56f4c20 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f4c25 test   rax, rax
  0x56f4c28 je     0x56f4c97
  0x56f4c2a lea    r15, [rax + 0x9e8]
  0x56f4c31 call   0x599bc70  ; FN 0x599bc70 size=0xae
  0x56f4c36 cmp    byte ptr [rip + 0x51f3c7c], dil
  0x56f4c3d mov    rbx, rax
  0x56f4c40 je     0x56f4c51
  0x56f4c42 test   rax, rax
  0x56f4c45 je     0x56f4c84
  0x56f4c47 mov    rcx, rax
  0x56f4c4a call   0x133abd0
  0x56f4c4f jmp    0x56f4c56
  0x56f4c51 test   rbx, rbx
  0x56f4c54 je     0x56f4c84
  0x56f4c56 call   0x599bc70  ; FN 0x599bc70 size=0xae
  0x56f4c5b test   rax, rax
  0x56f4c5e je     0x56f4c84
  0x56f4c60 lea    rdx, [rax + 0x30]
  0x56f4c64 movsxd rax, dword ptr [rax + 0x38]
  0x56f4c68 cmp    eax, dword ptr [rbx + 0x38]
  0x56f4c6b jg     0x56f4c7e
  0x56f4c6d mov    rcx, rax
  0x56f4c70 mov    rax, qword ptr [rbx + 0x30]
  0x56f4c74 cmp    qword ptr [rax + rcx*8], rdx
  0x56f4c78 jne    0x56f4c7e
  0x56f4c7a mov    al, 1
  0x56f4c7c jmp    0x56f4c80
  0x56f4c7e xor    al, al
  0x56f4c80 test   al, al
  0x56f4c82 jne    0x56f4c87
  0x56f4c84 mov    rbx, rdi
  0x56f4c87 mov    rdx, rbx
  0x56f4c8a mov    rcx, r15
  0x56f4c8d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f4c92 mov    rbx, rax
  0x56f4c95 jmp    0x56f4c9a
  0x56f4c97 mov    rbx, rdi
  0x56f4c9a mov    r8, qword ptr [rsp + 0x60]
  0x56f4c9f lea    rcx, [rbp - 0x50]
  0x56f4ca3 mov    rdx, qword ptr [rsp + 0x58]
  0x56f4ca8 xorps  xmm0, xmm0
  0x56f4cab movdqu xmmword ptr [rbp - 0x50], xmm0
  0x56f4cb0 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x56f4cb5 mov    r12, qword ptr [rbp - 0x60]
  0x56f4cb9 lea    rax, [rbp - 0x50]
  0x56f4cbd mov    r9, r12
  0x56f4cc0 mov    qword ptr [rsp + 0x20], rax
  0x56f4cc5 mov    r8, r14
  0x56f4cc8 lea    rdx, [rsp + 0x68]
  0x56f4ccd mov    rcx, rbx
  0x56f4cd0 call   0x599cba0  ; FN 0x599cba0 size=0x27e
  0x56f4cd5 mov    rax, qword ptr [rsp + 0x70]
  0x56f4cda test   rax, rax
  0x56f4cdd je     0x56f4ce9
  0x56f4cdf cmp    byte ptr [rax], dil
  0x56f4ce2 movzx  esi, sil
  0x56f4ce6 cmovne esi, edi
  0x56f4ce9 lea    rcx, [rsp + 0x68]
  0x56f4cee call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f4cf3 lea    rcx, [rsp + 0x58]
  0x56f4cf8 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f4cfd test   sil, sil
  0x56f4d00 jne    0x56f4fb1
  0x56f4d06 mov    eax, dword ptr [r14 + 8]
  0x56f4d0a mov    sil, 0xa
  0x56f4d0d shr    eax, 0x1e
  0x56f4d10 mov    qword ptr [rsp + 0x60], rdi
  0x56f4d15 test   al, 1
  0x56f4d17 jne    0x56f4fb1
  0x56f4d1d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f4d22 mov    rdx, qword ptr [r14 + 0x10]
  0x56f4d26 lea    r8, [rax + 0x30]
  0x56f4d2a movsxd rax, dword ptr [rax + 0x38]
  0x56f4d2e cmp    eax, dword ptr [rdx + 0x38]
  0x56f4d31 jg     0x56f4d4e
  0x56f4d33 mov    rcx, rax
  0x56f4d36 mov    rax, qword ptr [rdx + 0x30]
  0x56f4d3a cmp    qword ptr [rax + rcx*8], r8
  0x56f4d3e jne    0x56f4d4e
  0x56f4d40 cmp    byte ptr [r14 + 0x578], 1
  0x56f4d48 je     0x56f4fb1
  0x56f4d4e mov    eax, dword ptr [r12 + 8]
  0x56f4d53 shr    eax, 0x1e
  0x56f4d56 test   al, 1
  0x56f4d58 jne    0x56f4fb1
  0x56f4d5e mov    rdx, qword ptr [rbp - 0x68]
  0x56f4d62 lea    rcx, [rbp - 0x60]
  0x56f4d66 call   0x56d63b0  ; FN 0x56d63b0 size=0xfc
  0x56f4d6b mov    rbx, qword ptr [rbp - 0x58]
  0x56f4d6f mov    rax, qword ptr [rsp + 0x50]
  0x56f4d74 cmp    byte ptr [rbx + 0x18], dil
  0x56f4d78 jne    0x56f4d85
  0x56f4d7a cmp    byte ptr [rax + 0x18], dil
  0x56f4d7e jne    0x56f4d85
  0x56f4d80 xor    r15b, r15b
  0x56f4d83 jmp    0x56f4d88
  0x56f4d85 mov    r15b, 1
  0x56f4d88 cmp    byte ptr [rip + 0x51f3b2a], dil
  0x56f4d8f je     0x56f4d9e
  0x56f4d91 mov    rcx, qword ptr [rax]
  0x56f4d94 test   rcx, rcx
  0x56f4d97 je     0x56f4d9e
  0x56f4d99 call   0x133abd0
  0x56f4d9e mov    rcx, qword ptr [rsp + 0x50]
  0x56f4da3 mov    byte ptr [rbp + 0x98], dil
  0x56f4daa mov    qword ptr [rsp + 0x50], r13
  0x56f4daf mov    rax, qword ptr [rcx]
  0x56f4db2 mov    qword ptr [rbx], rax
  0x56f4db5 movups xmm0, xmmword ptr [rcx + 8]
  0x56f4db9 mov    byte ptr [rbx + 0x18], r15b
  0x56f4dbd movups xmmword ptr [rbx + 8], xmm0
  0x56f4dc1 cmp    byte ptr [rip + 0x51f3af1], dil
  0x56f4dc8 je     0x56f4dd7
  0x56f4dca test   r13, r13
  0x56f4dcd je     0x56f4dd7
  0x56f4dcf mov    rcx, r13
  0x56f4dd2 call   0x133abd0
  0x56f4dd7 lea    rcx, [rsp + 0x50]
  0x56f4ddc call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f4de1 test   al, al
  0x56f4de3 jne    0x56f4df6
  0x56f4de5 lea    rdx, [rbp + 0x98]
  0x56f4dec lea    rcx, [rsp + 0x50]
  0x56f4df1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f4df6 lea    rcx, [rsp + 0x50]
  0x56f4dfb call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f4e00 test   rax, rax
  0x56f4e03 je     0x56f4e6f
  0x56f4e05 lea    r15, [rax + 0x9e8]
  0x56f4e0c call   0x599bc70  ; FN 0x599bc70 size=0xae
  0x56f4e11 cmp    byte ptr [rip + 0x51f3aa1], dil
  0x56f4e18 mov    rbx, rax
  0x56f4e1b je     0x56f4e2c
  0x56f4e1d test   rax, rax
  0x56f4e20 je     0x56f4e5f
  0x56f4e22 mov    rcx, rax
  0x56f4e25 call   0x133abd0
  0x56f4e2a jmp    0x56f4e31
  0x56f4e2c test   rbx, rbx
  0x56f4e2f je     0x56f4e5f
  0x56f4e31 call   0x599bc70  ; FN 0x599bc70 size=0xae
  0x56f4e36 test   rax, rax
  0x56f4e39 je     0x56f4e5f
  0x56f4e3b lea    rdx, [rax + 0x30]
  0x56f4e3f movsxd rax, dword ptr [rax + 0x38]
  0x56f4e43 cmp    eax, dword ptr [rbx + 0x38]
  0x56f4e46 jg     0x56f4e59
  0x56f4e48 mov    rcx, rax
  0x56f4e4b mov    rax, qword ptr [rbx + 0x30]
  0x56f4e4f cmp    qword ptr [rax + rcx*8], rdx
  0x56f4e53 jne    0x56f4e59
  0x56f4e55 mov    al, 1
  0x56f4e57 jmp    0x56f4e5b
  0x56f4e59 xor    al, al
  0x56f4e5b test   al, al
  0x56f4e5d jne    0x56f4e62
  0x56f4e5f mov    rbx, rdi
  0x56f4e62 mov    rdx, rbx
  0x56f4e65 mov    rcx, r15
  0x56f4e68 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f4e6d jmp    0x56f4e72
  0x56f4e6f mov    rax, rdi
  0x56f4e72 lea    rcx, [rbp - 0x60]
  0x56f4e76 mov    r9, r12
  0x56f4e79 mov    qword ptr [rsp + 0x28], rcx
  0x56f4e7e lea    rdx, [rsp + 0x68]
  0x56f4e83 mov    rcx, qword ptr [rbp - 0x40]
  0x56f4e87 mov    r8, r14
  0x56f4e8a mov    qword ptr [rsp + 0x20], rcx
  0x56f4e8f mov    rcx, rax
  0x56f4e92 call   0x599dbd0  ; FN 0x599dbd0 size=0xf6
  0x56f4e97 mov    rdx, qword ptr [rsp + 0x70]
  0x56f4e9c test   rdx, rdx
  0x56f4e9f je     0x56f4ec3
  0x56f4ea1 cmp    byte ptr [rdx], dil
  0x56f4ea4 je     0x56f4ec3
  0x56f4ea6 add    rdx, 8
  0x56f4eaa mov    byte ptr [rsp + 0x58], dil
  0x56f4eaf lea    rcx, [rsp + 0x60]
  0x56f4eb4 call   0x139ad90  ; FN 0x139ad90 size=0x3a
  0x56f4eb9 mov    rdi, qword ptr [rsp + 0x60]
  0x56f4ebe movzx  esi, byte ptr [rsp + 0x58]
  0x56f4ec3 lea    rcx, [rsp + 0x68]
  0x56f4ec8 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f4ecd lea    rcx, [rbp - 0x60]
  0x56f4ed1 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f4ed6 jmp    0x56f4fb1
  0x56f4edb lea    rcx, [rip + 0x5427e4e]
  0x56f4ee2 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f4ee7 mov    rbx, rax
  0x56f4eea test   rax, rax
  0x56f4eed je     0x56f4fad
  0x56f4ef3 mov    rdx, rax
  0x56f4ef6 mov    cl, 5
  0x56f4ef8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f4efd test   al, al
  0x56f4eff je     0x56f4fad
  0x56f4f05 test   r12, r12
  0x56f4f08 jne    0x56f4f1d
  0x56f4f0a lea    rdx, [rip + 0x24bdec7]
  0x56f4f11 lea    rcx, [rsp + 0x58]
  0x56f4f16 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x56f4f1b jmp    0x56f4f3a
  0x56f4f1d mov    rax, qword ptr [r12 + 0x18]
  0x56f4f22 lea    rdx, [rsp + 0x58]
  0x56f4f27 lea    rcx, [rbp + 0x98]
  0x56f4f2e mov    qword ptr [rbp + 0x98], rax
  0x56f4f35 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x56f4f3a cmp    dword ptr [rsp + 0x60], edi
  0x56f4f3e lea    r8, [rip + 0x24b934b]
  0x56f4f45 lea    rdx, [rip + 0x3a0a6b4]
  0x56f4f4c cmovne r8, qword ptr [rsp + 0x58]
  0x56f4f52 lea    rcx, [rsp + 0x68]
  0x56f4f57 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f4f5c mov    rcx, qword ptr [rsp + 0x58]
  0x56f4f61 test   rcx, rcx
  0x56f4f64 je     0x56f4f6b
  0x56f4f66 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f4f6b movss  xmm0, dword ptr [rip + 0x24d37d1]  ; float=-1
  0x56f4f73 lea    r8, [rsp + 0x68]
  0x56f4f78 mov    dword ptr [rsp + 0x40], edi
  0x56f4f7c mov    r9, r13
  0x56f4f7f mov    qword ptr [rsp + 0x38], rdi
  0x56f4f84 mov    rdx, rbx
  0x56f4f87 mov    qword ptr [rsp + 0x30], rdi
  0x56f4f8c mov    cl, 5
  0x56f4f8e mov    qword ptr [rsp + 0x28], rdi
  0x56f4f93 movss  dword ptr [rsp + 0x20], xmm0
  0x56f4f99 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f4f9e mov    rcx, qword ptr [rsp + 0x68]
  0x56f4fa3 test   rcx, rcx
  0x56f4fa6 je     0x56f4fad
  0x56f4fa8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f4fad movzx  esi, r15b
  0x56f4fb1 mov    rbx, qword ptr [rbp + 0xa0]
  0x56f4fb8 mov    byte ptr [rbx], sil
  0x56f4fbb cmp    byte ptr [rip + 0x51f38f7], 0
  0x56f4fc2 je     0x56f4fd1
  0x56f4fc4 test   rdi, rdi
  0x56f4fc7 je     0x56f4fd1
  0x56f4fc9 mov    rcx, rdi
  0x56f4fcc call   0x133abd0
  0x56f4fd1 mov    rcx, qword ptr [rbp + 0x18]
  0x56f4fd5 mov    qword ptr [rbx + 8], rdi
  0x56f4fd9 test   rcx, rcx
  0x56f4fdc je     0x56f4fe3
  0x56f4fde call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f4fe3 mov    rcx, qword ptr [rbp + 8]
  0x56f4fe7 test   rcx, rcx
  0x56f4fea je     0x56f4ff1
  0x56f4fec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f4ff1 mov    rbx, qword ptr [rsp + 0x190]
  0x56f4ff9 add    rsp, 0x150
  0x56f5000 pop    r15
  0x56f5002 pop    r14
  0x56f5004 pop    r13
  0x56f5006 pop    r12
  0x56f5008 pop    rdi
  0x56f5009 pop    rsi
  0x56f500a pop    rbp
  0x56f500b ret    
  0x56f500c int3   
  0x56f500d int3   
  0x56f500e int3   
  0x56f500f int3   
  0x56f5010 mov    qword ptr [rsp + 8], rbx
  0x56f5015 push   rbp
  0x56f5016 push   rsi
  0x56f5017 push   rdi
  0x56f5018 sub    rsp, 0x30
  0x56f501c mov    rbx, rdx
  0x56f501f mov    qword ptr [rsp + 0x68], 0
  0x56f5028 mov    rbp, rcx
  0x56f502b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArmySubsystem.HandlePhaseEntered
UFunction VA=0x7ff4930083b8  Func=0x7ff70a1d5300 (rva 0x56f5300)
# param off=0x00 StructProperty OldRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 StructProperty NewRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x56f5300 size=0x20e
  0x56f5300 mov    qword ptr [rsp + 8], rbx
  0x56f5305 mov    qword ptr [rsp + 0x10], rbp
  0x56f530a mov    qword ptr [rsp + 0x18], rsi
  0x56f530f push   rdi
  0x56f5310 sub    rsp, 0x180
  0x56f5317 mov    rbp, rcx
  0x56f531a mov    rbx, rdx
  0x56f531d lea    rcx, [rsp + 0xd0]
  0x56f5325 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x56f532a xor    edi, edi
  0x56f532c mov    rcx, rbx
  0x56f532f mov    qword ptr [rbx + 0x38], rdi
  0x56f5333 mov    qword ptr [rbx + 0x40], rdi
  0x56f5337 cmp    qword ptr [rbx + 0x20], rdi
  0x56f533b je     0x56f5350
  0x56f533d mov    rdx, qword ptr [rbx + 0x18]
  0x56f5341 lea    r8, [rsp + 0xd0]
  0x56f5349 call   0x13e63e0
  0x56f534e jmp    0x56f536f
  0x56f5350 mov    r8, qword ptr [rbx + 0x88]
  0x56f5357 lea    rdx, [rsp + 0xd0]
  0x56f535f mov    rax, qword ptr [r8 + 0x18]
  0x56f5363 mov    qword ptr [rbx + 0x88], rax
  0x56f536a call   0x13e6410
  0x56f536f mov    rax, qword ptr [rbx + 0x38]
  0x56f5373 lea    rsi, [rsp + 0xd0]
  0x56f537b test   rax, rax
  0x56f537e lea    rcx, [rsp + 0x20]
  0x56f5383 cmovne rsi, rax
  0x56f5387 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x56f538c mov    rcx, rbx
  0x56f538f mov    qword ptr [rbx + 0x38], rdi
  0x56f5393 mov    qword ptr [rbx + 0x40], rdi
  0x56f5397 cmp    qword ptr [rbx + 0x20], rdi
  0x56f539b je     0x56f53ad
  0x56f539d mov    rdx, qword ptr [rbx + 0x18]
  0x56f53a1 lea    r8, [rsp + 0x20]
  0x56f53a6 call   0x13e63e0
  0x56f53ab jmp    0x56f53c9
  0x56f53ad mov    r8, qword ptr [rbx + 0x88]
  0x56f53b4 lea    rdx, [rsp + 0x20]
  0x56f53b9 mov    rax, qword ptr [r8 + 0x18]
  0x56f53bd mov    qword ptr [rbx + 0x88], rax
  0x56f53c4 call   0x13e6410
  0x56f53c9 mov    rax, qword ptr [rbx + 0x38]
  0x56f53cd lea    r8, [rsp + 0x20]
  0x56f53d2 test   rax, rax
  0x56f53d5 mov    rdx, rsi
  0x56f53d8 mov    rcx, rbp
  0x56f53db cmovne r8, rax
  0x56f53df mov    rax, qword ptr [rbx + 0x20]
  0x56f53e3 test   rax, rax
  0x56f53e6 setne  dil
  0x56f53ea add    rdi, rax
  0x56f53ed mov    qword ptr [rbx + 0x20], rdi
  0x56f53f1 call   0x56d2b90  ; FN 0x56d2b90 size=0x43
  0x56f53f6 mov    rcx, qword ptr [rsp + 0xc0]
  0x56f53fe test   rcx, rcx
  0x56f5401 je     0x56f5408
  0x56f5403 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f5408 mov    rcx, qword ptr [rsp + 0xb0]
  0x56f5410 test   rcx, rcx
  0x56f5413 je     0x56f541a
  0x56f5415 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f541a mov    edx, dword ptr [rsp + 0xa0]
  0x56f5421 mov    rcx, qword ptr [rsp + 0x98]
  0x56f5429 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x56f542e mov    rcx, qword ptr [rsp + 0x98]
  0x56f5436 test   rcx, rcx
  0x56f5439 je     0x56f5440
  0x56f543b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f5440 mov    rcx, qword ptr [rsp + 0x60]
  0x56f5445 test   rcx, rcx
  0x56f5448 je     0x56f5450
  0x56f544a mov    rax, qword ptr [rcx]
  0x56f544d call   qword ptr [rax + 0x10]
  0x56f5450 mov    rcx, qword ptr [rsp + 0x38]
  0x56f5455 test   rcx, rcx
  0x56f5458 je     0x56f545f
  0x56f545a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f545f mov    rcx, qword ptr [rsp + 0x170]
  0x56f5467 test   rcx, rcx
  0x56f546a je     0x56f5471
  0x56f546c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f5471 mov    rcx, qword ptr [rsp + 0x160]
  0x56f5479 test   rcx, rcx
  0x56f547c je     0x56f5483
  0x56f547e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f5483 mov    edx, dword ptr [rsp + 0x150]
  0x56f548a mov    rcx, qword ptr [rsp + 0x148]
  0x56f5492 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x56f5497 mov    rcx, qword ptr [rsp + 0x148]
  0x56f549f test   rcx, rcx
  0x56f54a2 je     0x56f54a9
  0x56f54a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f54a9 mov    rcx, qword ptr [rsp + 0x110]
  0x56f54b1 test   rcx, rcx
  0x56f54b4 je     0x56f54bc
  0x56f54b6 mov    rax, qword ptr [rcx]
  0x56f54b9 call   qword ptr [rax + 0x10]
  0x56f54bc mov    rcx, qword ptr [rsp + 0xe8]
  0x56f54c4 test   rcx, rcx
  0x56f54c7 je     0x56f54ce
  0x56f54c9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f54ce lea    r11, [rsp + 0x180]
  0x56f54d6 mov    rbx, qword ptr [r11 + 0x10]
  0x56f54da mov    rbp, qword ptr [r11 + 0x18]
  0x56f54de mov    rsi, qword ptr [r11 + 0x20]
  0x56f54e2 mov    rsp, r11
  0x56f54e5 pop    rdi
  0x56f54e6 ret    
  0x56f54e7 int3   
  0x56f54e8 int3   
  0x56f54e9 int3   
  0x56f54ea int3   
  0x56f54eb int3   
  0x56f54ec int3   
  0x56f54ed int3   
  0x56f54ee int3   
  0x56f54ef int3   
  0x56f54f0 mov    qword ptr [rsp + 8], rbx
  0x56f54f5 mov    qword ptr [rsp + 0x10], rsi
  0x56f54fa push   rdi
  0x56f54fb sub    rsp, 0x30
  0x56f54ff xor    edi, edi
  0x56f5501 mov    byte ptr [rsp + 0x20], 0
  0x56f5506 mov    rsi, rcx
  0x56f5509 mov    rbx, rdx

# TFTArmySubsystem.HandleScoutingPlayerChanged
UFunction VA=0x7ff493008498  Func=0x7ff70a1d54f0 (rva 0x56f54f0)
# param off=0x00 StructProperty ScoutingInfo                       ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTScoutingInfo
## FUNC 0x56f54f0 size=0x9e
  0x56f54f0 mov    qword ptr [rsp + 8], rbx
  0x56f54f5 mov    qword ptr [rsp + 0x10], rsi
  0x56f54fa push   rdi
  0x56f54fb sub    rsp, 0x30
  0x56f54ff xor    edi, edi
  0x56f5501 mov    byte ptr [rsp + 0x20], 0
  0x56f5506 mov    rsi, rcx
  0x56f5509 mov    rbx, rdx
  0x56f550c mov    rcx, rdx
  0x56f550f mov    qword ptr [rsp + 0x24], rdi
  0x56f5514 mov    qword ptr [rdx + 0x38], rdi
  0x56f5518 mov    qword ptr [rdx + 0x40], rdi
  0x56f551c cmp    qword ptr [rdx + 0x20], rdi
  0x56f5520 je     0x56f5532
  0x56f5522 mov    rdx, qword ptr [rdx + 0x18]
  0x56f5526 lea    r8, [rsp + 0x20]
  0x56f552b call   0x13e63e0
  0x56f5530 jmp    0x56f554e
  0x56f5532 mov    r8, qword ptr [rdx + 0x88]
  0x56f5539 mov    rax, qword ptr [r8 + 0x18]
  0x56f553d mov    qword ptr [rdx + 0x88], rax
  0x56f5544 lea    rdx, [rsp + 0x20]
  0x56f5549 call   0x13e6410
  0x56f554e mov    rax, qword ptr [rbx + 0x38]
  0x56f5552 lea    rdx, [rsp + 0x20]
  0x56f5557 test   rax, rax
  0x56f555a mov    rcx, rsi
  0x56f555d cmovne rdx, rax
  0x56f5561 mov    rax, qword ptr [rbx + 0x20]
  0x56f5565 test   rax, rax
  0x56f5568 setne  dil
  0x56f556c add    rdi, rax
  0x56f556f mov    qword ptr [rbx + 0x20], rdi
  0x56f5573 call   0x56d33f0  ; FN 0x56d33f0 size=0x298
  0x56f5578 mov    rbx, qword ptr [rsp + 0x40]
  0x56f557d mov    rsi, qword ptr [rsp + 0x48]
  0x56f5582 add    rsp, 0x30
  0x56f5586 pop    rdi
  0x56f5587 ret    
  0x56f5588 int3   
  0x56f5589 int3   
  0x56f558a int3   
  0x56f558b int3   
  0x56f558c int3   
  0x56f558d int3   

# TFTArmySubsystem.HasActorDataOnBench
UFunction VA=0x7ff493008578  Func=0x7ff70a1d5670 (rva 0x56f5670)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f5670 size=0xc
  0x56f5670 push   rbx
  0x56f5672 push   rsi
  0x56f5673 push   rdi
  0x56f5674 push   r15
  0x56f5676 sub    rsp, 0x38
  0x56f567a xor    edi, edi

# TFTArmySubsystem.HasActorDataOnBoard
UFunction VA=0x7ff493008658  Func=0x7ff70a1d58a0 (rva 0x56f58a0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f58a0 size=0xc
  0x56f58a0 push   rbx
  0x56f58a2 push   rsi
  0x56f58a3 push   rdi
  0x56f58a4 push   r15
  0x56f58a6 sub    rsp, 0x38
  0x56f58aa xor    edi, edi

# TFTArmySubsystem.IsActorAtArmyLocation
UFunction VA=0x7ff493008738  Func=0x7ff70a1d5ad0 (rva 0x56f5ad0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x09 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f5ad0 size=0x21c
  0x56f5ad0 mov    qword ptr [rsp + 8], rbx
  0x56f5ad5 push   rbp
  0x56f5ad6 push   rsi
  0x56f5ad7 push   rdi
  0x56f5ad8 push   r14
  0x56f5ada push   r15
  0x56f5adc sub    rsp, 0x20
  0x56f5ae0 xor    edi, edi
  0x56f5ae2 mov    r15, r8
  0x56f5ae5 mov    qword ptr [rsp + 0x60], rdi
  0x56f5aea mov    rbx, rdx
  0x56f5aed mov    rbp, rcx
  0x56f5af0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5af5 mov    rcx, rbx
  0x56f5af8 cmp    qword ptr [rbx + 0x20], rdi
  0x56f5afc je     0x56f5b0e
  0x56f5afe mov    rdx, qword ptr [rbx + 0x18]
  0x56f5b02 lea    r8, [rsp + 0x60]
  0x56f5b07 call   0x13e63e0
  0x56f5b0c jmp    0x56f5b2a
  0x56f5b0e mov    r8, qword ptr [rbx + 0x88]
  0x56f5b15 lea    rdx, [rsp + 0x60]
  0x56f5b1a mov    rax, qword ptr [r8 + 0x18]
  0x56f5b1e mov    qword ptr [rbx + 0x88], rax
  0x56f5b25 call   0x13e6410
  0x56f5b2a mov    byte ptr [rsp + 0x58], dil
  0x56f5b2f call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f5b34 mov    rcx, rbx
  0x56f5b37 cmp    qword ptr [rbx + 0x20], rdi
  0x56f5b3b je     0x56f5b4d
  0x56f5b3d mov    rdx, qword ptr [rbx + 0x18]
  0x56f5b41 lea    r8, [rsp + 0x58]
  0x56f5b46 call   0x13e63e0
  0x56f5b4b jmp    0x56f5b69
  0x56f5b4d mov    r8, qword ptr [rbx + 0x88]
  0x56f5b54 lea    rdx, [rsp + 0x58]
  0x56f5b59 mov    rax, qword ptr [r8 + 0x18]
  0x56f5b5d mov    qword ptr [rbx + 0x88], rax
  0x56f5b64 call   0x13e6410
  0x56f5b69 mov    rax, qword ptr [rbx + 0x20]
  0x56f5b6d movzx  esi, byte ptr [rsp + 0x58]
  0x56f5b72 test   rax, rax
  0x56f5b75 setne  dil
  0x56f5b79 add    rdi, rax
  0x56f5b7c mov    qword ptr [rbx + 0x20], rdi
  0x56f5b80 mov    rbx, qword ptr [rsp + 0x60]
  0x56f5b85 test   rbx, rbx
  0x56f5b88 je     0x56f5cac
  0x56f5b8e call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5b93 mov    rdx, qword ptr [rbx + 0x10]
  0x56f5b97 lea    r8, [rax + 0x30]
  0x56f5b9b movsxd rax, dword ptr [rax + 0x38]
  0x56f5b9f cmp    eax, dword ptr [rdx + 0x38]
  0x56f5ba2 jg     0x56f5cac
  0x56f5ba8 mov    rcx, rax
  0x56f5bab mov    rax, qword ptr [rdx + 0x30]
  0x56f5baf cmp    qword ptr [rax + rcx*8], r8
  0x56f5bb3 jne    0x56f5cac
  0x56f5bb9 mov    eax, dword ptr [rbx + 8]
  0x56f5bbc shr    eax, 0x1e
  0x56f5bbf test   al, 1
  0x56f5bc1 jne    0x56f5cac
  0x56f5bc7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5bcc mov    rdx, qword ptr [rbx + 0x10]
  0x56f5bd0 lea    r8, [rax + 0x30]
  0x56f5bd4 movsxd rax, dword ptr [rax + 0x38]
  0x56f5bd8 cmp    eax, dword ptr [rdx + 0x38]
  0x56f5bdb jg     0x56f5bf7
  0x56f5bdd mov    rcx, rax
  0x56f5be0 mov    rax, qword ptr [rdx + 0x30]
  0x56f5be4 cmp    qword ptr [rax + rcx*8], r8
  0x56f5be8 jne    0x56f5bf7
  0x56f5bea cmp    byte ptr [rbx + 0x578], 1
  0x56f5bf1 je     0x56f5cac
  0x56f5bf7 mov    rdx, rbx
  0x56f5bfa mov    rcx, rbp
  0x56f5bfd call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x56f5c02 mov    rdi, rax
  0x56f5c05 test   rax, rax
  0x56f5c08 je     0x56f5cac
  0x56f5c0e mov    ecx, dword ptr [rax + 8]
  0x56f5c11 shr    ecx, 0x1e
  0x56f5c14 test   cl, 1
  0x56f5c17 jne    0x56f5cac
  0x56f5c1d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5c22 mov    rdx, qword ptr [rdi + 0x10]
  0x56f5c26 lea    r8, [rax + 0x30]
  0x56f5c2a movsxd rax, dword ptr [rax + 0x38]
  0x56f5c2e cmp    eax, dword ptr [rdx + 0x38]
  0x56f5c31 jg     0x56f5c49
  0x56f5c33 mov    rcx, rax
  0x56f5c36 mov    rax, qword ptr [rdx + 0x30]
  0x56f5c3a cmp    qword ptr [rax + rcx*8], r8
  0x56f5c3e jne    0x56f5c49
  0x56f5c40 cmp    byte ptr [rdi + 0x578], 1
  0x56f5c47 je     0x56f5cac
  0x56f5c49 mov    rcx, qword ptr [rdi + 0x8b0]
  0x56f5c50 movsxd rax, dword ptr [rdi + 0x8b8]
  0x56f5c57 imul   rdx, rax, 0xa8
  0x56f5c5e add    rdx, rcx
  0x56f5c61 cmp    rcx, rdx
  0x56f5c64 je     0x56f5c8a
  0x56f5c66 mov    rax, qword ptr [rcx + 0x10]
  0x56f5c6a test   rax, rax
  0x56f5c6d jne    0x56f5c74
  0x56f5c6f test   rbx, rbx
  0x56f5c72 jmp    0x56f5c77
  0x56f5c74 cmp    rax, rbx
  0x56f5c77 sete   al
  0x56f5c7a test   al, al
  0x56f5c7c jne    0x56f5ca6
  0x56f5c7e add    rcx, 0xa8
  0x56f5c85 cmp    rcx, rdx
  0x56f5c88 jne    0x56f5c66
  0x56f5c8a xor    al, al
  0x56f5c8c cmp    al, sil
  0x56f5c8f sete   al
  0x56f5c92 mov    byte ptr [r15], al
  0x56f5c95 mov    rbx, qword ptr [rsp + 0x50]
  0x56f5c9a add    rsp, 0x20
  0x56f5c9e pop    r15
  0x56f5ca0 pop    r14
  0x56f5ca2 pop    rdi
  0x56f5ca3 pop    rsi
  0x56f5ca4 pop    rbp
  0x56f5ca5 ret    
  0x56f5ca6 movzx  eax, byte ptr [rcx + 0x18]
  0x56f5caa jmp    0x56f5c8c
  0x56f5cac mov    rbx, qword ptr [rsp + 0x50]
  0x56f5cb1 mov    byte ptr [r15], 0
  0x56f5cb5 add    rsp, 0x20
  0x56f5cb9 pop    r15
  0x56f5cbb pop    r14
  0x56f5cbd pop    rdi
  0x56f5cbe pop    rsi
  0x56f5cbf pop    rbp
  0x56f5cc0 ret    
  0x56f5cc1 int3   
  0x56f5cc2 int3   
  0x56f5cc3 int3   
  0x56f5cc4 int3   
  0x56f5cc5 int3   
  0x56f5cc6 int3   
  0x56f5cc7 int3   
  0x56f5cc8 int3   
  0x56f5cc9 int3   
  0x56f5cca int3   
  0x56f5ccb int3   
  0x56f5ccc int3   
  0x56f5ccd int3   
  0x56f5cce int3   
  0x56f5ccf int3   
  0x56f5cd0 mov    qword ptr [rsp + 8], rbx
  0x56f5cd5 mov    qword ptr [rsp + 0x20], rsi
  0x56f5cda push   rdi
  0x56f5cdb push   r14
  0x56f5cdd push   r15
  0x56f5cdf sub    rsp, 0x20
  0x56f5ce3 xor    edi, edi
  0x56f5ce5 mov    r15, r8

# TFTArmySubsystem.IsActorOffGrid
UFunction VA=0x7ff493008818  Func=0x7ff70a1d5e90 (rva 0x56f5e90)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f5e90 size=0x1d5
  0x56f5e90 mov    qword ptr [rsp + 8], rbx
  0x56f5e95 mov    qword ptr [rsp + 0x18], rbp
  0x56f5e9a mov    qword ptr [rsp + 0x20], rsi
  0x56f5e9f push   rdi
  0x56f5ea0 sub    rsp, 0x20
  0x56f5ea4 xor    edi, edi
  0x56f5ea6 mov    rsi, r8
  0x56f5ea9 mov    qword ptr [rsp + 0x38], rdi
  0x56f5eae mov    rbx, rdx
  0x56f5eb1 mov    rbp, rcx
  0x56f5eb4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5eb9 mov    rcx, rbx
  0x56f5ebc cmp    qword ptr [rbx + 0x20], rdi
  0x56f5ec0 je     0x56f5ed2
  0x56f5ec2 mov    rdx, qword ptr [rbx + 0x18]
  0x56f5ec6 lea    r8, [rsp + 0x38]
  0x56f5ecb call   0x13e63e0
  0x56f5ed0 jmp    0x56f5eee
  0x56f5ed2 mov    r8, qword ptr [rbx + 0x88]
  0x56f5ed9 lea    rdx, [rsp + 0x38]
  0x56f5ede mov    rax, qword ptr [r8 + 0x18]
  0x56f5ee2 mov    qword ptr [rbx + 0x88], rax
  0x56f5ee9 call   0x13e6410
  0x56f5eee mov    rax, qword ptr [rbx + 0x20]
  0x56f5ef2 test   rax, rax
  0x56f5ef5 setne  dil
  0x56f5ef9 add    rdi, rax
  0x56f5efc mov    qword ptr [rbx + 0x20], rdi
  0x56f5f00 mov    rbx, qword ptr [rsp + 0x38]
  0x56f5f05 test   rbx, rbx
  0x56f5f08 je     0x56f6022
  0x56f5f0e call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5f13 mov    rdx, qword ptr [rbx + 0x10]
  0x56f5f17 lea    r8, [rax + 0x30]
  0x56f5f1b movsxd rax, dword ptr [rax + 0x38]
  0x56f5f1f cmp    eax, dword ptr [rdx + 0x38]
  0x56f5f22 jg     0x56f6022
  0x56f5f28 mov    rcx, rax
  0x56f5f2b mov    rax, qword ptr [rdx + 0x30]
  0x56f5f2f cmp    qword ptr [rax + rcx*8], r8
  0x56f5f33 jne    0x56f6022
  0x56f5f39 mov    eax, dword ptr [rbx + 8]
  0x56f5f3c shr    eax, 0x1e
  0x56f5f3f test   al, 1
  0x56f5f41 jne    0x56f6022
  0x56f5f47 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5f4c mov    rdx, qword ptr [rbx + 0x10]
  0x56f5f50 lea    r8, [rax + 0x30]
  0x56f5f54 movsxd rax, dword ptr [rax + 0x38]
  0x56f5f58 cmp    eax, dword ptr [rdx + 0x38]
  0x56f5f5b jg     0x56f5f77
  0x56f5f5d mov    rcx, rax
  0x56f5f60 mov    rax, qword ptr [rdx + 0x30]
  0x56f5f64 cmp    qword ptr [rax + rcx*8], r8
  0x56f5f68 jne    0x56f5f77
  0x56f5f6a cmp    byte ptr [rbx + 0x578], 1
  0x56f5f71 je     0x56f6022
  0x56f5f77 mov    rdx, rbx
  0x56f5f7a mov    rcx, rbp
  0x56f5f7d call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x56f5f82 mov    rdi, rax
  0x56f5f85 test   rax, rax
  0x56f5f88 je     0x56f6022
  0x56f5f8e mov    ecx, dword ptr [rax + 8]
  0x56f5f91 shr    ecx, 0x1e
  0x56f5f94 test   cl, 1
  0x56f5f97 jne    0x56f6022
  0x56f5f9d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5fa2 mov    rdx, qword ptr [rdi + 0x10]
  0x56f5fa6 lea    r8, [rax + 0x30]
  0x56f5faa movsxd rax, dword ptr [rax + 0x38]
  0x56f5fae cmp    eax, dword ptr [rdx + 0x38]
  0x56f5fb1 jg     0x56f5fc9
  0x56f5fb3 mov    rcx, rax
  0x56f5fb6 mov    rax, qword ptr [rdx + 0x30]
  0x56f5fba cmp    qword ptr [rax + rcx*8], r8
  0x56f5fbe jne    0x56f5fc9
  0x56f5fc0 cmp    byte ptr [rdi + 0x578], 1
  0x56f5fc7 je     0x56f6022
  0x56f5fc9 mov    rcx, qword ptr [rdi + 0x8b0]
  0x56f5fd0 movsxd rax, dword ptr [rdi + 0x8b8]
  0x56f5fd7 imul   rdx, rax, 0xa8
  0x56f5fde add    rdx, rcx
  0x56f5fe1 cmp    rcx, rdx
  0x56f5fe4 je     0x56f600a
  0x56f5fe6 mov    rax, qword ptr [rcx + 0x10]
  0x56f5fea test   rax, rax
  0x56f5fed jne    0x56f5ff4
  0x56f5fef test   rbx, rbx
  0x56f5ff2 jmp    0x56f5ff7
  0x56f5ff4 cmp    rax, rbx
  0x56f5ff7 sete   al
  0x56f5ffa test   al, al
  0x56f5ffc jne    0x56f6015
  0x56f5ffe add    rcx, 0xa8
  0x56f6005 cmp    rcx, rdx
  0x56f6008 jne    0x56f5fe6
  0x56f600a xor    al, al
  0x56f600c cmp    al, 4
  0x56f600e sete   al
  0x56f6011 mov    byte ptr [rsi], al
  0x56f6013 jmp    0x56f6025
  0x56f6015 movzx  eax, byte ptr [rcx + 0x18]
  0x56f6019 cmp    al, 4
  0x56f601b sete   al
  0x56f601e mov    byte ptr [rsi], al
  0x56f6020 jmp    0x56f6025
  0x56f6022 mov    byte ptr [rsi], 0
  0x56f6025 mov    rbx, qword ptr [rsp + 0x30]
  0x56f602a mov    rbp, qword ptr [rsp + 0x40]
  0x56f602f mov    rsi, qword ptr [rsp + 0x48]
  0x56f6034 add    rsp, 0x20
  0x56f6038 pop    rdi
  0x56f6039 ret    
  0x56f603a int3   
  0x56f603b int3   
  0x56f603c int3   
  0x56f603d int3   
  0x56f603e int3   
  0x56f603f int3   
  0x56f6040 mov    qword ptr [rsp + 8], rbx
  0x56f6045 mov    qword ptr [rsp + 0x18], rbp
  0x56f604a mov    qword ptr [rsp + 0x20], rsi
  0x56f604f push   rdi
  0x56f6050 sub    rsp, 0x20
  0x56f6054 xor    edi, edi
  0x56f6056 mov    rsi, r8
  0x56f6059 mov    qword ptr [rsp + 0x38], rdi
  0x56f605e mov    rbx, rdx
  0x56f6061 mov    rbp, rcx

# TFTArmySubsystem.IsActorOnBench
UFunction VA=0x7ff4930088f8  Func=0x7ff70a1d6040 (rva 0x56f6040)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f6040 size=0x1d5
  0x56f6040 mov    qword ptr [rsp + 8], rbx
  0x56f6045 mov    qword ptr [rsp + 0x18], rbp
  0x56f604a mov    qword ptr [rsp + 0x20], rsi
  0x56f604f push   rdi
  0x56f6050 sub    rsp, 0x20
  0x56f6054 xor    edi, edi
  0x56f6056 mov    rsi, r8
  0x56f6059 mov    qword ptr [rsp + 0x38], rdi
  0x56f605e mov    rbx, rdx
  0x56f6061 mov    rbp, rcx
  0x56f6064 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6069 mov    rcx, rbx
  0x56f606c cmp    qword ptr [rbx + 0x20], rdi
  0x56f6070 je     0x56f6082
  0x56f6072 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6076 lea    r8, [rsp + 0x38]
  0x56f607b call   0x13e63e0
  0x56f6080 jmp    0x56f609e
  0x56f6082 mov    r8, qword ptr [rbx + 0x88]
  0x56f6089 lea    rdx, [rsp + 0x38]
  0x56f608e mov    rax, qword ptr [r8 + 0x18]
  0x56f6092 mov    qword ptr [rbx + 0x88], rax
  0x56f6099 call   0x13e6410
  0x56f609e mov    rax, qword ptr [rbx + 0x20]
  0x56f60a2 test   rax, rax
  0x56f60a5 setne  dil
  0x56f60a9 add    rdi, rax
  0x56f60ac mov    qword ptr [rbx + 0x20], rdi
  0x56f60b0 mov    rbx, qword ptr [rsp + 0x38]
  0x56f60b5 test   rbx, rbx
  0x56f60b8 je     0x56f61d2
  0x56f60be call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f60c3 mov    rdx, qword ptr [rbx + 0x10]
  0x56f60c7 lea    r8, [rax + 0x30]
  0x56f60cb movsxd rax, dword ptr [rax + 0x38]
  0x56f60cf cmp    eax, dword ptr [rdx + 0x38]
  0x56f60d2 jg     0x56f61d2
  0x56f60d8 mov    rcx, rax
  0x56f60db mov    rax, qword ptr [rdx + 0x30]
  0x56f60df cmp    qword ptr [rax + rcx*8], r8
  0x56f60e3 jne    0x56f61d2
  0x56f60e9 mov    eax, dword ptr [rbx + 8]
  0x56f60ec shr    eax, 0x1e
  0x56f60ef test   al, 1
  0x56f60f1 jne    0x56f61d2
  0x56f60f7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f60fc mov    rdx, qword ptr [rbx + 0x10]
  0x56f6100 lea    r8, [rax + 0x30]
  0x56f6104 movsxd rax, dword ptr [rax + 0x38]
  0x56f6108 cmp    eax, dword ptr [rdx + 0x38]
  0x56f610b jg     0x56f6127
  0x56f610d mov    rcx, rax
  0x56f6110 mov    rax, qword ptr [rdx + 0x30]
  0x56f6114 cmp    qword ptr [rax + rcx*8], r8
  0x56f6118 jne    0x56f6127
  0x56f611a cmp    byte ptr [rbx + 0x578], 1
  0x56f6121 je     0x56f61d2
  0x56f6127 mov    rdx, rbx
  0x56f612a mov    rcx, rbp
  0x56f612d call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x56f6132 mov    rdi, rax
  0x56f6135 test   rax, rax
  0x56f6138 je     0x56f61d2
  0x56f613e mov    ecx, dword ptr [rax + 8]
  0x56f6141 shr    ecx, 0x1e
  0x56f6144 test   cl, 1
  0x56f6147 jne    0x56f61d2
  0x56f614d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f6152 mov    rdx, qword ptr [rdi + 0x10]
  0x56f6156 lea    r8, [rax + 0x30]
  0x56f615a movsxd rax, dword ptr [rax + 0x38]
  0x56f615e cmp    eax, dword ptr [rdx + 0x38]
  0x56f6161 jg     0x56f6179
  0x56f6163 mov    rcx, rax
  0x56f6166 mov    rax, qword ptr [rdx + 0x30]
  0x56f616a cmp    qword ptr [rax + rcx*8], r8
  0x56f616e jne    0x56f6179
  0x56f6170 cmp    byte ptr [rdi + 0x578], 1
  0x56f6177 je     0x56f61d2
  0x56f6179 mov    rcx, qword ptr [rdi + 0x8b0]
  0x56f6180 movsxd rax, dword ptr [rdi + 0x8b8]
  0x56f6187 imul   rdx, rax, 0xa8
  0x56f618e add    rdx, rcx
  0x56f6191 cmp    rcx, rdx
  0x56f6194 je     0x56f61ba
  0x56f6196 mov    rax, qword ptr [rcx + 0x10]
  0x56f619a test   rax, rax
  0x56f619d jne    0x56f61a4
  0x56f619f test   rbx, rbx
  0x56f61a2 jmp    0x56f61a7
  0x56f61a4 cmp    rax, rbx
  0x56f61a7 sete   al
  0x56f61aa test   al, al
  0x56f61ac jne    0x56f61c5
  0x56f61ae add    rcx, 0xa8
  0x56f61b5 cmp    rcx, rdx
  0x56f61b8 jne    0x56f6196
  0x56f61ba xor    al, al
  0x56f61bc cmp    al, 2
  0x56f61be sete   al
  0x56f61c1 mov    byte ptr [rsi], al
  0x56f61c3 jmp    0x56f61d5
  0x56f61c5 movzx  eax, byte ptr [rcx + 0x18]
  0x56f61c9 cmp    al, 2
  0x56f61cb sete   al
  0x56f61ce mov    byte ptr [rsi], al
  0x56f61d0 jmp    0x56f61d5
  0x56f61d2 mov    byte ptr [rsi], 0
  0x56f61d5 mov    rbx, qword ptr [rsp + 0x30]
  0x56f61da mov    rbp, qword ptr [rsp + 0x40]
  0x56f61df mov    rsi, qword ptr [rsp + 0x48]
  0x56f61e4 add    rsp, 0x20
  0x56f61e8 pop    rdi
  0x56f61e9 ret    
  0x56f61ea int3   
  0x56f61eb int3   
  0x56f61ec int3   
  0x56f61ed int3   
  0x56f61ee int3   
  0x56f61ef int3   
  0x56f61f0 mov    qword ptr [rsp + 8], rbx
  0x56f61f5 mov    qword ptr [rsp + 0x18], rbp
  0x56f61fa mov    qword ptr [rsp + 0x20], rsi
  0x56f61ff push   rdi
  0x56f6200 sub    rsp, 0x20
  0x56f6204 xor    edi, edi
  0x56f6206 mov    rsi, r8
  0x56f6209 mov    qword ptr [rsp + 0x38], rdi
  0x56f620e mov    rbx, rdx
  0x56f6211 mov    rbp, rcx

# TFTArmySubsystem.IsActorOnBoard
UFunction VA=0x7ff4930089d8  Func=0x7ff70a1d61f0 (rva 0x56f61f0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f61f0 size=0x1d5
  0x56f61f0 mov    qword ptr [rsp + 8], rbx
  0x56f61f5 mov    qword ptr [rsp + 0x18], rbp
  0x56f61fa mov    qword ptr [rsp + 0x20], rsi
  0x56f61ff push   rdi
  0x56f6200 sub    rsp, 0x20
  0x56f6204 xor    edi, edi
  0x56f6206 mov    rsi, r8
  0x56f6209 mov    qword ptr [rsp + 0x38], rdi
  0x56f620e mov    rbx, rdx
  0x56f6211 mov    rbp, rcx
  0x56f6214 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6219 mov    rcx, rbx
  0x56f621c cmp    qword ptr [rbx + 0x20], rdi
  0x56f6220 je     0x56f6232
  0x56f6222 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6226 lea    r8, [rsp + 0x38]
  0x56f622b call   0x13e63e0
  0x56f6230 jmp    0x56f624e
  0x56f6232 mov    r8, qword ptr [rbx + 0x88]
  0x56f6239 lea    rdx, [rsp + 0x38]
  0x56f623e mov    rax, qword ptr [r8 + 0x18]
  0x56f6242 mov    qword ptr [rbx + 0x88], rax
  0x56f6249 call   0x13e6410
  0x56f624e mov    rax, qword ptr [rbx + 0x20]
  0x56f6252 test   rax, rax
  0x56f6255 setne  dil
  0x56f6259 add    rdi, rax
  0x56f625c mov    qword ptr [rbx + 0x20], rdi
  0x56f6260 mov    rbx, qword ptr [rsp + 0x38]
  0x56f6265 test   rbx, rbx
  0x56f6268 je     0x56f6382
  0x56f626e call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f6273 mov    rdx, qword ptr [rbx + 0x10]
  0x56f6277 lea    r8, [rax + 0x30]
  0x56f627b movsxd rax, dword ptr [rax + 0x38]
  0x56f627f cmp    eax, dword ptr [rdx + 0x38]
  0x56f6282 jg     0x56f6382
  0x56f6288 mov    rcx, rax
  0x56f628b mov    rax, qword ptr [rdx + 0x30]
  0x56f628f cmp    qword ptr [rax + rcx*8], r8
  0x56f6293 jne    0x56f6382
  0x56f6299 mov    eax, dword ptr [rbx + 8]
  0x56f629c shr    eax, 0x1e
  0x56f629f test   al, 1
  0x56f62a1 jne    0x56f6382
  0x56f62a7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f62ac mov    rdx, qword ptr [rbx + 0x10]
  0x56f62b0 lea    r8, [rax + 0x30]
  0x56f62b4 movsxd rax, dword ptr [rax + 0x38]
  0x56f62b8 cmp    eax, dword ptr [rdx + 0x38]
  0x56f62bb jg     0x56f62d7
  0x56f62bd mov    rcx, rax
  0x56f62c0 mov    rax, qword ptr [rdx + 0x30]
  0x56f62c4 cmp    qword ptr [rax + rcx*8], r8
  0x56f62c8 jne    0x56f62d7
  0x56f62ca cmp    byte ptr [rbx + 0x578], 1
  0x56f62d1 je     0x56f6382
  0x56f62d7 mov    rdx, rbx
  0x56f62da mov    rcx, rbp
  0x56f62dd call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x56f62e2 mov    rdi, rax
  0x56f62e5 test   rax, rax
  0x56f62e8 je     0x56f6382
  0x56f62ee mov    ecx, dword ptr [rax + 8]
  0x56f62f1 shr    ecx, 0x1e
  0x56f62f4 test   cl, 1
  0x56f62f7 jne    0x56f6382
  0x56f62fd call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f6302 mov    rdx, qword ptr [rdi + 0x10]
  0x56f6306 lea    r8, [rax + 0x30]
  0x56f630a movsxd rax, dword ptr [rax + 0x38]
  0x56f630e cmp    eax, dword ptr [rdx + 0x38]
  0x56f6311 jg     0x56f6329
  0x56f6313 mov    rcx, rax
  0x56f6316 mov    rax, qword ptr [rdx + 0x30]
  0x56f631a cmp    qword ptr [rax + rcx*8], r8
  0x56f631e jne    0x56f6329
  0x56f6320 cmp    byte ptr [rdi + 0x578], 1
  0x56f6327 je     0x56f6382
  0x56f6329 mov    rcx, qword ptr [rdi + 0x8b0]
  0x56f6330 movsxd rax, dword ptr [rdi + 0x8b8]
  0x56f6337 imul   rdx, rax, 0xa8
  0x56f633e add    rdx, rcx
  0x56f6341 cmp    rcx, rdx
  0x56f6344 je     0x56f636a
  0x56f6346 mov    rax, qword ptr [rcx + 0x10]
  0x56f634a test   rax, rax
  0x56f634d jne    0x56f6354
  0x56f634f test   rbx, rbx
  0x56f6352 jmp    0x56f6357
  0x56f6354 cmp    rax, rbx
  0x56f6357 sete   al
  0x56f635a test   al, al
  0x56f635c jne    0x56f6375
  0x56f635e add    rcx, 0xa8
  0x56f6365 cmp    rcx, rdx
  0x56f6368 jne    0x56f6346
  0x56f636a xor    al, al
  0x56f636c cmp    al, 1
  0x56f636e sete   al
  0x56f6371 mov    byte ptr [rsi], al
  0x56f6373 jmp    0x56f6385
  0x56f6375 movzx  eax, byte ptr [rcx + 0x18]
  0x56f6379 cmp    al, 1
  0x56f637b sete   al
  0x56f637e mov    byte ptr [rsi], al
  0x56f6380 jmp    0x56f6385
  0x56f6382 mov    byte ptr [rsi], 0
  0x56f6385 mov    rbx, qword ptr [rsp + 0x30]
  0x56f638a mov    rbp, qword ptr [rsp + 0x40]
  0x56f638f mov    rsi, qword ptr [rsp + 0x48]
  0x56f6394 add    rsp, 0x20
  0x56f6398 pop    rdi
  0x56f6399 ret    
  0x56f639a int3   
  0x56f639b int3   
  0x56f639c int3   
  0x56f639d int3   
  0x56f639e int3   
  0x56f639f int3   
  0x56f63a0 mov    qword ptr [rsp + 8], rbx
  0x56f63a5 mov    qword ptr [rsp + 0x18], rbp
  0x56f63aa mov    qword ptr [rsp + 0x20], rsi
  0x56f63af push   rdi
  0x56f63b0 sub    rsp, 0x20
  0x56f63b4 xor    edi, edi
  0x56f63b6 mov    rsi, r8
  0x56f63b9 mov    qword ptr [rsp + 0x38], rdi
  0x56f63be mov    rbx, rdx
  0x56f63c1 mov    rbp, rcx

# TFTArmySubsystem.IsActorOnSideboard
UFunction VA=0x7ff493008ab8  Func=0x7ff70a1d63a0 (rva 0x56f63a0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f63a0 size=0x1d5
  0x56f63a0 mov    qword ptr [rsp + 8], rbx
  0x56f63a5 mov    qword ptr [rsp + 0x18], rbp
  0x56f63aa mov    qword ptr [rsp + 0x20], rsi
  0x56f63af push   rdi
  0x56f63b0 sub    rsp, 0x20
  0x56f63b4 xor    edi, edi
  0x56f63b6 mov    rsi, r8
  0x56f63b9 mov    qword ptr [rsp + 0x38], rdi
  0x56f63be mov    rbx, rdx
  0x56f63c1 mov    rbp, rcx
  0x56f63c4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f63c9 mov    rcx, rbx
  0x56f63cc cmp    qword ptr [rbx + 0x20], rdi
  0x56f63d0 je     0x56f63e2
  0x56f63d2 mov    rdx, qword ptr [rbx + 0x18]
  0x56f63d6 lea    r8, [rsp + 0x38]
  0x56f63db call   0x13e63e0
  0x56f63e0 jmp    0x56f63fe
  0x56f63e2 mov    r8, qword ptr [rbx + 0x88]
  0x56f63e9 lea    rdx, [rsp + 0x38]
  0x56f63ee mov    rax, qword ptr [r8 + 0x18]
  0x56f63f2 mov    qword ptr [rbx + 0x88], rax
  0x56f63f9 call   0x13e6410
  0x56f63fe mov    rax, qword ptr [rbx + 0x20]
  0x56f6402 test   rax, rax
  0x56f6405 setne  dil
  0x56f6409 add    rdi, rax
  0x56f640c mov    qword ptr [rbx + 0x20], rdi
  0x56f6410 mov    rbx, qword ptr [rsp + 0x38]
  0x56f6415 test   rbx, rbx
  0x56f6418 je     0x56f6532
  0x56f641e call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f6423 mov    rdx, qword ptr [rbx + 0x10]
  0x56f6427 lea    r8, [rax + 0x30]
  0x56f642b movsxd rax, dword ptr [rax + 0x38]
  0x56f642f cmp    eax, dword ptr [rdx + 0x38]
  0x56f6432 jg     0x56f6532
  0x56f6438 mov    rcx, rax
  0x56f643b mov    rax, qword ptr [rdx + 0x30]
  0x56f643f cmp    qword ptr [rax + rcx*8], r8
  0x56f6443 jne    0x56f6532
  0x56f6449 mov    eax, dword ptr [rbx + 8]
  0x56f644c shr    eax, 0x1e
  0x56f644f test   al, 1
  0x56f6451 jne    0x56f6532
  0x56f6457 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f645c mov    rdx, qword ptr [rbx + 0x10]
  0x56f6460 lea    r8, [rax + 0x30]
  0x56f6464 movsxd rax, dword ptr [rax + 0x38]
  0x56f6468 cmp    eax, dword ptr [rdx + 0x38]
  0x56f646b jg     0x56f6487
  0x56f646d mov    rcx, rax
  0x56f6470 mov    rax, qword ptr [rdx + 0x30]
  0x56f6474 cmp    qword ptr [rax + rcx*8], r8
  0x56f6478 jne    0x56f6487
  0x56f647a cmp    byte ptr [rbx + 0x578], 1
  0x56f6481 je     0x56f6532
  0x56f6487 mov    rdx, rbx
  0x56f648a mov    rcx, rbp
  0x56f648d call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x56f6492 mov    rdi, rax
  0x56f6495 test   rax, rax
  0x56f6498 je     0x56f6532
  0x56f649e mov    ecx, dword ptr [rax + 8]
  0x56f64a1 shr    ecx, 0x1e
  0x56f64a4 test   cl, 1
  0x56f64a7 jne    0x56f6532
  0x56f64ad call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f64b2 mov    rdx, qword ptr [rdi + 0x10]
  0x56f64b6 lea    r8, [rax + 0x30]
  0x56f64ba movsxd rax, dword ptr [rax + 0x38]
  0x56f64be cmp    eax, dword ptr [rdx + 0x38]
  0x56f64c1 jg     0x56f64d9
  0x56f64c3 mov    rcx, rax
  0x56f64c6 mov    rax, qword ptr [rdx + 0x30]
  0x56f64ca cmp    qword ptr [rax + rcx*8], r8
  0x56f64ce jne    0x56f64d9
  0x56f64d0 cmp    byte ptr [rdi + 0x578], 1
  0x56f64d7 je     0x56f6532
  0x56f64d9 mov    rcx, qword ptr [rdi + 0x8b0]
  0x56f64e0 movsxd rax, dword ptr [rdi + 0x8b8]
  0x56f64e7 imul   rdx, rax, 0xa8
  0x56f64ee add    rdx, rcx
  0x56f64f1 cmp    rcx, rdx
  0x56f64f4 je     0x56f651a
  0x56f64f6 mov    rax, qword ptr [rcx + 0x10]
  0x56f64fa test   rax, rax
  0x56f64fd jne    0x56f6504
  0x56f64ff test   rbx, rbx
  0x56f6502 jmp    0x56f6507
  0x56f6504 cmp    rax, rbx
  0x56f6507 sete   al
  0x56f650a test   al, al
  0x56f650c jne    0x56f6525
  0x56f650e add    rcx, 0xa8
  0x56f6515 cmp    rcx, rdx
  0x56f6518 jne    0x56f64f6
  0x56f651a xor    al, al
  0x56f651c cmp    al, 8
  0x56f651e sete   al
  0x56f6521 mov    byte ptr [rsi], al
  0x56f6523 jmp    0x56f6535
  0x56f6525 movzx  eax, byte ptr [rcx + 0x18]
  0x56f6529 cmp    al, 8
  0x56f652b sete   al
  0x56f652e mov    byte ptr [rsi], al
  0x56f6530 jmp    0x56f6535
  0x56f6532 mov    byte ptr [rsi], 0
  0x56f6535 mov    rbx, qword ptr [rsp + 0x30]
  0x56f653a mov    rbp, qword ptr [rsp + 0x40]
  0x56f653f mov    rsi, qword ptr [rsp + 0x48]
  0x56f6544 add    rsp, 0x20
  0x56f6548 pop    rdi
  0x56f6549 ret    
  0x56f654a int3   
  0x56f654b int3   
  0x56f654c int3   
  0x56f654d int3   
  0x56f654e int3   
  0x56f654f int3   
  0x56f6550 mov    qword ptr [rsp + 8], rbx
  0x56f6555 mov    r9, qword ptr [rdx + 0x20]
  0x56f6559 xor    ebx, ebx
  0x56f655b test   r9, r9
  0x56f655e mov    eax, ebx
  0x56f6560 mov    r11, r8
  0x56f6563 mov    r10, rcx
  0x56f6566 setne  al
  0x56f6569 add    rax, r9
  0x56f656c mov    qword ptr [rdx + 0x20], rax
  0x56f6570 mov    eax, ebx

# TFTArmySubsystem.IsLoading
UFunction VA=0x7ff493008b98  Func=0x7ff70a1d68a0 (rva 0x56f68a0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f68a0 size=0x17b
  0x56f68a0 mov    qword ptr [rsp + 0x18], rbp
  0x56f68a5 push   rsi
  0x56f68a6 sub    rsp, 0x20
  0x56f68aa mov    rax, qword ptr [rdx + 0x20]
  0x56f68ae xor    r9d, r9d
  0x56f68b1 test   rax, rax
  0x56f68b4 mov    rsi, r8
  0x56f68b7 mov    rbp, rcx
  0x56f68ba setne  r9b
  0x56f68be add    r9, rax
  0x56f68c1 mov    qword ptr [rdx + 0x20], r9
  0x56f68c5 call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x56f68ca test   rax, rax
  0x56f68cd jne    0x56f68dd
  0x56f68cf mov    byte ptr [rsi], 1
  0x56f68d2 mov    rbp, qword ptr [rsp + 0x40]
  0x56f68d7 add    rsp, 0x20
  0x56f68db pop    rsi
  0x56f68dc ret    
  0x56f68dd mov    qword ptr [rsp + 0x30], rbx
  0x56f68e2 mov    rcx, rax
  0x56f68e5 mov    qword ptr [rsp + 0x38], rdi
  0x56f68ea call   0x573f900
  0x56f68ef mov    rbx, qword ptr [rax]
  0x56f68f2 movsxd rax, dword ptr [rax + 8]
  0x56f68f6 lea    rdi, [rbx + rax*8]
  0x56f68fa cmp    rbx, rdi
  0x56f68fd je     0x56f6919
  0x56f68ff nop    
  0x56f6900 mov    rdx, qword ptr [rbx]
  0x56f6903 mov    rcx, rbp
  0x56f6906 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f690b test   rax, rax
  0x56f690e je     0x56f6931
  0x56f6910 add    rbx, 8
  0x56f6914 cmp    rbx, rdi
  0x56f6917 jne    0x56f6900
  0x56f6919 mov    byte ptr [rsi], 0
  0x56f691c mov    rbx, qword ptr [rsp + 0x30]
  0x56f6921 mov    rdi, qword ptr [rsp + 0x38]
  0x56f6926 mov    rbp, qword ptr [rsp + 0x40]
  0x56f692b add    rsp, 0x20
  0x56f692f pop    rsi
  0x56f6930 ret    
  0x56f6931 mov    byte ptr [rsi], 1
  0x56f6934 jmp    0x56f691c
  0x56f6936 int3   
  0x56f6937 int3   
  0x56f6938 int3   
  0x56f6939 int3   
  0x56f693a int3   
  0x56f693b int3   
  0x56f693c int3   
  0x56f693d int3   
  0x56f693e int3   
  0x56f693f int3   
  0x56f6940 mov    qword ptr [rsp + 0x18], rbx
  0x56f6945 mov    qword ptr [rsp + 0x20], rsi
  0x56f694a push   rdi
  0x56f694b sub    rsp, 0x20
  0x56f694f mov    rsi, r8
  0x56f6952 mov    byte ptr [rsp + 0x30], 0
  0x56f6957 mov    rbx, rdx
  0x56f695a mov    rdi, rcx
  0x56f695d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f6962 cmp    qword ptr [rbx + 0x20], 0
  0x56f6967 mov    rcx, rbx
  0x56f696a je     0x56f697c
  0x56f696c mov    rdx, qword ptr [rbx + 0x18]
  0x56f6970 lea    r8, [rsp + 0x30]
  0x56f6975 call   0x13e63e0
  0x56f697a jmp    0x56f6998
  0x56f697c mov    r8, qword ptr [rbx + 0x88]
  0x56f6983 lea    rdx, [rsp + 0x30]
  0x56f6988 mov    rax, qword ptr [r8 + 0x18]
  0x56f698c mov    qword ptr [rbx + 0x88], rax
  0x56f6993 call   0x13e6410
  0x56f6998 mov    dword ptr [rsp + 0x38], 0
  0x56f69a0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f69a5 cmp    qword ptr [rbx + 0x20], 0
  0x56f69aa mov    rcx, rbx
  0x56f69ad je     0x56f69bf
  0x56f69af mov    rdx, qword ptr [rbx + 0x18]
  0x56f69b3 lea    r8, [rsp + 0x38]
  0x56f69b8 call   0x13e63e0
  0x56f69bd jmp    0x56f69db
  0x56f69bf mov    r8, qword ptr [rbx + 0x88]
  0x56f69c6 lea    rdx, [rsp + 0x38]
  0x56f69cb mov    rax, qword ptr [r8 + 0x18]
  0x56f69cf mov    qword ptr [rbx + 0x88], rax
  0x56f69d6 call   0x13e6410
  0x56f69db mov    rax, qword ptr [rbx + 0x20]
  0x56f69df xor    ecx, ecx
  0x56f69e1 test   rax, rax
  0x56f69e4 setne  cl
  0x56f69e7 add    rcx, rax
  0x56f69ea mov    qword ptr [rbx + 0x20], rcx
  0x56f69ee mov    rax, qword ptr [rdi + 0x8b0]
  0x56f69f5 movsxd rcx, dword ptr [rdi + 0x8b8]
  0x56f69fc imul   rdx, rcx, 0xa8
  0x56f6a03 add    rdx, rax
  0x56f6a06 cmp    rax, rdx
  0x56f6a09 je     0x56f6a2b
  0x56f6a0b movzx  ecx, byte ptr [rsp + 0x30]
  0x56f6a10 mov    r8d, dword ptr [rsp + 0x38]
  0x56f6a15 cmp    byte ptr [rax + 0x18], cl
  0x56f6a18 jne    0x56f6a20

# TFTArmySubsystem.RegisterArmyDataProvider
UFunction VA=0x7ff493008c78  Func=0x7ff70a1d7eb0 (rva 0x56f7eb0)
# param off=0x00 ObjectProperty PlayerState                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 InterfaceProperty Provider                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f7eb0 size=0x1e9
  0x56f7eb0 mov    qword ptr [rsp + 8], rbx
  0x56f7eb5 mov    qword ptr [rsp + 0x18], rbp
  0x56f7eba mov    qword ptr [rsp + 0x20], rsi
  0x56f7ebf push   rdi
  0x56f7ec0 push   r14
  0x56f7ec2 push   r15
  0x56f7ec4 sub    rsp, 0x30
  0x56f7ec8 xor    edi, edi
  0x56f7eca mov    rbx, rdx
  0x56f7ecd mov    qword ptr [rsp + 0x58], rdi
  0x56f7ed2 mov    r15, rcx
  0x56f7ed5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f7eda mov    rcx, rbx
  0x56f7edd cmp    qword ptr [rbx + 0x20], rdi
  0x56f7ee1 je     0x56f7ef3
  0x56f7ee3 mov    rdx, qword ptr [rbx + 0x18]
  0x56f7ee7 lea    r8, [rsp + 0x58]
  0x56f7eec call   0x13e63e0
  0x56f7ef1 jmp    0x56f7f0f
  0x56f7ef3 mov    r8, qword ptr [rbx + 0x88]
  0x56f7efa lea    rdx, [rsp + 0x58]
  0x56f7eff mov    rax, qword ptr [r8 + 0x18]
  0x56f7f03 mov    qword ptr [rbx + 0x88], rax
  0x56f7f0a call   0x13e6410
  0x56f7f0f xorps  xmm0, xmm0
  0x56f7f12 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x56f7f18 call   0x13b96c0  ; FN 0x13b96c0 size=0xa4
  0x56f7f1d mov    rcx, rbx
  0x56f7f20 cmp    qword ptr [rbx + 0x20], rdi
  0x56f7f24 je     0x56f7f36
  0x56f7f26 mov    rdx, qword ptr [rbx + 0x18]
  0x56f7f2a lea    r8, [rsp + 0x20]
  0x56f7f2f call   0x13e63e0
  0x56f7f34 jmp    0x56f7f52
  0x56f7f36 mov    r8, qword ptr [rbx + 0x88]
  0x56f7f3d lea    rdx, [rsp + 0x20]
  0x56f7f42 mov    rax, qword ptr [r8 + 0x18]
  0x56f7f46 mov    qword ptr [rbx + 0x88], rax
  0x56f7f4d call   0x13e6410
  0x56f7f52 mov    rax, qword ptr [rbx + 0x20]
  0x56f7f56 test   rax, rax
  0x56f7f59 setne  dil
  0x56f7f5d add    rdi, rax
  0x56f7f60 mov    qword ptr [rbx + 0x20], rdi
  0x56f7f64 cmp    byte ptr [rip + 0x51f094e], 0
  0x56f7f6b mov    rdi, qword ptr [rsp + 0x20]
  0x56f7f70 je     0x56f7f7f
  0x56f7f72 test   rdi, rdi
  0x56f7f75 je     0x56f7f7f
  0x56f7f77 mov    rcx, rdi
  0x56f7f7a call   0x133abd0
  0x56f7f7f mov    rbx, qword ptr [rsp + 0x58]
  0x56f7f84 mov    rbp, qword ptr [rsp + 0x28]
  0x56f7f89 test   rbx, rbx
  0x56f7f8c je     0x56f8059
  0x56f7f92 mov    eax, dword ptr [rbx + 8]
  0x56f7f95 shr    eax, 0x1e
  0x56f7f98 test   al, 1
  0x56f7f9a jne    0x56f8059
  0x56f7fa0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f7fa5 mov    rdx, qword ptr [rbx + 0x10]
  0x56f7fa9 lea    r8, [rax + 0x30]
  0x56f7fad movsxd rax, dword ptr [rax + 0x38]
  0x56f7fb1 cmp    eax, dword ptr [rdx + 0x38]
  0x56f7fb4 jg     0x56f7fd0
  0x56f7fb6 mov    rcx, rax
  0x56f7fb9 mov    rax, qword ptr [rdx + 0x30]
  0x56f7fbd cmp    qword ptr [rax + rcx*8], r8
  0x56f7fc1 jne    0x56f7fd0
  0x56f7fc3 cmp    byte ptr [rbx + 0x578], 1
  0x56f7fca je     0x56f8059
  0x56f7fd0 mov    rdx, rbx
  0x56f7fd3 mov    rcx, r15
  0x56f7fd6 call   0x56c4cd0  ; FN 0x56c4cd0 size=0x1e
  0x56f7fdb mov    eax, dword ptr [r15 + 0x660]
  0x56f7fe2 lea    r8, [r15 + 0x664]
  0x56f7fe9 cmp    eax, dword ptr [r8]
  0x56f7fec jne    0x56f7fff
  0x56f7fee mov    ecx, 0x818
  0x56f7ff3 lea    rdx, [r15 + 0x658]
  0x56f7ffa call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f7fff lea    ecx, [rax + 1]
  0x56f8002 mov    edx, 1
  0x56f8007 cdqe   
  0x56f8009 mov    dword ptr [r15 + 0x660], ecx
  0x56f8010 lea    rcx, [rax + rax*2]
  0x56f8014 mov    rax, qword ptr [r15 + 0x658]
  0x56f801b lea    rsi, [rax + rcx*8]
  0x56f801f mov    rcx, rsi
  0x56f8022 call   0x186b7c0
  0x56f8027 cmp    byte ptr [rip + 0x51f088b], 0
  0x56f802e je     0x56f8038
  0x56f8030 mov    rcx, rbx
  0x56f8033 call   0x133abd0
  0x56f8038 mov    qword ptr [rsi], rbx
  0x56f803b cmp    byte ptr [rip + 0x51f0877], 0
  0x56f8042 je     0x56f8051
  0x56f8044 test   rdi, rdi
  0x56f8047 je     0x56f8051
  0x56f8049 mov    rcx, rdi
  0x56f804c call   0x133abd0
  0x56f8051 mov    qword ptr [rsi + 8], rdi
  0x56f8055 mov    qword ptr [rsi + 0x10], rbp
  0x56f8059 mov    rbx, qword ptr [rsp + 0x50]
  0x56f805e mov    rbp, qword ptr [rsp + 0x60]
  0x56f8063 mov    rsi, qword ptr [rsp + 0x68]
  0x56f8068 add    rsp, 0x30
  0x56f806c pop    r15
  0x56f806e pop    r14
  0x56f8070 pop    rdi
  0x56f8071 ret    
  0x56f8072 int3   
  0x56f8073 int3   
  0x56f8074 int3   
  0x56f8075 int3   
  0x56f8076 int3   
  0x56f8077 int3   
  0x56f8078 int3   
  0x56f8079 int3   
  0x56f807a int3   
  0x56f807b int3   
  0x56f807c int3   
  0x56f807d int3   
  0x56f807e int3   
  0x56f807f int3   
  0x56f8080 mov    rax, rsp
  0x56f8083 mov    qword ptr [rax + 8], rbx
  0x56f8087 push   rbp
  0x56f8088 push   rsi
  0x56f8089 push   rdi
  0x56f808a push   r14
  0x56f808c push   r15
  0x56f808e lea    rbp, [rax - 0x5f]
  0x56f8092 sub    rsp, 0xa0

# TFTArmySubsystem.RegisterOutgoingDamageSource
UFunction VA=0x7ff493008d58  Func=0x7ff70a1d8080 (rva 0x56f8080)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f8080 size=0x3af
  0x56f8080 mov    rax, rsp
  0x56f8083 mov    qword ptr [rax + 8], rbx
  0x56f8087 push   rbp
  0x56f8088 push   rsi
  0x56f8089 push   rdi
  0x56f808a push   r14
  0x56f808c push   r15
  0x56f808e lea    rbp, [rax - 0x5f]
  0x56f8092 sub    rsp, 0xa0
  0x56f8099 movaps xmmword ptr [rax - 0x38], xmm6
  0x56f809d xor    r15d, r15d
  0x56f80a0 mov    qword ptr [rbp - 0x19], r15
  0x56f80a4 mov    rbx, rdx
  0x56f80a7 movaps xmmword ptr [rax - 0x48], xmm7
  0x56f80ab mov    r14, rcx
  0x56f80ae call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f80b3 lea    rdi, [rbx + 0x88]
  0x56f80ba mov    rcx, rbx
  0x56f80bd cmp    qword ptr [rbx + 0x20], r15
  0x56f80c1 je     0x56f80d2
  0x56f80c3 mov    rdx, qword ptr [rbx + 0x18]
  0x56f80c7 lea    r8, [rbp - 0x19]
  0x56f80cb call   0x13e63e0
  0x56f80d0 jmp    0x56f80e5
  0x56f80d2 mov    r8, qword ptr [rdi]
  0x56f80d5 lea    rdx, [rbp - 0x19]
  0x56f80d9 mov    rax, qword ptr [r8 + 0x18]
  0x56f80dd mov    qword ptr [rdi], rax
  0x56f80e0 call   0x13e6410
  0x56f80e5 mov    qword ptr [rbp + 0x7f], r15
  0x56f80e9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f80ee mov    rcx, rbx
  0x56f80f1 cmp    qword ptr [rbx + 0x20], r15
  0x56f80f5 je     0x56f8106
  0x56f80f7 mov    rdx, qword ptr [rbx + 0x18]
  0x56f80fb lea    r8, [rbp + 0x7f]
  0x56f80ff call   0x13e63e0
  0x56f8104 jmp    0x56f8119
  0x56f8106 mov    r8, qword ptr [rdi]
  0x56f8109 lea    rdx, [rbp + 0x7f]
  0x56f810d mov    rax, qword ptr [r8 + 0x18]
  0x56f8111 mov    qword ptr [rdi], rax
  0x56f8114 call   0x13e6410
  0x56f8119 xorps  xmm7, xmm7
  0x56f811c mov    dword ptr [rbp + 0x6f], r15d
  0x56f8120 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x56f8125 mov    rcx, rbx
  0x56f8128 cmp    qword ptr [rbx + 0x20], r15
  0x56f812c je     0x56f813d
  0x56f812e mov    rdx, qword ptr [rbx + 0x18]
  0x56f8132 lea    r8, [rbp + 0x6f]
  0x56f8136 call   0x13e63e0
  0x56f813b jmp    0x56f8150
  0x56f813d mov    r8, qword ptr [rdi]
  0x56f8140 lea    rdx, [rbp + 0x6f]
  0x56f8144 mov    rax, qword ptr [r8 + 0x18]
  0x56f8148 mov    qword ptr [rdi], rax
  0x56f814b call   0x13e6410
  0x56f8150 mov    rax, qword ptr [rbx + 0x20]
  0x56f8154 mov    rcx, r15
  0x56f8157 mov    rdi, qword ptr [rbp - 0x19]
  0x56f815b test   rax, rax
  0x56f815e movss  xmm6, dword ptr [rbp + 0x6f]
  0x56f8163 setne  cl
  0x56f8166 add    rcx, rax
  0x56f8169 mov    qword ptr [rbx + 0x20], rcx
  0x56f816d mov    rbx, qword ptr [rbp + 0x7f]
  0x56f8171 test   rdi, rdi
  0x56f8174 je     0x56f832a
  0x56f817a mov    eax, dword ptr [rdi + 8]
  0x56f817d shr    eax, 0x1e
  0x56f8180 test   al, 1
  0x56f8182 jne    0x56f832a
  0x56f8188 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f818d mov    rdx, qword ptr [rdi + 0x10]
  0x56f8191 lea    r8, [rax + 0x30]
  0x56f8195 movsxd rax, dword ptr [rax + 0x38]
  0x56f8199 cmp    eax, dword ptr [rdx + 0x38]
  0x56f819c jg     0x56f81b8
  0x56f819e mov    rcx, rax
  0x56f81a1 mov    rax, qword ptr [rdx + 0x30]
  0x56f81a5 cmp    qword ptr [rax + rcx*8], r8
  0x56f81a9 jne    0x56f81b8
  0x56f81ab cmp    byte ptr [rdi + 0x578], 1
  0x56f81b2 je     0x56f832a
  0x56f81b8 test   rbx, rbx
  0x56f81bb je     0x56f8285
  0x56f81c1 mov    eax, dword ptr [rbx + 8]
  0x56f81c4 shr    eax, 0x1e
  0x56f81c7 test   al, 1
  0x56f81c9 jne    0x56f8285
  0x56f81cf call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f81d4 mov    rdx, qword ptr [rbx + 0x10]
  0x56f81d8 lea    r8, [rax + 0x30]
  0x56f81dc movsxd rax, dword ptr [rax + 0x38]
  0x56f81e0 cmp    eax, dword ptr [rdx + 0x38]
  0x56f81e3 jg     0x56f81ff
  0x56f81e5 mov    rcx, rax
  0x56f81e8 mov    rax, qword ptr [rdx + 0x30]
  0x56f81ec cmp    qword ptr [rax + rcx*8], r8
  0x56f81f0 jne    0x56f81ff
  0x56f81f2 cmp    byte ptr [rbx + 0x578], 1
  0x56f81f9 je     0x56f8285
  0x56f81ff ucomiss xmm6, xmm7
  0x56f8202 je     0x56f83ef
  0x56f8208 movzx  eax, byte ptr [rip + 0x51f06aa]
  0x56f820f mov    qword ptr [rbp - 0x11], rbx
  0x56f8213 test   al, al
  0x56f8215 je     0x56f823b
  0x56f8217 mov    rcx, rbx
  0x56f821a call   0x133abd0
  0x56f821f movzx  eax, byte ptr [rip + 0x51f0693]
  0x56f8226 mov    rbx, qword ptr [rbp - 0x11]
  0x56f822a test   al, al
  0x56f822c je     0x56f823b
  0x56f822e test   rbx, rbx
  0x56f8231 je     0x56f823b
  0x56f8233 mov    rcx, rbx
  0x56f8236 call   0x133abd0
  0x56f823b shr    rbx, 4
  0x56f823f lea    rcx, [rdi + 0x960]
  0x56f8246 mov    eax, ebx
  0x56f8248 shr    eax, 0x10
  0x56f824b xor    eax, ebx
  0x56f824d imul   edx, eax, 0x85ebca6b
  0x56f8253 mov    eax, edx
  0x56f8255 shr    eax, 0xd
  0x56f8258 xor    eax, edx
  0x56f825a imul   r8d, eax, 0xc2b2ae35
  0x56f8261 mov    edx, r8d
  0x56f8264 shr    edx, 0x10
  0x56f8267 xor    edx, r8d
  0x56f826a lea    r8, [rbp - 0x11]
  0x56f826e call   0x56ac130  ; FN 0x56ac130 size=0x105
  0x56f8273 addss  xmm6, dword ptr [rax]
  0x56f8277 movss  dword ptr [rax], xmm6
  0x56f827b movss  dword ptr [rax + 4], xmm6
  0x56f8280 jmp    0x56f83ef
  0x56f8285 lea    rcx, [rip + 0x5424aa4]
  0x56f828c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f8291 mov    rbx, rax
  0x56f8294 test   rax, rax
  0x56f8297 je     0x56f83ef
  0x56f829d mov    rdx, rax
  0x56f82a0 mov    cl, 5
  0x56f82a2 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f82a7 test   al, al
  0x56f82a9 je     0x56f83ef
  0x56f82af xor    r8d, r8d
  0x56f82b2 lea    rcx, [rbp + 7]
  0x56f82b6 mov    rdx, rdi
  0x56f82b9 call   0x562c520  ; FN 0x562c520 size=0x108
  0x56f82be cmp    dword ptr [rax + 8], r15d
  0x56f82c2 je     0x56f82c9
  0x56f82c4 mov    r8, qword ptr [rax]
  0x56f82c7 jmp    0x56f82d0
  0x56f82c9 lea    r8, [rip + 0x24b5fc0]
  0x56f82d0 lea    rdx, [rip + 0x3a07471]
  0x56f82d7 lea    rcx, [rbp - 9]
  0x56f82db call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f82e0 mov    rcx, qword ptr [rbp + 7]
  0x56f82e4 test   rcx, rcx
  0x56f82e7 je     0x56f82ee
  0x56f82e9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f82ee movss  xmm0, dword ptr [rip + 0x24d044e]  ; float=-1
  0x56f82f6 lea    r8, [rbp - 9]
  0x56f82fa mov    dword ptr [rsp + 0x40], r15d
  0x56f82ff mov    r9, r14
  0x56f8302 mov    qword ptr [rsp + 0x38], r15
  0x56f8307 mov    rdx, rbx
  0x56f830a mov    qword ptr [rsp + 0x30], r15
  0x56f830f mov    cl, 5
  0x56f8311 mov    qword ptr [rsp + 0x28], r15
  0x56f8316 movss  dword ptr [rsp + 0x20], xmm0
  0x56f831c call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f8321 mov    rcx, qword ptr [rbp - 9]
  0x56f8325 jmp    0x56f83e5
  0x56f832a lea    rcx, [rip + 0x54249ff]
  0x56f8331 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f8336 mov    rdi, rax
  0x56f8339 test   rax, rax
  0x56f833c je     0x56f83ef
  0x56f8342 mov    rdx, rax
  0x56f8345 mov    cl, 5
  0x56f8347 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f834c test   al, al
  0x56f834e je     0x56f83ef
  0x56f8354 test   rbx, rbx
  0x56f8357 jne    0x56f836b
  0x56f8359 lea    rdx, [rip + 0x24baa78]
  0x56f8360 lea    rcx, [rbp - 9]
  0x56f8364 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x56f8369 jmp    0x56f8380
  0x56f836b mov    rax, qword ptr [rbx + 0x18]
  0x56f836f lea    rdx, [rbp - 9]
  0x56f8373 lea    rcx, [rbp - 0x11]
  0x56f8377 mov    qword ptr [rbp - 0x11], rax
  0x56f837b call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x56f8380 cmp    dword ptr [rbp - 1], r15d
  0x56f8384 lea    r8, [rip + 0x24b5f05]
  0x56f838b lea    rdx, [rip + 0x3a07386]
  0x56f8392 cmovne r8, qword ptr [rbp - 9]
  0x56f8397 lea    rcx, [rbp + 7]
  0x56f839b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f83a0 mov    rcx, qword ptr [rbp - 9]
  0x56f83a4 test   rcx, rcx
  0x56f83a7 je     0x56f83ae
  0x56f83a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f83ae movss  xmm0, dword ptr [rip + 0x24d038e]  ; float=-1
  0x56f83b6 lea    r8, [rbp + 7]
  0x56f83ba mov    dword ptr [rsp + 0x40], r15d
  0x56f83bf mov    r9, r14
  0x56f83c2 mov    qword ptr [rsp + 0x38], r15
  0x56f83c7 mov    rdx, rdi
  0x56f83ca mov    qword ptr [rsp + 0x30], r15
  0x56f83cf mov    cl, 5
  0x56f83d1 mov    qword ptr [rsp + 0x28], r15
  0x56f83d6 movss  dword ptr [rsp + 0x20], xmm0
  0x56f83dc call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f83e1 mov    rcx, qword ptr [rbp + 7]
  0x56f83e5 test   rcx, rcx
  0x56f83e8 je     0x56f83ef
  0x56f83ea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f83ef lea    r11, [rsp + 0xa0]
  0x56f83f7 mov    rbx, qword ptr [r11 + 0x30]
  0x56f83fb movaps xmm6, xmmword ptr [r11 - 0x10]
  0x56f8400 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x56f8405 mov    rsp, r11
  0x56f8408 pop    r15
  0x56f840a pop    r14
  0x56f840c pop    rdi
  0x56f840d pop    rsi
  0x56f840e pop    rbp
  0x56f840f ret    
  0x56f8410 mov    qword ptr [rsp + 8], rbx
  0x56f8415 mov    qword ptr [rsp + 0x18], rbp
  0x56f841a mov    qword ptr [rsp + 0x20], rsi
  0x56f841f push   rdi
  0x56f8420 sub    rsp, 0x20
  0x56f8424 xor    edi, edi
  0x56f8426 mov    rsi, r8
  0x56f8429 mov    qword ptr [rsp + 0x38], rdi

# TFTArmySubsystem.RequestStarUpSettle
UFunction VA=0x7ff493008e38  Func=0x7ff70a1d8620 (rva 0x56f8620)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f8620 size=0xf7
  0x56f8620 mov    qword ptr [rsp + 8], rbx
  0x56f8625 mov    qword ptr [rsp + 0x18], rsi
  0x56f862a push   rdi
  0x56f862b sub    rsp, 0x20
  0x56f862f xor    edi, edi
  0x56f8631 mov    rbx, rdx
  0x56f8634 mov    qword ptr [rsp + 0x38], rdi
  0x56f8639 mov    rsi, rcx
  0x56f863c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f8641 mov    rcx, rbx
  0x56f8644 cmp    qword ptr [rbx + 0x20], rdi
  0x56f8648 je     0x56f865a
  0x56f864a mov    rdx, qword ptr [rbx + 0x18]
  0x56f864e lea    r8, [rsp + 0x38]
  0x56f8653 call   0x13e63e0
  0x56f8658 jmp    0x56f8676
  0x56f865a mov    r8, qword ptr [rbx + 0x88]
  0x56f8661 lea    rdx, [rsp + 0x38]
  0x56f8666 mov    rax, qword ptr [r8 + 0x18]
  0x56f866a mov    qword ptr [rbx + 0x88], rax
  0x56f8671 call   0x13e6410
  0x56f8676 mov    rax, qword ptr [rbx + 0x20]
  0x56f867a test   rax, rax
  0x56f867d setne  dil
  0x56f8681 add    rdi, rax
  0x56f8684 mov    qword ptr [rbx + 0x20], rdi
  0x56f8688 mov    rbx, qword ptr [rsp + 0x38]
  0x56f868d test   rbx, rbx
  0x56f8690 je     0x56f86d7
  0x56f8692 mov    eax, dword ptr [rbx + 8]
  0x56f8695 shr    eax, 0x1e
  0x56f8698 test   al, 1
  0x56f869a jne    0x56f86d7
  0x56f869c call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f86a1 mov    rdx, qword ptr [rbx + 0x10]
  0x56f86a5 lea    r8, [rax + 0x30]
  0x56f86a9 movsxd rax, dword ptr [rax + 0x38]
  0x56f86ad cmp    eax, dword ptr [rdx + 0x38]
  0x56f86b0 jg     0x56f86c8
  0x56f86b2 mov    rcx, rax
  0x56f86b5 mov    rax, qword ptr [rdx + 0x30]
  0x56f86b9 cmp    qword ptr [rax + rcx*8], r8
  0x56f86bd jne    0x56f86c8
  0x56f86bf cmp    byte ptr [rbx + 0x578], 1
  0x56f86c6 je     0x56f86d7
  0x56f86c8 lea    rcx, [rsi + 0xb0]
  0x56f86cf mov    rdx, rbx
  0x56f86d2 call   0x1072050  ; FN 0x1072050 size=0x23
  0x56f86d7 mov    rbx, qword ptr [rsp + 0x30]
  0x56f86dc mov    rsi, qword ptr [rsp + 0x40]
  0x56f86e1 add    rsp, 0x20
  0x56f86e5 pop    rdi
  0x56f86e6 ret    
  0x56f86e7 int3   
  0x56f86e8 int3   
  0x56f86e9 int3   
  0x56f86ea int3   
  0x56f86eb int3   
  0x56f86ec int3   
  0x56f86ed int3   
  0x56f86ee int3   
  0x56f86ef int3   
  0x56f86f0 mov    qword ptr [rsp + 8], rbx
  0x56f86f5 push   rbp
  0x56f86f6 push   rsi
  0x56f86f7 push   rdi
  0x56f86f8 push   r14
  0x56f86fa push   r15
  0x56f86fc lea    rbp, [rsp - 0x37]
  0x56f8701 sub    rsp, 0xa0
  0x56f8708 xor    r15d, r15d
  0x56f870b mov    rbx, rdx
  0x56f870e mov    qword ptr [rbp - 0x19], r15
  0x56f8712 mov    r14, rcx

# TFTArmySubsystem.SetArmyStreakTypeAndCount
UFunction VA=0x7ff493008f18  Func=0x7ff70a1d86f0 (rva 0x56f86f0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 EnumProperty StreakType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyStreakType
# param off=0x0c IntProperty  StreakCount                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f86f0 size=0x28a
  0x56f86f0 mov    qword ptr [rsp + 8], rbx
  0x56f86f5 push   rbp
  0x56f86f6 push   rsi
  0x56f86f7 push   rdi
  0x56f86f8 push   r14
  0x56f86fa push   r15
  0x56f86fc lea    rbp, [rsp - 0x37]
  0x56f8701 sub    rsp, 0xa0
  0x56f8708 xor    r15d, r15d
  0x56f870b mov    rbx, rdx
  0x56f870e mov    qword ptr [rbp - 0x19], r15
  0x56f8712 mov    r14, rcx
  0x56f8715 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f871a lea    rdi, [rbx + 0x88]
  0x56f8721 mov    rcx, rbx
  0x56f8724 cmp    qword ptr [rbx + 0x20], r15
  0x56f8728 je     0x56f8739
  0x56f872a mov    rdx, qword ptr [rbx + 0x18]
  0x56f872e lea    r8, [rbp - 0x19]
  0x56f8732 call   0x13e63e0
  0x56f8737 jmp    0x56f874c
  0x56f8739 mov    r8, qword ptr [rdi]
  0x56f873c lea    rdx, [rbp - 0x19]
  0x56f8740 mov    rax, qword ptr [r8 + 0x18]
  0x56f8744 mov    qword ptr [rdi], rax
  0x56f8747 call   0x13e6410
  0x56f874c mov    byte ptr [rbp + 0x6f], r15b
  0x56f8750 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f8755 mov    rcx, rbx
  0x56f8758 cmp    qword ptr [rbx + 0x20], r15
  0x56f875c je     0x56f876d
  0x56f875e mov    rdx, qword ptr [rbx + 0x18]
  0x56f8762 lea    r8, [rbp + 0x6f]
  0x56f8766 call   0x13e63e0
  0x56f876b jmp    0x56f8780
  0x56f876d mov    r8, qword ptr [rdi]
  0x56f8770 lea    rdx, [rbp + 0x6f]
  0x56f8774 mov    rax, qword ptr [r8 + 0x18]
  0x56f8778 mov    qword ptr [rdi], rax
  0x56f877b call   0x13e6410
  0x56f8780 mov    dword ptr [rbp + 0x7f], r15d
  0x56f8784 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f8789 mov    rcx, rbx
  0x56f878c cmp    qword ptr [rbx + 0x20], r15
  0x56f8790 je     0x56f87a1
  0x56f8792 mov    rdx, qword ptr [rbx + 0x18]
  0x56f8796 lea    r8, [rbp + 0x7f]
  0x56f879a call   0x13e63e0
  0x56f879f jmp    0x56f87b4
  0x56f87a1 mov    r8, qword ptr [rdi]
  0x56f87a4 lea    rdx, [rbp + 0x7f]
  0x56f87a8 mov    rax, qword ptr [r8 + 0x18]
  0x56f87ac mov    qword ptr [rdi], rax
  0x56f87af call   0x13e6410
  0x56f87b4 mov    rax, qword ptr [rbx + 0x20]
  0x56f87b8 mov    rcx, r15
  0x56f87bb mov    edi, dword ptr [rbp + 0x7f]
  0x56f87be test   rax, rax
  0x56f87c1 movzx  esi, byte ptr [rbp + 0x6f]
  0x56f87c5 setne  cl
  0x56f87c8 add    rcx, rax
  0x56f87cb mov    qword ptr [rbx + 0x20], rcx
  0x56f87cf mov    rbx, qword ptr [rbp - 0x19]
  0x56f87d3 test   rbx, rbx
  0x56f87d6 je     0x56f88c7
  0x56f87dc mov    eax, dword ptr [rbx + 8]
  0x56f87df shr    eax, 0x1e
  0x56f87e2 test   al, 1
  0x56f87e4 jne    0x56f88c7
  0x56f87ea call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f87ef mov    rdx, qword ptr [rbx + 0x10]
  0x56f87f3 lea    r8, [rax + 0x30]
  0x56f87f7 movsxd rax, dword ptr [rax + 0x38]
  0x56f87fb cmp    eax, dword ptr [rdx + 0x38]
  0x56f87fe jg     0x56f881a
  0x56f8800 mov    rcx, rax
  0x56f8803 mov    rax, qword ptr [rdx + 0x30]
  0x56f8807 cmp    qword ptr [rax + rcx*8], r8
  0x56f880b jne    0x56f881a
  0x56f880d cmp    byte ptr [rbx + 0x578], 1
  0x56f8814 je     0x56f88c7
  0x56f881a lea    rcx, [rbx + 0x428]
  0x56f8821 mov    rax, qword ptr [rcx]
  0x56f8824 call   qword ptr [rax + 0x10]
  0x56f8827 mov    edx, esi
  0x56f8829 mov    rbx, rax
  0x56f882c test   sil, sil
  0x56f882f je     0x56f88bc
  0x56f8835 sub    edx, 1
  0x56f8838 je     0x56f8878
  0x56f883a cmp    edx, 1
  0x56f883d jne    0x56f893a
  0x56f8843 lea    rcx, [rbp - 1]
  0x56f8847 call   0x56d1740  ; FN 0x56d1740 size=0xa7
  0x56f884c movd   xmm3, edi
  0x56f8850 cvtdq2ps xmm3, xmm3
  0x56f8853 mov    r8b, 3
  0x56f8856 mov    rdx, rax
  0x56f8859 mov    rcx, rbx
  0x56f885c call   0x474c4c0  ; FN 0x474c4c0 size=0x62
  0x56f8861 mov    rcx, qword ptr [rbp + 0x1f]
  0x56f8865 test   rcx, rcx
  0x56f8868 je     0x56f886f
  0x56f886a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f886f mov    rcx, qword ptr [rbp - 1]
  0x56f8873 jmp    0x56f8930
  0x56f8878 lea    rcx, [rbp - 1]
  0x56f887c call   0x56d1740  ; FN 0x56d1740 size=0xa7
  0x56f8881 xorps  xmm3, xmm3
  0x56f8884 mov    r8b, 3
  0x56f8887 mov    rdx, rax
  0x56f888a mov    rcx, rbx
  0x56f888d call   0x474c4c0  ; FN 0x474c4c0 size=0x62
  0x56f8892 mov    rcx, qword ptr [rbp + 0x1f]
  0x56f8896 test   rcx, rcx
  0x56f8899 je     0x56f88a0
  0x56f889b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f88a0 mov    rcx, qword ptr [rbp - 1]
  0x56f88a4 test   rcx, rcx
  0x56f88a7 je     0x56f88ae
  0x56f88a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f88ae lea    rcx, [rbp - 1]
  0x56f88b2 call   0x56cf950  ; FN 0x56cf950 size=0xa7
  0x56f88b7 xorps  xmm3, xmm3
  0x56f88ba jmp    0x56f8853
  0x56f88bc lea    rcx, [rbp - 1]
  0x56f88c0 call   0x56cf950  ; FN 0x56cf950 size=0xa7
  0x56f88c5 jmp    0x56f884c
  0x56f88c7 lea    rcx, [rip + 0x5424462]
  0x56f88ce call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f88d3 mov    rbx, rax
  0x56f88d6 test   rax, rax
  0x56f88d9 je     0x56f893a
  0x56f88db mov    rdx, rax
  0x56f88de mov    cl, 5
  0x56f88e0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f88e5 test   al, al
  0x56f88e7 je     0x56f893a
  0x56f88e9 lea    rdx, [rip + 0x3a06e90]
  0x56f88f0 lea    rcx, [rbp - 0x11]
  0x56f88f4 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f88f9 movss  xmm0, dword ptr [rip + 0x24cfe43]  ; float=-1
  0x56f8901 lea    r8, [rbp - 0x11]
  0x56f8905 mov    dword ptr [rsp + 0x40], r15d
  0x56f890a mov    r9, r14
  0x56f890d mov    qword ptr [rsp + 0x38], r15
  0x56f8912 mov    rdx, rbx
  0x56f8915 mov    qword ptr [rsp + 0x30], r15
  0x56f891a mov    cl, 5
  0x56f891c mov    qword ptr [rsp + 0x28], r15
  0x56f8921 movss  dword ptr [rsp + 0x20], xmm0
  0x56f8927 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f892c mov    rcx, qword ptr [rbp - 0x11]
  0x56f8930 test   rcx, rcx
  0x56f8933 je     0x56f893a
  0x56f8935 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f893a mov    rbx, qword ptr [rsp + 0xd0]
  0x56f8942 add    rsp, 0xa0
  0x56f8949 pop    r15
  0x56f894b pop    r14
  0x56f894d pop    rdi
  0x56f894e pop    rsi
  0x56f894f pop    rbp
  0x56f8950 ret    
  0x56f8951 int3   
  0x56f8952 int3   
  0x56f8953 int3   
  0x56f8954 int3   
  0x56f8955 int3   
  0x56f8956 int3   
  0x56f8957 int3   
  0x56f8958 int3   
  0x56f8959 int3   
  0x56f895a int3   
  0x56f895b int3   
  0x56f895c int3   
  0x56f895d int3   
  0x56f895e int3   
  0x56f895f int3   
  0x56f8960 mov    qword ptr [rsp + 8], rbx
  0x56f8965 push   rbp
  0x56f8966 push   rsi
  0x56f8967 push   rdi
  0x56f8968 push   r12
  0x56f896a push   r13
  0x56f896c push   r14
  0x56f896e push   r15
  0x56f8970 mov    rbp, rsp
  0x56f8973 sub    rsp, 0x80

# TFTArmySubsystem.SummarizeContentGranted
UFunction VA=0x7ff493008ff8  Func=0x7ff70a1d8e30 (rva 0x56f8e30)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Content                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTContentGrantedSummary
## FUNC 0x56f8e30 size=0x27c
  0x56f8e30 push   rbx
  0x56f8e32 push   rbp
  0x56f8e33 push   rsi
  0x56f8e34 push   rdi
  0x56f8e35 push   r12
  0x56f8e37 push   r14
  0x56f8e39 push   r15
  0x56f8e3b sub    rsp, 0x60
  0x56f8e3f xor    ebx, ebx
  0x56f8e41 mov    r15, r8
  0x56f8e44 mov    qword ptr [rsp + 0xb0], rbx
  0x56f8e4c mov    rdi, rdx
  0x56f8e4f mov    r12, rcx
  0x56f8e52 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f8e57 mov    rcx, rdi
  0x56f8e5a cmp    qword ptr [rdi + 0x20], rbx
  0x56f8e5e je     0x56f8e73
  0x56f8e60 mov    rdx, qword ptr [rdi + 0x18]
  0x56f8e64 lea    r8, [rsp + 0xb0]
  0x56f8e6c call   0x13e63e0
  0x56f8e71 jmp    0x56f8e92
  0x56f8e73 mov    r8, qword ptr [rdi + 0x88]
  0x56f8e7a lea    rdx, [rsp + 0xb0]
  0x56f8e82 mov    rax, qword ptr [r8 + 0x18]
  0x56f8e86 mov    qword ptr [rdi + 0x88], rax
  0x56f8e8d call   0x13e6410
  0x56f8e92 mov    qword ptr [rsp + 0xa8], rbx
  0x56f8e9a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f8e9f mov    rcx, rdi
  0x56f8ea2 cmp    qword ptr [rdi + 0x20], rbx
  0x56f8ea6 je     0x56f8ebb
  0x56f8ea8 mov    rdx, qword ptr [rdi + 0x18]
  0x56f8eac lea    r8, [rsp + 0xa8]
  0x56f8eb4 call   0x13e63e0
  0x56f8eb9 jmp    0x56f8eda
  0x56f8ebb mov    r8, qword ptr [rdi + 0x88]
  0x56f8ec2 lea    rdx, [rsp + 0xa8]
  0x56f8eca mov    rax, qword ptr [r8 + 0x18]
  0x56f8ece mov    qword ptr [rdi + 0x88], rax
  0x56f8ed5 call   0x13e6410
  0x56f8eda mov    rax, qword ptr [rdi + 0x20]
  0x56f8ede mov    rcx, rbx
  0x56f8ee1 mov    rsi, qword ptr [rsp + 0xb0]
  0x56f8ee9 test   rax, rax
  0x56f8eec mov    rbp, qword ptr [rsp + 0xa8]
  0x56f8ef4 setne  cl
  0x56f8ef7 add    rcx, rax
  0x56f8efa mov    qword ptr [rdi + 0x20], rcx
  0x56f8efe test   rsi, rsi
  0x56f8f01 je     0x56f8fe1
  0x56f8f07 mov    eax, dword ptr [rsi + 8]
  0x56f8f0a shr    eax, 0x1e
  0x56f8f0d test   al, 1
  0x56f8f0f jne    0x56f8fe1
  0x56f8f15 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f8f1a mov    rdx, qword ptr [rsi + 0x10]
  0x56f8f1e lea    r8, [rax + 0x30]
  0x56f8f22 movsxd rax, dword ptr [rax + 0x38]
  0x56f8f26 cmp    eax, dword ptr [rdx + 0x38]
  0x56f8f29 jg     0x56f8f45
  0x56f8f2b mov    rcx, rax
  0x56f8f2e mov    rax, qword ptr [rdx + 0x30]
  0x56f8f32 cmp    qword ptr [rax + rcx*8], r8
  0x56f8f36 jne    0x56f8f45
  0x56f8f38 cmp    byte ptr [rsi + 0x578], 1
  0x56f8f3f je     0x56f8fe1
  0x56f8f45 test   rbp, rbp
  0x56f8f48 je     0x56f8fb2
  0x56f8f4a mov    eax, dword ptr [rbp + 8]
  0x56f8f4d shr    eax, 0x1e
  0x56f8f50 test   al, 1
  0x56f8f52 jne    0x56f8fb2
  0x56f8f54 mov    rdi, qword ptr [rsi + 0x680]
  0x56f8f5b movsxd rax, dword ptr [rsi + 0x688]
  0x56f8f62 mov    byte ptr [rsp + 0xb8], 1
  0x56f8f6a mov    dword ptr [rsp + 0xbc], ebx
  0x56f8f71 lea    rcx, [rax + rax*2]
  0x56f8f75 lea    r14, [rdi + rcx*8]
  0x56f8f79 cmp    rdi, r14
  0x56f8f7c je     0x56f8fa5
  0x56f8f7e nop    
  0x56f8f80 mov    rdx, rbp
  0x56f8f83 mov    rcx, rdi
  0x56f8f86 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f8f8b add    rdi, 0x18
  0x56f8f8f lea    ecx, [rbx + 1]
  0x56f8f92 test   al, al
  0x56f8f94 cmove  ecx, ebx
  0x56f8f97 mov    dword ptr [rsp + 0xbc], ecx
  0x56f8f9e mov    ebx, ecx
  0x56f8fa0 cmp    rdi, r14
  0x56f8fa3 jne    0x56f8f80
  0x56f8fa5 mov    rax, qword ptr [rsp + 0xb8]
  0x56f8fad jmp    0x56f906c
  0x56f8fb2 lea    rcx, [rip + 0x5423d77]
  0x56f8fb9 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f8fbe mov    rdi, rax
  0x56f8fc1 test   rax, rax
  0x56f8fc4 je     0x56f9056
  0x56f8fca mov    rdx, rax
  0x56f8fcd mov    cl, 5
  0x56f8fcf call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f8fd4 test   al, al
  0x56f8fd6 je     0x56f9056
  0x56f8fd8 lea    rdx, [rip + 0x3a06d89]
  0x56f8fdf jmp    0x56f900a
  0x56f8fe1 lea    rcx, [rip + 0x5423d48]
  0x56f8fe8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f8fed mov    rdi, rax
  0x56f8ff0 test   rax, rax
  0x56f8ff3 je     0x56f9056
  0x56f8ff5 mov    rdx, rax
  0x56f8ff8 mov    cl, 5
  0x56f8ffa call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f8fff test   al, al
  0x56f9001 je     0x56f9056
  0x56f9003 lea    rdx, [rip + 0x3a06cd6]
  0x56f900a lea    rcx, [rsp + 0x50]
  0x56f900f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f9014 movss  xmm0, dword ptr [rip + 0x24cf728]  ; float=-1
  0x56f901c lea    r8, [rsp + 0x50]
  0x56f9021 mov    dword ptr [rsp + 0x40], ebx
  0x56f9025 mov    r9, r12
  0x56f9028 mov    qword ptr [rsp + 0x38], rbx
  0x56f902d mov    rdx, rdi
  0x56f9030 mov    qword ptr [rsp + 0x30], rbx
  0x56f9035 mov    cl, 5
  0x56f9037 mov    qword ptr [rsp + 0x28], rbx
  0x56f903c movss  dword ptr [rsp + 0x20], xmm0
  0x56f9042 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f9047 mov    rcx, qword ptr [rsp + 0x50]
  0x56f904c test   rcx, rcx
  0x56f904f je     0x56f9056
  0x56f9051 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f9056 mov    byte ptr [rsp + 0xa8], bl
  0x56f905d mov    dword ptr [rsp + 0xac], ebx
  0x56f9064 mov    rax, qword ptr [rsp + 0xa8]
  0x56f906c mov    qword ptr [r15], rax
  0x56f906f add    rsp, 0x60
  0x56f9073 pop    r15
  0x56f9075 pop    r14
  0x56f9077 pop    r12
  0x56f9079 pop    rdi
  0x56f907a pop    rsi
  0x56f907b pop    rbp
  0x56f907c pop    rbx
  0x56f907d ret    
  0x56f907e int3   
  0x56f907f int3   
  0x56f9080 push   rbx
  0x56f9082 push   rbp
  0x56f9083 push   rsi
  0x56f9084 push   rdi
  0x56f9085 push   r12
  0x56f9087 push   r14
  0x56f9089 push   r15
  0x56f908b sub    rsp, 0x60
  0x56f908f xor    ebx, ebx
  0x56f9091 mov    r15, r8
  0x56f9094 mov    qword ptr [rsp + 0xb8], rbx
  0x56f909c mov    rdi, rdx
  0x56f909f mov    r12, rcx
  0x56f90a2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArmySubsystem.SummarizeContentGrantedByInstigator
UFunction VA=0x7ff4930090d8  Func=0x7ff70a1d9080 (rva 0x56f9080)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Content                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 ObjectProperty Instigator                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTContentGrantedSummary
## FUNC 0x56f9080 size=0x33c
  0x56f9080 push   rbx
  0x56f9082 push   rbp
  0x56f9083 push   rsi
  0x56f9084 push   rdi
  0x56f9085 push   r12
  0x56f9087 push   r14
  0x56f9089 push   r15
  0x56f908b sub    rsp, 0x60
  0x56f908f xor    ebx, ebx
  0x56f9091 mov    r15, r8
  0x56f9094 mov    qword ptr [rsp + 0xb8], rbx
  0x56f909c mov    rdi, rdx
  0x56f909f mov    r12, rcx
  0x56f90a2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f90a7 lea    rsi, [rdi + 0x88]
  0x56f90ae mov    rcx, rdi
  0x56f90b1 cmp    qword ptr [rdi + 0x20], rbx
  0x56f90b5 je     0x56f90ca
  0x56f90b7 mov    rdx, qword ptr [rdi + 0x18]
  0x56f90bb lea    r8, [rsp + 0xb8]
  0x56f90c3 call   0x13e63e0
  0x56f90c8 jmp    0x56f90e1
  0x56f90ca mov    r8, qword ptr [rsi]
  0x56f90cd lea    rdx, [rsp + 0xb8]
  0x56f90d5 mov    rax, qword ptr [r8 + 0x18]
  0x56f90d9 mov    qword ptr [rsi], rax
  0x56f90dc call   0x13e6410
  0x56f90e1 mov    qword ptr [rsp + 0xb0], rbx
  0x56f90e9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f90ee mov    rcx, rdi
  0x56f90f1 cmp    qword ptr [rdi + 0x20], rbx
  0x56f90f5 je     0x56f910a
  0x56f90f7 mov    rdx, qword ptr [rdi + 0x18]
  0x56f90fb lea    r8, [rsp + 0xb0]
  0x56f9103 call   0x13e63e0
  0x56f9108 jmp    0x56f9121
  0x56f910a mov    r8, qword ptr [rsi]
  0x56f910d lea    rdx, [rsp + 0xb0]
  0x56f9115 mov    rax, qword ptr [r8 + 0x18]
  0x56f9119 mov    qword ptr [rsi], rax
  0x56f911c call   0x13e6410
  0x56f9121 mov    qword ptr [rsp + 0xa8], rbx
  0x56f9129 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f912e mov    rcx, rdi
  0x56f9131 cmp    qword ptr [rdi + 0x20], rbx
  0x56f9135 je     0x56f914a
  0x56f9137 mov    rdx, qword ptr [rdi + 0x18]
  0x56f913b lea    r8, [rsp + 0xa8]
  0x56f9143 call   0x13e63e0
  0x56f9148 jmp    0x56f9161
  0x56f914a mov    r8, qword ptr [rsi]
  0x56f914d lea    rdx, [rsp + 0xa8]
  0x56f9155 mov    rax, qword ptr [r8 + 0x18]
  0x56f9159 mov    qword ptr [rsi], rax
  0x56f915c call   0x13e6410
  0x56f9161 mov    rax, qword ptr [rdi + 0x20]
  0x56f9165 mov    rcx, rbx
  0x56f9168 mov    rbp, qword ptr [rsp + 0xb8]
  0x56f9170 test   rax, rax
  0x56f9173 mov    rsi, qword ptr [rsp + 0xa8]
  0x56f917b mov    r14, qword ptr [rsp + 0xb0]
  0x56f9183 setne  cl
  0x56f9186 add    rcx, rax
  0x56f9189 mov    qword ptr [rdi + 0x20], rcx
  0x56f918d test   rbp, rbp
  0x56f9190 je     0x56f92f1
  0x56f9196 mov    eax, dword ptr [rbp + 8]
  0x56f9199 shr    eax, 0x1e
  0x56f919c test   al, 1
  0x56f919e jne    0x56f92f1
  0x56f91a4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f91a9 mov    rdx, qword ptr [rbp + 0x10]
  0x56f91ad lea    r8, [rax + 0x30]
  0x56f91b1 movsxd rax, dword ptr [rax + 0x38]
  0x56f91b5 cmp    eax, dword ptr [rdx + 0x38]
  0x56f91b8 jg     0x56f91d4
  0x56f91ba mov    rcx, rax
  0x56f91bd mov    rax, qword ptr [rdx + 0x30]
  0x56f91c1 cmp    qword ptr [rax + rcx*8], r8
  0x56f91c5 jne    0x56f91d4
  0x56f91c7 cmp    byte ptr [rbp + 0x578], 1
  0x56f91ce je     0x56f92f1
  0x56f91d4 test   r14, r14
  0x56f91d7 je     0x56f92be
  0x56f91dd mov    eax, dword ptr [r14 + 8]
  0x56f91e1 shr    eax, 0x1e
  0x56f91e4 test   al, 1
  0x56f91e6 jne    0x56f92be
  0x56f91ec test   rsi, rsi
  0x56f91ef je     0x56f928b
  0x56f91f5 mov    eax, dword ptr [rsi + 8]
  0x56f91f8 shr    eax, 0x1e
  0x56f91fb test   al, 1
  0x56f91fd jne    0x56f928b
  0x56f9203 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f9208 mov    rdx, qword ptr [rsi + 0x10]
  0x56f920c lea    r8, [rax + 0x30]
  0x56f9210 movsxd rax, dword ptr [rax + 0x38]
  0x56f9214 cmp    eax, dword ptr [rdx + 0x38]
  0x56f9217 jg     0x56f922f
  0x56f9219 mov    rcx, rax
  0x56f921c mov    rax, qword ptr [rdx + 0x30]
  0x56f9220 cmp    qword ptr [rax + rcx*8], r8
  0x56f9224 jne    0x56f922f
  0x56f9226 cmp    byte ptr [rsi + 0x578], 1
  0x56f922d je     0x56f928b
  0x56f922f movsxd rax, dword ptr [rbp + 0x688]
  0x56f9236 mov    rdi, qword ptr [rbp + 0x680]
  0x56f923d mov    byte ptr [rsp + 0x50], 1
  0x56f9242 mov    dword ptr [rsp + 0x54], ebx
  0x56f9246 lea    rcx, [rax + rax*2]
  0x56f924a lea    rbp, [rdi + rcx*8]
  0x56f924e cmp    rdi, rbp
  0x56f9251 je     0x56f9281
  0x56f9253 mov    rdx, r14
  0x56f9256 mov    rcx, rdi
  0x56f9259 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f925e test   al, al
  0x56f9260 je     0x56f9278
  0x56f9262 lea    rcx, [rdi + 0x10]
  0x56f9266 mov    rdx, rsi
  0x56f9269 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f926e test   al, al
  0x56f9270 je     0x56f9278
  0x56f9272 inc    ebx
  0x56f9274 mov    dword ptr [rsp + 0x54], ebx
  0x56f9278 add    rdi, 0x18
  0x56f927c cmp    rdi, rbp
  0x56f927f jne    0x56f9253
  0x56f9281 mov    rax, qword ptr [rsp + 0x50]
  0x56f9286 jmp    0x56f937c
  0x56f928b lea    rcx, [rip + 0x5423a9e]
  0x56f9292 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f9297 mov    rdi, rax
  0x56f929a test   rax, rax
  0x56f929d je     0x56f9366
  0x56f92a3 mov    rdx, rax
  0x56f92a6 mov    cl, 5
  0x56f92a8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f92ad test   al, al
  0x56f92af je     0x56f9366
  0x56f92b5 lea    rdx, [rip + 0x3a06a84]
  0x56f92bc jmp    0x56f931a
  0x56f92be lea    rcx, [rip + 0x5423a6b]
  0x56f92c5 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f92ca mov    rdi, rax
  0x56f92cd test   rax, rax
  0x56f92d0 je     0x56f9366
  0x56f92d6 mov    rdx, rax
  0x56f92d9 mov    cl, 5
  0x56f92db call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f92e0 test   al, al
  0x56f92e2 je     0x56f9366
  0x56f92e8 lea    rdx, [rip + 0x3a06a79]
  0x56f92ef jmp    0x56f931a
  0x56f92f1 lea    rcx, [rip + 0x5423a38]
  0x56f92f8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f92fd mov    rdi, rax
  0x56f9300 test   rax, rax
  0x56f9303 je     0x56f9366
  0x56f9305 mov    rdx, rax
  0x56f9308 mov    cl, 5
  0x56f930a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f930f test   al, al
  0x56f9311 je     0x56f9366
  0x56f9313 lea    rdx, [rip + 0x3a069c6]
  0x56f931a lea    rcx, [rsp + 0x50]
  0x56f931f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f9324 movss  xmm0, dword ptr [rip + 0x24cf418]  ; float=-1
  0x56f932c lea    r8, [rsp + 0x50]
  0x56f9331 mov    dword ptr [rsp + 0x40], ebx
  0x56f9335 mov    r9, r12
  0x56f9338 mov    qword ptr [rsp + 0x38], rbx
  0x56f933d mov    rdx, rdi
  0x56f9340 mov    qword ptr [rsp + 0x30], rbx
  0x56f9345 mov    cl, 5
  0x56f9347 mov    qword ptr [rsp + 0x28], rbx
  0x56f934c movss  dword ptr [rsp + 0x20], xmm0
  0x56f9352 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f9357 mov    rcx, qword ptr [rsp + 0x50]
  0x56f935c test   rcx, rcx
  0x56f935f je     0x56f9366
  0x56f9361 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f9366 mov    byte ptr [rsp + 0xa8], bl
  0x56f936d mov    dword ptr [rsp + 0xac], ebx
  0x56f9374 mov    rax, qword ptr [rsp + 0xa8]
  0x56f937c mov    qword ptr [r15], rax
  0x56f937f add    rsp, 0x60
  0x56f9383 pop    r15
  0x56f9385 pop    r14
  0x56f9387 pop    r12
  0x56f9389 pop    rdi
  0x56f938a pop    rsi
  0x56f938b pop    rbp
  0x56f938c pop    rbx
  0x56f938d ret    
  0x56f938e int3   
  0x56f938f int3   
  0x56f9390 push   rbx
  0x56f9392 push   rbp
  0x56f9393 push   rsi
  0x56f9394 push   rdi
  0x56f9395 push   r12
  0x56f9397 push   r14
  0x56f9399 push   r15
  0x56f939b sub    rsp, 0x60
  0x56f939f xor    ebx, ebx
  0x56f93a1 mov    r15, r8
  0x56f93a4 mov    qword ptr [rsp + 0xb8], rbx
  0x56f93ac mov    rdi, rdx
  0x56f93af mov    r12, rcx
  0x56f93b2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArmySubsystem.SummarizeContentGrantedBySource
UFunction VA=0x7ff4930091b8  Func=0x7ff70a1d9390 (rva 0x56f9390)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Content                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTContentGrantedSummary
## FUNC 0x56f9390 size=0x33c
  0x56f9390 push   rbx
  0x56f9392 push   rbp
  0x56f9393 push   rsi
  0x56f9394 push   rdi
  0x56f9395 push   r12
  0x56f9397 push   r14
  0x56f9399 push   r15
  0x56f939b sub    rsp, 0x60
  0x56f939f xor    ebx, ebx
  0x56f93a1 mov    r15, r8
  0x56f93a4 mov    qword ptr [rsp + 0xb8], rbx
  0x56f93ac mov    rdi, rdx
  0x56f93af mov    r12, rcx
  0x56f93b2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f93b7 lea    rsi, [rdi + 0x88]
  0x56f93be mov    rcx, rdi
  0x56f93c1 cmp    qword ptr [rdi + 0x20], rbx
  0x56f93c5 je     0x56f93da
  0x56f93c7 mov    rdx, qword ptr [rdi + 0x18]
  0x56f93cb lea    r8, [rsp + 0xb8]
  0x56f93d3 call   0x13e63e0
  0x56f93d8 jmp    0x56f93f1
  0x56f93da mov    r8, qword ptr [rsi]
  0x56f93dd lea    rdx, [rsp + 0xb8]
  0x56f93e5 mov    rax, qword ptr [r8 + 0x18]
  0x56f93e9 mov    qword ptr [rsi], rax
  0x56f93ec call   0x13e6410
  0x56f93f1 mov    qword ptr [rsp + 0xb0], rbx
  0x56f93f9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f93fe mov    rcx, rdi
  0x56f9401 cmp    qword ptr [rdi + 0x20], rbx
  0x56f9405 je     0x56f941a
  0x56f9407 mov    rdx, qword ptr [rdi + 0x18]
  0x56f940b lea    r8, [rsp + 0xb0]
  0x56f9413 call   0x13e63e0
  0x56f9418 jmp    0x56f9431
  0x56f941a mov    r8, qword ptr [rsi]
  0x56f941d lea    rdx, [rsp + 0xb0]
  0x56f9425 mov    rax, qword ptr [r8 + 0x18]
  0x56f9429 mov    qword ptr [rsi], rax
  0x56f942c call   0x13e6410
  0x56f9431 mov    qword ptr [rsp + 0xa8], rbx
  0x56f9439 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f943e mov    rcx, rdi
  0x56f9441 cmp    qword ptr [rdi + 0x20], rbx
  0x56f9445 je     0x56f945a
  0x56f9447 mov    rdx, qword ptr [rdi + 0x18]
  0x56f944b lea    r8, [rsp + 0xa8]
  0x56f9453 call   0x13e63e0
  0x56f9458 jmp    0x56f9471
  0x56f945a mov    r8, qword ptr [rsi]
  0x56f945d lea    rdx, [rsp + 0xa8]
  0x56f9465 mov    rax, qword ptr [r8 + 0x18]
  0x56f9469 mov    qword ptr [rsi], rax
  0x56f946c call   0x13e6410
  0x56f9471 mov    rax, qword ptr [rdi + 0x20]
  0x56f9475 mov    rcx, rbx
  0x56f9478 mov    rbp, qword ptr [rsp + 0xb8]
  0x56f9480 test   rax, rax
  0x56f9483 mov    rsi, qword ptr [rsp + 0xa8]
  0x56f948b mov    r14, qword ptr [rsp + 0xb0]
  0x56f9493 setne  cl
  0x56f9496 add    rcx, rax
  0x56f9499 mov    qword ptr [rdi + 0x20], rcx
  0x56f949d test   rbp, rbp
  0x56f94a0 je     0x56f9601
  0x56f94a6 mov    eax, dword ptr [rbp + 8]
  0x56f94a9 shr    eax, 0x1e
  0x56f94ac test   al, 1
  0x56f94ae jne    0x56f9601
  0x56f94b4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f94b9 mov    rdx, qword ptr [rbp + 0x10]
  0x56f94bd lea    r8, [rax + 0x30]
  0x56f94c1 movsxd rax, dword ptr [rax + 0x38]
  0x56f94c5 cmp    eax, dword ptr [rdx + 0x38]
  0x56f94c8 jg     0x56f94e4
  0x56f94ca mov    rcx, rax
  0x56f94cd mov    rax, qword ptr [rdx + 0x30]
  0x56f94d1 cmp    qword ptr [rax + rcx*8], r8
  0x56f94d5 jne    0x56f94e4
  0x56f94d7 cmp    byte ptr [rbp + 0x578], 1
  0x56f94de je     0x56f9601
  0x56f94e4 test   r14, r14
  0x56f94e7 je     0x56f95ce
  0x56f94ed mov    eax, dword ptr [r14 + 8]
  0x56f94f1 shr    eax, 0x1e
  0x56f94f4 test   al, 1
  0x56f94f6 jne    0x56f95ce
  0x56f94fc test   rsi, rsi
  0x56f94ff je     0x56f959b
  0x56f9505 mov    eax, dword ptr [rsi + 8]
  0x56f9508 shr    eax, 0x1e
  0x56f950b test   al, 1
  0x56f950d jne    0x56f959b
  0x56f9513 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f9518 mov    rdx, qword ptr [rsi + 0x10]
  0x56f951c lea    r8, [rax + 0x30]
  0x56f9520 movsxd rax, dword ptr [rax + 0x38]
  0x56f9524 cmp    eax, dword ptr [rdx + 0x38]
  0x56f9527 jg     0x56f953f
  0x56f9529 mov    rcx, rax
  0x56f952c mov    rax, qword ptr [rdx + 0x30]
  0x56f9530 cmp    qword ptr [rax + rcx*8], r8
  0x56f9534 jne    0x56f953f
  0x56f9536 cmp    byte ptr [rsi + 0x578], 1
  0x56f953d je     0x56f959b
  0x56f953f movsxd rax, dword ptr [rbp + 0x688]
  0x56f9546 mov    rdi, qword ptr [rbp + 0x680]
  0x56f954d mov    byte ptr [rsp + 0x50], 1
  0x56f9552 mov    dword ptr [rsp + 0x54], ebx
  0x56f9556 lea    rcx, [rax + rax*2]
  0x56f955a lea    rbp, [rdi + rcx*8]
  0x56f955e cmp    rdi, rbp
  0x56f9561 je     0x56f9591
  0x56f9563 mov    rdx, r14
  0x56f9566 mov    rcx, rdi
  0x56f9569 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f956e test   al, al
  0x56f9570 je     0x56f9588
  0x56f9572 lea    rcx, [rdi + 8]
  0x56f9576 mov    rdx, rsi
  0x56f9579 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f957e test   al, al
  0x56f9580 je     0x56f9588
  0x56f9582 inc    ebx
  0x56f9584 mov    dword ptr [rsp + 0x54], ebx
  0x56f9588 add    rdi, 0x18
  0x56f958c cmp    rdi, rbp
  0x56f958f jne    0x56f9563
  0x56f9591 mov    rax, qword ptr [rsp + 0x50]
  0x56f9596 jmp    0x56f968c
  0x56f959b lea    rcx, [rip + 0x542378e]
  0x56f95a2 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f95a7 mov    rdi, rax
  0x56f95aa test   rax, rax
  0x56f95ad je     0x56f9676
  0x56f95b3 mov    rdx, rax
  0x56f95b6 mov    cl, 5
  0x56f95b8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f95bd test   al, al
  0x56f95bf je     0x56f9676
  0x56f95c5 lea    rdx, [rip + 0x33f079c]
  0x56f95cc jmp    0x56f962a
  0x56f95ce lea    rcx, [rip + 0x542375b]
  0x56f95d5 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f95da mov    rdi, rax
  0x56f95dd test   rax, rax
  0x56f95e0 je     0x56f9676
  0x56f95e6 mov    rdx, rax
  0x56f95e9 mov    cl, 5
  0x56f95eb call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f95f0 test   al, al
  0x56f95f2 je     0x56f9676
  0x56f95f8 lea    rdx, [rip + 0x3a06769]
  0x56f95ff jmp    0x56f962a
  0x56f9601 lea    rcx, [rip + 0x5423728]
  0x56f9608 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f960d mov    rdi, rax
  0x56f9610 test   rax, rax
  0x56f9613 je     0x56f9676
  0x56f9615 mov    rdx, rax
  0x56f9618 mov    cl, 5
  0x56f961a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f961f test   al, al
  0x56f9621 je     0x56f9676
  0x56f9623 lea    rdx, [rip + 0x3a066b6]
  0x56f962a lea    rcx, [rsp + 0x50]
  0x56f962f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f9634 movss  xmm0, dword ptr [rip + 0x24cf108]  ; float=-1
  0x56f963c lea    r8, [rsp + 0x50]
  0x56f9641 mov    dword ptr [rsp + 0x40], ebx
  0x56f9645 mov    r9, r12
  0x56f9648 mov    qword ptr [rsp + 0x38], rbx
  0x56f964d mov    rdx, rdi
  0x56f9650 mov    qword ptr [rsp + 0x30], rbx
  0x56f9655 mov    cl, 5
  0x56f9657 mov    qword ptr [rsp + 0x28], rbx
  0x56f965c movss  dword ptr [rsp + 0x20], xmm0
  0x56f9662 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f9667 mov    rcx, qword ptr [rsp + 0x50]
  0x56f966c test   rcx, rcx
  0x56f966f je     0x56f9676
  0x56f9671 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f9676 mov    byte ptr [rsp + 0xa8], bl
  0x56f967d mov    dword ptr [rsp + 0xac], ebx
  0x56f9684 mov    rax, qword ptr [rsp + 0xa8]
  0x56f968c mov    qword ptr [r15], rax
  0x56f968f add    rsp, 0x60
  0x56f9693 pop    r15
  0x56f9695 pop    r14
  0x56f9697 pop    r12
  0x56f9699 pop    rdi
  0x56f969a pop    rsi
  0x56f969b pop    rbp
  0x56f969c pop    rbx
  0x56f969d ret    
  0x56f969e int3   
  0x56f969f int3   
  0x56f96a0 mov    qword ptr [rsp + 8], rcx
  0x56f96a5 push   rbp
  0x56f96a6 push   rbx
  0x56f96a7 push   rsi
  0x56f96a8 push   rdi
  0x56f96a9 push   r12
  0x56f96ab push   r13
  0x56f96ad push   r14
  0x56f96af push   r15
  0x56f96b1 mov    rbp, rsp
  0x56f96b4 sub    rsp, 0x78
  0x56f96b8 xor    ebx, ebx
  0x56f96ba mov    r12, r8
  0x56f96bd mov    qword ptr [rbp - 0x28], rbx
  0x56f96c1 mov    rdi, rdx
  0x56f96c4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArmySubsystem.SummarizeContentGrantedBySourceAndInstigator
UFunction VA=0x7ff493009298  Func=0x7ff70a1d96a0 (rva 0x56f96a0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Content                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x18 ObjectProperty Instigator                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x20 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTContentGrantedSummary
## FUNC 0x56f96a0 size=0x475
  0x56f96a0 mov    qword ptr [rsp + 8], rcx
  0x56f96a5 push   rbp
  0x56f96a6 push   rbx
  0x56f96a7 push   rsi
  0x56f96a8 push   rdi
  0x56f96a9 push   r12
  0x56f96ab push   r13
  0x56f96ad push   r14
  0x56f96af push   r15
  0x56f96b1 mov    rbp, rsp
  0x56f96b4 sub    rsp, 0x78
  0x56f96b8 xor    ebx, ebx
  0x56f96ba mov    r12, r8
  0x56f96bd mov    qword ptr [rbp - 0x28], rbx
  0x56f96c1 mov    rdi, rdx
  0x56f96c4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f96c9 lea    rsi, [rdi + 0x88]
  0x56f96d0 mov    rcx, rdi
  0x56f96d3 cmp    qword ptr [rdi + 0x20], rbx
  0x56f96d7 je     0x56f96e8
  0x56f96d9 mov    rdx, qword ptr [rdi + 0x18]
  0x56f96dd lea    r8, [rbp - 0x28]
  0x56f96e1 call   0x13e63e0
  0x56f96e6 jmp    0x56f96fb
  0x56f96e8 mov    r8, qword ptr [rsi]
  0x56f96eb lea    rdx, [rbp - 0x28]
  0x56f96ef mov    rax, qword ptr [r8 + 0x18]
  0x56f96f3 mov    qword ptr [rsi], rax
  0x56f96f6 call   0x13e6410
  0x56f96fb mov    qword ptr [rbp + 0x60], rbx
  0x56f96ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9704 mov    rcx, rdi
  0x56f9707 cmp    qword ptr [rdi + 0x20], rbx
  0x56f970b je     0x56f971c
  0x56f970d mov    rdx, qword ptr [rdi + 0x18]
  0x56f9711 lea    r8, [rbp + 0x60]
  0x56f9715 call   0x13e63e0
  0x56f971a jmp    0x56f972f
  0x56f971c mov    r8, qword ptr [rsi]
  0x56f971f lea    rdx, [rbp + 0x60]
  0x56f9723 mov    rax, qword ptr [r8 + 0x18]
  0x56f9727 mov    qword ptr [rsi], rax
  0x56f972a call   0x13e6410
  0x56f972f mov    qword ptr [rbp + 0x58], rbx
  0x56f9733 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9738 mov    rcx, rdi
  0x56f973b cmp    qword ptr [rdi + 0x20], rbx
  0x56f973f je     0x56f9750
  0x56f9741 mov    rdx, qword ptr [rdi + 0x18]
  0x56f9745 lea    r8, [rbp + 0x58]
  0x56f9749 call   0x13e63e0
  0x56f974e jmp    0x56f9763
  0x56f9750 mov    r8, qword ptr [rsi]
  0x56f9753 lea    rdx, [rbp + 0x58]
  0x56f9757 mov    rax, qword ptr [r8 + 0x18]
  0x56f975b mov    qword ptr [rsi], rax
  0x56f975e call   0x13e6410
  0x56f9763 mov    qword ptr [rbp + 0x50], rbx
  0x56f9767 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f976c mov    rcx, rdi
  0x56f976f cmp    qword ptr [rdi + 0x20], rbx
  0x56f9773 je     0x56f9784
  0x56f9775 mov    rdx, qword ptr [rdi + 0x18]
  0x56f9779 lea    r8, [rbp + 0x50]
  0x56f977d call   0x13e63e0
  0x56f9782 jmp    0x56f9797
  0x56f9784 mov    r8, qword ptr [rsi]
  0x56f9787 lea    rdx, [rbp + 0x50]
  0x56f978b mov    rax, qword ptr [r8 + 0x18]
  0x56f978f mov    qword ptr [rsi], rax
  0x56f9792 call   0x13e6410
  0x56f9797 mov    rax, qword ptr [rdi + 0x20]
  0x56f979b mov    rcx, rbx
  0x56f979e mov    r15, qword ptr [rbp - 0x28]
  0x56f97a2 test   rax, rax
  0x56f97a5 mov    rsi, qword ptr [rbp + 0x50]
  0x56f97a9 mov    r14, qword ptr [rbp + 0x58]
  0x56f97ad setne  cl
  0x56f97b0 mov    r13, qword ptr [rbp + 0x60]
  0x56f97b4 add    rcx, rax
  0x56f97b7 mov    qword ptr [rdi + 0x20], rcx
  0x56f97bb test   r15, r15
  0x56f97be je     0x56f99ae
  0x56f97c4 mov    eax, dword ptr [r15 + 8]
  0x56f97c8 shr    eax, 0x1e
  0x56f97cb test   al, 1
  0x56f97cd jne    0x56f99ae
  0x56f97d3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f97d8 mov    rdx, qword ptr [r15 + 0x10]
  0x56f97dc lea    r8, [rax + 0x30]
  0x56f97e0 movsxd rax, dword ptr [rax + 0x38]
  0x56f97e4 cmp    eax, dword ptr [rdx + 0x38]
  0x56f97e7 jg     0x56f9804
  0x56f97e9 mov    rcx, rax
  0x56f97ec mov    rax, qword ptr [rdx + 0x30]
  0x56f97f0 cmp    qword ptr [rax + rcx*8], r8
  0x56f97f4 jne    0x56f9804
  0x56f97f6 cmp    byte ptr [r15 + 0x578], 1
  0x56f97fe je     0x56f99ae
  0x56f9804 test   r13, r13
  0x56f9807 je     0x56f997f
  0x56f980d mov    eax, dword ptr [r13 + 8]
  0x56f9811 shr    eax, 0x1e
  0x56f9814 test   al, 1
  0x56f9816 jne    0x56f997f
  0x56f981c test   r14, r14
  0x56f981f je     0x56f994c
  0x56f9825 mov    eax, dword ptr [r14 + 8]
  0x56f9829 shr    eax, 0x1e
  0x56f982c test   al, 1
  0x56f982e jne    0x56f994c
  0x56f9834 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f9839 mov    rdx, qword ptr [r14 + 0x10]
  0x56f983d lea    r8, [rax + 0x30]
  0x56f9841 movsxd rax, dword ptr [rax + 0x38]
  0x56f9845 cmp    eax, dword ptr [rdx + 0x38]
  0x56f9848 jg     0x56f9865
  0x56f984a mov    rcx, rax
  0x56f984d mov    rax, qword ptr [rdx + 0x30]
  0x56f9851 cmp    qword ptr [rax + rcx*8], r8
  0x56f9855 jne    0x56f9865
  0x56f9857 cmp    byte ptr [r14 + 0x578], 1
  0x56f985f je     0x56f994c
  0x56f9865 test   rsi, rsi
  0x56f9868 je     0x56f9916
  0x56f986e mov    eax, dword ptr [rsi + 8]
  0x56f9871 shr    eax, 0x1e
  0x56f9874 test   al, 1
  0x56f9876 jne    0x56f9916
  0x56f987c call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f9881 mov    rdx, qword ptr [rsi + 0x10]
  0x56f9885 lea    r8, [rax + 0x30]
  0x56f9889 movsxd rax, dword ptr [rax + 0x38]
  0x56f988d cmp    eax, dword ptr [rdx + 0x38]
  0x56f9890 jg     0x56f98a8
  0x56f9892 mov    rcx, rax
  0x56f9895 mov    rax, qword ptr [rdx + 0x30]
  0x56f9899 cmp    qword ptr [rax + rcx*8], r8
  0x56f989d jne    0x56f98a8
  0x56f989f cmp    byte ptr [rsi + 0x578], 1
  0x56f98a6 je     0x56f9916
  0x56f98a8 movsxd rax, dword ptr [r15 + 0x688]
  0x56f98af mov    rdi, qword ptr [r15 + 0x680]
  0x56f98b6 mov    byte ptr [rbp - 0x20], 1
  0x56f98ba mov    dword ptr [rbp - 0x1c], ebx
  0x56f98bd lea    rcx, [rax + rax*2]
  0x56f98c1 lea    r15, [rdi + rcx*8]
  0x56f98c5 cmp    rdi, r15
  0x56f98c8 je     0x56f990d
  0x56f98ca nop    word ptr [rax + rax]
  0x56f98d0 mov    rdx, r13
  0x56f98d3 mov    rcx, rdi
  0x56f98d6 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f98db test   al, al
  0x56f98dd je     0x56f9904
  0x56f98df lea    rcx, [rdi + 8]
  0x56f98e3 mov    rdx, r14
  0x56f98e6 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f98eb test   al, al
  0x56f98ed je     0x56f9904
  0x56f98ef lea    rcx, [rdi + 0x10]
  0x56f98f3 mov    rdx, rsi
  0x56f98f6 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f98fb test   al, al
  0x56f98fd je     0x56f9904
  0x56f98ff inc    ebx
  0x56f9901 mov    dword ptr [rbp - 0x1c], ebx
  0x56f9904 add    rdi, 0x18
  0x56f9908 cmp    rdi, r15
  0x56f990b jne    0x56f98d0
  0x56f990d mov    rax, qword ptr [rbp - 0x20]
  0x56f9911 jmp    0x56f9a2b
  0x56f9916 lea    rcx, [rip + 0x5423413]
  0x56f991d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f9922 mov    rdi, rax
  0x56f9925 test   rax, rax
  0x56f9928 je     0x56f9a21
  0x56f992e mov    rdx, rax
  0x56f9931 mov    cl, 5
  0x56f9933 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f9938 test   al, al
  0x56f993a je     0x56f9a21
  0x56f9940 lea    rdx, [rip + 0x3a063f9]
  0x56f9947 jmp    0x56f99d7
  0x56f994c lea    rcx, [rip + 0x54233dd]
  0x56f9953 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f9958 mov    rdi, rax
  0x56f995b test   rax, rax
  0x56f995e je     0x56f9a21
  0x56f9964 mov    rdx, rax
  0x56f9967 mov    cl, 5
  0x56f9969 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f996e test   al, al
  0x56f9970 je     0x56f9a21
  0x56f9976 lea    rdx, [rip + 0x33f03eb]
  0x56f997d jmp    0x56f99d7
  0x56f997f lea    rcx, [rip + 0x54233aa]
  0x56f9986 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f998b mov    rdi, rax
  0x56f998e test   rax, rax
  0x56f9991 je     0x56f9a21
  0x56f9997 mov    rdx, rax
  0x56f999a mov    cl, 5
  0x56f999c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f99a1 test   al, al
  0x56f99a3 je     0x56f9a21
  0x56f99a5 lea    rdx, [rip + 0x3a063bc]
  0x56f99ac jmp    0x56f99d7
  0x56f99ae lea    rcx, [rip + 0x542337b]
  0x56f99b5 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f99ba mov    rdi, rax
  0x56f99bd test   rax, rax
  0x56f99c0 je     0x56f9a21
  0x56f99c2 mov    rdx, rax
  0x56f99c5 mov    cl, 5
  0x56f99c7 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f99cc test   al, al
  0x56f99ce je     0x56f9a21
  0x56f99d0 lea    rdx, [rip + 0x3a06309]
  0x56f99d7 lea    rcx, [rbp - 0x20]
  0x56f99db call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f99e0 movss  xmm0, dword ptr [rip + 0x24ced5c]  ; float=-1
  0x56f99e8 lea    r8, [rbp - 0x20]
  0x56f99ec mov    r9, qword ptr [rbp + 0x48]
  0x56f99f0 mov    rdx, rdi
  0x56f99f3 mov    dword ptr [rsp + 0x40], ebx
  0x56f99f7 mov    cl, 5
  0x56f99f9 mov    qword ptr [rsp + 0x38], rbx
  0x56f99fe mov    qword ptr [rsp + 0x30], rbx
  0x56f9a03 mov    qword ptr [rsp + 0x28], rbx
  0x56f9a08 movss  dword ptr [rsp + 0x20], xmm0
  0x56f9a0e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f9a13 mov    rcx, qword ptr [rbp - 0x20]
  0x56f9a17 test   rcx, rcx
  0x56f9a1a je     0x56f9a21
  0x56f9a1c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f9a21 mov    byte ptr [rbp + 0x50], bl
  0x56f9a24 mov    dword ptr [rbp + 0x54], ebx
  0x56f9a27 mov    rax, qword ptr [rbp + 0x50]
  0x56f9a2b mov    qword ptr [r12], rax
  0x56f9a2f add    rsp, 0x78
  0x56f9a33 pop    r15
  0x56f9a35 pop    r14
  0x56f9a37 pop    r13
  0x56f9a39 pop    r12
  0x56f9a3b pop    rdi
  0x56f9a3c pop    rsi
  0x56f9a3d pop    rbx
  0x56f9a3e pop    rbp
  0x56f9a3f ret    
  0x56f9a40 mov    qword ptr [rsp + 8], rbx
  0x56f9a45 push   rbp
  0x56f9a46 push   rsi
  0x56f9a47 push   rdi
  0x56f9a48 sub    rsp, 0x20
  0x56f9a4c xor    edi, edi
  0x56f9a4e mov    rsi, r8
  0x56f9a51 mov    qword ptr [rsp + 0x50], rdi
  0x56f9a56 mov    rbx, rdx
  0x56f9a59 mov    rbp, rcx
  0x56f9a5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9a61 mov    rcx, rbx
  0x56f9a64 cmp    qword ptr [rbx + 0x20], rdi
  0x56f9a68 je     0x56f9a7a
  0x56f9a6a mov    rdx, qword ptr [rbx + 0x18]
  0x56f9a6e lea    r8, [rsp + 0x50]
  0x56f9a73 call   0x13e63e0
  0x56f9a78 jmp    0x56f9a96
  0x56f9a7a mov    r8, qword ptr [rbx + 0x88]
  0x56f9a81 lea    rdx, [rsp + 0x50]
  0x56f9a86 mov    rax, qword ptr [r8 + 0x18]
  0x56f9a8a mov    qword ptr [rbx + 0x88], rax
  0x56f9a91 call   0x13e6410
  0x56f9a96 mov    qword ptr [rsp + 0x48], rdi
  0x56f9a9b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9aa0 mov    rcx, rbx
  0x56f9aa3 cmp    qword ptr [rbx + 0x20], rdi
  0x56f9aa7 je     0x56f9ab9
  0x56f9aa9 mov    rdx, qword ptr [rbx + 0x18]
  0x56f9aad lea    r8, [rsp + 0x48]
  0x56f9ab2 call   0x13e63e0
  0x56f9ab7 jmp    0x56f9ad5
  0x56f9ab9 mov    r8, qword ptr [rbx + 0x88]
  0x56f9ac0 lea    rdx, [rsp + 0x48]
  0x56f9ac5 mov    rax, qword ptr [r8 + 0x18]
  0x56f9ac9 mov    qword ptr [rbx + 0x88], rax
  0x56f9ad0 call   0x13e6410
  0x56f9ad5 mov    rax, qword ptr [rbx + 0x20]
  0x56f9ad9 mov    rcx, rbp
  0x56f9adc mov    r8, qword ptr [rsp + 0x48]
  0x56f9ae1 test   rax, rax
  0x56f9ae4 mov    rdx, qword ptr [rsp + 0x50]
  0x56f9ae9 setne  dil
  0x56f9aed add    rdi, rax
  0x56f9af0 mov    qword ptr [rbx + 0x20], rdi
  0x56f9af4 call   0x56eb090  ; FN 0x56eb090 size=0x9d7
  0x56f9af9 mov    rbx, qword ptr [rsp + 0x40]
  0x56f9afe mov    byte ptr [rsi], al
  0x56f9b00 add    rsp, 0x20
  0x56f9b04 pop    rdi
  0x56f9b05 pop    rsi
  0x56f9b06 pop    rbp
  0x56f9b07 ret    
  0x56f9b08 int3   
  0x56f9b09 int3   
  0x56f9b0a int3   
  0x56f9b0b int3   
  0x56f9b0c int3   
  0x56f9b0d int3   
  0x56f9b0e int3   
  0x56f9b0f int3   
  0x56f9b10 mov    qword ptr [rsp + 8], rbx

# TFTArmySubsystem.TrackContentGrantFromSource
UFunction VA=0x7ff493009378  Func=0x7ff70a1d9b10 (rva 0x56f9b10)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Content                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x56f9b10 size=0x3dd
  0x56f9b10 mov    qword ptr [rsp + 8], rbx
  0x56f9b15 push   rbp
  0x56f9b16 push   rsi
  0x56f9b17 push   rdi
  0x56f9b18 push   r14
  0x56f9b1a push   r15
  0x56f9b1c mov    rbp, rsp
  0x56f9b1f sub    rsp, 0x80
  0x56f9b26 xor    r15d, r15d
  0x56f9b29 mov    rbx, rdx
  0x56f9b2c mov    qword ptr [rbp - 0x30], r15
  0x56f9b30 mov    r14, rcx
  0x56f9b33 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9b38 lea    rdi, [rbx + 0x88]
  0x56f9b3f mov    rcx, rbx
  0x56f9b42 cmp    qword ptr [rbx + 0x20], r15
  0x56f9b46 je     0x56f9b57
  0x56f9b48 mov    rdx, qword ptr [rbx + 0x18]
  0x56f9b4c lea    r8, [rbp - 0x30]
  0x56f9b50 call   0x13e63e0
  0x56f9b55 jmp    0x56f9b6a
  0x56f9b57 mov    r8, qword ptr [rdi]
  0x56f9b5a lea    rdx, [rbp - 0x30]
  0x56f9b5e mov    rax, qword ptr [r8 + 0x18]
  0x56f9b62 mov    qword ptr [rdi], rax
  0x56f9b65 call   0x13e6410
  0x56f9b6a mov    qword ptr [rbp + 0x48], r15
  0x56f9b6e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9b73 mov    rcx, rbx
  0x56f9b76 cmp    qword ptr [rbx + 0x20], r15
  0x56f9b7a je     0x56f9b8b
  0x56f9b7c mov    rdx, qword ptr [rbx + 0x18]
  0x56f9b80 lea    r8, [rbp + 0x48]
  0x56f9b84 call   0x13e63e0
  0x56f9b89 jmp    0x56f9b9e
  0x56f9b8b mov    r8, qword ptr [rdi]
  0x56f9b8e lea    rdx, [rbp + 0x48]
  0x56f9b92 mov    rax, qword ptr [r8 + 0x18]
  0x56f9b96 mov    qword ptr [rdi], rax
  0x56f9b99 call   0x13e6410
  0x56f9b9e mov    qword ptr [rbp + 0x38], r15
  0x56f9ba2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9ba7 mov    rcx, rbx
  0x56f9baa cmp    qword ptr [rbx + 0x20], r15
  0x56f9bae je     0x56f9bbf
  0x56f9bb0 mov    rdx, qword ptr [rbx + 0x18]
  0x56f9bb4 lea    r8, [rbp + 0x38]
  0x56f9bb8 call   0x13e63e0
  0x56f9bbd jmp    0x56f9bd2
  0x56f9bbf mov    r8, qword ptr [rdi]
  0x56f9bc2 lea    rdx, [rbp + 0x38]
  0x56f9bc6 mov    rax, qword ptr [r8 + 0x18]
  0x56f9bca mov    qword ptr [rdi], rax
  0x56f9bcd call   0x13e6410
  0x56f9bd2 mov    rax, qword ptr [rbx + 0x20]
  0x56f9bd6 mov    rcx, r15
  0x56f9bd9 mov    rdi, qword ptr [rbp - 0x30]
  0x56f9bdd test   rax, rax
  0x56f9be0 mov    rsi, qword ptr [rbp + 0x48]
  0x56f9be4 setne  cl
  0x56f9be7 add    rcx, rax
  0x56f9bea mov    qword ptr [rbx + 0x20], rcx
  0x56f9bee mov    rbx, qword ptr [rbp + 0x38]
  0x56f9bf2 test   rdi, rdi
  0x56f9bf5 je     0x56f9e3a
  0x56f9bfb mov    eax, dword ptr [rdi + 8]
  0x56f9bfe shr    eax, 0x1e
  0x56f9c01 test   al, 1
  0x56f9c03 jne    0x56f9e3a
  0x56f9c09 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f9c0e mov    rdx, qword ptr [rdi + 0x10]
  0x56f9c12 lea    r8, [rax + 0x30]
  0x56f9c16 movsxd rax, dword ptr [rax + 0x38]
  0x56f9c1a cmp    eax, dword ptr [rdx + 0x38]
  0x56f9c1d jg     0x56f9c39
  0x56f9c1f mov    rcx, rax
  0x56f9c22 mov    rax, qword ptr [rdx + 0x30]
  0x56f9c26 cmp    qword ptr [rax + rcx*8], r8
  0x56f9c2a jne    0x56f9c39
  0x56f9c2c cmp    byte ptr [rdi + 0x578], 1
  0x56f9c33 je     0x56f9e3a
  0x56f9c39 test   rsi, rsi
  0x56f9c3c je     0x56f9e0b
  0x56f9c42 mov    eax, dword ptr [rsi + 8]
  0x56f9c45 shr    eax, 0x1e
  0x56f9c48 test   al, 1
  0x56f9c4a jne    0x56f9e0b
  0x56f9c50 test   rbx, rbx
  0x56f9c53 je     0x56f9dd8
  0x56f9c59 mov    eax, dword ptr [rbx + 8]
  0x56f9c5c shr    eax, 0x1e
  0x56f9c5f test   al, 1
  0x56f9c61 jne    0x56f9c8f
  0x56f9c63 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f9c68 mov    rdx, qword ptr [rbx + 0x10]
  0x56f9c6c lea    r8, [rax + 0x30]
  0x56f9c70 movsxd rax, dword ptr [rax + 0x38]
  0x56f9c74 cmp    eax, dword ptr [rdx + 0x38]
  0x56f9c77 jg     0x56f9cd6
  0x56f9c79 mov    rcx, rax
  0x56f9c7c mov    rax, qword ptr [rdx + 0x30]
  0x56f9c80 cmp    qword ptr [rax + rcx*8], r8
  0x56f9c84 jne    0x56f9cd6
  0x56f9c86 cmp    byte ptr [rbx + 0x578], 1
  0x56f9c8d jne    0x56f9cd6
  0x56f9c8f test   rbx, rbx
  0x56f9c92 je     0x56f9dd8
  0x56f9c98 mov    eax, dword ptr [rbx + 8]
  0x56f9c9b shr    eax, 0x1e
  0x56f9c9e test   al, 1
  0x56f9ca0 jne    0x56f9dd8
  0x56f9ca6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f9cab mov    rdx, qword ptr [rbx + 0x10]
  0x56f9caf lea    r8, [rax + 0x30]
  0x56f9cb3 movsxd rax, dword ptr [rax + 0x38]
  0x56f9cb7 cmp    eax, dword ptr [rdx + 0x38]
  0x56f9cba jg     0x56f9cd6
  0x56f9cbc mov    rcx, rax
  0x56f9cbf mov    rax, qword ptr [rdx + 0x30]
  0x56f9cc3 cmp    qword ptr [rax + rcx*8], r8
  0x56f9cc7 jne    0x56f9cd6
  0x56f9cc9 cmp    byte ptr [rbx + 0x578], 1
  0x56f9cd0 je     0x56f9dd8
  0x56f9cd6 movzx  eax, byte ptr [rip + 0x51eebdc]
  0x56f9cdd test   al, al
  0x56f9cdf je     0x56f9cf0
  0x56f9ce1 mov    rcx, rsi
  0x56f9ce4 call   0x133abd0
  0x56f9ce9 movzx  eax, byte ptr [rip + 0x51eebc9]
  0x56f9cf0 mov    qword ptr [rbp - 0x18], r15
  0x56f9cf4 mov    qword ptr [rbp - 0x28], rsi
  0x56f9cf8 test   al, al
  0x56f9cfa je     0x56f9d04
  0x56f9cfc mov    rcx, rsi
  0x56f9cff call   0x133abd0
  0x56f9d04 lea    rdx, [rbp - 0x28]
  0x56f9d08 lea    rcx, [rbp - 0x18]
  0x56f9d0c call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x56f9d11 movzx  eax, byte ptr [rip + 0x51eeba1]
  0x56f9d18 test   al, al
  0x56f9d1a je     0x56f9d2b
  0x56f9d1c mov    rcx, rbx
  0x56f9d1f call   0x133abd0
  0x56f9d24 movzx  eax, byte ptr [rip + 0x51eeb8e]
  0x56f9d2b mov    qword ptr [rbp - 0x10], r15
  0x56f9d2f mov    qword ptr [rbp - 0x28], rbx
  0x56f9d33 test   al, al
  0x56f9d35 je     0x56f9d3f
  0x56f9d37 mov    rcx, rbx
  0x56f9d3a call   0x133abd0
  0x56f9d3f lea    rdx, [rbp - 0x28]
  0x56f9d43 lea    rcx, [rbp - 0x10]
  0x56f9d47 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x56f9d4c movzx  eax, byte ptr [rip + 0x51eeb66]
  0x56f9d53 test   al, al
  0x56f9d55 je     0x56f9d66
  0x56f9d57 mov    rcx, rbx
  0x56f9d5a call   0x133abd0
  0x56f9d5f movzx  eax, byte ptr [rip + 0x51eeb53]
  0x56f9d66 mov    qword ptr [rbp - 8], r15
  0x56f9d6a mov    qword ptr [rbp - 0x28], rbx
  0x56f9d6e test   al, al
  0x56f9d70 je     0x56f9d7a
  0x56f9d72 mov    rcx, rbx
  0x56f9d75 call   0x133abd0
  0x56f9d7a lea    rdx, [rbp - 0x28]
  0x56f9d7e lea    rcx, [rbp - 8]
  0x56f9d82 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x56f9d87 mov    eax, dword ptr [rdi + 0x688]
  0x56f9d8d lea    r8, [rdi + 0x68c]
  0x56f9d94 cmp    eax, dword ptr [r8]
  0x56f9d97 jne    0x56f9daa
  0x56f9d99 mov    ecx, 0x418
  0x56f9d9e lea    rdx, [rdi + 0x680]
  0x56f9da5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f9daa movups xmm0, xmmword ptr [rbp - 0x18]
  0x56f9dae lea    ecx, [rax + 1]
  0x56f9db1 cdqe   
  0x56f9db3 mov    dword ptr [rdi + 0x688], ecx
  0x56f9db9 lea    rcx, [rax + rax*2]
  0x56f9dbd mov    rax, qword ptr [rdi + 0x680]
  0x56f9dc4 movups xmmword ptr [rax + rcx*8], xmm0
  0x56f9dc8 movsd  xmm1, qword ptr [rbp - 8]
  0x56f9dcd movsd  qword ptr [rax + rcx*8 + 0x10], xmm1
  0x56f9dd3 jmp    0x56f9ead
  0x56f9dd8 lea    rcx, [rip + 0x5422f51]
  0x56f9ddf call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f9de4 mov    rbx, rax
  0x56f9de7 test   rax, rax
  0x56f9dea je     0x56f9ead
  0x56f9df0 mov    rdx, rax
  0x56f9df3 mov    cl, 5
  0x56f9df5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f9dfa test   al, al
  0x56f9dfc je     0x56f9ead
  0x56f9e02 lea    rdx, [rip + 0x3a05ef7]
  0x56f9e09 jmp    0x56f9e63
  0x56f9e0b lea    rcx, [rip + 0x5422f1e]
  0x56f9e12 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f9e17 mov    rbx, rax
  0x56f9e1a test   rax, rax
  0x56f9e1d je     0x56f9ead
  0x56f9e23 mov    rdx, rax
  0x56f9e26 mov    cl, 5
  0x56f9e28 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f9e2d test   al, al
  0x56f9e2f je     0x56f9ead
  0x56f9e31 lea    rdx, [rip + 0x3992e28]
  0x56f9e38 jmp    0x56f9e63
  0x56f9e3a lea    rcx, [rip + 0x5422eef]
  0x56f9e41 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f9e46 mov    rbx, rax
  0x56f9e49 test   rax, rax
  0x56f9e4c je     0x56f9ead
  0x56f9e4e mov    rdx, rax
  0x56f9e51 mov    cl, 5
  0x56f9e53 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f9e58 test   al, al
  0x56f9e5a je     0x56f9ead
  0x56f9e5c lea    rdx, [rip + 0x3a05e7d]
  0x56f9e63 lea    rcx, [rbp - 0x28]
  0x56f9e67 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f9e6c movss  xmm0, dword ptr [rip + 0x24ce8d0]  ; float=-1
  0x56f9e74 lea    r8, [rbp - 0x28]
  0x56f9e78 mov    dword ptr [rsp + 0x40], r15d
  0x56f9e7d mov    r9, r14
  0x56f9e80 mov    qword ptr [rsp + 0x38], r15
  0x56f9e85 mov    rdx, rbx
  0x56f9e88 mov    qword ptr [rsp + 0x30], r15
  0x56f9e8d mov    cl, 5
  0x56f9e8f mov    qword ptr [rsp + 0x28], r15
  0x56f9e94 movss  dword ptr [rsp + 0x20], xmm0
  0x56f9e9a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f9e9f mov    rcx, qword ptr [rbp - 0x28]
  0x56f9ea3 test   rcx, rcx
  0x56f9ea6 je     0x56f9ead
  0x56f9ea8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f9ead mov    rbx, qword ptr [rsp + 0xb0]
  0x56f9eb5 add    rsp, 0x80
  0x56f9ebc pop    r15
  0x56f9ebe pop    r14
  0x56f9ec0 pop    rdi
  0x56f9ec1 pop    rsi
  0x56f9ec2 pop    rbp
  0x56f9ec3 ret    
  0x56f9ec4 int3   
  0x56f9ec5 int3   
  0x56f9ec6 int3   
  0x56f9ec7 int3   
  0x56f9ec8 int3   
  0x56f9ec9 int3   
  0x56f9eca int3   
  0x56f9ecb int3   
  0x56f9ecc int3   
  0x56f9ecd int3   
  0x56f9ece int3   
  0x56f9ecf int3   
  0x56f9ed0 mov    qword ptr [rsp + 8], rbx
  0x56f9ed5 mov    qword ptr [rsp + 0x18], rsi
  0x56f9eda push   rbp
  0x56f9edb push   rdi
  0x56f9edc push   r12
  0x56f9ede push   r14
  0x56f9ee0 push   r15
  0x56f9ee2 lea    rbp, [rsp - 0x37]

# TFTArmySubsystem.TrackContentGrantFromSourceWithInstigator
UFunction VA=0x7ff493009458  Func=0x7ff70a1d9ed0 (rva 0x56f9ed0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Content                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x18 ObjectProperty Instigator                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x56f9ed0 size=0x42e
  0x56f9ed0 mov    qword ptr [rsp + 8], rbx
  0x56f9ed5 mov    qword ptr [rsp + 0x18], rsi
  0x56f9eda push   rbp
  0x56f9edb push   rdi
  0x56f9edc push   r12
  0x56f9ede push   r14
  0x56f9ee0 push   r15
  0x56f9ee2 lea    rbp, [rsp - 0x37]
  0x56f9ee7 sub    rsp, 0x90
  0x56f9eee xor    r12d, r12d
  0x56f9ef1 mov    rbx, rdx
  0x56f9ef4 mov    qword ptr [rbp - 1], r12
  0x56f9ef8 mov    r15, rcx
  0x56f9efb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9f00 lea    rdi, [rbx + 0x88]
  0x56f9f07 mov    rcx, rbx
  0x56f9f0a cmp    qword ptr [rbx + 0x20], r12
  0x56f9f0e je     0x56f9f1f
  0x56f9f10 mov    rdx, qword ptr [rbx + 0x18]
  0x56f9f14 lea    r8, [rbp - 1]
  0x56f9f18 call   0x13e63e0
  0x56f9f1d jmp    0x56f9f32
  0x56f9f1f mov    r8, qword ptr [rdi]
  0x56f9f22 lea    rdx, [rbp - 1]
  0x56f9f26 mov    rax, qword ptr [r8 + 0x18]
  0x56f9f2a mov    qword ptr [rdi], rax
  0x56f9f2d call   0x13e6410
  0x56f9f32 mov    qword ptr [rbp - 9], r12
  0x56f9f36 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9f3b mov    rcx, rbx
  0x56f9f3e cmp    qword ptr [rbx + 0x20], r12
  0x56f9f42 je     0x56f9f53
  0x56f9f44 mov    rdx, qword ptr [rbx + 0x18]
  0x56f9f48 lea    r8, [rbp - 9]
  0x56f9f4c call   0x13e63e0
  0x56f9f51 jmp    0x56f9f66
  0x56f9f53 mov    r8, qword ptr [rdi]
  0x56f9f56 lea    rdx, [rbp - 9]
  0x56f9f5a mov    rax, qword ptr [r8 + 0x18]
  0x56f9f5e mov    qword ptr [rdi], rax
  0x56f9f61 call   0x13e6410
  0x56f9f66 mov    qword ptr [rbp + 0x7f], r12
  0x56f9f6a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9f6f mov    rcx, rbx
  0x56f9f72 cmp    qword ptr [rbx + 0x20], r12
  0x56f9f76 je     0x56f9f87
  0x56f9f78 mov    rdx, qword ptr [rbx + 0x18]
  0x56f9f7c lea    r8, [rbp + 0x7f]
  0x56f9f80 call   0x13e63e0
  0x56f9f85 jmp    0x56f9f9a
  0x56f9f87 mov    r8, qword ptr [rdi]
  0x56f9f8a lea    rdx, [rbp + 0x7f]
  0x56f9f8e mov    rax, qword ptr [r8 + 0x18]
  0x56f9f92 mov    qword ptr [rdi], rax
  0x56f9f95 call   0x13e6410
  0x56f9f9a mov    qword ptr [rbp + 0x6f], r12
  0x56f9f9e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9fa3 mov    rcx, rbx
  0x56f9fa6 cmp    qword ptr [rbx + 0x20], r12
  0x56f9faa je     0x56f9fbb
  0x56f9fac mov    rdx, qword ptr [rbx + 0x18]
  0x56f9fb0 lea    r8, [rbp + 0x6f]
  0x56f9fb4 call   0x13e63e0
  0x56f9fb9 jmp    0x56f9fce
  0x56f9fbb mov    r8, qword ptr [rdi]
  0x56f9fbe lea    rdx, [rbp + 0x6f]
  0x56f9fc2 mov    rax, qword ptr [r8 + 0x18]
  0x56f9fc6 mov    qword ptr [rdi], rax
  0x56f9fc9 call   0x13e6410
  0x56f9fce mov    rax, qword ptr [rbx + 0x20]
  0x56f9fd2 mov    rcx, r12
  0x56f9fd5 mov    rsi, qword ptr [rbp - 1]
  0x56f9fd9 test   rax, rax
  0x56f9fdc mov    rdi, qword ptr [rbp + 0x7f]
  0x56f9fe0 mov    r14, qword ptr [rbp - 9]
  0x56f9fe4 setne  cl
  0x56f9fe7 add    rcx, rax
  0x56f9fea mov    qword ptr [rbx + 0x20], rcx
  0x56f9fee mov    rbx, qword ptr [rbp + 0x6f]
  0x56f9ff2 test   rsi, rsi
  0x56f9ff5 je     0x56fa24b
  0x56f9ffb mov    eax, dword ptr [rsi + 8]
  0x56f9ffe shr    eax, 0x1e
  0x56fa001 test   al, 1
  0x56fa003 jne    0x56fa24b
  0x56fa009 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56fa00e mov    rdx, qword ptr [rsi + 0x10]
  0x56fa012 lea    r8, [rax + 0x30]
  0x56fa016 movsxd rax, dword ptr [rax + 0x38]
  0x56fa01a cmp    eax, dword ptr [rdx + 0x38]
  0x56fa01d jg     0x56fa039
  0x56fa01f mov    rcx, rax
  0x56fa022 mov    rax, qword ptr [rdx + 0x30]
  0x56fa026 cmp    qword ptr [rax + rcx*8], r8
  0x56fa02a jne    0x56fa039
  0x56fa02c cmp    byte ptr [rsi + 0x578], 1
  0x56fa033 je     0x56fa24b
  0x56fa039 test   r14, r14
  0x56fa03c je     0x56fa21c
  0x56fa042 mov    eax, dword ptr [r14 + 8]
  0x56fa046 shr    eax, 0x1e
  0x56fa049 test   al, 1
  0x56fa04b jne    0x56fa21c
  0x56fa051 test   rdi, rdi
  0x56fa054 je     0x56fa08c
  0x56fa056 mov    eax, dword ptr [rdi + 8]
  0x56fa059 shr    eax, 0x1e
  0x56fa05c test   al, 1
  0x56fa05e jne    0x56fa08c
  0x56fa060 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56fa065 mov    rdx, qword ptr [rdi + 0x10]
  0x56fa069 lea    r8, [rax + 0x30]
  0x56fa06d movsxd rax, dword ptr [rax + 0x38]
  0x56fa071 cmp    eax, dword ptr [rdx + 0x38]
  0x56fa074 jg     0x56fa0d3
  0x56fa076 mov    rcx, rax
  0x56fa079 mov    rax, qword ptr [rdx + 0x30]
  0x56fa07d cmp    qword ptr [rax + rcx*8], r8
  0x56fa081 jne    0x56fa0d3
  0x56fa083 cmp    byte ptr [rdi + 0x578], 1
  0x56fa08a jne    0x56fa0d3
  0x56fa08c test   rbx, rbx
  0x56fa08f je     0x56fa1e9
  0x56fa095 mov    eax, dword ptr [rbx + 8]
  0x56fa098 shr    eax, 0x1e
  0x56fa09b test   al, 1
  0x56fa09d jne    0x56fa1e9
  0x56fa0a3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56fa0a8 mov    rdx, qword ptr [rbx + 0x10]
  0x56fa0ac lea    r8, [rax + 0x30]
  0x56fa0b0 movsxd rax, dword ptr [rax + 0x38]
  0x56fa0b4 cmp    eax, dword ptr [rdx + 0x38]
  0x56fa0b7 jg     0x56fa0d3
  0x56fa0b9 mov    rcx, rax
  0x56fa0bc mov    rax, qword ptr [rdx + 0x30]
  0x56fa0c0 cmp    qword ptr [rax + rcx*8], r8
  0x56fa0c4 jne    0x56fa0d3
  0x56fa0c6 cmp    byte ptr [rbx + 0x578], 1
  0x56fa0cd je     0x56fa1e9
  0x56fa0d3 movzx  eax, byte ptr [rip + 0x51ee7df]
  0x56fa0da test   al, al
  0x56fa0dc je     0x56fa0ed
  0x56fa0de mov    rcx, r14
  0x56fa0e1 call   0x133abd0
  0x56fa0e6 movzx  eax, byte ptr [rip + 0x51ee7cc]
  0x56fa0ed mov    qword ptr [rbp + 0x17], r12
  0x56fa0f1 mov    qword ptr [rbp + 7], r14
  0x56fa0f5 test   al, al
  0x56fa0f7 je     0x56fa101
  0x56fa0f9 mov    rcx, r14
  0x56fa0fc call   0x133abd0
  0x56fa101 lea    rdx, [rbp + 7]
  0x56fa105 lea    rcx, [rbp + 0x17]
  0x56fa109 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x56fa10e movzx  eax, byte ptr [rip + 0x51ee7a4]
  0x56fa115 test   al, al
  0x56fa117 je     0x56fa12d
  0x56fa119 test   rdi, rdi
  0x56fa11c je     0x56fa12d
  0x56fa11e mov    rcx, rdi
  0x56fa121 call   0x133abd0
  0x56fa126 movzx  eax, byte ptr [rip + 0x51ee78c]
  0x56fa12d mov    qword ptr [rbp + 0x1f], r12
  0x56fa131 mov    qword ptr [rbp + 7], rdi
  0x56fa135 test   al, al
  0x56fa137 je     0x56fa146
  0x56fa139 test   rdi, rdi
  0x56fa13c je     0x56fa146
  0x56fa13e mov    rcx, rdi
  0x56fa141 call   0x133abd0
  0x56fa146 lea    rdx, [rbp + 7]
  0x56fa14a lea    rcx, [rbp + 0x1f]
  0x56fa14e call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x56fa153 movzx  eax, byte ptr [rip + 0x51ee75f]
  0x56fa15a test   al, al
  0x56fa15c je     0x56fa172
  0x56fa15e test   rbx, rbx
  0x56fa161 je     0x56fa172
  0x56fa163 mov    rcx, rbx
  0x56fa166 call   0x133abd0
  0x56fa16b movzx  eax, byte ptr [rip + 0x51ee747]
  0x56fa172 mov    qword ptr [rbp + 0x27], r12
  0x56fa176 mov    qword ptr [rbp + 7], rbx
  0x56fa17a test   al, al
  0x56fa17c je     0x56fa18b
  0x56fa17e test   rbx, rbx
  0x56fa181 je     0x56fa18b
  0x56fa183 mov    rcx, rbx
  0x56fa186 call   0x133abd0
  0x56fa18b lea    rdx, [rbp + 7]
  0x56fa18f lea    rcx, [rbp + 0x27]
  0x56fa193 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x56fa198 mov    eax, dword ptr [rsi + 0x688]
  0x56fa19e lea    r8, [rsi + 0x68c]
  0x56fa1a5 cmp    eax, dword ptr [r8]
  0x56fa1a8 jne    0x56fa1bb
  0x56fa1aa mov    ecx, 0x418
  0x56fa1af lea    rdx, [rsi + 0x680]
  0x56fa1b6 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56fa1bb movups xmm0, xmmword ptr [rbp + 0x17]
  0x56fa1bf lea    ecx, [rax + 1]
  0x56fa1c2 cdqe   
  0x56fa1c4 mov    dword ptr [rsi + 0x688], ecx
  0x56fa1ca lea    rcx, [rax + rax*2]
  0x56fa1ce mov    rax, qword ptr [rsi + 0x680]
  0x56fa1d5 movups xmmword ptr [rax + rcx*8], xmm0
  0x56fa1d9 movsd  xmm1, qword ptr [rbp + 0x27]
  0x56fa1de movsd  qword ptr [rax + rcx*8 + 0x10], xmm1
  0x56fa1e4 jmp    0x56fa2be
  0x56fa1e9 lea    rcx, [rip + 0x5422b40]
  0x56fa1f0 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56fa1f5 mov    rbx, rax
  0x56fa1f8 test   rax, rax
  0x56fa1fb je     0x56fa2be
  0x56fa201 mov    rdx, rax
  0x56fa204 mov    cl, 5
  0x56fa206 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56fa20b test   al, al
  0x56fa20d je     0x56fa2be
  0x56fa213 lea    rdx, [rip + 0x3a05ae6]
  0x56fa21a jmp    0x56fa274
  0x56fa21c lea    rcx, [rip + 0x5422b0d]
  0x56fa223 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56fa228 mov    rbx, rax
  0x56fa22b test   rax, rax
  0x56fa22e je     0x56fa2be
  0x56fa234 mov    rdx, rax
  0x56fa237 mov    cl, 5
  0x56fa239 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56fa23e test   al, al
  0x56fa240 je     0x56fa2be
  0x56fa242 lea    rdx, [rip + 0x3992a17]
  0x56fa249 jmp    0x56fa274
  0x56fa24b lea    rcx, [rip + 0x5422ade]
  0x56fa252 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56fa257 mov    rbx, rax
  0x56fa25a test   rax, rax
  0x56fa25d je     0x56fa2be
  0x56fa25f mov    rdx, rax
  0x56fa262 mov    cl, 5
  0x56fa264 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56fa269 test   al, al
  0x56fa26b je     0x56fa2be
  0x56fa26d lea    rdx, [rip + 0x3a05a6c]
  0x56fa274 lea    rcx, [rbp + 7]
  0x56fa278 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56fa27d movss  xmm0, dword ptr [rip + 0x24ce4bf]  ; float=-1
  0x56fa285 lea    r8, [rbp + 7]
  0x56fa289 mov    dword ptr [rsp + 0x40], r12d
  0x56fa28e mov    r9, r15
  0x56fa291 mov    qword ptr [rsp + 0x38], r12
  0x56fa296 mov    rdx, rbx
  0x56fa299 mov    qword ptr [rsp + 0x30], r12
  0x56fa29e mov    cl, 5
  0x56fa2a0 mov    qword ptr [rsp + 0x28], r12
  0x56fa2a5 movss  dword ptr [rsp + 0x20], xmm0
  0x56fa2ab call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56fa2b0 mov    rcx, qword ptr [rbp + 7]
  0x56fa2b4 test   rcx, rcx
  0x56fa2b7 je     0x56fa2be
  0x56fa2b9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56fa2be lea    r11, [rsp + 0x90]
  0x56fa2c6 mov    rbx, qword ptr [r11 + 0x30]
  0x56fa2ca mov    rsi, qword ptr [r11 + 0x40]
  0x56fa2ce mov    rsp, r11
  0x56fa2d1 pop    r15
  0x56fa2d3 pop    r14
  0x56fa2d5 pop    r12
  0x56fa2d7 pop    rdi
  0x56fa2d8 pop    rbp
  0x56fa2d9 ret    
  0x56fa2da int3   
  0x56fa2db int3   
  0x56fa2dc int3   
  0x56fa2dd int3   
  0x56fa2de int3   
  0x56fa2df int3   
  0x56fa2e0 mov    qword ptr [rsp + 8], rbx
  0x56fa2e5 mov    qword ptr [rsp + 0x18], rsi
  0x56fa2ea push   rdi
  0x56fa2eb sub    rsp, 0x20
  0x56fa2ef xor    edi, edi
  0x56fa2f1 mov    rbx, rdx
  0x56fa2f4 mov    qword ptr [rsp + 0x48], rdi
  0x56fa2f9 mov    rsi, rcx

