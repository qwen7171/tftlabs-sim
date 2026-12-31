# TFTFriendsUIMinimalistFriendsListWidget.OnSortOptionChanged
UFunction VA=0x7ff4930bfc38  Func=0x7ff70ad78400 (rva 0x6298400)
# param off=0x00 IntProperty  SelectedIndex                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 ByteProperty SelectedItemType                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESelectInfo
# param off=0x08 StrProperty  SelectedItemKey                    Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6298400 size=0x263
  0x6298400 mov    qword ptr [rsp + 8], rbx
  0x6298405 mov    qword ptr [rsp + 0x18], rsi
  0x629840a push   rdi
  0x629840b sub    rsp, 0x30
  0x629840f xor    edi, edi
  0x6298411 mov    rbx, rdx
  0x6298414 mov    dword ptr [rsp + 0x58], edi
  0x6298418 mov    rsi, rcx
  0x629841b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6298420 mov    rcx, rbx
  0x6298423 cmp    qword ptr [rbx + 0x20], rdi
  0x6298427 je     0x6298439
  0x6298429 mov    rdx, qword ptr [rbx + 0x18]
  0x629842d lea    r8, [rsp + 0x58]
  0x6298432 call   0x13e63e0
  0x6298437 jmp    0x6298455
  0x6298439 mov    r8, qword ptr [rbx + 0x88]
  0x6298440 lea    rdx, [rsp + 0x58]
  0x6298445 mov    rax, qword ptr [r8 + 0x18]
  0x6298449 mov    qword ptr [rbx + 0x88], rax
  0x6298450 call   0x13e6410
  0x6298455 mov    byte ptr [rsp + 0x48], dil
  0x629845a call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x629845f mov    rcx, rbx
  0x6298462 cmp    qword ptr [rbx + 0x20], rdi
  0x6298466 je     0x6298478
  0x6298468 mov    rdx, qword ptr [rbx + 0x18]
  0x629846c lea    r8, [rsp + 0x48]
  0x6298471 call   0x13e63e0
  0x6298476 jmp    0x6298494
  0x6298478 mov    r8, qword ptr [rbx + 0x88]
  0x629847f lea    rdx, [rsp + 0x48]
  0x6298484 mov    rax, qword ptr [r8 + 0x18]
  0x6298488 mov    qword ptr [rbx + 0x88], rax
  0x629848f call   0x13e6410
  0x6298494 mov    qword ptr [rsp + 0x20], rdi
  0x6298499 mov    qword ptr [rsp + 0x28], rdi
  0x629849e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62984a3 mov    rcx, rbx
  0x62984a6 cmp    qword ptr [rbx + 0x20], rdi
  0x62984aa je     0x62984bc
  0x62984ac mov    rdx, qword ptr [rbx + 0x18]
  0x62984b0 lea    r8, [rsp + 0x20]
  0x62984b5 call   0x13e63e0
  0x62984ba jmp    0x62984d8
  0x62984bc mov    r8, qword ptr [rbx + 0x88]
  0x62984c3 lea    rdx, [rsp + 0x20]
  0x62984c8 mov    rax, qword ptr [r8 + 0x18]
  0x62984cc mov    qword ptr [rbx + 0x88], rax
  0x62984d3 call   0x13e6410
  0x62984d8 mov    rax, qword ptr [rbx + 0x20]
  0x62984dc lea    r9, [rsp + 0x20]
  0x62984e1 movzx  r8d, byte ptr [rsp + 0x48]
  0x62984e7 test   rax, rax
  0x62984ea mov    edx, dword ptr [rsp + 0x58]
  0x62984ee mov    rcx, rsi
  0x62984f1 setne  dil
  0x62984f5 add    rdi, rax
  0x62984f8 mov    qword ptr [rbx + 0x20], rdi
  0x62984fc call   0x6295c60  ; FN 0x6295c60 size=0x1a
  0x6298501 mov    rcx, qword ptr [rsp + 0x20]
  0x6298506 test   rcx, rcx
  0x6298509 je     0x6298510
  0x629850b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6298510 mov    rbx, qword ptr [rsp + 0x40]
  0x6298515 mov    rsi, qword ptr [rsp + 0x50]
  0x629851a add    rsp, 0x30
  0x629851e pop    rdi
  0x629851f ret    
  0x6298520 mov    rax, qword ptr [rdx + 0x20]
  0x6298524 xor    r8d, r8d
  0x6298527 test   rax, rax
  0x629852a setne  r8b
  0x629852e add    r8, rax
  0x6298531 mov    qword ptr [rdx + 0x20], r8
  0x6298535 mov    rax, qword ptr [rcx + 0x578]
  0x629853c test   rax, rax
  0x629853f je     0x629855b
  0x6298541 mov    eax, dword ptr [rax + 8]
  0x6298544 bt     eax, 0x1e
  0x6298548 jb     0x629855b
  0x629854a mov    rcx, qword ptr [rcx + 0x578]
  0x6298551 mov    rax, qword ptr [rcx]
  0x6298554 jmp    qword ptr [rax + 0x2c0]
  0x629855b ret    
  0x629855c int3   
  0x629855d int3   
  0x629855e int3   
  0x629855f int3   
  0x6298560 mov    rax, qword ptr [rdx + 0x20]
  0x6298564 xor    r8d, r8d
  0x6298567 test   rax, rax
  0x629856a setne  r8b
  0x629856e add    r8, rax
  0x6298571 mov    qword ptr [rdx + 0x20], r8
  0x6298575 mov    rax, qword ptr [rcx + 0x578]
  0x629857c test   rax, rax
  0x629857f je     0x629859b
  0x6298581 mov    eax, dword ptr [rax + 8]
  0x6298584 bt     eax, 0x1e
  0x6298588 jb     0x629859b
  0x629858a mov    rcx, qword ptr [rcx + 0x578]
  0x6298591 mov    rax, qword ptr [rcx]
  0x6298594 jmp    qword ptr [rax + 0x2c8]
  0x629859b ret    
  0x629859c int3   
  0x629859d int3   
  0x629859e int3   
  0x629859f int3   
  0x62985a0 mov    qword ptr [rsp + 0x10], rbx
  0x62985a5 mov    qword ptr [rsp + 0x18], rsi
  0x62985aa push   rdi
  0x62985ab sub    rsp, 0x20
  0x62985af xor    esi, esi
  0x62985b1 mov    rbx, rdx
  0x62985b4 mov    qword ptr [rsp + 0x30], rsi
  0x62985b9 mov    rdi, rcx
  0x62985bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x62985c1 mov    rcx, rbx
  0x62985c4 cmp    qword ptr [rbx + 0x20], rsi
  0x62985c8 je     0x62985da
  0x62985ca mov    rdx, qword ptr [rbx + 0x18]
  0x62985ce lea    r8, [rsp + 0x30]
  0x62985d3 call   0x13e63e0
  0x62985d8 jmp    0x62985f6
  0x62985da mov    r8, qword ptr [rbx + 0x88]
  0x62985e1 lea    rdx, [rsp + 0x30]
  0x62985e6 mov    rax, qword ptr [r8 + 0x18]
  0x62985ea mov    qword ptr [rbx + 0x88], rax
  0x62985f1 call   0x13e6410
  0x62985f6 mov    rax, qword ptr [rbx + 0x20]
  0x62985fa test   rax, rax
  0x62985fd setne  sil
  0x6298601 add    rsi, rax
  0x6298604 mov    qword ptr [rbx + 0x20], rsi
  0x6298608 cmp    byte ptr [rip + 0x46502aa], 0
  0x629860f mov    rbx, qword ptr [rsp + 0x30]
  0x6298614 je     0x6298623
  0x6298616 test   rbx, rbx
  0x6298619 je     0x6298623
  0x629861b mov    rcx, rbx
  0x629861e call   0x133abd0
  0x6298623 mov    rsi, qword ptr [rsp + 0x40]
  0x6298628 mov    qword ptr [rdi + 0x358], rbx
  0x629862f mov    rbx, qword ptr [rsp + 0x38]
  0x6298634 add    rsp, 0x20
  0x6298638 pop    rdi
  0x6298639 ret    
  0x629863a int3   
  0x629863b int3   
  0x629863c int3   
  0x629863d int3   
  0x629863e int3   
  0x629863f int3   
  0x6298640 mov    qword ptr [rsp + 8], rbx
  0x6298645 push   rdi
  0x6298646 sub    rsp, 0x20
  0x629864a mov    rbx, rdx
  0x629864d mov    byte ptr [rsp + 0x38], 0
  0x6298652 mov    rdi, rcx
  0x6298655 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x629865a cmp    qword ptr [rbx + 0x20], 0
  0x629865f mov    rcx, rbx

