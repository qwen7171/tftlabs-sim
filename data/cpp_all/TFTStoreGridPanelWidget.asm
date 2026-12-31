# TFTStoreGridPanelWidget.FocusListItem
UFunction VA=0x7ff493081338  Func=0x7ff70aa9d700 (rva 0x5fbd700)
# param off=0x00 ObjectProperty InItemViewModel                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTStoreItemViewModel
## FUNC 0x5fbd700 size=0x144
  0x5fbd700 mov    qword ptr [rsp + 8], rbx
  0x5fbd705 mov    qword ptr [rsp + 0x18], rsi
  0x5fbd70a push   rdi
  0x5fbd70b sub    rsp, 0x20
  0x5fbd70f xor    edi, edi
  0x5fbd711 mov    rbx, rdx
  0x5fbd714 mov    qword ptr [rsp + 0x38], rdi
  0x5fbd719 mov    rsi, rcx
  0x5fbd71c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5fbd721 mov    rcx, rbx
  0x5fbd724 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbd728 je     0x5fbd73a
  0x5fbd72a mov    rdx, qword ptr [rbx + 0x18]
  0x5fbd72e lea    r8, [rsp + 0x38]
  0x5fbd733 call   0x13e63e0
  0x5fbd738 jmp    0x5fbd756
  0x5fbd73a mov    r8, qword ptr [rbx + 0x88]
  0x5fbd741 lea    rdx, [rsp + 0x38]
  0x5fbd746 mov    rax, qword ptr [r8 + 0x18]
  0x5fbd74a mov    qword ptr [rbx + 0x88], rax
  0x5fbd751 call   0x13e6410
  0x5fbd756 mov    rax, qword ptr [rbx + 0x20]
  0x5fbd75a test   rax, rax
  0x5fbd75d setne  dil
  0x5fbd761 add    rdi, rax
  0x5fbd764 mov    qword ptr [rbx + 0x20], rdi
  0x5fbd768 mov    rbx, qword ptr [rsp + 0x38]
  0x5fbd76d test   rbx, rbx
  0x5fbd770 je     0x5fbd804
  0x5fbd776 mov    eax, dword ptr [rbx + 8]
  0x5fbd779 bt     eax, 0x1e
  0x5fbd77d jb     0x5fbd804
  0x5fbd783 cmp    byte ptr [rip + 0x492b12f], 0
  0x5fbd78a mov    rcx, qword ptr [rsp + 0x38]
  0x5fbd78f mov    qword ptr [rsp + 0x48], rcx
  0x5fbd794 je     0x5fbd79b
  0x5fbd796 call   0x133abd0
  0x5fbd79b lea    rcx, [rsi + 0x230]
  0x5fbd7a2 lea    rdx, [rsp + 0x48]
  0x5fbd7a7 call   0x2d82f70  ; FN 0x2d82f70 size=0xae
  0x5fbd7ac test   rax, rax
  0x5fbd7af je     0x5fbd7dd
  0x5fbd7b1 mov    rcx, qword ptr [rax]
  0x5fbd7b4 test   rcx, rcx
  0x5fbd7b7 je     0x5fbd7dd
  0x5fbd7b9 mov    ecx, dword ptr [rcx + 8]
  0x5fbd7bc bt     ecx, 0x1e
  0x5fbd7c0 jb     0x5fbd7dd
  0x5fbd7c2 mov    rdx, qword ptr [rax]
  0x5fbd7c5 mov    rcx, rsi
  0x5fbd7c8 call   0x5fb3900  ; FN 0x5fb3900 size=0x156
  0x5fbd7cd mov    rbx, qword ptr [rsp + 0x30]
  0x5fbd7d2 mov    rsi, qword ptr [rsp + 0x40]
  0x5fbd7d7 add    rsp, 0x20
  0x5fbd7db pop    rdi
  0x5fbd7dc ret    
  0x5fbd7dd cmp    byte ptr [rip + 0x492b0d5], 0
  0x5fbd7e4 mov    qword ptr [rsp + 0x48], rbx
  0x5fbd7e9 je     0x5fbd7f3
  0x5fbd7eb mov    rcx, rbx
  0x5fbd7ee call   0x133abd0
  0x5fbd7f3 lea    rcx, [rsi + 0x280]
  0x5fbd7fa lea    rdx, [rsp + 0x48]
  0x5fbd7ff call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5fbd804 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbd809 mov    rsi, qword ptr [rsp + 0x40]
  0x5fbd80e add    rsp, 0x20
  0x5fbd812 pop    rdi
  0x5fbd813 ret    
  0x5fbd814 int3   
  0x5fbd815 int3   
  0x5fbd816 int3   
  0x5fbd817 int3   
  0x5fbd818 int3   
  0x5fbd819 int3   
  0x5fbd81a int3   
  0x5fbd81b int3   
  0x5fbd81c int3   
  0x5fbd81d int3   
  0x5fbd81e int3   
  0x5fbd81f int3   
  0x5fbd820 mov    qword ptr [rsp + 8], rbx
  0x5fbd825 mov    qword ptr [rsp + 0x10], rsi
  0x5fbd82a push   rdi
  0x5fbd82b sub    rsp, 0x50
  0x5fbd82f mov    r9, qword ptr [rdx + 0x20]
  0x5fbd833 xor    eax, eax
  0x5fbd835 test   r9, r9
  0x5fbd838 mov    rbx, r8
  0x5fbd83b setne  al
  0x5fbd83e add    rax, r9

