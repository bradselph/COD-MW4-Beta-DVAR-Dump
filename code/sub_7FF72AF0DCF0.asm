00007FF72AF0DCF0  push    rsi
00007FF72AF0DCF1  push    rdi
00007FF72AF0DCF2  sub     rsp, 58h
00007FF72AF0DCF6  mov     rsi, r8
00007FF72AF0DCF9  mov     rax, cs:__security_cookie
00007FF72AF0DD00  xor     rax, rsp
00007FF72AF0DD03  mov     [rsp+68h+var_18], rax
00007FF72AF0DD08  mov     [rsp+68h+var_48], 0
00007FF72AF0DD10  mov     [rsp+68h+var_24], 0
00007FF72AF0DD18  vxorps  xmm0, xmm0, xmm0
00007FF72AF0DD1C  vmovdqu [rsp+68h+var_40], xmm0
00007FF72AF0DD22  vmovdqu [rsp+68h+var_40+0Ah], xmm0
00007FF72AF0DD28  xor     edi, edi
00007FF72AF0DD2A  lea     r8, [rsp+68h+var_48]
00007FF72AF0DD2F  xor     r9d, r9d
00007FF72AF0DD32  call    sub_7FF72AF0BAC0
00007FF72AF0DD37  test    al, al
00007FF72AF0DD39  jz      short loc_7FF72AF0DD93
00007FF72AF0DD3B  cmp     [rsp+68h+var_48], 1
00007FF72AF0DD40  jnz     short loc_7FF72AF0DD93
00007FF72AF0DD42  mov     rcx, qword ptr [rsp+68h+var_40]
00007FF72AF0DD47  mov     rdx, qword ptr [rsp+68h+var_40+8]
00007FF72AF0DD4C  mov     rax, rdx
00007FF72AF0DD4F  sub     rax, rcx
00007FF72AF0DD52  cmp     rax, 2
00007FF72AF0DD56  jl      short loc_7FF72AF0DD91
00007FF72AF0DD58  lea     r8, [rsp+68h+var_19]
00007FF72AF0DD5D  call    sub_7FF72B476AE0
00007FF72AF0DD62  cmp     [rsp+68h+var_19], 1
00007FF72AF0DD67  jnz     short loc_7FF72AF0DD91
00007FF72AF0DD69  mov     rcx, qword ptr [rsp+68h+var_40]
00007FF72AF0DD6E  sub     eax, ecx
00007FF72AF0DD70  add     eax, 0FFFFFFFEh
00007FF72AF0DD73  inc     rcx
00007FF72AF0DD76  xor     edi, edi
00007FF72AF0DD78  mov     edx, eax
00007FF72AF0DD7A  xor     r8d, r8d
00007FF72AF0DD7D  xor     r9d, r9d
00007FF72AF0DD80  call    sub_7FF72B4778B0
00007FF72AF0DD85  cmp     eax, 0FFFFFFFFh
00007FF72AF0DD88  jz      short loc_7FF72AF0DD93
00007FF72AF0DD8A  mov     [rsi], eax
00007FF72AF0DD8C  mov     dil, 1
00007FF72AF0DD8F  jmp     short loc_7FF72AF0DD93
00007FF72AF0DD91  xor     edi, edi
00007FF72AF0DD93  mov     rax, [rsp+68h+var_18]
00007FF72AF0DD98  xor     rax, rsp
00007FF72AF0DD9B  mov     rcx, cs:__security_cookie
00007FF72AF0DDA2  cmp     rcx, rax
00007FF72AF0DDA5  jnz     short loc_7FF72AF0DDB1
00007FF72AF0DDA7  mov     al, dil
00007FF72AF0DDAA  add     rsp, 58h
00007FF72AF0DDAE  pop     rdi
00007FF72AF0DDAF  pop     rsi
00007FF72AF0DDB0  retn
00007FF72AF0DDB1  mov     rcx, [rsp+68h+var_18]
00007FF72AF0DDB6  xor     rcx, rsp; StackCookie
00007FF72AF0DDB9  call    __security_check_cookie
00007FF72AF0DDBE  int     3; Trap to Debugger