# TFTFriendsUIMinimalistFriendsListWidget.OnSortPreferenceLoaded
UFunction VA=0x7ff4930bfd18  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 StrProperty  SortKey                            Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTFriendsUIMinimalistFriendsListWidget.UpdateFriendsSorted
UFunction VA=0x7ff4930bfdf8  Func=0x7ff70ad78640 (rva 0x6298640)
# param off=0x00 EnumProperty SortingType                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTFriendsSortingType
## FUNC 0x6298640 size=0x292
  0x6298640 mov    qword ptr [rsp + 8], rbx
  0x6298645 push   rdi
  0x6298646 sub    rsp, 0x20
  0x629864a mov    rbx, rdx
  0x629864d mov    byte ptr [rsp + 0x38], 0
  0x6298652 mov    rdi, rcx
  0x6298655 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x629865a cmp    qword ptr [rbx + 0x20], 0
  0x629865f mov    rcx, rbx
  0x6298662 je     0x6298674
  0x6298664 mov    rdx, qword ptr [rbx + 0x18]
  0x6298668 lea    r8, [rsp + 0x38]
  0x629866d call   0x13e63e0
  0x6298672 jmp    0x6298690
  0x6298674 mov    r8, qword ptr [rbx + 0x88]
  0x629867b lea    rdx, [rsp + 0x38]
  0x6298680 mov    rax, qword ptr [r8 + 0x18]
  0x6298684 mov    qword ptr [rbx + 0x88], rax
  0x629868b call   0x13e6410
  0x6298690 mov    rax, qword ptr [rbx + 0x20]
  0x6298694 xor    ecx, ecx
  0x6298696 movzx  edx, byte ptr [rsp + 0x38]
  0x629869b test   rax, rax
  0x629869e setne  cl
  0x62986a1 add    rcx, rax
  0x62986a4 mov    qword ptr [rbx + 0x20], rcx
  0x62986a8 mov    rcx, rdi
  0x62986ab call   0x6297bb0  ; FN 0x6297bb0 size=0x57
  0x62986b0 mov    rbx, qword ptr [rsp + 0x30]
  0x62986b5 add    rsp, 0x20
  0x62986b9 pop    rdi
  0x62986ba ret    
  0x62986bb int3   
  0x62986bc int3   
  0x62986bd int3   
  0x62986be int3   
  0x62986bf int3   
  0x62986c0 sub    rsp, 0x28
  0x62986c4 mov    rax, qword ptr [rip + 0x48b2515]
  0x62986cb test   rax, rax
  0x62986ce jne    0x62986f2
  0x62986d0 call   0x629b9f0  ; FN 0x629b9f0 size=0x2f
  0x62986d5 mov    rdx, rax
  0x62986d8 lea    r8, [rip + 0x339f591]
  0x62986df lea    rcx, [rip + 0x333a]
  0x62986e6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x62986eb mov    qword ptr [rip + 0x48b24ee], rax
  0x62986f2 add    rsp, 0x28
  0x62986f6 ret    
  0x62986f7 int3   
  0x62986f8 int3   
  0x62986f9 int3   
  0x62986fa int3   
  0x62986fb int3   
  0x62986fc int3   
  0x62986fd int3   
  0x62986fe int3   
  0x62986ff int3   
  0x6298700 mov    r11, rsp
  0x6298703 sub    rsp, 0x78
  0x6298707 mov    rax, qword ptr [rip + 0x48b252a]
  0x629870e test   rax, rax
  0x6298711 jne    0x62987a9
  0x6298717 lea    rax, [rip - 0x5267dce]
  0x629871e mov    qword ptr [r11 + 8], rax
  0x6298722 lea    r9, [rip - 0x5267dd9]
  0x6298729 lea    rax, [rip - 0x5024b90]
  0x6298730 mov    qword ptr [r11 - 0x10], rax
  0x6298734 lea    r8, [rip + 0x48b24fd]
  0x629873b lea    rax, [rip - 0xc9e762]
  0x6298742 mov    qword ptr [r11 - 0x18], rax
  0x6298746 lea    rdx, [rip + 0x33a964b]
  0x629874d lea    rax, [r11 + 8]
  0x6298751 mov    qword ptr [r11 - 0x20], rax
  0x6298755 lea    rcx, [rip + 0x33a6b3c]
  0x629875c lea    rax, [rip - 0x5273e73]
  0x6298763 mov    qword ptr [r11 - 0x28], rax
  0x6298767 lea    rax, [rip + 0x4882]
  0x629876e mov    qword ptr [r11 - 0x30], rax
  0x6298772 lea    rax, [rip + 0x192c1b7]
  0x6298779 mov    qword ptr [r11 - 0x38], rax
  0x629877d mov    qword ptr [r11 - 0x40], 0
  0x6298785 mov    dword ptr [rsp + 0x30], 0x10000000
  0x629878d mov    dword ptr [rsp + 0x28], 8
  0x6298795 mov    dword ptr [rsp + 0x20], 0x98
  0x629879d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62987a2 mov    rax, qword ptr [rip + 0x48b248f]
  0x62987a9 add    rsp, 0x78
  0x62987ad ret    
  0x62987ae int3   
  0x62987af int3   
  0x62987b0 mov    r11, rsp
  0x62987b3 sub    rsp, 0x78
  0x62987b7 mov    rax, qword ptr [rip + 0x48b2432]
  0x62987be test   rax, rax
  0x62987c1 jne    0x6298859
  0x62987c7 lea    rax, [rip - 0x5267e7e]
  0x62987ce mov    qword ptr [r11 + 8], rax
  0x62987d2 lea    r9, [rip - 0x5267e89]
  0x62987d9 lea    rax, [rip - 0x5024c40]
  0x62987e0 mov    qword ptr [r11 - 0x10], rax
  0x62987e4 lea    r8, [rip + 0x48b2405]
  0x62987eb lea    rax, [rip - 0xc11f72]
  0x62987f2 mov    qword ptr [r11 - 0x18], rax
  0x62987f6 lea    rdx, [rip + 0x33ab083]
  0x62987fd lea    rax, [r11 + 8]
  0x6298801 mov    qword ptr [r11 - 0x20], rax
  0x6298805 lea    rcx, [rip + 0x33a6a8c]
  0x629880c lea    rax, [rip - 0x5273f23]
  0x6298813 mov    qword ptr [r11 - 0x28], rax
  0x6298817 lea    rax, [rip + 0x4bd2]
  0x629881e mov    qword ptr [r11 - 0x30], rax
  0x6298822 lea    rax, [rip + 0x192c107]
  0x6298829 mov    qword ptr [r11 - 0x38], rax
  0x629882d mov    qword ptr [r11 - 0x40], 0
  0x6298835 mov    dword ptr [rsp + 0x30], 0x10000000
  0x629883d mov    dword ptr [rsp + 0x28], 8
  0x6298845 mov    dword ptr [rsp + 0x20], 0x150
  0x629884d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6298852 mov    rax, qword ptr [rip + 0x48b2397]
  0x6298859 add    rsp, 0x78
  0x629885d ret    
  0x629885e int3   
  0x629885f int3   
  0x6298860 sub    rsp, 0x28
  0x6298864 mov    rax, qword ptr [rip + 0x48b23a5]
  0x629886b test   rax, rax
  0x629886e jne    0x6298892
  0x6298870 call   0x629b9f0  ; FN 0x629b9f0 size=0x2f
  0x6298875 mov    rdx, rax
  0x6298878 lea    r8, [rip + 0x339f801]
  0x629887f lea    rcx, [rip + 0x15a]
  0x6298886 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x629888b mov    qword ptr [rip + 0x48b237e], rax
  0x6298892 add    rsp, 0x28
  0x6298896 ret    
  0x6298897 int3   
  0x6298898 int3   
  0x6298899 int3   
  0x629889a int3   
  0x629889b int3   
  0x629889c int3   
  0x629889d int3   
  0x629889e int3   
  0x629889f int3   
  0x62988a0 mov    qword ptr [rsp + 0x10], rbx
  0x62988a5 mov    qword ptr [rsp + 0x18], rbp
  0x62988aa push   rsi
  0x62988ab push   rdi
  0x62988ac push   r14
  0x62988ae sub    rsp, 0x30
  0x62988b2 mov    rdi, r8
  0x62988b5 lea    rbx, [rip + 0x4492d84]
  0x62988bc mov    rbp, rdx
  0x62988bf lea    rsi, [rip + 0x4492d8a]
  0x62988c6 mov    r14, rcx
  0x62988c9 nop    dword ptr [rax]

