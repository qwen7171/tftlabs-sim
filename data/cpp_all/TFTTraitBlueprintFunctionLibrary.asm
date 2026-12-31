# TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy
UFunction VA=0x7ff4930965d8  Func=0x7ff70abc8120 (rva 0x60e8120)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
## FUNC 0x60e8120 size=0x2f6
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

# TFTTraitBlueprintFunctionLibrary.GetTraitIconPortrait
UFunction VA=0x7ff4930966b8  Func=0x7ff70abc9400 (rva 0x60e9400)
# param off=0x00 SoftObjectProperty Portrait                           ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
# param off=0x28 EnumProperty Prestige                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTTraitTierPrestige
# param off=0x30 ObjectProperty CustomTraitMaterial                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic MaterialInterface
# param off=0x38 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x60e9400 size=0x29b
  0x60e9400 mov    rax, rsp
  0x60e9403 mov    qword ptr [rax + 8], rbx
  0x60e9407 push   rbp
  0x60e9408 push   rsi
  0x60e9409 push   rdi
  0x60e940a sub    rsp, 0x70
  0x60e940e xor    edi, edi
  0x60e9410 lea    rcx, [rax - 0x50]
  0x60e9414 mov    rbx, rdx
  0x60e9417 mov    qword ptr [rax - 0x50], rdi
  0x60e941b xor    edx, edx
  0x60e941d mov    qword ptr [rax - 0x48], rdi
  0x60e9421 mov    qword ptr [rax - 0x68], rdi
  0x60e9425 mov    rbp, r8
  0x60e9428 mov    qword ptr [rax - 0x58], rdi
  0x60e942c mov    qword ptr [rax - 0x60], rdi
  0x60e9430 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x60e9435 mov    rcx, rbx
  0x60e9438 mov    qword ptr [rbx + 0x38], rdi
  0x60e943c mov    qword ptr [rbx + 0x40], rdi
  0x60e9440 cmp    qword ptr [rbx + 0x20], rdi
  0x60e9444 je     0x60e9456
  0x60e9446 mov    rdx, qword ptr [rbx + 0x18]
  0x60e944a lea    r8, [rsp + 0x20]
  0x60e944f call   0x13e63e0
  0x60e9454 jmp    0x60e9472
  0x60e9456 mov    r8, qword ptr [rbx + 0x88]
  0x60e945d lea    rdx, [rsp + 0x20]
  0x60e9462 mov    rax, qword ptr [r8 + 0x18]
  0x60e9466 mov    qword ptr [rbx + 0x88], rax
  0x60e946d call   0x13e6410
  0x60e9472 mov    rax, qword ptr [rbx + 0x38]
  0x60e9476 lea    rsi, [rsp + 0x20]
  0x60e947b test   rax, rax
  0x60e947e mov    byte ptr [rsp + 0x98], dil
  0x60e9486 cmovne rsi, rax
  0x60e948a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x60e948f mov    rcx, rbx
  0x60e9492 cmp    qword ptr [rbx + 0x20], rdi
  0x60e9496 je     0x60e94ab
  0x60e9498 mov    rdx, qword ptr [rbx + 0x18]
  0x60e949c lea    r8, [rsp + 0x98]
  0x60e94a4 call   0x13e63e0
  0x60e94a9 jmp    0x60e94ca
  0x60e94ab mov    r8, qword ptr [rbx + 0x88]
  0x60e94b2 lea    rdx, [rsp + 0x98]
  0x60e94ba mov    rax, qword ptr [r8 + 0x18]
  0x60e94be mov    qword ptr [rbx + 0x88], rax
  0x60e94c5 call   0x13e6410
  0x60e94ca mov    qword ptr [rsp + 0xa0], rdi
  0x60e94d2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e94d7 mov    rcx, rbx
  0x60e94da cmp    qword ptr [rbx + 0x20], rdi
  0x60e94de je     0x60e94f3
  0x60e94e0 mov    rdx, qword ptr [rbx + 0x18]
  0x60e94e4 lea    r8, [rsp + 0xa0]
  0x60e94ec call   0x13e63e0
  0x60e94f1 jmp    0x60e9512
  0x60e94f3 mov    r8, qword ptr [rbx + 0x88]
  0x60e94fa lea    rdx, [rsp + 0xa0]
  0x60e9502 mov    rax, qword ptr [r8 + 0x18]
  0x60e9506 mov    qword ptr [rbx + 0x88], rax
  0x60e950d call   0x13e6410
  0x60e9512 mov    rax, qword ptr [rbx + 0x20]
  0x60e9516 lea    rdx, [rsi + 0x18]
  0x60e951a test   rax, rax
  0x60e951d lea    rcx, [rsp + 0x60]
  0x60e9522 setne  dil
  0x60e9526 add    rdi, rax
  0x60e9529 mov    qword ptr [rbx + 0x20], rdi
  0x60e952d movups xmm0, xmmword ptr [rsi + 8]
  0x60e9531 mov    rax, qword ptr [rsi]
  0x60e9534 mov    qword ptr [rsp + 0x48], rax
  0x60e9539 movups xmmword ptr [rsp + 0x50], xmm0
  0x60e953e call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x60e9543 lea    rdx, [rsp + 0x48]
  0x60e9548 mov    rcx, rbp
  0x60e954b call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x60e9550 mov    rcx, qword ptr [rsp + 0x60]
  0x60e9555 test   rcx, rcx
  0x60e9558 je     0x60e955f
  0x60e955a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e955f mov    rcx, qword ptr [rsp + 0x38]
  0x60e9564 test   rcx, rcx
  0x60e9567 je     0x60e956e
  0x60e9569 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e956e mov    rbx, qword ptr [rsp + 0x90]
  0x60e9576 add    rsp, 0x70
  0x60e957a pop    rdi
  0x60e957b pop    rsi
  0x60e957c pop    rbp
  0x60e957d ret    
  0x60e957e int3   
  0x60e957f int3   
  0x60e9580 push   rbx
  0x60e9582 push   rbp
  0x60e9583 push   rsi
  0x60e9584 push   rdi
  0x60e9585 push   r14
  0x60e9587 push   r15
  0x60e9589 sub    rsp, 0x28
  0x60e958d mov    r14, r8
  0x60e9590 mov    qword ptr [rsp + 0x70], 0
  0x60e9599 mov    rbx, rdx
  0x60e959c mov    rbp, rcx
  0x60e959f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e95a4 cmp    qword ptr [rbx + 0x20], 0
  0x60e95a9 mov    rcx, rbx
  0x60e95ac je     0x60e95be
  0x60e95ae mov    rdx, qword ptr [rbx + 0x18]
  0x60e95b2 lea    r8, [rsp + 0x70]
  0x60e95b7 call   0x13e63e0
  0x60e95bc jmp    0x60e95da
  0x60e95be mov    r8, qword ptr [rbx + 0x88]
  0x60e95c5 lea    rdx, [rsp + 0x70]
  0x60e95ca mov    rax, qword ptr [r8 + 0x18]
  0x60e95ce mov    qword ptr [rbx + 0x88], rax
  0x60e95d5 call   0x13e6410
  0x60e95da mov    qword ptr [rsp + 0x68], 0
  0x60e95e3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e95e8 cmp    qword ptr [rbx + 0x20], 0
  0x60e95ed mov    rcx, rbx
  0x60e95f0 je     0x60e9602
  0x60e95f2 mov    rdx, qword ptr [rbx + 0x18]
  0x60e95f6 lea    r8, [rsp + 0x68]
  0x60e95fb call   0x13e63e0
  0x60e9600 jmp    0x60e961e
  0x60e9602 mov    r8, qword ptr [rbx + 0x88]
  0x60e9609 lea    rdx, [rsp + 0x68]
  0x60e960e mov    rax, qword ptr [r8 + 0x18]
  0x60e9612 mov    qword ptr [rbx + 0x88], rax
  0x60e9619 call   0x13e6410
  0x60e961e mov    rax, qword ptr [rbx + 0x20]
  0x60e9622 xor    ecx, ecx
  0x60e9624 mov    r15, qword ptr [rsp + 0x68]
  0x60e9629 test   rax, rax
  0x60e962c mov    rsi, qword ptr [rsp + 0x70]
  0x60e9631 setne  cl
  0x60e9634 mov    byte ptr [rsp + 0x60], 0
  0x60e9639 add    rcx, rax
  0x60e963c mov    qword ptr [rsp + 0x78], rbp
  0x60e9641 mov    qword ptr [rbx + 0x20], rcx
  0x60e9645 cmp    byte ptr [rip + 0x47ff26d], 0
  0x60e964c je     0x60e965b
  0x60e964e test   rbp, rbp
  0x60e9651 je     0x60e965b
  0x60e9653 mov    rcx, rbp
  0x60e9656 call   0x133abd0
  0x60e965b lea    rcx, [rsp + 0x78]
  0x60e9660 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e9665 test   al, al
  0x60e9667 jne    0x60e9678
  0x60e9669 lea    rdx, [rsp + 0x60]
  0x60e966e lea    rcx, [rsp + 0x78]
  0x60e9673 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e9678 lea    rcx, [rsp + 0x78]
  0x60e967d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60e9682 test   rax, rax
  0x60e9685 je     0x60e96ee
  0x60e9687 lea    rdi, [rax + 0x9e8]
  0x60e968e call   0x569f160  ; FN 0x569f160 size=0xae
  0x60e9693 cmp    byte ptr [rip + 0x47ff21f], 0

