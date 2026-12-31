# TFTLootBlueprintFunctionLibrary.SpawnGoldCoins
UFunction VA=0x7ff49304f298  Func=0x7ff70a670da0 (rva 0x5b90da0)
# param off=0x00 ObjectProperty OwnerArmy                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StructProperty StartLocation                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 IntProperty  Amount                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x24 EnumProperty CollectionTiming                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLootCollectionTiming
# param off=0x28 StructProperty EndLocation                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5b90da0 size=0x2fa
  0x5b90da0 mov    qword ptr [rsp + 8], rbx
  0x5b90da5 mov    qword ptr [rsp + 0x18], rsi
  0x5b90daa push   rbp
  0x5b90dab push   rdi
  0x5b90dac push   r14
  0x5b90dae lea    rbp, [rsp - 0x47]
  0x5b90db3 sub    rsp, 0xc0
  0x5b90dba xor    r14d, r14d
  0x5b90dbd mov    rbx, rdx
  0x5b90dc0 mov    qword ptr [rbp - 0x49], r14
  0x5b90dc4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90dc9 lea    rdi, [rbx + 0x88]
  0x5b90dd0 mov    rcx, rbx
  0x5b90dd3 cmp    qword ptr [rbx + 0x20], r14
  0x5b90dd7 je     0x5b90de8
  0x5b90dd9 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90ddd lea    r8, [rbp - 0x49]
  0x5b90de1 call   0x13e63e0
  0x5b90de6 jmp    0x5b90dfb
  0x5b90de8 mov    r8, qword ptr [rdi]
  0x5b90deb lea    rdx, [rbp - 0x49]
  0x5b90def mov    rax, qword ptr [r8 + 0x18]
  0x5b90df3 mov    qword ptr [rdi], rax
  0x5b90df6 call   0x13e6410
  0x5b90dfb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5b90e00 mov    rcx, rbx
  0x5b90e03 cmp    qword ptr [rbx + 0x20], r14
  0x5b90e07 je     0x5b90e18
  0x5b90e09 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90e0d lea    r8, [rbp + 0xf]
  0x5b90e11 call   0x13e63e0
  0x5b90e16 jmp    0x5b90e2b
  0x5b90e18 mov    r8, qword ptr [rdi]
  0x5b90e1b lea    rdx, [rbp + 0xf]
  0x5b90e1f mov    rax, qword ptr [r8 + 0x18]
  0x5b90e23 mov    qword ptr [rdi], rax
  0x5b90e26 call   0x13e6410
  0x5b90e2b mov    dword ptr [rbp + 0x7f], r14d
  0x5b90e2f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5b90e34 mov    rcx, rbx
  0x5b90e37 cmp    qword ptr [rbx + 0x20], r14
  0x5b90e3b je     0x5b90e4c
  0x5b90e3d mov    rdx, qword ptr [rbx + 0x18]
  0x5b90e41 lea    r8, [rbp + 0x7f]
  0x5b90e45 call   0x13e63e0
  0x5b90e4a jmp    0x5b90e5f
  0x5b90e4c mov    r8, qword ptr [rdi]
  0x5b90e4f lea    rdx, [rbp + 0x7f]
  0x5b90e53 mov    rax, qword ptr [r8 + 0x18]
  0x5b90e57 mov    qword ptr [rdi], rax
  0x5b90e5a call   0x13e6410
  0x5b90e5f mov    byte ptr [rbp + 0x6f], r14b
  0x5b90e63 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b90e68 mov    rcx, rbx
  0x5b90e6b cmp    qword ptr [rbx + 0x20], r14
  0x5b90e6f je     0x5b90e80
  0x5b90e71 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90e75 lea    r8, [rbp + 0x6f]
  0x5b90e79 call   0x13e63e0
  0x5b90e7e jmp    0x5b90e93
  0x5b90e80 mov    r8, qword ptr [rdi]
  0x5b90e83 lea    rdx, [rbp + 0x6f]
  0x5b90e87 mov    rax, qword ptr [r8 + 0x18]
  0x5b90e8b mov    qword ptr [rdi], rax
  0x5b90e8e call   0x13e6410
  0x5b90e93 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5b90e98 mov    rcx, rbx
  0x5b90e9b cmp    qword ptr [rbx + 0x20], r14
  0x5b90e9f je     0x5b90eb0
  0x5b90ea1 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90ea5 lea    r8, [rbp - 9]
  0x5b90ea9 call   0x13e63e0
  0x5b90eae jmp    0x5b90ec3
  0x5b90eb0 mov    r8, qword ptr [rdi]
  0x5b90eb3 lea    rdx, [rbp - 9]
  0x5b90eb7 mov    rax, qword ptr [r8 + 0x18]
  0x5b90ebb mov    qword ptr [rdi], rax
  0x5b90ebe call   0x13e6410
  0x5b90ec3 mov    rax, qword ptr [rbx + 0x20]
  0x5b90ec7 movups xmm0, xmmword ptr [rbp - 9]
  0x5b90ecb test   rax, rax
  0x5b90ece movzx  edi, byte ptr [rbp + 0x6f]
  0x5b90ed2 movsd  xmm1, qword ptr [rbp + 0x1f]
  0x5b90ed7 mov    esi, dword ptr [rbp + 0x7f]
  0x5b90eda setne  r14b
  0x5b90ede movaps xmmword ptr [rbp - 0x29], xmm0
  0x5b90ee2 add    r14, rax
  0x5b90ee5 movsd  xmm0, qword ptr [rbp + 7]
  0x5b90eea movsd  qword ptr [rbp - 0x39], xmm0
  0x5b90eef movups xmm0, xmmword ptr [rbp + 0xf]
  0x5b90ef3 mov    qword ptr [rbx + 0x20], r14
  0x5b90ef7 mov    rbx, qword ptr [rbp - 0x49]
  0x5b90efb movaps xmmword ptr [rbp + 0x27], xmm0
  0x5b90eff movsd  qword ptr [rbp + 0x37], xmm1
  0x5b90f04 test   rbx, rbx
  0x5b90f07 je     0x5b9101c
  0x5b90f0d mov    eax, dword ptr [rbx + 8]
  0x5b90f10 shr    eax, 0x1e
  0x5b90f13 test   al, 1
  0x5b90f15 jne    0x5b9101c
  0x5b90f1b call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b90f20 mov    rcx, qword ptr [rbx + 0x10]
  0x5b90f24 lea    r8, [rax + 0x30]
  0x5b90f28 movsxd rax, dword ptr [rax + 0x38]
  0x5b90f2c cmp    eax, dword ptr [rcx + 0x38]
  0x5b90f2f jg     0x5b90f4b
  0x5b90f31 mov    rdx, rax
  0x5b90f34 mov    rax, qword ptr [rcx + 0x30]
  0x5b90f38 cmp    qword ptr [rax + rdx*8], r8
  0x5b90f3c jne    0x5b90f4b
  0x5b90f3e cmp    byte ptr [rbx + 0x578], 1
  0x5b90f45 je     0x5b9101c
  0x5b90f4b mov    rcx, rbx
  0x5b90f4e call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5b90f53 mov    rbx, rax
  0x5b90f56 test   rax, rax
  0x5b90f59 je     0x5b9105a
  0x5b90f5f mov    rcx, rax
  0x5b90f62 call   0x5b75a10  ; FN 0x5b75a10 size=0x20
  0x5b90f67 test   rax, rax
  0x5b90f6a je     0x5b90f9e
  0x5b90f6c movaps xmm0, xmmword ptr [rbp - 0x29]
  0x5b90f70 lea    rcx, [rbp - 0x29]
  0x5b90f74 movsd  xmm1, qword ptr [rbp - 0x39]
  0x5b90f79 lea    r8, [rbp + 0x27]
  0x5b90f7d mov    qword ptr [rsp + 0x20], rcx
  0x5b90f82 movzx  r9d, dil
  0x5b90f86 mov    rcx, rax
  0x5b90f89 movaps xmmword ptr [rbp - 0x29], xmm0
  0x5b90f8d mov    edx, esi
  0x5b90f8f movsd  qword ptr [rbp - 0x19], xmm1
  0x5b90f94 call   0x5b89520  ; FN 0x5b89520 size=0x17a
  0x5b90f99 jmp    0x5b9105a
  0x5b90f9e lea    rcx, [rip + 0x4f8bd8b]
  0x5b90fa5 call   0x10afa90
  0x5b90faa cmp    byte ptr [rax + 3], 2
  0x5b90fae jb     0x5b9105a
  0x5b90fb4 lea    rcx, [rip + 0x4f8bd75]
  0x5b90fbb call   0x10afa90
  0x5b90fc0 cmp    byte ptr [rax], 2
  0x5b90fc3 jb     0x5b9105a
  0x5b90fc9 mov    rax, qword ptr [rbx + 0x18]
  0x5b90fcd lea    rdx, [rbp - 0x29]
  0x5b90fd1 lea    rcx, [rbp - 0x39]
  0x5b90fd5 mov    qword ptr [rbp - 0x39], rax
  0x5b90fd9 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5b90fde cmp    dword ptr [rbp - 0x21], 0
  0x5b90fe2 lea    rbx, [rip + 0x201d2a7]
  0x5b90fe9 lea    rcx, [rip + 0x4f8bd40]
  0x5b90ff0 cmovne rbx, qword ptr [rbp - 0x29]
  0x5b90ff5 call   0x10afa90
  0x5b90ffa mov    r8, rbx
  0x5b90ffd lea    rcx, [rip + 0x3765d2c]
  0x5b91004 mov    rdx, rax
  0x5b91007 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5b9100c mov    rcx, qword ptr [rbp - 0x29]
  0x5b91010 test   rcx, rcx
  0x5b91013 je     0x5b9105a
  0x5b91015 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b9101a jmp    0x5b9105a
  0x5b9101c lea    rcx, [rip + 0x4f8bd0d]
  0x5b91023 call   0x10afa90
  0x5b91028 cmp    byte ptr [rax + 3], 2
  0x5b9102c jb     0x5b9105a
  0x5b9102e lea    rcx, [rip + 0x4f8bcfb]
  0x5b91035 call   0x10afa90
  0x5b9103a cmp    byte ptr [rax], 2
  0x5b9103d jb     0x5b9105a
  0x5b9103f lea    rcx, [rip + 0x4f8bcea]
  0x5b91046 call   0x10afa90
  0x5b9104b mov    rdx, rax
  0x5b9104e lea    rcx, [rip + 0x3765c6b]
  0x5b91055 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5b9105a lea    r11, [rsp + 0xc0]
  0x5b91062 mov    rbx, qword ptr [r11 + 0x20]
  0x5b91066 mov    rsi, qword ptr [r11 + 0x30]
  0x5b9106a mov    rsp, r11
  0x5b9106d pop    r14
  0x5b9106f pop    rdi
  0x5b91070 pop    rbp
  0x5b91071 ret    
  0x5b91072 int3   
  0x5b91073 int3   
  0x5b91074 int3   
  0x5b91075 int3   
  0x5b91076 int3   
  0x5b91077 int3   
  0x5b91078 int3   
  0x5b91079 int3   
  0x5b9107a int3   
  0x5b9107b int3   
  0x5b9107c int3   
  0x5b9107d int3   
  0x5b9107e int3   
  0x5b9107f int3   
  0x5b91080 mov    qword ptr [rsp + 8], rbx
  0x5b91085 push   rbp
  0x5b91086 push   rsi
  0x5b91087 push   rdi
  0x5b91088 sub    rsp, 0x80
  0x5b9108f xor    edi, edi
  0x5b91091 mov    rbx, rdx

