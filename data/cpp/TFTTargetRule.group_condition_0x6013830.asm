# target rule condition 0x6013830
## FUNC 0x6013830 size=0x200
  0x6013830 mov    qword ptr [rsp + 0x18], rbx
  0x6013835 mov    qword ptr [rsp + 0x20], rsi
  0x601383a push   rdi
  0x601383b sub    rsp, 0x50
  0x601383f mov    rsi, rdx
  0x6013842 mov    rdi, rcx
  0x6013845 mov    rdx, rcx
  0x6013848 lea    rcx, [rsp + 0x20]
  0x601384d call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6013852 mov    rcx, rax
  0x6013855 call   0x603efd0  ; FN 0x603efd0 size=0xf6
  0x601385a mov    rbx, rax
  0x601385d test   rax, rax
  0x6013860 je     0x60138db
  0x6013862 mov    ecx, dword ptr [rax + 8]
  0x6013865 shr    ecx, 0x1e
  0x6013868 test   cl, 1
  0x601386b jne    0x60138db
  0x601386d call   0x5619910  ; FN 0x5619910 size=0xae
  0x6013872 mov    rcx, qword ptr [rbx + 0x10]
  0x6013876 lea    r8, [rax + 0x30]
  0x601387a movsxd rax, dword ptr [rax + 0x38]
  0x601387e cmp    eax, dword ptr [rcx + 0x38]
  0x6013881 jg     0x6013899
  0x6013883 mov    rdx, rax
  0x6013886 mov    rax, qword ptr [rcx + 0x30]
  0x601388a cmp    qword ptr [rax + rdx*8], r8
  0x601388e jne    0x6013899
  0x6013890 cmp    byte ptr [rbx + 0x578], 1
  0x6013897 je     0x60138db
  0x6013899 mov    rdx, rdi
  0x601389c lea    rcx, [rsp + 0x20]
  0x60138a1 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60138a6 mov    r8, qword ptr [rsi]
  0x60138a9 mov    rdx, rax
  0x60138ac mov    rcx, qword ptr [rsi + 8]
  0x60138b0 mov    rbx, rax
  0x60138b3 call   r8
  0x60138b6 mov    rcx, qword ptr [rbx + 0x18]
  0x60138ba add    rbx, 8
  0x60138be test   rcx, rcx
  0x60138c1 cmove  rcx, rbx
  0x60138c5 mov    edx, dword ptr [rbx + 0x18]
  0x60138c8 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60138cd mov    rcx, qword ptr [rbx + 0x10]
  0x60138d1 test   rcx, rcx
  0x60138d4 je     0x60138db
  0x60138d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60138db mov    rcx, qword ptr [rdi + 0x18]
  0x60138df lea    rbx, [rdi + 8]
  0x60138e3 mov    edx, dword ptr [rbx + 0x18]
  0x60138e6 test   rcx, rcx
  0x60138e9 cmove  rcx, rbx
  0x60138ed call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60138f2 mov    rcx, qword ptr [rbx + 0x10]
  0x60138f6 test   rcx, rcx
  0x60138f9 je     0x6013900
  0x60138fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6013900 mov    rbx, qword ptr [rsp + 0x70]
  0x6013905 mov    rsi, qword ptr [rsp + 0x78]
  0x601390a add    rsp, 0x50
  0x601390e pop    rdi
  0x601390f ret    
  0x6013910 mov    qword ptr [rsp + 0x18], rbx
  0x6013915 push   rsi
  0x6013916 push   rdi
  0x6013917 push   r14
  0x6013919 sub    rsp, 0x60
  0x601391d mov    rsi, rdx
  0x6013920 mov    rdi, rcx
  0x6013923 mov    rdx, rcx
  0x6013926 mov    r14, r8
  0x6013929 lea    rcx, [rsp + 0x30]
  0x601392e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6013933 mov    rcx, rax
  0x6013936 call   0x603efd0  ; FN 0x603efd0 size=0xf6
  0x601393b mov    rbx, rax
  0x601393e test   rax, rax
  0x6013941 je     0x60139ef
  0x6013947 mov    ecx, dword ptr [rax + 8]
  0x601394a shr    ecx, 0x1e
  0x601394d test   cl, 1
  0x6013950 jne    0x60139ef
  0x6013956 call   0x5619910  ; FN 0x5619910 size=0xae
  0x601395b mov    rcx, qword ptr [rbx + 0x10]
  0x601395f lea    r8, [rax + 0x30]
  0x6013963 movsxd rax, dword ptr [rax + 0x38]
  0x6013967 cmp    eax, dword ptr [rcx + 0x38]
  0x601396a jg     0x6013982
  0x601396c mov    rdx, rax
  0x601396f mov    rax, qword ptr [rcx + 0x30]
  0x6013973 cmp    qword ptr [rax + rdx*8], r8
  0x6013977 jne    0x6013982
  0x6013979 cmp    byte ptr [rbx + 0x578], 1
  0x6013980 je     0x60139ef
  0x6013982 mov    rdx, rdi
  0x6013985 lea    rcx, [rsp + 0x30]
  0x601398a call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x601398f mov    r8, qword ptr [rsi]
  0x6013992 mov    rdx, rax
  0x6013995 mov    rcx, qword ptr [rsi + 8]
  0x6013999 mov    rbx, rax
  0x601399c call   r8
  0x601399f mov    rcx, qword ptr [rbx + 0x18]
  0x60139a3 add    rbx, 8
  0x60139a7 test   rcx, rcx
  0x60139aa cmove  rcx, rbx
  0x60139ae mov    edx, dword ptr [rbx + 0x18]
  0x60139b1 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60139b6 mov    rcx, qword ptr [rbx + 0x10]
  0x60139ba test   rcx, rcx
  0x60139bd je     0x60139c4
  0x60139bf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60139c4 mov    rax, qword ptr [r14]
  0x60139c7 lea    rcx, [rsp + 0x30]
  0x60139cc mov    qword ptr [rsp + 0x20], rax
  0x60139d1 mov    rdx, rdi
  0x60139d4 mov    rax, qword ptr [r14 + 8]
  0x60139d8 mov    qword ptr [rsp + 0x28], rax
  0x60139dd call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60139e2 lea    rdx, [rsp + 0x20]
  0x60139e7 mov    rcx, rax
  0x60139ea call   0x6044c10  ; FN 0x6044c10 size=0x93
  0x60139ef mov    rcx, qword ptr [rdi + 0x18]
  0x60139f3 lea    rbx, [rdi + 8]
  0x60139f7 mov    edx, dword ptr [rbx + 0x18]
  0x60139fa test   rcx, rcx
  0x60139fd cmove  rcx, rbx
  0x6013a01 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6013a06 mov    rcx, qword ptr [rbx + 0x10]
  0x6013a0a test   rcx, rcx
  0x6013a0d je     0x6013a14
  0x6013a0f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6013a14 mov    rbx, qword ptr [rsp + 0x90]
  0x6013a1c add    rsp, 0x60
  0x6013a20 pop    r14
  0x6013a22 pop    rdi
  0x6013a23 pop    rsi
  0x6013a24 ret    
  0x6013a25 int3   
  0x6013a26 int3   
  0x6013a27 int3   
  0x6013a28 int3   
  0x6013a29 int3   
  0x6013a2a int3   
  0x6013a2b int3   
  0x6013a2c int3   
  0x6013a2d int3   
  0x6013a2e int3   
  0x6013a2f int3   
