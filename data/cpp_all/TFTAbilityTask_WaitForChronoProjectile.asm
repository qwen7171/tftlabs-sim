# TFTAbilityTask_WaitForChronoProjectile.OnActorSpawned
UFunction VA=0x7ff4930654f8  Func=0x7ff70a88ef80 (rva 0x5daef80)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
# param off=0x10 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5daef80 size=0xf2
  0x5daef80 mov    qword ptr [rsp + 0x10], rbx
  0x5daef85 mov    qword ptr [rsp + 0x18], rsi
  0x5daef8a mov    qword ptr [rsp + 0x20], rdi
  0x5daef8f push   r14
  0x5daef91 sub    rsp, 0x30
  0x5daef95 xor    edi, edi
  0x5daef97 mov    r14, rcx
  0x5daef9a mov    rbx, rdx
  0x5daef9d mov    qword ptr [rsp + 0x20], rdi
  0x5daefa2 mov    rcx, rdx
  0x5daefa5 mov    dword ptr [rsp + 0x28], edi
  0x5daefa9 mov    qword ptr [rdx + 0x38], rdi
  0x5daefad mov    qword ptr [rdx + 0x40], rdi
  0x5daefb1 cmp    qword ptr [rdx + 0x20], rdi
  0x5daefb5 je     0x5daefc7
  0x5daefb7 mov    rdx, qword ptr [rdx + 0x18]
  0x5daefbb lea    r8, [rsp + 0x20]
  0x5daefc0 call   0x13e63e0
  0x5daefc5 jmp    0x5daefe3
  0x5daefc7 mov    r8, qword ptr [rdx + 0x88]
  0x5daefce mov    rax, qword ptr [r8 + 0x18]
  0x5daefd2 mov    qword ptr [rdx + 0x88], rax
  0x5daefd9 lea    rdx, [rsp + 0x20]
  0x5daefde call   0x13e6410
  0x5daefe3 mov    rax, qword ptr [rbx + 0x38]
  0x5daefe7 lea    rsi, [rsp + 0x20]
  0x5daefec test   rax, rax
  0x5daefef mov    qword ptr [rsp + 0x40], rdi
  0x5daeff4 cmovne rsi, rax
  0x5daeff8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daeffd mov    rcx, rbx
  0x5daf000 cmp    qword ptr [rbx + 0x20], rdi
  0x5daf004 je     0x5daf016
  0x5daf006 mov    rdx, qword ptr [rbx + 0x18]
  0x5daf00a lea    r8, [rsp + 0x40]
  0x5daf00f call   0x13e63e0
  0x5daf014 jmp    0x5daf032
  0x5daf016 mov    r8, qword ptr [rbx + 0x88]
  0x5daf01d lea    rdx, [rsp + 0x40]
  0x5daf022 mov    rax, qword ptr [r8 + 0x18]
  0x5daf026 mov    qword ptr [rbx + 0x88], rax
  0x5daf02d call   0x13e6410
  0x5daf032 mov    rax, qword ptr [rbx + 0x20]
  0x5daf036 mov    rdx, rsi
  0x5daf039 mov    r8, qword ptr [rsp + 0x40]
  0x5daf03e test   rax, rax
  0x5daf041 mov    rcx, r14
  0x5daf044 setne  dil
  0x5daf048 add    rdi, rax
  0x5daf04b mov    qword ptr [rbx + 0x20], rdi
  0x5daf04f mov    rax, qword ptr [r14]
  0x5daf052 call   qword ptr [rax + 0x320]
  0x5daf058 mov    rbx, qword ptr [rsp + 0x48]
  0x5daf05d mov    rsi, qword ptr [rsp + 0x50]
  0x5daf062 mov    rdi, qword ptr [rsp + 0x58]
  0x5daf067 add    rsp, 0x30
  0x5daf06b pop    r14
  0x5daf06d ret    
  0x5daf06e int3   
  0x5daf06f int3   