# TFTLootBlueprintFunctionLibrary.SpawnGoldCoinsAtBoardCenter
UFunction VA=0x7ff49304f378  Func=0x7ff70a671210 (rva 0x5b91210)
# param off=0x00 ObjectProperty OwnerArmy                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 IntProperty  Amount                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c EnumProperty CollectionTiming                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLootCollectionTiming
# param off=0x10 StructProperty EndLocation                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5b91210 size=0x40f
  0x5b91210 mov    qword ptr [rsp + 8], rbx
  0x5b91215 mov    qword ptr [rsp + 0x18], rsi
  0x5b9121a push   rbp
  0x5b9121b push   rdi
  0x5b9121c push   r14
  0x5b9121e lea    rbp, [rsp - 0x47]
  0x5b91223 sub    rsp, 0xd0
  0x5b9122a xor    r14d, r14d
  0x5b9122d mov    rbx, rdx
  0x5b91230 mov    qword ptr [rbp - 0x59], r14
  0x5b91234 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b91239 lea    rdi, [rbx + 0x88]
  0x5b91240 mov    rcx, rbx
  0x5b91243 cmp    qword ptr [rbx + 0x20], r14
  0x5b91247 je     0x5b91258
  0x5b91249 mov    rdx, qword ptr [rbx + 0x18]
  0x5b9124d lea    r8, [rbp - 0x59]
  0x5b91251 call   0x13e63e0
  0x5b91256 jmp    0x5b9126b
  0x5b91258 mov    r8, qword ptr [rdi]
  0x5b9125b lea    rdx, [rbp - 0x59]
  0x5b9125f mov    rax, qword ptr [r8 + 0x18]
  0x5b91263 mov    qword ptr [rdi], rax
  0x5b91266 call   0x13e6410
  0x5b9126b mov    dword ptr [rbp + 0x7f], r14d
  0x5b9126f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5b91274 mov    rcx, rbx
  0x5b91277 cmp    qword ptr [rbx + 0x20], r14
  0x5b9127b je     0x5b9128c
  0x5b9127d mov    rdx, qword ptr [rbx + 0x18]
  0x5b91281 lea    r8, [rbp + 0x7f]
  0x5b91285 call   0x13e63e0
  0x5b9128a jmp    0x5b9129f
  0x5b9128c mov    r8, qword ptr [rdi]
  0x5b9128f lea    rdx, [rbp + 0x7f]
  0x5b91293 mov    rax, qword ptr [r8 + 0x18]
  0x5b91297 mov    qword ptr [rdi], rax
  0x5b9129a call   0x13e6410
  0x5b9129f mov    byte ptr [rbp + 0x6f], r14b
  0x5b912a3 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b912a8 mov    rcx, rbx
  0x5b912ab cmp    qword ptr [rbx + 0x20], r14
  0x5b912af je     0x5b912c0
  0x5b912b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5b912b5 lea    r8, [rbp + 0x6f]
  0x5b912b9 call   0x13e63e0
  0x5b912be jmp    0x5b912d3
  0x5b912c0 mov    r8, qword ptr [rdi]
  0x5b912c3 lea    rdx, [rbp + 0x6f]
  0x5b912c7 mov    rax, qword ptr [r8 + 0x18]
  0x5b912cb mov    qword ptr [rdi], rax
  0x5b912ce call   0x13e6410
  0x5b912d3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5b912d8 mov    rcx, rbx
  0x5b912db cmp    qword ptr [rbx + 0x20], r14
  0x5b912df je     0x5b912f0
  0x5b912e1 mov    rdx, qword ptr [rbx + 0x18]
  0x5b912e5 lea    r8, [rbp - 0x19]
  0x5b912e9 call   0x13e63e0
  0x5b912ee jmp    0x5b91303
  0x5b912f0 mov    r8, qword ptr [rdi]
  0x5b912f3 lea    rdx, [rbp - 0x19]
  0x5b912f7 mov    rax, qword ptr [r8 + 0x18]
  0x5b912fb mov    qword ptr [rdi], rax
  0x5b912fe call   0x13e6410
  0x5b91303 mov    rax, qword ptr [rbx + 0x20]
  0x5b91307 movups xmm0, xmmword ptr [rbp - 0x19]
  0x5b9130b movzx  esi, byte ptr [rbp + 0x6f]
  0x5b9130f test   rax, rax
  0x5b91312 setne  r14b
  0x5b91316 movaps xmmword ptr [rbp - 0x39], xmm0
  0x5b9131a movsd  xmm0, qword ptr [rbp - 9]
  0x5b9131f add    r14, rax
  0x5b91322 mov    qword ptr [rbx + 0x20], r14
  0x5b91326 mov    rbx, qword ptr [rbp - 0x59]
  0x5b9132a mov    r14d, dword ptr [rbp + 0x7f]
  0x5b9132e movsd  qword ptr [rbp - 0x49], xmm0
  0x5b91333 test   rbx, rbx
  0x5b91336 je     0x5b915a1
  0x5b9133c mov    eax, dword ptr [rbx + 8]
  0x5b9133f shr    eax, 0x1e
  0x5b91342 test   al, 1
  0x5b91344 jne    0x5b915a1
  0x5b9134a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b9134f mov    rdx, qword ptr [rbx + 0x10]
  0x5b91353 lea    r8, [rax + 0x30]
  0x5b91357 movsxd rax, dword ptr [rax + 0x38]
  0x5b9135b cmp    eax, dword ptr [rdx + 0x38]
  0x5b9135e jg     0x5b9137a
  0x5b91360 mov    rcx, rax
  0x5b91363 mov    rax, qword ptr [rdx + 0x30]
  0x5b91367 cmp    qword ptr [rax + rcx*8], r8
  0x5b9136b jne    0x5b9137a
  0x5b9136d cmp    byte ptr [rbx + 0x578], 1
  0x5b91374 je     0x5b915a1
  0x5b9137a mov    rcx, rbx
  0x5b9137d call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x5b91382 mov    rdi, rax
  0x5b91385 test   rax, rax
  0x5b91388 je     0x5b91527
  0x5b9138e mov    ecx, dword ptr [rax + 8]
  0x5b91391 shr    ecx, 0x1e
  0x5b91394 test   cl, 1
  0x5b91397 jne    0x5b91527
  0x5b9139d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b913a2 mov    rdx, qword ptr [rdi + 0x10]
  0x5b913a6 lea    r8, [rax + 0x30]
  0x5b913aa movsxd rax, dword ptr [rax + 0x38]
  0x5b913ae cmp    eax, dword ptr [rdx + 0x38]
  0x5b913b1 jg     0x5b913cd
  0x5b913b3 mov    rcx, rax
  0x5b913b6 mov    rax, qword ptr [rdx + 0x30]
  0x5b913ba cmp    qword ptr [rax + rcx*8], r8
  0x5b913be jne    0x5b913cd
  0x5b913c0 cmp    byte ptr [rdi + 0x578], 1
  0x5b913c7 je     0x5b91527
  0x5b913cd lea    rdx, [rbp + 0x27]
  0x5b913d1 mov    rcx, rdi
  0x5b913d4 call   0x59abf60  ; FN 0x59abf60 size=0x26
  0x5b913d9 movups xmm0, xmmword ptr [rax]
  0x5b913dc movsd  xmm1, qword ptr [rax + 0x10]
  0x5b913e1 mov    eax, dword ptr [rbx + 8]
  0x5b913e4 shr    eax, 0x1e
  0x5b913e7 movaps xmmword ptr [rbp + 7], xmm0
  0x5b913eb movsd  qword ptr [rbp + 0x17], xmm1
  0x5b913f0 test   al, 1
  0x5b913f2 jne    0x5b914e4
  0x5b913f8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b913fd mov    rcx, qword ptr [rbx + 0x10]
  0x5b91401 lea    r8, [rax + 0x30]
  0x5b91405 movsxd rax, dword ptr [rax + 0x38]
  0x5b91409 cmp    eax, dword ptr [rcx + 0x38]
  0x5b9140c jg     0x5b91428
  0x5b9140e mov    rdx, rax
  0x5b91411 mov    rax, qword ptr [rcx + 0x30]
  0x5b91415 cmp    qword ptr [rax + rdx*8], r8
  0x5b91419 jne    0x5b91428
  0x5b9141b cmp    byte ptr [rbx + 0x578], 1
  0x5b91422 je     0x5b914e4
  0x5b91428 mov    rcx, rbx
  0x5b9142b call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5b91430 mov    rbx, rax
  0x5b91433 test   rax, rax
  0x5b91436 je     0x5b915df
  0x5b9143c mov    rcx, rax
  0x5b9143f call   0x5b75a10  ; FN 0x5b75a10 size=0x20
  0x5b91444 test   rax, rax
  0x5b91447 je     0x5b9147c
  0x5b91449 movaps xmm0, xmmword ptr [rbp - 0x39]
  0x5b9144d lea    rcx, [rbp - 0x39]
  0x5b91451 movsd  xmm1, qword ptr [rbp - 0x49]
  0x5b91456 lea    r8, [rbp + 7]
  0x5b9145a mov    qword ptr [rsp + 0x20], rcx
  0x5b9145f movzx  r9d, sil
  0x5b91463 mov    rcx, rax
  0x5b91466 movaps xmmword ptr [rbp - 0x39], xmm0
  0x5b9146a mov    edx, r14d
  0x5b9146d movsd  qword ptr [rbp - 0x29], xmm1
  0x5b91472 call   0x5b89520  ; FN 0x5b89520 size=0x17a
  0x5b91477 jmp    0x5b915df
  0x5b9147c lea    rcx, [rip + 0x4f8b8ad]
  0x5b91483 call   0x10afa90
  0x5b91488 cmp    byte ptr [rax + 3], 2
  0x5b9148c jb     0x5b915df
  0x5b91492 lea    rcx, [rip + 0x4f8b897]
  0x5b91499 call   0x10afa90
  0x5b9149e cmp    byte ptr [rax], 2
  0x5b914a1 jb     0x5b915df
  0x5b914a7 mov    rax, qword ptr [rbx + 0x18]
  0x5b914ab lea    rdx, [rbp - 0x39]
  0x5b914af lea    rcx, [rbp - 0x49]
  0x5b914b3 mov    qword ptr [rbp - 0x49], rax
  0x5b914b7 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5b914bc cmp    dword ptr [rbp - 0x31], 0
  0x5b914c0 lea    rbx, [rip + 0x201cdc9]
  0x5b914c7 lea    rcx, [rip + 0x4f8b862]
  0x5b914ce cmovne rbx, qword ptr [rbp - 0x39]
  0x5b914d3 call   0x10afa90
  0x5b914d8 lea    rcx, [rip + 0x3765851]
  0x5b914df jmp    0x5b91586
  0x5b914e4 lea    rcx, [rip + 0x4f8b845]
  0x5b914eb call   0x10afa90
  0x5b914f0 cmp    byte ptr [rax + 3], 2
  0x5b914f4 jb     0x5b915df
  0x5b914fa lea    rcx, [rip + 0x4f8b82f]
  0x5b91501 call   0x10afa90
  0x5b91506 cmp    byte ptr [rax], 2
  0x5b91509 jb     0x5b915df
  0x5b9150f lea    rcx, [rip + 0x4f8b81a]
  0x5b91516 call   0x10afa90
  0x5b9151b lea    rcx, [rip + 0x376579e]
  0x5b91522 jmp    0x5b915d7
  0x5b91527 lea    rcx, [rip + 0x4f8b802]
  0x5b9152e call   0x10afa90
  0x5b91533 cmp    byte ptr [rax + 3], 2
  0x5b91537 jb     0x5b915df
  0x5b9153d lea    rcx, [rip + 0x4f8b7ec]
  0x5b91544 call   0x10afa90
  0x5b91549 cmp    byte ptr [rax], 2
  0x5b9154c jb     0x5b915df
  0x5b91552 xor    r8d, r8d
  0x5b91555 lea    rcx, [rbp - 0x39]
  0x5b91559 mov    rdx, rbx
  0x5b9155c call   0x562c520  ; FN 0x562c520 size=0x108
  0x5b91561 cmp    dword ptr [rax + 8], 0
  0x5b91565 je     0x5b9156c
  0x5b91567 mov    rbx, qword ptr [rax]
  0x5b9156a jmp    0x5b91573
  0x5b9156c lea    rbx, [rip + 0x201cd1d]
  0x5b91573 lea    rcx, [rip + 0x4f8b7b6]
  0x5b9157a call   0x10afa90
  0x5b9157f lea    rcx, [rip + 0x37658ba]
  0x5b91586 mov    rdx, rax
  0x5b91589 mov    r8, rbx
  0x5b9158c call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5b91591 mov    rcx, qword ptr [rbp - 0x39]
  0x5b91595 test   rcx, rcx
  0x5b91598 je     0x5b915df
  0x5b9159a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b9159f jmp    0x5b915df
  0x5b915a1 lea    rcx, [rip + 0x4f8b788]
  0x5b915a8 call   0x10afa90
  0x5b915ad cmp    byte ptr [rax + 3], 2
  0x5b915b1 jb     0x5b915df
  0x5b915b3 lea    rcx, [rip + 0x4f8b776]
  0x5b915ba call   0x10afa90
  0x5b915bf cmp    byte ptr [rax], 2
  0x5b915c2 jb     0x5b915df
  0x5b915c4 lea    rcx, [rip + 0x4f8b765]
  0x5b915cb call   0x10afa90
  0x5b915d0 lea    rcx, [rip + 0x37657d9]
  0x5b915d7 mov    rdx, rax
  0x5b915da call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5b915df lea    r11, [rsp + 0xd0]
  0x5b915e7 mov    rbx, qword ptr [r11 + 0x20]
  0x5b915eb mov    rsi, qword ptr [r11 + 0x30]
  0x5b915ef mov    rsp, r11
  0x5b915f2 pop    r14
  0x5b915f4 pop    rdi
  0x5b915f5 pop    rbp
  0x5b915f6 ret    
  0x5b915f7 int3   
  0x5b915f8 int3   
  0x5b915f9 int3   
  0x5b915fa int3   
  0x5b915fb int3   
  0x5b915fc int3   
  0x5b915fd int3   
  0x5b915fe int3   
  0x5b915ff int3   
  0x5b91600 push   rbx
  0x5b91602 push   rbp
  0x5b91603 push   rsi
  0x5b91604 push   rdi
  0x5b91605 push   r14
  0x5b91607 sub    rsp, 0x90
  0x5b9160e xor    ebp, ebp
  0x5b91610 mov    r14, r8
  0x5b91613 mov    qword ptr [rsp + 0xd0], rbp
  0x5b9161b mov    rbx, rdx

