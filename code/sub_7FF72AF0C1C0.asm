00007FF72AF0C1C0  push    rsi
00007FF72AF0C1C1  push    rdi
00007FF72AF0C1C2  sub     rsp, 58h
00007FF72AF0C1C6  mov     rsi, r8
00007FF72AF0C1C9  mov     rax, cs:__security_cookie
00007FF72AF0C1D0  xor     rax, rsp
00007FF72AF0C1D3  mov     [rsp+68h+var_18], rax
00007FF72AF0C1D8  mov     [rsp+68h+var_40], 0
00007FF72AF0C1E0  mov     [rsp+68h+var_1C], 0
00007FF72AF0C1E8  vxorps  xmm0, xmm0, xmm0
00007FF72AF0C1EC  vmovdqu [rsp+68h+var_38], xmm0
00007FF72AF0C1F2  vmovdqu [rsp+68h+var_38+0Ah], xmm0
00007FF72AF0C1F8  xor     edi, edi
00007FF72AF0C1FA  lea     r8, [rsp+68h+var_40]
00007FF72AF0C1FF  xor     r9d, r9d
00007FF72AF0C202  call    sub_7FF72AF0BAC0
00007FF72AF0C207  test    al, al
00007FF72AF0C209  jz      short loc_7FF72AF0C21B
00007FF72AF0C20B  lea     rcx, [rsp+68h+var_40]
00007FF72AF0C210  mov     rdx, rsi
00007FF72AF0C213  call    sub_7FF72AF0F040
00007FF72AF0C218  mov     dil, al
00007FF72AF0C21B  mov     rax, [rsp+68h+var_18]
00007FF72AF0C220  xor     rax, rsp
00007FF72AF0C223  mov     rcx, cs:__security_cookie
00007FF72AF0C22A  cmp     rcx, rax
00007FF72AF0C22D  jnz     short loc_7FF72AF0C239
00007FF72AF0C22F  mov     al, dil
00007FF72AF0C232  add     rsp, 58h
00007FF72AF0C236  pop     rdi
00007FF72AF0C237  pop     rsi
00007FF72AF0C238  retn
00007FF72AF0C239  mov     rcx, [rsp+68h+var_18]
00007FF72AF0C23E  xor     rcx, rsp; StackCookie
00007FF72AF0C241  call    __security_check_cookie
00007FF72AF0C246  int     3; Trap to Debugger