# TFTAbilityTask_WaitForChronoProjectile.OnArrived_Internal
UFunction VA=0x7ff4930655d8  Func=0x7ff70a88f120 (rva 0x5daf120)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5daf120 size=0x1a4
  0x5daf120 mov    qword ptr [rsp + 8], rbx
  0x5daf125 mov    qword ptr [rsp + 0x18], rsi
  0x5daf12a push   rdi
  0x5daf12b sub    rsp, 0x30
  0x5daf12f xor    esi, esi
  0x5daf131 mov    rbx, rdx
  0x5daf134 mov    qword ptr [rsp + 0x48], rsi
  0x5daf139 mov    rdi, rcx
  0x5daf13c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf141 mov    rcx, rbx
  0x5daf144 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf148 je     0x5daf15a
  0x5daf14a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf14e lea    r8, [rsp + 0x48]
  0x5daf153 call   0x13e63e0
  0x5daf158 jmp    0x5daf176
  0x5daf15a mov    r8, qword ptr [rbx + 0x88]
  0x5daf161 lea    rdx, [rsp + 0x48]
  0x5daf166 mov    rax, qword ptr [r8 + 0x18]
  0x5daf16a mov    qword ptr [rbx + 0x88], rax
  0x5daf171 call   0x13e6410
  0x5daf176 mov    rax, qword ptr [rbx + 0x20]
  0x5daf17a mov    rcx, rdi
  0x5daf17d test   rax, rax
  0x5daf180 setne  sil
  0x5daf184 add    rsi, rax
  0x5daf187 mov    qword ptr [rbx + 0x20], rsi
  0x5daf18b mov    rbx, qword ptr [rsp + 0x48]
  0x5daf190 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daf195 test   al, al
  0x5daf197 je     0x5daf1bb
  0x5daf199 mov    rax, qword ptr [rdi + 0xd0]
  0x5daf1a0 lea    rcx, [rdi + 0xb0]
  0x5daf1a7 lea    rdx, [rsp + 0x20]
  0x5daf1ac mov    qword ptr [rsp + 0x28], rax
  0x5daf1b1 mov    qword ptr [rsp + 0x20], rbx
  0x5daf1b6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5daf1bb mov    rbx, qword ptr [rsp + 0x40]
  0x5daf1c0 mov    rsi, qword ptr [rsp + 0x50]
  0x5daf1c5 add    rsp, 0x30
  0x5daf1c9 pop    rdi
  0x5daf1ca ret    
  0x5daf1cb int3   
  0x5daf1cc int3   
  0x5daf1cd int3   
  0x5daf1ce int3   
  0x5daf1cf int3   
  0x5daf1d0 mov    qword ptr [rsp + 8], rbx
  0x5daf1d5 mov    qword ptr [rsp + 0x18], rsi
  0x5daf1da push   rdi
  0x5daf1db sub    rsp, 0x60
  0x5daf1df xor    ebx, ebx
  0x5daf1e1 mov    rdi, rdx
  0x5daf1e4 mov    qword ptr [rsp + 0x78], rbx
  0x5daf1e9 mov    rsi, rcx
  0x5daf1ec call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5daf1f1 mov    rcx, rdi
  0x5daf1f4 cmp    qword ptr [rdi + 0x20], rbx
  0x5daf1f8 je     0x5daf20a
  0x5daf1fa mov    rdx, qword ptr [rdi + 0x18]
  0x5daf1fe lea    r8, [rsp + 0x78]
  0x5daf203 call   0x13e63e0
  0x5daf208 jmp    0x5daf226
  0x5daf20a mov    r8, qword ptr [rdi + 0x88]
  0x5daf211 lea    rdx, [rsp + 0x78]
  0x5daf216 mov    rax, qword ptr [r8 + 0x18]
  0x5daf21a mov    qword ptr [rdi + 0x88], rax
  0x5daf221 call   0x13e6410
  0x5daf226 mov    rcx, rdi
  0x5daf229 mov    qword ptr [rsp + 0x20], rbx
  0x5daf22e mov    dword ptr [rsp + 0x28], ebx
  0x5daf232 mov    qword ptr [rsp + 0x30], rbx
  0x5daf237 mov    byte ptr [rsp + 0x38], bl
  0x5daf23b mov    qword ptr [rsp + 0x3c], rbx
  0x5daf240 mov    qword ptr [rsp + 0x44], rbx
  0x5daf245 mov    qword ptr [rsp + 0x50], rbx
  0x5daf24a mov    qword ptr [rdi + 0x38], rbx
  0x5daf24e mov    qword ptr [rdi + 0x40], rbx
  0x5daf252 cmp    qword ptr [rdi + 0x20], rbx
  0x5daf256 je     0x5daf268
  0x5daf258 mov    rdx, qword ptr [rdi + 0x18]
  0x5daf25c lea    r8, [rsp + 0x20]
  0x5daf261 call   0x13e63e0
  0x5daf266 jmp    0x5daf284
  0x5daf268 mov    r8, qword ptr [rdi + 0x88]
  0x5daf26f lea    rdx, [rsp + 0x20]
  0x5daf274 mov    rax, qword ptr [r8 + 0x18]
  0x5daf278 mov    qword ptr [rdi + 0x88], rax
  0x5daf27f call   0x13e6410
  0x5daf284 mov    rax, qword ptr [rdi + 0x20]
  0x5daf288 mov    rcx, rsi
  0x5daf28b test   rax, rax
  0x5daf28e setne  bl
  0x5daf291 add    rbx, rax
  0x5daf294 mov    qword ptr [rdi + 0x20], rbx
  0x5daf298 call   0x41623b0
  0x5daf29d mov    rbx, qword ptr [rsp + 0x70]
  0x5daf2a2 mov    rsi, qword ptr [rsp + 0x80]
  0x5daf2aa add    rsp, 0x60
  0x5daf2ae pop    rdi
  0x5daf2af ret    
  0x5daf2b0 push   rbx
  0x5daf2b2 push   rsi
  0x5daf2b3 push   rdi
  0x5daf2b4 sub    rsp, 0x40
  0x5daf2b8 xor    edi, edi
  0x5daf2ba mov    rbx, rdx
  0x5daf2bd mov    qword ptr [rsp + 0x30], rdi

