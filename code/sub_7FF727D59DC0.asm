00007FF727D59DC0  sub     rsp, 38h
00007FF727D59DC4  mov     rax, r8
00007FF727D59DC7  mov     r8, rdx
00007FF727D59DCA  mov     [rsp+38h+arg_18], r9
00007FF727D59DCF  mov     rdx, cs:__security_cookie
00007FF727D59DD6  xor     rdx, rsp
00007FF727D59DD9  mov     [rsp+38h+var_8], rdx
00007FF727D59DDE  lea     rdx, [rsp+38h+arg_18]
00007FF727D59DE3  mov     [rsp+38h+var_10], rdx
00007FF727D59DE8  mov     [rsp+38h+var_18], rdx
00007FF727D59DED  mov     edx, 800h
00007FF727D59DF2  mov     r9, rax
00007FF727D59DF5  call    sub_7FF72A8C6550
00007FF727D59DFA  mov     rcx, [rsp+38h+var_8]
00007FF727D59DFF  xor     rcx, rsp
00007FF727D59E02  mov     rdx, cs:__security_cookie
00007FF727D59E09  cmp     rdx, rcx
00007FF727D59E0C  jnz     short loc_7FF727D59E13
00007FF727D59E0E  add     rsp, 38h
00007FF727D59E12  retn
00007FF727D59E13  mov     rcx, [rsp+38h+var_8]
00007FF727D59E18  xor     rcx, rsp; StackCookie
00007FF727D59E1B  call    __security_check_cookie
00007FF727D59E20  db 0CCh
