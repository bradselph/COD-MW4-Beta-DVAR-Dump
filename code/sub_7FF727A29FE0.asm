00007FF727A29FE0  sub     rsp, 38h
00007FF727A29FE4  mov     rax, r8
00007FF727A29FE7  mov     r8, rdx
00007FF727A29FEA  mov     [rsp+38h+arg_18], r9
00007FF727A29FEF  mov     rdx, cs:__security_cookie
00007FF727A29FF6  xor     rdx, rsp
00007FF727A29FF9  mov     [rsp+38h+var_8], rdx
00007FF727A29FFE  lea     rdx, [rsp+38h+arg_18]
00007FF727A2A003  mov     [rsp+38h+var_10], rdx
00007FF727A2A008  mov     [rsp+38h+var_18], rdx
00007FF727A2A00D  mov     edx, 4000h
00007FF727A2A012  mov     r9, rax
00007FF727A2A015  call    sub_7FF72A8C64E0
00007FF727A2A01A  mov     rcx, [rsp+38h+var_8]
00007FF727A2A01F  xor     rcx, rsp
00007FF727A2A022  mov     rdx, cs:__security_cookie
00007FF727A2A029  cmp     rdx, rcx
00007FF727A2A02C  jnz     short loc_7FF727A2A033
00007FF727A2A02E  add     rsp, 38h
00007FF727A2A032  retn
00007FF727A2A033  mov     rcx, [rsp+38h+var_8]
00007FF727A2A038  xor     rcx, rsp; StackCookie
00007FF727A2A03B  call    __security_check_cookie
00007FF727A2A040  db 0CCh