# TFTAbilityTask_WaitForChronoProjectile.OnChronoDestroyed
UFunction VA=0x7ff4930656b8  Func=0x7ff70a88f1d0 (rva 0x5daf1d0)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x5daf1d0 size=0xf4
  0x5daf1d0 mov    qword ptr [rsp + 8], rbx
  0x5daf1d5 mov    qword ptr [rsp + 0x18], rsi
  0x5daf1da push   rdi
  0x5daf1db sub    rsp, 0x60
  0x5daf1df xor    ebx, ebx
  0x5daf1e1 mov    rdi, rdx
  0x5daf1e4 mov    qword ptr [rsp + 0x78], rbx
  0x5daf1e9 mov    rsi, rcx
  0x5daf1ec call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5daf1f1 mov    rcx, rdi
  0x5daf1f4 cmp    qword ptr [rdi + 0x20], rbx
  0x5daf1f8 je     0x5daf20a
  0x5daf1fa mov    rdx, qword ptr [rdi + 0x18]
  0x5daf1fe lea    r8, [rsp + 0x78]
  0x5daf203 call   0x13e63e0
  0x5daf208 jmp    0x5daf226
  0x5daf20a mov    r8, qword ptr [rdi + 0x88]
  0x5daf211 lea    rdx, [rsp + 0x78]
  0x5daf216 mov    rax, qword ptr [r8 + 0x18]
  0x5daf21a mov    qword ptr [rdi + 0x88], rax
  0x5daf221 call   0x13e6410
  0x5daf226 mov    rcx, rdi
  0x5daf229 mov    qword ptr [rsp + 0x20], rbx
  0x5daf22e mov    dword ptr [rsp + 0x28], ebx
  0x5daf232 mov    qword ptr [rsp + 0x30], rbx
  0x5daf237 mov    byte ptr [rsp + 0x38], bl
  0x5daf23b mov    qword ptr [rsp + 0x3c], rbx
  0x5daf240 mov    qword ptr [rsp + 0x44], rbx
  0x5daf245 mov    qword ptr [rsp + 0x50], rbx
  0x5daf24a mov    qword ptr [rdi + 0x38], rbx
  0x5daf24e mov    qword ptr [rdi + 0x40], rbx
  0x5daf252 cmp    qword ptr [rdi + 0x20], rbx
  0x5daf256 je     0x5daf268
  0x5daf258 mov    rdx, qword ptr [rdi + 0x18]
  0x5daf25c lea    r8, [rsp + 0x20]
  0x5daf261 call   0x13e63e0
  0x5daf266 jmp    0x5daf284
  0x5daf268 mov    r8, qword ptr [rdi + 0x88]
  0x5daf26f lea    rdx, [rsp + 0x20]
  0x5daf274 mov    rax, qword ptr [r8 + 0x18]
  0x5daf278 mov    qword ptr [rdi + 0x88], rax
  0x5daf27f call   0x13e6410
  0x5daf284 mov    rax, qword ptr [rdi + 0x20]
  0x5daf288 mov    rcx, rsi
  0x5daf28b test   rax, rax
  0x5daf28e setne  bl
  0x5daf291 add    rbx, rax
  0x5daf294 mov    qword ptr [rdi + 0x20], rbx
  0x5daf298 call   0x41623b0
  0x5daf29d mov    rbx, qword ptr [rsp + 0x70]
  0x5daf2a2 mov    rsi, qword ptr [rsp + 0x80]
  0x5daf2aa add    rsp, 0x60
  0x5daf2ae pop    rdi
  0x5daf2af ret    
  0x5daf2b0 push   rbx
  0x5daf2b2 push   rsi
  0x5daf2b3 push   rdi
  0x5daf2b4 sub    rsp, 0x40
  0x5daf2b8 xor    edi, edi
  0x5daf2ba mov    rbx, rdx
  0x5daf2bd mov    qword ptr [rsp + 0x30], rdi

# TFTAbilityTask_WaitForChronoProjectile.OnDestroy_Internal
UFunction VA=0x7ff493065798  Func=0x7ff70a88f6f0 (rva 0x5daf6f0)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5daf6f0 size=0x96
  0x5daf6f0 mov    qword ptr [rsp + 8], rbx
  0x5daf6f5 mov    qword ptr [rsp + 0x18], rsi
  0x5daf6fa push   rdi
  0x5daf6fb sub    rsp, 0x20
  0x5daf6ff xor    edi, edi
  0x5daf701 mov    rbx, rdx
  0x5daf704 mov    qword ptr [rsp + 0x38], rdi
  0x5daf709 mov    rsi, rcx
  0x5daf70c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf711 mov    rcx, rbx
  0x5daf714 cmp    qword ptr [rbx + 0x20], rdi
  0x5daf718 je     0x5daf72a
  0x5daf71a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf71e lea    r8, [rsp + 0x38]
  0x5daf723 call   0x13e63e0
  0x5daf728 jmp    0x5daf746
  0x5daf72a mov    r8, qword ptr [rbx + 0x88]
  0x5daf731 lea    rdx, [rsp + 0x38]
  0x5daf736 mov    rax, qword ptr [r8 + 0x18]
  0x5daf73a mov    qword ptr [rbx + 0x88], rax
  0x5daf741 call   0x13e6410
  0x5daf746 mov    rax, qword ptr [rbx + 0x20]
  0x5daf74a mov    rcx, rsi
  0x5daf74d mov    rdx, qword ptr [rsp + 0x38]
  0x5daf752 test   rax, rax
  0x5daf755 setne  dil
  0x5daf759 add    rdi, rax
  0x5daf75c mov    qword ptr [rbx + 0x20], rdi
  0x5daf760 call   0x5da1bc0  ; FN 0x5da1bc0 size=0x10
  0x5daf765 mov    rbx, qword ptr [rsp + 0x30]
  0x5daf76a mov    rsi, qword ptr [rsp + 0x40]
  0x5daf76f add    rsp, 0x20
  0x5daf773 pop    rdi
  0x5daf774 ret    
  0x5daf775 int3   
  0x5daf776 int3   
  0x5daf777 int3   
  0x5daf778 int3   
  0x5daf779 int3   
  0x5daf77a int3   
  0x5daf77b int3   
  0x5daf77c int3   
  0x5daf77d int3   
  0x5daf77e int3   
  0x5daf77f int3   
  0x5daf780 mov    qword ptr [rsp + 8], rbx