# TFTStoreGridPanelWidget.SetListItems
UFunction VA=0x7ff493081418  Func=0x7ff70aa9eef0 (rva 0x5fbeef0)
# param off=0x00 ArrayProperty InListItems                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afc7080
## FUNC 0x5fbeef0 size=0xf6
  0x5fbeef0 mov    qword ptr [rsp + 8], rbx
  0x5fbeef5 mov    qword ptr [rsp + 0x10], rsi
  0x5fbeefa push   rdi
  0x5fbeefb sub    rsp, 0x30
  0x5fbeeff xor    edi, edi
  0x5fbef01 mov    rsi, rcx
  0x5fbef04 mov    rbx, rdx
  0x5fbef07 mov    qword ptr [rsp + 0x20], rdi
  0x5fbef0c mov    rcx, rdx
  0x5fbef0f mov    qword ptr [rsp + 0x28], rdi
  0x5fbef14 mov    qword ptr [rdx + 0x38], rdi
  0x5fbef18 mov    qword ptr [rdx + 0x40], rdi
  0x5fbef1c cmp    qword ptr [rdx + 0x20], rdi
  0x5fbef20 je     0x5fbef32
  0x5fbef22 mov    rdx, qword ptr [rdx + 0x18]
  0x5fbef26 lea    r8, [rsp + 0x20]
  0x5fbef2b call   0x13e63e0
  0x5fbef30 jmp    0x5fbef4e
  0x5fbef32 mov    r8, qword ptr [rdx + 0x88]
  0x5fbef39 mov    rax, qword ptr [r8 + 0x18]
  0x5fbef3d mov    qword ptr [rdx + 0x88], rax
  0x5fbef44 lea    rdx, [rsp + 0x20]
  0x5fbef49 call   0x13e6410
  0x5fbef4e mov    rax, qword ptr [rbx + 0x38]
  0x5fbef52 lea    rdx, [rsp + 0x20]
  0x5fbef57 test   rax, rax
  0x5fbef5a cmovne rdx, rax
  0x5fbef5e mov    rax, qword ptr [rbx + 0x20]
  0x5fbef62 test   rax, rax
  0x5fbef65 setne  dil
  0x5fbef69 add    rdi, rax
  0x5fbef6c mov    qword ptr [rbx + 0x20], rdi
  0x5fbef70 cmp    dword ptr [rdx + 8], 0
  0x5fbef74 je     0x5fbef97
  0x5fbef76 lea    rcx, [rsi + 0x1f8]
  0x5fbef7d call   0x4540680  ; FN 0x4540680 size=0x7e
  0x5fbef82 lea    rcx, [rsi + 0x1c8]
  0x5fbef89 mov    byte ptr [rsi + 0x22c], 1
  0x5fbef90 xor    edx, edx
  0x5fbef92 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5fbef97 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbef9c test   rcx, rcx
  0x5fbef9f je     0x5fbefa6
  0x5fbefa1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbefa6 mov    rbx, qword ptr [rsp + 0x40]
  0x5fbefab mov    rsi, qword ptr [rsp + 0x48]
  0x5fbefb0 add    rsp, 0x30
  0x5fbefb4 pop    rdi
  0x5fbefb5 ret    
  0x5fbefb6 int3   
  0x5fbefb7 int3   
  0x5fbefb8 int3   
  0x5fbefb9 int3   
  0x5fbefba int3   
  0x5fbefbb int3   
  0x5fbefbc int3   
  0x5fbefbd int3   
  0x5fbefbe int3   
  0x5fbefbf int3   
  0x5fbefc0 mov    qword ptr [rsp + 8], rbx
  0x5fbefc5 mov    qword ptr [rsp + 0x10], rsi
  0x5fbefca push   rdi
  0x5fbefcb sub    rsp, 0x30
  0x5fbefcf xor    edi, edi
  0x5fbefd1 mov    rsi, rcx
  0x5fbefd4 mov    rbx, rdx
  0x5fbefd7 mov    qword ptr [rsp + 0x20], rdi
  0x5fbefdc mov    rcx, rdx
  0x5fbefdf mov    qword ptr [rsp + 0x28], rdi

