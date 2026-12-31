# TFTRichText_Typewriter_C.Complete
UFunction VA=0x1c811449400  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 StructProperty CallFunc_K2_InvalidateTimerHandle_ReturnValue NoDestructor|HasGetValueTypeHash TimerHandle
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

# TFTRichText_Typewriter_C.GetGhostWordSuffix
UFunction VA=0x1c811449300  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 TextProperty InRemainingText                    BlueprintVisible|BlueprintReadOnly|Parm 
# param off=0x10 TextProperty GhostSuffix                        Parm|OutParm 
# param off=0x20 StrProperty  textForWordSearch                  Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0x30 TextProperty ResultString                       Edit|BlueprintVisible 
# param off=0x40 StrProperty  WordRemainder                      Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0x50 IntProperty  SpaceIndex                         Edit|BlueprintVisible|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x58 StrProperty  RemainingString                    Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0x68 StrProperty  CallFunc_Conv_TextToString_ReturnValue ZeroConstructor|HasGetValueTypeHash 
# param off=0x78 StrProperty  CallFunc_Concat_StrStr_ReturnValue ZeroConstructor|HasGetValueTypeHash 
# param off=0x88 StrProperty  CallFunc_Concat_StrStr_ReturnValue_2 ZeroConstructor|HasGetValueTypeHash 
# param off=0x98 TextProperty CallFunc_Conv_StringToText_ReturnValue None 
# param off=0xa8 BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0xa9 BoolProperty CallFunc_StartsWith_ReturnValue    ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0xac IntProperty  CallFunc_FindSubstring_ReturnValue ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0xb0 IntProperty  CallFunc_Add_IntInt_ReturnValue    ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0xb8 StrProperty  CallFunc_RightChop_ReturnValue     ZeroConstructor|HasGetValueTypeHash 
# param off=0xc8 BoolProperty CallFunc_StartsWith_ReturnValue_2  ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0xd0 StrProperty  CallFunc_Replace_ReturnValue       ZeroConstructor|HasGetValueTypeHash 
# param off=0xe0 StrProperty  CallFunc_Left_ReturnValue          ZeroConstructor|HasGetValueTypeHash 
# param off=0xf0 IntProperty  CallFunc_FindSubstring_ReturnValue_2 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0xf8 StrProperty  CallFunc_SelectString_ReturnValue  ZeroConstructor|HasGetValueTypeHash 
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