# TFTAbilityTask_WaitForChronoProjectile.OnEndOverlap_Internal
UFunction VA=0x7ff493065878  Func=0x7ff70a88f830 (rva 0x5daf830)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5daf830 size=0x23b
  0x5daf830 mov    qword ptr [rsp + 8], rbx
  0x5daf835 mov    qword ptr [rsp + 0x18], rsi
  0x5daf83a push   rdi
  0x5daf83b sub    rsp, 0x30
  0x5daf83f xor    esi, esi
  0x5daf841 mov    rbx, rdx
  0x5daf844 mov    qword ptr [rsp + 0x48], rsi
  0x5daf849 mov    rdi, rcx
  0x5daf84c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf851 mov    rcx, rbx
  0x5daf854 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf858 je     0x5daf86a
  0x5daf85a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf85e lea    r8, [rsp + 0x48]
  0x5daf863 call   0x13e63e0
  0x5daf868 jmp    0x5daf886
  0x5daf86a mov    r8, qword ptr [rbx + 0x88]
  0x5daf871 lea    rdx, [rsp + 0x48]
  0x5daf876 mov    rax, qword ptr [r8 + 0x18]
  0x5daf87a mov    qword ptr [rbx + 0x88], rax
  0x5daf881 call   0x13e6410
  0x5daf886 mov    rax, qword ptr [rbx + 0x20]
  0x5daf88a mov    rcx, rdi
  0x5daf88d test   rax, rax
  0x5daf890 setne  sil
  0x5daf894 add    rsi, rax
  0x5daf897 mov    qword ptr [rbx + 0x20], rsi
  0x5daf89b mov    rbx, qword ptr [rsp + 0x48]
  0x5daf8a0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daf8a5 test   al, al
  0x5daf8a7 je     0x5daf8cb
  0x5daf8a9 mov    rax, qword ptr [rdi + 0xd0]
  0x5daf8b0 lea    rcx, [rdi + 0xa0]
  0x5daf8b7 lea    rdx, [rsp + 0x20]
  0x5daf8bc mov    qword ptr [rsp + 0x28], rax
  0x5daf8c1 mov    qword ptr [rsp + 0x20], rbx
  0x5daf8c6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5daf8cb mov    rbx, qword ptr [rsp + 0x40]
  0x5daf8d0 mov    rsi, qword ptr [rsp + 0x50]
  0x5daf8d5 add    rsp, 0x30
  0x5daf8d9 pop    rdi
  0x5daf8da ret    
  0x5daf8db int3   
  0x5daf8dc int3   
  0x5daf8dd int3   
  0x5daf8de int3   
  0x5daf8df int3   
  0x5daf8e0 mov    qword ptr [rsp + 8], rbx
  0x5daf8e5 mov    qword ptr [rsp + 0x18], rsi
  0x5daf8ea push   rdi
  0x5daf8eb sub    rsp, 0x20
  0x5daf8ef xor    esi, esi
  0x5daf8f1 mov    rbx, rdx
  0x5daf8f4 mov    qword ptr [rsp + 0x38], rsi
  0x5daf8f9 mov    rdi, rcx
  0x5daf8fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf901 mov    rcx, rbx
  0x5daf904 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf908 je     0x5daf91a
  0x5daf90a mov    rdx, qword ptr [rbx + 0x18]
  0x5daf90e lea    r8, [rsp + 0x38]
  0x5daf913 call   0x13e63e0
  0x5daf918 jmp    0x5daf936
  0x5daf91a mov    r8, qword ptr [rbx + 0x88]
  0x5daf921 lea    rdx, [rsp + 0x38]
  0x5daf926 mov    rax, qword ptr [r8 + 0x18]
  0x5daf92a mov    qword ptr [rbx + 0x88], rax
  0x5daf931 call   0x13e6410
  0x5daf936 mov    rax, qword ptr [rbx + 0x20]
  0x5daf93a mov    rcx, rdi
  0x5daf93d test   rax, rax
  0x5daf940 setne  sil
  0x5daf944 add    rsi, rax
  0x5daf947 mov    qword ptr [rbx + 0x20], rsi
  0x5daf94b mov    rbx, qword ptr [rsp + 0x38]
  0x5daf950 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daf955 test   al, al
  0x5daf957 je     0x5daf97b
  0x5daf959 mov    rcx, rdi
  0x5daf95c call   0x55eeca0  ; FN 0x55eeca0 size=0x3f
  0x5daf961 test   al, al
  0x5daf963 je     0x5daf97b
  0x5daf965 lea    rcx, [rdi + 0x90]
  0x5daf96c mov    qword ptr [rsp + 0x48], rbx
  0x5daf971 lea    rdx, [rsp + 0x48]
  0x5daf976 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5daf97b mov    rbx, qword ptr [rsp + 0x30]
  0x5daf980 mov    rsi, qword ptr [rsp + 0x40]
  0x5daf985 add    rsp, 0x20
  0x5daf989 pop    rdi
  0x5daf98a ret    
  0x5daf98b int3   
  0x5daf98c int3   
  0x5daf98d int3   
  0x5daf98e int3   
  0x5daf98f int3   
  0x5daf990 mov    qword ptr [rsp + 8], rbx
  0x5daf995 mov    qword ptr [rsp + 0x18], rsi
  0x5daf99a push   rdi
  0x5daf99b sub    rsp, 0x30
  0x5daf99f xor    esi, esi
  0x5daf9a1 mov    rbx, rdx
  0x5daf9a4 mov    qword ptr [rsp + 0x48], rsi
  0x5daf9a9 mov    rdi, rcx
  0x5daf9ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf9b1 mov    rcx, rbx
  0x5daf9b4 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf9b8 je     0x5daf9ca
  0x5daf9ba mov    rdx, qword ptr [rbx + 0x18]
  0x5daf9be lea    r8, [rsp + 0x48]
  0x5daf9c3 call   0x13e63e0
  0x5daf9c8 jmp    0x5daf9e6
  0x5daf9ca mov    r8, qword ptr [rbx + 0x88]
  0x5daf9d1 lea    rdx, [rsp + 0x48]
  0x5daf9d6 mov    rax, qword ptr [r8 + 0x18]
  0x5daf9da mov    qword ptr [rbx + 0x88], rax
  0x5daf9e1 call   0x13e6410
  0x5daf9e6 mov    rax, qword ptr [rbx + 0x20]
  0x5daf9ea mov    rcx, rdi
  0x5daf9ed test   rax, rax
  0x5daf9f0 setne  sil
  0x5daf9f4 add    rsi, rax
  0x5daf9f7 mov    qword ptr [rbx + 0x20], rsi
  0x5daf9fb mov    rbx, qword ptr [rsp + 0x48]
  0x5dafa00 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafa05 test   al, al
  0x5dafa07 je     0x5dafa2b
  0x5dafa09 mov    rax, qword ptr [rdi + 0xd0]
  0x5dafa10 lea    rcx, [rdi + 0xc0]
  0x5dafa17 lea    rdx, [rsp + 0x20]
  0x5dafa1c mov    qword ptr [rsp + 0x28], rax
  0x5dafa21 mov    qword ptr [rsp + 0x20], rbx
  0x5dafa26 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafa2b mov    rbx, qword ptr [rsp + 0x40]
  0x5dafa30 mov    rsi, qword ptr [rsp + 0x50]
  0x5dafa35 add    rsp, 0x30
  0x5dafa39 pop    rdi
  0x5dafa3a ret    
  0x5dafa3b int3   
  0x5dafa3c int3   
  0x5dafa3d int3   
  0x5dafa3e int3   
  0x5dafa3f int3   
  0x5dafa40 mov    qword ptr [rsp + 8], rbx
  0x5dafa45 mov    qword ptr [rsp + 0x18], rsi
  0x5dafa4a push   rdi
  0x5dafa4b sub    rsp, 0x40
  0x5dafa4f xor    edi, edi
  0x5dafa51 mov    rbx, rdx
  0x5dafa54 mov    qword ptr [rsp + 0x20], rdi
  0x5dafa59 mov    rsi, rcx
  0x5dafa5c mov    dword ptr [rsp + 0x28], edi
  0x5dafa60 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dafa65 mov    rcx, rbx

