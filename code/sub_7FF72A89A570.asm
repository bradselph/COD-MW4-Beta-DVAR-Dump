00007FF72A89A570  sub     rsp, 58h
00007FF72A89A574  mov     rax, cs:__security_cookie
00007FF72A89A57B  xor     rax, rsp
00007FF72A89A57E  mov     [rsp+58h+var_8], rax
00007FF72A89A583  vxorps  xmm0, xmm0, xmm0
00007FF72A89A587  vmovdqa [rsp+58h+var_28], xmm0
00007FF72A89A58D  mov     [rsp+58h+var_18], rdx
00007FF72A89A592  mov     [rsp+58h+var_30], r9
00007FF72A89A597  lea     rax, [rsp+58h+var_28]
00007FF72A89A59C  mov     [rsp+58h+var_38], rax
00007FF72A89A5A1  lea     r9, [rsp+58h+var_18]
00007FF72A89A5A6  mov     dl, 0Ah
00007FF72A89A5A8  call    sub_7FF72A899CA0
00007FF72A89A5AD  mov     rcx, [rsp+58h+var_8]
00007FF72A89A5B2  xor     rcx, rsp
00007FF72A89A5B5  mov     rdx, cs:__security_cookie
00007FF72A89A5BC  cmp     rdx, rcx
00007FF72A89A5BF  jnz     short loc_7FF72A89A5C6
00007FF72A89A5C1  add     rsp, 58h
00007FF72A89A5C5  retn
00007FF72A89A5C6  mov     rcx, [rsp+58h+var_8]
00007FF72A89A5CB  xor     rcx, rsp; StackCookie
00007FF72A89A5CE  call    __security_check_cookie
00007FF72A89A5D3  int     3; Trap to Debugger
