00007FF72AF0C990  push    rsi
00007FF72AF0C991  sub     rsp, 50h
00007FF72AF0C995  mov     rsi, r8
00007FF72AF0C998  mov     rax, cs:__security_cookie
00007FF72AF0C99F  xor     rax, rsp
00007FF72AF0C9A2  mov     [rsp+58h+var_10], rax
00007FF72AF0C9A7  mov     dword ptr [rsp+58h+var_38], 0
00007FF72AF0C9AF  mov     [rsp+58h+var_14], 0
00007FF72AF0C9B7  vxorps  xmm0, xmm0, xmm0
00007FF72AF0C9BB  vmovdqu xmmword ptr [rsp+58h+var_38+8], xmm0
00007FF72AF0C9C1  vmovdqu xmmword ptr [rsp+58h+var_38+12h], xmm0
00007FF72AF0C9C7  lea     r8, [rsp+58h+var_38]
00007FF72AF0C9CC  xor     r9d, r9d
00007FF72AF0C9CF  call    sub_7FF72AF0BAC0
00007FF72AF0C9D4  cmp     dword ptr [rsp+58h+var_38], 4
00007FF72AF0C9D9  mov     cl, al
00007FF72AF0C9DB  setz    al
00007FF72AF0C9DE  and     al, cl
00007FF72AF0C9E0  cmp     al, 1
00007FF72AF0C9E2  jnz     short loc_7FF72AF0C9F7
00007FF72AF0C9E4  mov     rcx, [rsp+40h]
00007FF72AF0C9E9  mov     [rsi+20h], rcx
00007FF72AF0C9ED  vmovups ymm0, [rsp+58h+var_38]
00007FF72AF0C9F3  vmovups ymmword ptr [rsi], ymm0
00007FF72AF0C9F7  mov     rcx, [rsp+58h+var_10]
00007FF72AF0C9FC  xor     rcx, rsp
00007FF72AF0C9FF  mov     rdx, cs:__security_cookie
00007FF72AF0CA06  cmp     rdx, rcx
00007FF72AF0CA09  jnz     short loc_7FF72AF0CA11
00007FF72AF0CA0B  add     rsp, 50h
00007FF72AF0CA0F  pop     rsi
00007FF72AF0CA10  retn
00007FF72AF0CA11  mov     rcx, [rsp+58h+var_10]
00007FF72AF0CA16  xor     rcx, rsp; StackCookie
00007FF72AF0CA19  call    __security_check_cookie
00007FF72AF0CA1E  int     3; Trap to Debugger