# TFTAbilityTask_WaitForChronoProjectile.OnFired_Internal
UFunction VA=0x7ff493065958  Func=0x7ff70a88f990 (rva 0x5daf990)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5daf990 size=0xdb
  0x5daf990 mov    qword ptr [rsp + 8], rbx
  0x5daf995 mov    qword ptr [rsp + 0x18], rsi
  0x5daf99a push   rdi
  0x5daf99b sub    rsp, 0x30
  0x5daf99f xor    esi, esi
  0x5daf9a1 mov    rbx, rdx
  0x5daf9a4 mov    qword ptr [rsp + 0x48], rsi
  0x5daf9a9 mov    rdi, rcx
  0x5daf9ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf9b1 mov    rcx, rbx
  0x5daf9b4 cmp    qword ptr [rbx + 0x20], rsi
  0x5daf9b8 je     0x5daf9ca
  0x5daf9ba mov    rdx, qword ptr [rbx + 0x18]
  0x5daf9be lea    r8, [rsp + 0x48]
  0x5daf9c3 call   0x13e63e0
  0x5daf9c8 jmp    0x5daf9e6
  0x5daf9ca mov    r8, qword ptr [rbx + 0x88]
  0x5daf9d1 lea    rdx, [rsp + 0x48]
  0x5daf9d6 mov    rax, qword ptr [r8 + 0x18]
  0x5daf9da mov    qword ptr [rbx + 0x88], rax
  0x5daf9e1 call   0x13e6410
  0x5daf9e6 mov    rax, qword ptr [rbx + 0x20]
  0x5daf9ea mov    rcx, rdi
  0x5daf9ed test   rax, rax
  0x5daf9f0 setne  sil
  0x5daf9f4 add    rsi, rax
  0x5daf9f7 mov    qword ptr [rbx + 0x20], rsi
  0x5daf9fb mov    rbx, qword ptr [rsp + 0x48]
  0x5dafa00 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafa05 test   al, al
  0x5dafa07 je     0x5dafa2b
  0x5dafa09 mov    rax, qword ptr [rdi + 0xd0]
  0x5dafa10 lea    rcx, [rdi + 0xc0]
  0x5dafa17 lea    rdx, [rsp + 0x20]
  0x5dafa1c mov    qword ptr [rsp + 0x28], rax
  0x5dafa21 mov    qword ptr [rsp + 0x20], rbx
  0x5dafa26 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafa2b mov    rbx, qword ptr [rsp + 0x40]
  0x5dafa30 mov    rsi, qword ptr [rsp + 0x50]
  0x5dafa35 add    rsp, 0x30
  0x5dafa39 pop    rdi
  0x5dafa3a ret    
  0x5dafa3b int3   
  0x5dafa3c int3   
  0x5dafa3d int3   
  0x5dafa3e int3   
  0x5dafa3f int3   
  0x5dafa40 mov    qword ptr [rsp + 8], rbx
  0x5dafa45 mov    qword ptr [rsp + 0x18], rsi
  0x5dafa4a push   rdi
  0x5dafa4b sub    rsp, 0x40
  0x5dafa4f xor    edi, edi
  0x5dafa51 mov    rbx, rdx
  0x5dafa54 mov    qword ptr [rsp + 0x20], rdi
  0x5dafa59 mov    rsi, rcx
  0x5dafa5c mov    dword ptr [rsp + 0x28], edi
  0x5dafa60 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dafa65 mov    rcx, rbx