# TFTRichText_Typewriter_C.GetNextText
UFunction VA=0x1c811449200  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 TextProperty In Remaining Text                  BlueprintVisible|BlueprintReadOnly|Parm 
# param off=0x10 BoolProperty LongPause                          Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x18 TextProperty Remaining Text                     Parm|OutParm 
# param off=0x28 TextProperty Draw Text                          Parm|OutParm 
# param off=0x38 TextProperty DrawnText                          Parm|OutParm 
# param off=0x48 StrProperty  lTextToDraw                        Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0x58 StrProperty  lDrawnText                         Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0x68 StrProperty  lNextCharacter                     Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0x78 StrProperty  lCurrentDrawnMarkupBlock           Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0x88 StrProperty  lLeftOfCurrentMarkup               Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0x98 StrProperty  lTextAfterMarkup                   Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0xa8 StrProperty  lMarkupBlock                       Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0xb8 StrProperty  lStyle                             Edit|BlueprintVisible|ZeroConstructor|HasGetValueTypeHash 
# param off=0xc8 BoolProperty lLongPause                         Edit|BlueprintVisible|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0xd0 StrProperty  CallFunc_Conv_TextToString_ReturnValue ZeroConstructor|HasGetValueTypeHash 
# param off=0xe0 StrProperty  CallFunc_RightChop_ReturnValue     ZeroConstructor|HasGetValueTypeHash 
# param off=0xf0 BoolProperty CallFunc_StartsWith_ReturnValue    ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0xf8 TextProperty CallFunc_Conv_StringToText_ReturnValue None 
# param off=0x108 StrProperty  CallFunc_Conv_TextToString_ReturnValue_2 ZeroConstructor|HasGetValueTypeHash 
# param off=0x118 StructProperty K2Node_MakeStruct_FormatArgumentData HasGetValueTypeHash FormatArgumentData
# param off=0x160 StructProperty K2Node_MakeStruct_FormatArgumentData_2 HasGetValueTypeHash FormatArgumentData
# param off=0x1a8 BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x1b0 StrProperty  CallFunc_Concat_StrStr_ReturnValue ZeroConstructor|HasGetValueTypeHash 
# param off=0x1c0 StrProperty  CallFunc_Concat_StrStr_ReturnValue_2 ZeroConstructor|HasGetValueTypeHash 
# param off=0x1d0 StrProperty  CallFunc_Conv_TextToString_ReturnValue_3 ZeroConstructor|HasGetValueTypeHash 
# param off=0x1e0 StrProperty  CallFunc_Concat_StrStr_ReturnValue_3 ZeroConstructor|HasGetValueTypeHash 
# param off=0x1f0 TextProperty CallFunc_Conv_StringToText_ReturnValue_2 None 
# param off=0x200 StrProperty  CallFunc_Conv_TextToString_ReturnValue_4 ZeroConstructor|HasGetValueTypeHash 
# param off=0x210 BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_2 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x214 IntProperty  CallFunc_FindSubstring_ReturnValue ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x218 IntProperty  CallFunc_Add_IntInt_ReturnValue    ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x21c IntProperty  CallFunc_FindSubstring_ReturnValue_2 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x220 StrProperty  CallFunc_RightChop_ReturnValue_2   ZeroConstructor|HasGetValueTypeHash 
# param off=0x230 StrProperty  CallFunc_RightChop_ReturnValue_3   ZeroConstructor|HasGetValueTypeHash 
# param off=0x240 StrProperty  CallFunc_Concat_StrStr_ReturnValue_4 ZeroConstructor|HasGetValueTypeHash 
# param off=0x250 BoolProperty CallFunc_Contains_ReturnValue      ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x258 TextProperty CallFunc_Conv_StringToText_ReturnValue_3 None 
# param off=0x268 BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_3 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x270 StrProperty  CallFunc_Conv_TextToString_ReturnValue_5 ZeroConstructor|HasGetValueTypeHash 
# param off=0x280 StrProperty  CallFunc_Conv_TextToString_ReturnValue_6 ZeroConstructor|HasGetValueTypeHash 
# param off=0x290 IntProperty  CallFunc_FindSubstring_ReturnValue_3 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x298 StrProperty  CallFunc_Concat_StrStr_ReturnValue_5 ZeroConstructor|HasGetValueTypeHash 
# param off=0x2a8 IntProperty  CallFunc_Add_IntInt_ReturnValue_2  ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x2b0 TextProperty CallFunc_Conv_StringToText_ReturnValue_4 None 
# param off=0x2c0 StrProperty  CallFunc_Left_ReturnValue          ZeroConstructor|HasGetValueTypeHash 
# param off=0x2d0 StrProperty  CallFunc_Conv_TextToString_ReturnValue_7 ZeroConstructor|HasGetValueTypeHash 
# param off=0x2e0 TextProperty CallFunc_GetTextFromWidget_Text    None 
# param off=0x2f0 StrProperty  CallFunc_Conv_TextToString_ReturnValue_8 ZeroConstructor|HasGetValueTypeHash 
# param off=0x300 IntProperty  CallFunc_FindSubstring_ReturnValue_4 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x308 StrProperty  CallFunc_LeftChop_ReturnValue      ZeroConstructor|HasGetValueTypeHash 
# param off=0x318 IntProperty  CallFunc_Add_IntInt_ReturnValue_3  ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x320 StrProperty  CallFunc_Concat_StrStr_ReturnValue_6 ZeroConstructor|HasGetValueTypeHash 
# param off=0x330 StrProperty  CallFunc_RightChop_ReturnValue_4   ZeroConstructor|HasGetValueTypeHash 
# param off=0x340 StrProperty  CallFunc_Concat_StrStr_ReturnValue_7 ZeroConstructor|HasGetValueTypeHash 
# param off=0x350 TextProperty CallFunc_Conv_StringToText_ReturnValue_5 None 
# param off=0x360 TextProperty CallFunc_Conv_StringToText_ReturnValue_6 None 
# param off=0x370 StrProperty  CallFunc_Left_ReturnValue_2        ZeroConstructor|HasGetValueTypeHash 
# param off=0x380 BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_4 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x388 StrProperty  CallFunc_SplitFirstGraphemeCluster_FirstGraphemeCluster ZeroConstructor|HasGetValueTypeHash 
# param off=0x398 StrProperty  CallFunc_SplitFirstGraphemeCluster_RemainingText ZeroConstructor|HasGetValueTypeHash 
# param off=0x3a8 TextProperty CallFunc_Conv_StringToText_ReturnValue_7 None 
# param off=0x3b8 StrProperty  CallFunc_Conv_TextToString_ReturnValue_9 ZeroConstructor|HasGetValueTypeHash 
# param off=0x3c8 StrProperty  CallFunc_Conv_TextToString_ReturnValue_10 ZeroConstructor|HasGetValueTypeHash 
# param off=0x3d8 IntProperty  CallFunc_FindSubstring_ReturnValue_5 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x3e0 TextProperty CallFunc_Conv_StringToText_ReturnValue_8 None 
# param off=0x3f0 IntProperty  CallFunc_Add_IntInt_ReturnValue_4  ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x3f8 StrProperty  CallFunc_RightChop_ReturnValue_5   ZeroConstructor|HasGetValueTypeHash 
# param off=0x408 TextProperty CallFunc_GetTextFromWidget_Text_2  None 
# param off=0x418 StrProperty  CallFunc_SplitFirstGraphemeCluster_FirstGraphemeCluster_2 ZeroConstructor|HasGetValueTypeHash 
# param off=0x428 StrProperty  CallFunc_SplitFirstGraphemeCluster_RemainingText_2 ZeroConstructor|HasGetValueTypeHash 
# param off=0x438 StrProperty  CallFunc_Left_ReturnValue_3        ZeroConstructor|HasGetValueTypeHash 
# param off=0x448 StrProperty  CallFunc_Concat_StrStr_ReturnValue_8 ZeroConstructor|HasGetValueTypeHash 
# param off=0x458 BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_5 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x460 TextProperty CallFunc_Conv_StringToText_ReturnValue_9 None 
# param off=0x470 TextProperty CallFunc_GetTextFromWidget_Text_3  None 
# param off=0x480 StrProperty  CallFunc_Conv_TextToString_ReturnValue_11 ZeroConstructor|HasGetValueTypeHash 
# param off=0x490 StrProperty  CallFunc_Conv_TextToString_ReturnValue_12 ZeroConstructor|HasGetValueTypeHash 
# param off=0x4a0 StrProperty  CallFunc_SplitFirstGraphemeCluster_FirstGraphemeCluster_3 ZeroConstructor|HasGetValueTypeHash 
# param off=0x4b0 StrProperty  CallFunc_SplitFirstGraphemeCluster_RemainingText_3 ZeroConstructor|HasGetValueTypeHash 
# param off=0x4c0 StrProperty  CallFunc_Conv_TextToString_ReturnValue_13 ZeroConstructor|HasGetValueTypeHash 
# param off=0x4d0 TextProperty CallFunc_Conv_StringToText_ReturnValue_10 None 
# param off=0x4e0 StrProperty  CallFunc_Left_ReturnValue_4        ZeroConstructor|HasGetValueTypeHash 
# param off=0x4f0 BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_6 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x4f1 BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_7 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x4f8 TextProperty CallFunc_Conv_StringToText_ReturnValue_11 None 
# param off=0x508 StructProperty K2Node_MakeStruct_FormatArgumentData_3 HasGetValueTypeHash FormatArgumentData
# param off=0x550 ArrayProperty K2Node_MakeArray_Array             ReferenceParm inner=0x1c81145f500
# param off=0x560 StrProperty  CallFunc_Conv_TextToString_ReturnValue_14 ZeroConstructor|HasGetValueTypeHash 
# param off=0x570 TextProperty CallFunc_Format_ReturnValue        None 
# param off=0x580 StrProperty  CallFunc_Conv_TextToString_ReturnValue_15 ZeroConstructor|HasGetValueTypeHash 
# param off=0x590 IntProperty  CallFunc_FindSubstring_ReturnValue_6 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x598 StrProperty  CallFunc_Conv_TextToString_ReturnValue_16 ZeroConstructor|HasGetValueTypeHash 
# param off=0x5a8 IntProperty  CallFunc_Add_IntInt_ReturnValue_5  ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x5b0 StrProperty  CallFunc_Left_ReturnValue_5        ZeroConstructor|HasGetValueTypeHash 
# param off=0x5c0 StrProperty  CallFunc_RightChop_ReturnValue_6   ZeroConstructor|HasGetValueTypeHash 
# param off=0x5d0 BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_8 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x5d8 TextProperty CallFunc_Conv_StringToText_ReturnValue_12 None 
# param off=0x5e8 BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_9 ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x5f0 StrProperty  CallFunc_Left_ReturnValue_6        ZeroConstructor|HasGetValueTypeHash 
# param off=0x600 BoolProperty CallFunc_BooleanOR_ReturnValue     ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x608 TextProperty CallFunc_Conv_StringToText_ReturnValue_13 None 
# param off=0x618 StructProperty K2Node_MakeStruct_FormatArgumentData_4 HasGetValueTypeHash FormatArgumentData
# param off=0x660 ArrayProperty K2Node_MakeArray_Array_2           ReferenceParm inner=0x1c81145f200
# param off=0x670 TextProperty CallFunc_Format_ReturnValue_2      None 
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

