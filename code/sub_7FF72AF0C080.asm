00007FF72AF0C080  push    rsi
00007FF72AF0C081  push    rdi
00007FF72AF0C082  sub     rsp, 58h
00007FF72AF0C086  mov     rsi, r8
00007FF72AF0C089  mov     rax, cs:__security_cookie
00007FF72AF0C090  xor     rax, rsp
00007FF72AF0C093  mov     [rsp+68h+var_18], rax
00007FF72AF0C098  mov     [rsp+68h+var_40], 0
00007FF72AF0C0A0  mov     [rsp+68h+var_1C], 0
00007FF72AF0C0A8  vxorps  xmm0, xmm0, xmm0
00007FF72AF0C0AC  vmovdqu [rsp+68h+var_38], xmm0
00007FF72AF0C0B2  vmovdqu [rsp+68h+var_38+0Ah], xmm0
00007FF72AF0C0B8  xor     edi, edi
00007FF72AF0C0BA  lea     r8, [rsp+68h+var_40]
00007FF72AF0C0BF  xor     r9d, r9d
00007FF72AF0C0C2  call    sub_7FF72AF0BAC0
00007FF72AF0C0C7  test    al, al
00007FF72AF0C0C9  jz      short loc_7FF72AF0C0DB
00007FF72AF0C0CB  lea     rcx, [rsp+68h+var_40]
00007FF72AF0C0D0  mov     rdx, rsi
00007FF72AF0C0D3  call    sub_7FF72AF0EDC0
00007FF72AF0C0D8  mov     dil, al
00007FF72AF0C0DB  mov     rax, [rsp+68h+var_18]
00007FF72AF0C0E0  xor     rax, rsp
00007FF72AF0C0E3  mov     rcx, cs:__security_cookie
00007FF72AF0C0EA  cmp     rcx, rax
00007FF72AF0C0ED  jnz     short loc_7FF72AF0C0F9
00007FF72AF0C0EF  mov     al, dil
00007FF72AF0C0F2  add     rsp, 58h
00007FF72AF0C0F6  pop     rdi
00007FF72AF0C0F7  pop     rsi
00007FF72AF0C0F8  retn
00007FF72AF0C0F9  mov     rcx, [rsp+68h+var_18]
00007FF72AF0C0FE  xor     rcx, rsp; StackCookie
00007FF72AF0C101  call    __security_check_cookie
00007FF72AF0C106  int     3; Trap to Debugger
