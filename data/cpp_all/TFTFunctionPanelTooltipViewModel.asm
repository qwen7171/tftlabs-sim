# TFTFunctionPanelTooltipViewModel.GetCurveTable
UFunction VA=0x7ff4930951b8  Func=0x7ff70abc79e0 (rva 0x60e79e0)
# param off=0x00 NameProperty Key                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic CurveTable
## FUNC 0x60e79e0 size=0xe6
  0x60e79e0 mov    qword ptr [rsp + 0x10], rbx
  0x60e79e5 mov    qword ptr [rsp + 0x18], rbp
  0x60e79ea mov    qword ptr [rsp + 0x20], rsi
  0x60e79ef push   rdi
  0x60e79f0 sub    rsp, 0x20
  0x60e79f4 xor    ebx, ebx
  0x60e79f6 mov    rsi, r8
  0x60e79f9 mov    qword ptr [rsp + 0x30], rbx
  0x60e79fe mov    rdi, rdx
  0x60e7a01 mov    rbp, rcx
  0x60e7a04 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x60e7a09 mov    rcx, rdi
  0x60e7a0c cmp    qword ptr [rdi + 0x20], rbx
  0x60e7a10 je     0x60e7a22
  0x60e7a12 mov    rdx, qword ptr [rdi + 0x18]
  0x60e7a16 lea    r8, [rsp + 0x30]
  0x60e7a1b call   0x13e63e0
  0x60e7a20 jmp    0x60e7a3e
  0x60e7a22 mov    r8, qword ptr [rdi + 0x88]
  0x60e7a29 lea    rdx, [rsp + 0x30]
  0x60e7a2e mov    rax, qword ptr [r8 + 0x18]
  0x60e7a32 mov    qword ptr [rdi + 0x88], rax
  0x60e7a39 call   0x13e6410
  0x60e7a3e mov    rax, qword ptr [rdi + 0x20]
  0x60e7a42 mov    rcx, rbx
  0x60e7a45 mov    rdx, qword ptr [rsp + 0x30]
  0x60e7a4a test   rax, rax
  0x60e7a4d setne  cl
  0x60e7a50 add    rcx, rax
  0x60e7a53 mov    qword ptr [rdi + 0x20], rcx
  0x60e7a57 lea    rcx, [rbp + 0x290]
  0x60e7a5e call   0x1357a00  ; FN 0x1357a00 size=0x8d
  0x60e7a63 test   rax, rax
  0x60e7a66 je     0x60e7a86
  0x60e7a68 mov    rcx, qword ptr [rax]
  0x60e7a6b test   rcx, rcx
  0x60e7a6e je     0x60e7a7e
  0x60e7a70 mov    eax, dword ptr [rcx + 8]
  0x60e7a73 bt     eax, 0x1e
  0x60e7a77 mov    eax, 1
  0x60e7a7c jae    0x60e7a80
  0x60e7a7e mov    eax, ebx
  0x60e7a80 test   eax, eax
  0x60e7a82 cmovne rbx, rcx
  0x60e7a86 mov    rbp, qword ptr [rsp + 0x40]
  0x60e7a8b mov    qword ptr [rsi], rbx
  0x60e7a8e mov    rbx, qword ptr [rsp + 0x38]
  0x60e7a93 mov    rsi, qword ptr [rsp + 0x48]
  0x60e7a98 add    rsp, 0x20
  0x60e7a9c pop    rdi
  0x60e7a9d ret    
  0x60e7a9e int3   
  0x60e7a9f int3   
  0x60e7aa0 mov    rax, rsp
  0x60e7aa3 push   rbp
  0x60e7aa4 push   rdi
  0x60e7aa5 lea    rbp, [rax - 0x5f]
  0x60e7aa9 sub    rsp, 0x98
  0x60e7ab0 mov    qword ptr [rax - 0x18], rbx
  0x60e7ab4 xor    edi, edi
  0x60e7ab6 mov    qword ptr [rax - 0x20], rsi
  0x60e7aba mov    rbx, rdx
  0x60e7abd mov    qword ptr [rax - 0x28], r12
  0x60e7ac1 mov    rsi, rcx