# TFTAbilityTask_WaitForChronoProjectile.OnOverlap_Internal
UFunction VA=0x7ff493065a38  Func=0x7ff70a88fbe0 (rva 0x5dafbe0)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5dafbe0 size=0xdb
  0x5dafbe0 mov    qword ptr [rsp + 8], rbx
  0x5dafbe5 mov    qword ptr [rsp + 0x18], rsi
  0x5dafbea push   rdi
  0x5dafbeb sub    rsp, 0x30
  0x5dafbef xor    esi, esi
  0x5dafbf1 mov    rbx, rdx
  0x5dafbf4 mov    qword ptr [rsp + 0x48], rsi
  0x5dafbf9 mov    rdi, rcx
  0x5dafbfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafc01 mov    rcx, rbx
  0x5dafc04 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafc08 je     0x5dafc1a
  0x5dafc0a mov    rdx, qword ptr [rbx + 0x18]
  0x5dafc0e lea    r8, [rsp + 0x48]
  0x5dafc13 call   0x13e63e0
  0x5dafc18 jmp    0x5dafc36
  0x5dafc1a mov    r8, qword ptr [rbx + 0x88]
  0x5dafc21 lea    rdx, [rsp + 0x48]
  0x5dafc26 mov    rax, qword ptr [r8 + 0x18]
  0x5dafc2a mov    qword ptr [rbx + 0x88], rax
  0x5dafc31 call   0x13e6410
  0x5dafc36 mov    rax, qword ptr [rbx + 0x20]
  0x5dafc3a mov    rcx, rdi
  0x5dafc3d test   rax, rax
  0x5dafc40 setne  sil
  0x5dafc44 add    rsi, rax
  0x5dafc47 mov    qword ptr [rbx + 0x20], rsi
  0x5dafc4b mov    rbx, qword ptr [rsp + 0x48]
  0x5dafc50 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafc55 test   al, al
  0x5dafc57 je     0x5dafc7b
  0x5dafc59 mov    rax, qword ptr [rdi + 0xd0]
  0x5dafc60 lea    rcx, [rdi + 0x90]
  0x5dafc67 lea    rdx, [rsp + 0x20]
  0x5dafc6c mov    qword ptr [rsp + 0x28], rax
  0x5dafc71 mov    qword ptr [rsp + 0x20], rbx
  0x5dafc76 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafc7b mov    rbx, qword ptr [rsp + 0x40]
  0x5dafc80 mov    rsi, qword ptr [rsp + 0x50]
  0x5dafc85 add    rsp, 0x30
  0x5dafc89 pop    rdi
  0x5dafc8a ret    
  0x5dafc8b int3   
  0x5dafc8c int3   
  0x5dafc8d int3   
  0x5dafc8e int3   
  0x5dafc8f int3   
  0x5dafc90 push   rbx
  0x5dafc92 sub    rsp, 0x20
  0x5dafc96 mov    rax, qword ptr [rdx + 0x20]
  0x5dafc9a xor    r8d, r8d
  0x5dafc9d test   rax, rax
  0x5dafca0 mov    rbx, rcx
  0x5dafca3 setne  r8b
  0x5dafca7 add    r8, rax
  0x5dafcaa mov    qword ptr [rdx + 0x20], r8
  0x5dafcae call   0x5daab30  ; FN 0x5daab30 size=0x24
  0x5dafcb3 mov    rcx, rbx
  0x5dafcb6 call   0x5da59d0  ; FN 0x5da59d0 size=0x144

# TFTAbilityTask_WaitForChronoProjectile.OnSpawn_Internal
UFunction VA=0x7ff493065b18  Func=0x7ff70a88fe60 (rva 0x5dafe60)
# param off=0x00 ObjectProperty Projectile                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5dafe60 size=0xdb
  0x5dafe60 mov    qword ptr [rsp + 8], rbx
  0x5dafe65 mov    qword ptr [rsp + 0x18], rsi
  0x5dafe6a push   rdi
  0x5dafe6b sub    rsp, 0x30
  0x5dafe6f xor    esi, esi
  0x5dafe71 mov    rbx, rdx
  0x5dafe74 mov    qword ptr [rsp + 0x48], rsi
  0x5dafe79 mov    rdi, rcx
  0x5dafe7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafe81 mov    rcx, rbx
  0x5dafe84 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafe88 je     0x5dafe9a
  0x5dafe8a mov    rdx, qword ptr [rbx + 0x18]
  0x5dafe8e lea    r8, [rsp + 0x48]
  0x5dafe93 call   0x13e63e0
  0x5dafe98 jmp    0x5dafeb6
  0x5dafe9a mov    r8, qword ptr [rbx + 0x88]
  0x5dafea1 lea    rdx, [rsp + 0x48]
  0x5dafea6 mov    rax, qword ptr [r8 + 0x18]
  0x5dafeaa mov    qword ptr [rbx + 0x88], rax
  0x5dafeb1 call   0x13e6410
  0x5dafeb6 mov    rax, qword ptr [rbx + 0x20]
  0x5dafeba mov    rcx, rdi
  0x5dafebd test   rax, rax
  0x5dafec0 setne  sil
  0x5dafec4 add    rsi, rax
  0x5dafec7 mov    qword ptr [rbx + 0x20], rsi
  0x5dafecb mov    rbx, qword ptr [rsp + 0x48]
  0x5dafed0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafed5 test   al, al
  0x5dafed7 je     0x5dafefb
  0x5dafed9 mov    rax, qword ptr [rdi + 0xd0]
  0x5dafee0 lea    rcx, [rdi + 0x80]
  0x5dafee7 lea    rdx, [rsp + 0x20]
  0x5dafeec mov    qword ptr [rsp + 0x28], rax
  0x5dafef1 mov    qword ptr [rsp + 0x20], rbx
  0x5dafef6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafefb mov    rbx, qword ptr [rsp + 0x40]
  0x5daff00 mov    rsi, qword ptr [rsp + 0x50]
  0x5daff05 add    rsp, 0x30
  0x5daff09 pop    rdi
  0x5daff0a ret    
  0x5daff0b int3   
  0x5daff0c int3   
  0x5daff0d int3   
  0x5daff0e int3   
  0x5daff0f int3   
  0x5daff10 mov    qword ptr [rsp + 0x10], rbx
  0x5daff15 mov    qword ptr [rsp + 0x18], rsi
  0x5daff1a push   rdi
  0x5daff1b sub    rsp, 0x90
  0x5daff22 xor    edi, edi
  0x5daff24 mov    rbx, rdx
  0x5daff27 mov    qword ptr [rsp + 0xa0], rdi
  0x5daff2f mov    rsi, rcx
  0x5daff32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5daff37 mov    rcx, rbx

# TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile
UFunction VA=0x7ff493065bf8  Func=0x7ff70a891300 (rva 0x5db1300)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoTask                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
# param off=0x10 NameProperty ProjectileName                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 BoolProperty bCancelOnDormant                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForChronoProjectile
## FUNC 0x5db1300 size=0x29b
  0x5db1300 mov    qword ptr [rsp + 8], rbx
  0x5db1305 push   rbp
  0x5db1306 push   rsi
  0x5db1307 push   rdi
  0x5db1308 push   r12
  0x5db130a push   r13
  0x5db130c push   r14
  0x5db130e push   r15
  0x5db1310 lea    rbp, [rsp - 0x27]
  0x5db1315 sub    rsp, 0xe0
  0x5db131c mov    rax, qword ptr [rip + 0x4a0ee1d]
  0x5db1323 xor    rax, rsp
  0x5db1326 mov    qword ptr [rbp + 0x17], rax
  0x5db132a xor    r14d, r14d
  0x5db132d mov    r13, r8
  0x5db1330 mov    qword ptr [rsp + 0x38], r14
  0x5db1335 mov    rbx, rdx
  0x5db1338 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db133d lea    rdi, [rbx + 0x88]
  0x5db1344 mov    rcx, rbx
  0x5db1347 cmp    qword ptr [rbx + 0x20], r14
  0x5db134b je     0x5db135d
  0x5db134d mov    rdx, qword ptr [rbx + 0x18]
  0x5db1351 lea    r8, [rsp + 0x38]
  0x5db1356 call   0x13e63e0
  0x5db135b jmp    0x5db1371
  0x5db135d mov    r8, qword ptr [rdi]
  0x5db1360 lea    rdx, [rsp + 0x38]
  0x5db1365 mov    rax, qword ptr [r8 + 0x18]
  0x5db1369 mov    qword ptr [rdi], rax
  0x5db136c call   0x13e6410
  0x5db1371 mov    qword ptr [rsp + 0x30], r14
  0x5db1376 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db137b mov    rcx, rbx
  0x5db137e cmp    qword ptr [rbx + 0x20], r14
  0x5db1382 je     0x5db1394
  0x5db1384 mov    rdx, qword ptr [rbx + 0x18]
  0x5db1388 lea    r8, [rsp + 0x30]
  0x5db138d call   0x13e63e0
  0x5db1392 jmp    0x5db13a8
  0x5db1394 mov    r8, qword ptr [rdi]
  0x5db1397 lea    rdx, [rsp + 0x30]
  0x5db139c mov    rax, qword ptr [r8 + 0x18]
  0x5db13a0 mov    qword ptr [rdi], rax
  0x5db13a3 call   0x13e6410
  0x5db13a8 mov    qword ptr [rsp + 0x28], r14
  0x5db13ad call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5db13b2 mov    rcx, rbx
  0x5db13b5 cmp    qword ptr [rbx + 0x20], r14
  0x5db13b9 je     0x5db13cb
  0x5db13bb mov    rdx, qword ptr [rbx + 0x18]
  0x5db13bf lea    r8, [rsp + 0x28]
  0x5db13c4 call   0x13e63e0
  0x5db13c9 jmp    0x5db13df
  0x5db13cb mov    r8, qword ptr [rdi]
  0x5db13ce lea    rdx, [rsp + 0x28]
  0x5db13d3 mov    rax, qword ptr [r8 + 0x18]
  0x5db13d7 mov    qword ptr [rdi], rax
  0x5db13da call   0x13e6410
  0x5db13df mov    dword ptr [rsp + 0x20], r14d
  0x5db13e4 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5db13e9 mov    rcx, rbx
  0x5db13ec cmp    qword ptr [rbx + 0x20], r14
  0x5db13f0 je     0x5db1402
  0x5db13f2 mov    rdx, qword ptr [rbx + 0x18]
  0x5db13f6 lea    r8, [rsp + 0x20]
  0x5db13fb call   0x13e63e0
  0x5db1400 jmp    0x5db1416
  0x5db1402 mov    r8, qword ptr [rdi]
  0x5db1405 lea    rdx, [rsp + 0x20]
  0x5db140a mov    rax, qword ptr [r8 + 0x18]
  0x5db140e mov    qword ptr [rdi], rax
  0x5db1411 call   0x13e6410
  0x5db1416 mov    rax, qword ptr [rbx + 0x20]
  0x5db141a mov    rcx, r14
  0x5db141d cmp    dword ptr [rsp + 0x20], r14d
  0x5db1422 mov    rsi, qword ptr [rsp + 0x38]
  0x5db1427 mov    r15, qword ptr [rsp + 0x30]
  0x5db142c setne  r12b
  0x5db1430 test   rax, rax
  0x5db1433 setne  cl
  0x5db1436 add    rcx, rax
  0x5db1439 mov    qword ptr [rbx + 0x20], rcx
  0x5db143d mov    rbx, qword ptr [rsp + 0x28]
  0x5db1442 test   rsi, rsi
  0x5db1445 je     0x5db146d
  0x5db1447 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5db144c mov    rdx, qword ptr [rsi + 0x10]
  0x5db1450 lea    r8, [rax + 0x30]
  0x5db1454 movsxd rax, dword ptr [rax + 0x38]
  0x5db1458 cmp    eax, dword ptr [rdx + 0x38]
  0x5db145b jg     0x5db146d
  0x5db145d mov    rcx, rax
  0x5db1460 mov    rax, qword ptr [rdx + 0x30]
  0x5db1464 cmp    qword ptr [rax + rcx*8], r8
  0x5db1468 mov    rcx, rsi
  0x5db146b je     0x5db1470
  0x5db146d mov    rcx, r14
  0x5db1470 call   0x56101a0
  0x5db1475 test   al, al
  0x5db1477 jne    0x5db155b
  0x5db147d mov    qword ptr [rbp - 0x79], r14
  0x5db1481 call   0x136ce40
  0x5db1486 lea    rdx, [rip + 0x1e73403]
  0x5db148d mov    rcx, rax
  0x5db1490 mov    rdi, rax
  0x5db1493 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5db1498 call   0x5d8a820  ; FN 0x5d8a820 size=0xae
  0x5db149d mov    rdx, rax
  0x5db14a0 lea    rcx, [rbp - 0x69]
  0x5db14a4 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5db14a9 lea    rcx, [rbp - 0x69]
  0x5db14ad mov    qword ptr [rbp - 0x61], rdi
  0x5db14b1 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5db14b6 cmp    qword ptr [rbp - 0x29], 0
  0x5db14bb mov    r14, rax
  0x5db14be je     0x5db14d5
  0x5db14c0 mov    rdx, qword ptr [rbp - 1]
  0x5db14c4 lea    rcx, [rbp - 0x19]
  0x5db14c8 test   rdx, rdx
  0x5db14cb cmovne rcx, rdx
  0x5db14cf mov    rdx, qword ptr [rcx]
  0x5db14d2 call   qword ptr [rdx + 0x10]
  0x5db14d5 mov    rax, qword ptr [rsi + 0x28]
  0x5db14d9 lea    rcx, [rsi + 0x28]
  0x5db14dd call   qword ptr [rax + 0x28]
  0x5db14e0 lea    rdx, [rsi + 0x28]
  0x5db14e4 mov    rcx, r14
  0x5db14e7 movzx  r8d, al
  0x5db14eb call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5db14f0 mov    rcx, rsi
  0x5db14f3 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5db14f8 mov    rax, qword ptr [rbp - 0x79]
  0x5db14fc lea    rcx, [rip + 0x489050d]
  0x5db1503 mov    r8, rsi
  0x5db1506 mov    qword ptr [r14 + 0x30], rax
  0x5db150a mov    rdx, r14
  0x5db150d call   0x104a820  ; FN 0x104a820 size=0x18
  0x5db1512 cmp    byte ptr [rip + 0x4b373a0], 0
  0x5db1519 je     0x5db1523
  0x5db151b mov    rcx, rsi
  0x5db151e call   0x133abd0
  0x5db1523 mov    qword ptr [r14 + 0x68], rsi
  0x5db1527 cmp    byte ptr [rip + 0x4b3738b], 0
  0x5db152e je     0x5db153d
  0x5db1530 test   r15, r15
  0x5db1533 je     0x5db153d
  0x5db1535 mov    rcx, r15
  0x5db1538 call   0x133abd0
  0x5db153d xor    r12b, 1
  0x5db1541 mov    qword ptr [r14 + 0xd0], r15
  0x5db1548 movzx  edx, r12b
  0x5db154c mov    qword ptr [r14 + 0xd8], rbx
  0x5db1553 mov    rcx, r14
  0x5db1556 call   0x55f9ca0  ; FN 0x55f9ca0 size=0x5f
  0x5db155b mov    qword ptr [r13], r14
  0x5db155f mov    rcx, qword ptr [rbp + 0x17]
  0x5db1563 xor    rcx, rsp
  0x5db1566 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5db156b mov    rbx, qword ptr [rsp + 0x120]
  0x5db1573 add    rsp, 0xe0
  0x5db157a pop    r15
  0x5db157c pop    r14
  0x5db157e pop    r13
  0x5db1580 pop    r12
  0x5db1582 pop    rdi
  0x5db1583 pop    rsi
  0x5db1584 pop    rbp
  0x5db1585 ret    
  0x5db1586 int3   
  0x5db1587 int3   
  0x5db1588 int3   
  0x5db1589 int3   
  0x5db158a int3   
  0x5db158b int3   
  0x5db158c int3   
  0x5db158d int3   
  0x5db158e int3   
  0x5db158f int3   
  0x5db1590 mov    qword ptr [rsp + 8], rbx
  0x5db1595 push   rbp
  0x5db1596 push   rsi
  0x5db1597 push   rdi
  0x5db1598 push   r12

