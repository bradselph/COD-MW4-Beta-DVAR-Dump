00007FF72ACEB350  push    r14
00007FF72ACEB352  push    rsi
00007FF72ACEB353  push    rdi
00007FF72ACEB354  push    rbx
00007FF72ACEB355  sub     rsp, 38h
00007FF72ACEB359  mov     ebx, r9d
00007FF72ACEB35C  mov     esi, r8d
00007FF72ACEB35F  mov     rdi, rdx
00007FF72ACEB362  mov     r14, [rsp+58h+arg_20]
00007FF72ACEB36A  mov     rax, cs:__security_cookie
00007FF72ACEB371  xor     rax, rsp
00007FF72ACEB374  mov     [rsp+58h+var_28], rax
00007FF72ACEB379  lea     r8, [rsp+58h+var_2A]
00007FF72ACEB37E  call    sub_7FF72ADF1180
00007FF72ACEB383  mov     rcx, r14
00007FF72ACEB386  mov     edx, esi
00007FF72ACEB388  mov     r8, rdi
00007FF72ACEB38B  mov     r9d, ebx
00007FF72ACEB38E  call    sub_7FF72ADF38F0
00007FF72ACEB393  mov     rax, [rsp+58h+var_28]
00007FF72ACEB398  xor     rax, rsp
00007FF72ACEB39B  mov     rcx, cs:__security_cookie
00007FF72ACEB3A2  cmp     rcx, rax
00007FF72ACEB3A5  jnz     short loc_7FF72ACEB3B1
00007FF72ACEB3A7  add     rsp, 38h
00007FF72ACEB3AB  pop     rbx
00007FF72ACEB3AC  pop     rdi
00007FF72ACEB3AD  pop     rsi
00007FF72ACEB3AE  pop     r14
00007FF72ACEB3B0  retn
00007FF72ACEB3B1  mov     rcx, [rsp+58h+var_28]
00007FF72ACEB3B6  xor     rcx, rsp; StackCookie
00007FF72ACEB3B9  call    __security_check_cookie
00007FF72ACEB3BE  int     3; Trap to Debugger