# TFTFunctionPanelTooltipViewModel.GetTraitActor
UFunction VA=0x7ff493095298  Func=0x7ff70abc80b0 (rva 0x60e80b0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
## FUNC 0x60e80b0 size=0x366
  0x60e80b0 mov    r9, qword ptr [rdx + 0x20]
  0x60e80b4 xor    eax, eax
  0x60e80b6 test   r9, r9
  0x60e80b9 setne  al
  0x60e80bc add    rax, r9
  0x60e80bf mov    qword ptr [rdx + 0x20], rax
  0x60e80c3 mov    rax, qword ptr [rcx + 0x280]
  0x60e80ca test   rax, rax
  0x60e80cd je     0x60e80ea
  0x60e80cf mov    eax, dword ptr [rax + 8]
  0x60e80d2 bt     eax, 0x1e
  0x60e80d6 jb     0x60e80ea
  0x60e80d8 mov    rax, qword ptr [rcx + 0x280]
  0x60e80df mov    rcx, qword ptr [rax + 0x160]
  0x60e80e6 mov    qword ptr [r8], rcx
  0x60e80e9 ret    
  0x60e80ea mov    qword ptr [r8], 0
  0x60e80f1 ret    
  0x60e80f2 int3   
  0x60e80f3 int3   
  0x60e80f4 int3   
  0x60e80f5 int3   
  0x60e80f6 int3   
  0x60e80f7 int3   
  0x60e80f8 int3   
  0x60e80f9 int3   
  0x60e80fa int3   
  0x60e80fb int3   
  0x60e80fc int3   
  0x60e80fd int3   
  0x60e80fe int3   
  0x60e80ff int3   
  0x60e8100 mov    rax, qword ptr [rdx + 0x20]
  0x60e8104 xor    r9d, r9d
  0x60e8107 test   rax, rax
  0x60e810a setne  r9b
  0x60e810e add    r9, rax
  0x60e8111 mov    qword ptr [rdx + 0x20], r9
  0x60e8115 mov    rax, qword ptr [rcx + 0x160]
  0x60e811c mov    qword ptr [r8], rax
  0x60e811f ret    
  0x60e8120 push   rbx
  0x60e8122 push   rbp
  0x60e8123 push   rsi
  0x60e8124 push   rdi
  0x60e8125 push   r14
  0x60e8127 sub    rsp, 0x30
  0x60e812b mov    r14, r8
  0x60e812e mov    qword ptr [rsp + 0x78], 0
  0x60e8137 mov    rbx, rdx
  0x60e813a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e813f cmp    qword ptr [rbx + 0x20], 0
  0x60e8144 mov    rcx, rbx
  0x60e8147 je     0x60e8159
  0x60e8149 mov    rdx, qword ptr [rbx + 0x18]
  0x60e814d lea    r8, [rsp + 0x78]
  0x60e8152 call   0x13e63e0
  0x60e8157 jmp    0x60e8175
  0x60e8159 mov    r8, qword ptr [rbx + 0x88]
  0x60e8160 lea    rdx, [rsp + 0x78]
  0x60e8165 mov    rax, qword ptr [r8 + 0x18]
  0x60e8169 mov    qword ptr [rbx + 0x88], rax
  0x60e8170 call   0x13e6410
  0x60e8175 mov    qword ptr [rsp + 0x70], 0
  0x60e817e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e8183 cmp    qword ptr [rbx + 0x20], 0
  0x60e8188 mov    rcx, rbx
  0x60e818b je     0x60e819d
  0x60e818d mov    rdx, qword ptr [rbx + 0x18]
  0x60e8191 lea    r8, [rsp + 0x70]
  0x60e8196 call   0x13e63e0
  0x60e819b jmp    0x60e81b9
  0x60e819d mov    r8, qword ptr [rbx + 0x88]
  0x60e81a4 lea    rdx, [rsp + 0x70]
  0x60e81a9 mov    rax, qword ptr [r8 + 0x18]
  0x60e81ad mov    qword ptr [rbx + 0x88], rax
  0x60e81b4 call   0x13e6410
  0x60e81b9 mov    rax, qword ptr [rbx + 0x20]
  0x60e81bd xor    ecx, ecx
  0x60e81bf mov    rbp, qword ptr [rsp + 0x70]
  0x60e81c4 test   rax, rax
  0x60e81c7 mov    byte ptr [rsp + 0x68], 0
  0x60e81cc setne  cl
  0x60e81cf add    rcx, rax
  0x60e81d2 mov    qword ptr [rbx + 0x20], rcx
  0x60e81d6 cmp    byte ptr [rip + 0x48006dc], 0
  0x60e81dd mov    rbx, qword ptr [rsp + 0x78]
  0x60e81e2 mov    qword ptr [rsp + 0x20], rbx
  0x60e81e7 je     0x60e81f6
  0x60e81e9 test   rbx, rbx
  0x60e81ec je     0x60e81f6
  0x60e81ee mov    rcx, rbx
  0x60e81f1 call   0x133abd0
  0x60e81f6 lea    rcx, [rsp + 0x20]
  0x60e81fb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e8200 test   al, al
  0x60e8202 jne    0x60e8213
  0x60e8204 lea    rdx, [rsp + 0x68]
  0x60e8209 lea    rcx, [rsp + 0x20]
  0x60e820e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e8213 lea    rcx, [rsp + 0x20]
  0x60e8218 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60e821d test   rax, rax
  0x60e8220 je     0x60e83d6
  0x60e8226 lea    rsi, [rax + 0x9e8]
  0x60e822d call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60e8232 cmp    byte ptr [rip + 0x4800680], 0
  0x60e8239 mov    rdi, rax
  0x60e823c je     0x60e824d
  0x60e823e test   rax, rax
  0x60e8241 je     0x60e8280
  0x60e8243 mov    rcx, rax
  0x60e8246 call   0x133abd0
  0x60e824b jmp    0x60e8252
  0x60e824d test   rdi, rdi
  0x60e8250 je     0x60e8280
  0x60e8252 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60e8257 test   rax, rax
  0x60e825a je     0x60e8280
  0x60e825c lea    rdx, [rax + 0x30]
  0x60e8260 movsxd rax, dword ptr [rax + 0x38]
  0x60e8264 cmp    eax, dword ptr [rdi + 0x38]
  0x60e8267 jg     0x60e827a
  0x60e8269 mov    rcx, rax
  0x60e826c mov    rax, qword ptr [rdi + 0x30]
  0x60e8270 cmp    qword ptr [rax + rcx*8], rdx
  0x60e8274 jne    0x60e827a
  0x60e8276 mov    al, 1
  0x60e8278 jmp    0x60e827c
  0x60e827a xor    al, al
  0x60e827c test   al, al
  0x60e827e jne    0x60e8282
  0x60e8280 xor    edi, edi
  0x60e8282 mov    rdx, rdi
  0x60e8285 mov    rcx, rsi
  0x60e8288 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60e828d mov    rdi, rax
  0x60e8290 test   rax, rax
  0x60e8293 je     0x60e83d6
  0x60e8299 mov    rax, qword ptr [rax]
  0x60e829c mov    rcx, rdi
  0x60e829f call   qword ptr [rax + 0x328]
  0x60e82a5 mov    r8, rbp
  0x60e82a8 mov    rdx, rbx
  0x60e82ab mov    rcx, rdi
  0x60e82ae test   al, al
  0x60e82b0 je     0x60e83c3
  0x60e82b6 call   0x60bf1d0  ; FN 0x60bf1d0 size=0x129
  0x60e82bb test   rax, rax
  0x60e82be jne    0x60e8391
  0x60e82c4 mov    rax, qword ptr [rdi]
  0x60e82c7 mov    rcx, rdi
  0x60e82ca call   qword ptr [rax + 0x328]
  0x60e82d0 test   al, al
  0x60e82d2 je     0x60e838f
  0x60e82d8 test   rbx, rbx
  0x60e82db je     0x60e838f
  0x60e82e1 mov    eax, dword ptr [rbx + 8]
  0x60e82e4 shr    eax, 0x1e
  0x60e82e7 test   al, 1
  0x60e82e9 jne    0x60e838f
  0x60e82ef call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e82f4 mov    rdx, qword ptr [rbx + 0x10]
  0x60e82f8 lea    r8, [rax + 0x30]
  0x60e82fc movsxd rax, dword ptr [rax + 0x38]
  0x60e8300 cmp    eax, dword ptr [rdx + 0x38]
  0x60e8303 jg     0x60e831b
  0x60e8305 mov    rcx, rax
  0x60e8308 mov    rax, qword ptr [rdx + 0x30]
  0x60e830c cmp    qword ptr [rax + rcx*8], r8
  0x60e8310 jne    0x60e831b
  0x60e8312 cmp    byte ptr [rbx + 0x578], 1
  0x60e8319 je     0x60e838f
  0x60e831b mov    rcx, rbx
  0x60e831e call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60e8323 test   rax, rax
  0x60e8326 je     0x60e838f
  0x60e8328 mov    eax, dword ptr [rax + 8]
  0x60e832b shr    eax, 0x1e
  0x60e832e test   al, 1
  0x60e8330 jne    0x60e838f
  0x60e8332 mov    rcx, rbx
  0x60e8335 call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60e833a cmp    byte ptr [rax + 0x150], 0
  0x60e8341 je     0x60e838f
  0x60e8343 test   rbp, rbp
  0x60e8346 je     0x60e838f
  0x60e8348 mov    eax, dword ptr [rbp + 8]
  0x60e834b shr    eax, 0x1e
  0x60e834e test   al, 1
  0x60e8350 jne    0x60e838f
  0x60e8352 mov    rcx, qword ptr [rdi + 0x280]
  0x60e8359 movsxd rax, dword ptr [rdi + 0x288]
  0x60e8360 imul   rdx, rax, 0xe0
  0x60e8367 add    rdx, rcx
  0x60e836a cmp    rcx, rdx
  0x60e836d je     0x60e838f
  0x60e836f nop    
  0x60e8370 mov    rax, qword ptr [rcx + 0x10]
  0x60e8374 test   rax, rax
  0x60e8377 je     0x60e8383
  0x60e8379 cmp    rax, rbx
  0x60e837c sete   al
  0x60e837f test   al, al
  0x60e8381 jne    0x60e839f
  0x60e8383 add    rcx, 0xe0
  0x60e838a cmp    rcx, rdx
  0x60e838d jne    0x60e8370
  0x60e838f xor    eax, eax
  0x60e8391 mov    qword ptr [r14], rax
  0x60e8394 add    rsp, 0x30
  0x60e8398 pop    r14
  0x60e839a pop    rdi
  0x60e839b pop    rsi
  0x60e839c pop    rbp
  0x60e839d pop    rbx
  0x60e839e ret    
  0x60e839f test   rcx, rcx
  0x60e83a2 je     0x60e838f
  0x60e83a4 mov    r9b, 1
  0x60e83a7 mov    r8, rbp
  0x60e83aa mov    rdx, rbx
  0x60e83ad mov    rcx, rdi
  0x60e83b0 call   0x60ba510  ; FN 0x60ba510 size=0x105
  0x60e83b5 mov    qword ptr [r14], rax
  0x60e83b8 add    rsp, 0x30
  0x60e83bc pop    r14
  0x60e83be pop    rdi
  0x60e83bf pop    rsi
  0x60e83c0 pop    rbp
  0x60e83c1 pop    rbx
  0x60e83c2 ret    
  0x60e83c3 call   0x60bf1d0  ; FN 0x60bf1d0 size=0x129
  0x60e83c8 mov    qword ptr [r14], rax
  0x60e83cb add    rsp, 0x30
  0x60e83cf pop    r14
  0x60e83d1 pop    rdi
  0x60e83d2 pop    rsi
  0x60e83d3 pop    rbp
  0x60e83d4 pop    rbx
  0x60e83d5 ret    
  0x60e83d6 mov    qword ptr [r14], 0
  0x60e83dd add    rsp, 0x30
  0x60e83e1 pop    r14
  0x60e83e3 pop    rdi
  0x60e83e4 pop    rsi
  0x60e83e5 pop    rbp
  0x60e83e6 pop    rbx
  0x60e83e7 ret    
  0x60e83e8 int3   
  0x60e83e9 int3   
  0x60e83ea int3   
  0x60e83eb int3   
  0x60e83ec int3   
  0x60e83ed int3   
  0x60e83ee int3   
  0x60e83ef int3   
  0x60e83f0 mov    r11, rsp
  0x60e83f3 push   rbp
  0x60e83f4 push   r14
  0x60e83f6 lea    rbp, [r11 - 0x2d8]
  0x60e83fd sub    rsp, 0x3c8
  0x60e8404 mov    rax, qword ptr [rip + 0x46d7d35]
  0x60e840b xor    rax, rsp
  0x60e840e mov    qword ptr [rbp + 0x260], rax