# TFTRichText_Typewriter_C.GetRemainingText
UFunction VA=0x1c811449100  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 TextProperty Text                               Parm|OutParm 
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

# TFTRichText_Typewriter_C.GetTextFromWidget
UFunction VA=0x1c811449000  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 TextProperty Text                               Parm|OutParm 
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

# TFTRichText_Typewriter_C.SetTextOnWidget
UFunction VA=0x1c811448f00  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 TextProperty InText                             BlueprintVisible|BlueprintReadOnly|Parm 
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

# TFTRichText_Typewriter_C.StartTypewriter
UFunction VA=0x1c811448e00  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 TextProperty Text                               BlueprintVisible|BlueprintReadOnly|Parm 
# param off=0x10 TextProperty lTextToType                        Edit|BlueprintVisible 
# param off=0x20 StructProperty CallFunc_K2_InvalidateTimerHandle_ReturnValue NoDestructor|HasGetValueTypeHash TimerHandle
# param off=0x28 BoolProperty CallFunc_TextIsEmpty_ReturnValue   ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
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

# TFTRichText_Typewriter_C.TextTyped__DelegateSignature
UFunction VA=0x1c811448d00  Func=0x7ff705ec4d50 (rva 0x13e4d50)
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

# TFTRichText_Typewriter_C.TypeNextLetter
UFunction VA=0x1c811448c00  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 BoolProperty lLongPause                         Edit|BlueprintVisible|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x08 TextProperty lDesiredText                       Edit|BlueprintVisible 
# param off=0x18 TextProperty CallFunc_GetGhostWordSuffix_GhostSuffix None 
# param off=0x28 DoubleProperty CallFunc_SelectFloat_ReturnValue   ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x30 StructProperty K2Node_MakeStruct_FormatArgumentData HasGetValueTypeHash FormatArgumentData
# param off=0x78 DoubleProperty CallFunc_FMax_ReturnValue          ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x80 ObjectProperty CallFunc_GetOuterObject_ReturnValue ZeroConstructor|NoDestructor|HasGetValueTypeHash Object
# param off=0x88 BoolProperty CallFunc_IsValid_ReturnValue       ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x89 BoolProperty CallFunc_TextIsEmpty_ReturnValue   ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0x8c DelegateProperty K2Node_CreateDelegate_OutputDelegate ZeroConstructor|NoDestructor|HasGetValueTypeHash 
# param off=0xa0 StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue NoDestructor|HasGetValueTypeHash TimerHandle
# param off=0xa8 BoolProperty CallFunc_GetNextText_LongPause     ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
# param off=0xb0 TextProperty CallFunc_GetNextText_Remaining_Text None 
# param off=0xc0 TextProperty CallFunc_GetNextText_Draw_Text     None 
# param off=0xd0 TextProperty CallFunc_GetNextText_DrawnText     None 
# param off=0xe0 StructProperty K2Node_MakeStruct_FormatArgumentData_2 HasGetValueTypeHash FormatArgumentData
# param off=0x128 ArrayProperty K2Node_MakeArray_Array             ReferenceParm inner=0x1c81145eb80
# param off=0x138 TextProperty CallFunc_Format_ReturnValue        None 
# param off=0x148 FloatProperty CallFunc_K2_SetTimerDelegate_Time_ImplicitCast ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash 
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

# TFTRichText_Typewriter_C.TypingComplete__DelegateSignature
UFunction VA=0x1c811448b00  Func=0x7ff705ec4d50 (rva 0x13e4d50)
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

