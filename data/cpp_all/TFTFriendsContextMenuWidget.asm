# TFTFriendsContextMenuWidget.SetOwningMenuAnchor
UFunction VA=0x7ff4930bf618  Func=0x7ff70ad785a0 (rva 0x62985a0)
# param off=0x00 ObjectProperty Anchor                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic MenuAnchor
## FUNC 0x62985a0 size=0xc3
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

