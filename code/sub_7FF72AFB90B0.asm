00007FF72AFB90B0  sub     rsp, 38h
00007FF72AFB90B4  mov     rax, r8
00007FF72AFB90B7  mov     [rsp+38h+arg_18], r9
00007FF72AFB90BC  mov     r8, cs:__security_cookie
00007FF72AFB90C3  xor     r8, rsp
00007FF72AFB90C6  mov     [rsp+38h+var_8], r8
00007FF72AFB90CB  lea     r8, [rsp+38h+arg_18]
00007FF72AFB90D0  mov     [rsp+38h+var_10], r8
00007FF72AFB90D5  mov     [rsp+38h+var_18], r8
00007FF72AFB90DA  xor     r8d, r8d
00007FF72AFB90DD  mov     r9, rax
00007FF72AFB90E0  call    sub_7FF72AFB9680
00007FF72AFB90E5  mov     rax, [rsp+38h+var_8]
00007FF72AFB90EA  xor     rax, rsp
00007FF72AFB90ED  mov     rcx, cs:__security_cookie
00007FF72AFB90F4  cmp     rcx, rax
00007FF72AFB90F7  jnz     short loc_7FF72AFB90FE
00007FF72AFB90F9  add     rsp, 38h
00007FF72AFB90FD  retn
00007FF72AFB90FE  mov     rcx, [rsp+38h+var_8]
00007FF72AFB9103  xor     rcx, rsp; StackCookie
00007FF72AFB9106  call    __security_check_cookie
00007FF72AFB910B  db 0CCh