# TFTLootBlueprintFunctionLibrary.SpawnLootForArmy
UFunction VA=0x7ff49304f458  Func=0x7ff70a671600 (rva 0x5b91600)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty LootData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLootData
# param off=0x10 StructProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoot
## FUNC 0x5b91600 size=0x321
  0x5b91600 push   rbx
  0x5b91602 push   rbp
  0x5b91603 push   rsi
  0x5b91604 push   rdi
  0x5b91605 push   r14
  0x5b91607 sub    rsp, 0x90
  0x5b9160e xor    ebp, ebp
  0x5b91610 mov    r14, r8
  0x5b91613 mov    qword ptr [rsp + 0xd0], rbp
  0x5b9161b mov    rbx, rdx
  0x5b9161e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b91623 lea    rdi, [rbx + 0x88]
  0x5b9162a mov    rcx, rbx
  0x5b9162d cmp    qword ptr [rbx + 0x20], rbp
  0x5b91631 je     0x5b91646
  0x5b91633 mov    rdx, qword ptr [rbx + 0x18]
  0x5b91637 lea    r8, [rsp + 0xd0]
  0x5b9163f call   0x13e63e0
  0x5b91644 jmp    0x5b9165d
  0x5b91646 mov    r8, qword ptr [rdi]
  0x5b91649 lea    rdx, [rsp + 0xd0]
  0x5b91651 mov    rax, qword ptr [r8 + 0x18]
  0x5b91655 mov    qword ptr [rdi], rax
  0x5b91658 call   0x13e6410
  0x5b9165d mov    qword ptr [rsp + 0xc8], rbp
  0x5b91665 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b9166a mov    rcx, rbx
  0x5b9166d cmp    qword ptr [rbx + 0x20], rbp
  0x5b91671 je     0x5b91686
  0x5b91673 mov    rdx, qword ptr [rbx + 0x18]
  0x5b91677 lea    r8, [rsp + 0xc8]
  0x5b9167f call   0x13e63e0
  0x5b91684 jmp    0x5b9169d
  0x5b91686 mov    r8, qword ptr [rdi]
  0x5b91689 lea    rdx, [rsp + 0xc8]
  0x5b91691 mov    rax, qword ptr [r8 + 0x18]
  0x5b91695 mov    qword ptr [rdi], rax
  0x5b91698 call   0x13e6410
  0x5b9169d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5b916a2 mov    rcx, rbx
  0x5b916a5 cmp    qword ptr [rbx + 0x20], rbp
  0x5b916a9 je     0x5b916bb
  0x5b916ab mov    rdx, qword ptr [rbx + 0x18]
  0x5b916af lea    r8, [rsp + 0x50]
  0x5b916b4 call   0x13e63e0
  0x5b916b9 jmp    0x5b916cf
  0x5b916bb mov    r8, qword ptr [rdi]
  0x5b916be lea    rdx, [rsp + 0x50]
  0x5b916c3 mov    rax, qword ptr [r8 + 0x18]
  0x5b916c7 mov    qword ptr [rdi], rax
  0x5b916ca call   0x13e6410
  0x5b916cf mov    rax, qword ptr [rbx + 0x20]
  0x5b916d3 mov    rcx, rbp
  0x5b916d6 movups xmm0, xmmword ptr [rsp + 0x50]
  0x5b916db test   rax, rax
  0x5b916de mov    rsi, qword ptr [rsp + 0xc8]
  0x5b916e6 movsd  xmm1, qword ptr [rsp + 0x60]
  0x5b916ec setne  cl
  0x5b916ef movaps xmmword ptr [rsp + 0x30], xmm0
  0x5b916f4 add    rcx, rax
  0x5b916f7 movsd  qword ptr [rsp + 0x40], xmm1
  0x5b916fd mov    qword ptr [rbx + 0x20], rcx
  0x5b91701 mov    rbx, qword ptr [rsp + 0xd0]
  0x5b91709 test   rbx, rbx
  0x5b9170c je     0x5b918a3
  0x5b91712 mov    eax, dword ptr [rbx + 8]
  0x5b91715 shr    eax, 0x1e
  0x5b91718 test   al, 1
  0x5b9171a jne    0x5b918a3
  0x5b91720 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b91725 mov    rdx, qword ptr [rbx + 0x10]
  0x5b91729 lea    r8, [rax + 0x30]
  0x5b9172d movsxd rax, dword ptr [rax + 0x38]
  0x5b91731 cmp    eax, dword ptr [rdx + 0x38]
  0x5b91734 jg     0x5b91750
  0x5b91736 mov    rcx, rax
  0x5b91739 mov    rax, qword ptr [rdx + 0x30]
  0x5b9173d cmp    qword ptr [rax + rcx*8], r8
  0x5b91741 jne    0x5b91750
  0x5b91743 cmp    byte ptr [rbx + 0x578], 1
  0x5b9174a je     0x5b918a3
  0x5b91750 test   rsi, rsi
  0x5b91753 je     0x5b9186b
  0x5b91759 mov    eax, dword ptr [rsi + 8]
  0x5b9175c shr    eax, 0x1e
  0x5b9175f test   al, 1
  0x5b91761 jne    0x5b9186b
  0x5b91767 mov    rcx, rbx
  0x5b9176a call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5b9176f mov    rcx, rax
  0x5b91772 call   0x5b75a10  ; FN 0x5b75a10 size=0x20
  0x5b91777 mov    rdi, rax
  0x5b9177a test   rax, rax
  0x5b9177d je     0x5b917c2
  0x5b9177f mov    ecx, dword ptr [rax + 8]
  0x5b91782 shr    ecx, 0x1e
  0x5b91785 test   cl, 1
  0x5b91788 jne    0x5b917c2
  0x5b9178a lea    rcx, [rsp + 0x68]
  0x5b9178f call   0x599c890  ; FN 0x599c890 size=0x26
  0x5b91794 mov    qword ptr [rsp + 0x28], rax
  0x5b91799 lea    r8, [rsp + 0x30]
  0x5b9179e xor    r9d, r9d
  0x5b917a1 mov    qword ptr [rsp + 0x20], rbp
  0x5b917a6 mov    rdx, rsi
  0x5b917a9 mov    rcx, rdi
  0x5b917ac call   0x5b892f0  ; FN 0x5b892f0 size=0x230
  0x5b917b1 mov    qword ptr [r14], rax
  0x5b917b4 add    rsp, 0x90
  0x5b917bb pop    r14
  0x5b917bd pop    rdi
  0x5b917be pop    rsi
  0x5b917bf pop    rbp
  0x5b917c0 pop    rbx
  0x5b917c1 ret    
  0x5b917c2 lea    rcx, [rip + 0x4f8b567]
  0x5b917c9 call   0x10afa90
  0x5b917ce cmp    byte ptr [rax + 3], 2
  0x5b917d2 jb     0x5b918e1
  0x5b917d8 lea    rcx, [rip + 0x4f8b551]
  0x5b917df call   0x10afa90
  0x5b917e4 cmp    byte ptr [rax], 2
  0x5b917e7 jb     0x5b918e1
  0x5b917ed mov    rcx, rbx
  0x5b917f0 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5b917f5 test   rax, rax
  0x5b917f8 jne    0x5b9180d
  0x5b917fa lea    rdx, [rip + 0x20215d7]
  0x5b91801 lea    rcx, [rsp + 0x30]
  0x5b91806 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5b9180b jmp    0x5b9182b
  0x5b9180d mov    rax, qword ptr [rax + 0x18]
  0x5b91811 lea    rdx, [rsp + 0x30]
  0x5b91816 lea    rcx, [rsp + 0xd8]
  0x5b9181e mov    qword ptr [rsp + 0xd8], rax
  0x5b91826 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5b9182b cmp    dword ptr [rsp + 0x38], ebp
  0x5b9182f lea    rbx, [rip + 0x201ca5a]
  0x5b91836 lea    rcx, [rip + 0x4f8b4f3]
  0x5b9183d cmovne rbx, qword ptr [rsp + 0x30]
  0x5b91843 call   0x10afa90
  0x5b91848 mov    r8, rbx
  0x5b9184b lea    rcx, [rip + 0x376572e]
  0x5b91852 mov    rdx, rax
  0x5b91855 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5b9185a mov    rcx, qword ptr [rsp + 0x30]
  0x5b9185f test   rcx, rcx
  0x5b91862 je     0x5b918e1
  0x5b91864 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b91869 jmp    0x5b918e1
  0x5b9186b lea    rcx, [rip + 0x4f8b4be]
  0x5b91872 call   0x10afa90
  0x5b91877 cmp    byte ptr [rax + 3], 2
  0x5b9187b jb     0x5b918e1
  0x5b9187d lea    rcx, [rip + 0x4f8b4ac]
  0x5b91884 call   0x10afa90
  0x5b91889 cmp    byte ptr [rax], 2
  0x5b9188c jb     0x5b918e1
  0x5b9188e lea    rcx, [rip + 0x4f8b49b]
  0x5b91895 call   0x10afa90
  0x5b9189a lea    rcx, [rip + 0x376567f]
  0x5b918a1 jmp    0x5b918d9
  0x5b918a3 lea    rcx, [rip + 0x4f8b486]
  0x5b918aa call   0x10afa90
  0x5b918af cmp    byte ptr [rax + 3], 2
  0x5b918b3 jb     0x5b918e1
  0x5b918b5 lea    rcx, [rip + 0x4f8b474]
  0x5b918bc call   0x10afa90
  0x5b918c1 cmp    byte ptr [rax], 2
  0x5b918c4 jb     0x5b918e1
  0x5b918c6 lea    rcx, [rip + 0x4f8b463]
  0x5b918cd call   0x10afa90
  0x5b918d2 lea    rcx, [rip + 0x37655f7]
  0x5b918d9 mov    rdx, rax
  0x5b918dc call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5b918e1 mov    qword ptr [r14], rbp
  0x5b918e4 add    rsp, 0x90
  0x5b918eb pop    r14
  0x5b918ed pop    rdi
  0x5b918ee pop    rsi
  0x5b918ef pop    rbp
  0x5b918f0 pop    rbx
  0x5b918f1 ret    
  0x5b918f2 int3   
  0x5b918f3 int3   
  0x5b918f4 int3   
  0x5b918f5 int3   
  0x5b918f6 int3   
  0x5b918f7 int3   
  0x5b918f8 int3   
  0x5b918f9 int3   
  0x5b918fa int3   
  0x5b918fb int3   
  0x5b918fc int3   
  0x5b918fd int3   
  0x5b918fe int3   
  0x5b918ff int3   
  0x5b91900 mov    qword ptr [rsp + 8], rbx
  0x5b91905 push   rbp
  0x5b91906 push   rsi
  0x5b91907 push   rdi
  0x5b91908 push   r14
  0x5b9190a push   r15
  0x5b9190c lea    rbp, [rsp - 0x40]
  0x5b91911 sub    rsp, 0x140
  0x5b91918 xor    edi, edi
  0x5b9191a mov    r14, r8

