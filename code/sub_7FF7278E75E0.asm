00007FF7278E75E0  push    rsi
00007FF7278E75E1  push    rdi
00007FF7278E75E2  push    rbx
00007FF7278E75E3  sub     rsp, 40h
00007FF7278E75E7  mov     rsi, rcx
00007FF7278E75EA  mov     [rsp+58h+arg_8], rdx
00007FF7278E75EF  mov     [rsp+58h+arg_10], r8
00007FF7278E75F4  mov     [rsp+58h+arg_18], r9
00007FF7278E75F9  mov     rax, cs:__security_cookie
00007FF7278E7600  xor     rax, rsp
00007FF7278E7603  mov     [rsp+58h+var_20], rax
00007FF7278E7608  lea     rbx, [rsp+58h+arg_8]
00007FF7278E760D  mov     [rsp+58h+var_28], rbx
00007FF7278E7612  mov     ecx, 1; Buffer
00007FF7278E7617  call    cs:__imp_fwrite; api-ms-win-crt-stdio-l1-1-0
00007FF7278E761D  mov     rdi, rax
00007FF7278E7620  call    sub_7FF71FC60650
00007FF7278E7625  mov     rcx, [rax]; Buffer
00007FF7278E7628  mov     [rsp+58h+var_38], rbx
00007FF7278E762D  mov     rdx, rdi
00007FF7278E7630  mov     r8, rsi
00007FF7278E7633  xor     r9d, r9d
00007FF7278E7636  call    cs:puts; api-ms-win-crt-stdio-l1-1-0
00007FF7278E763C  mov     rcx, [rsp+58h+var_20]
00007FF7278E7641  xor     rcx, rsp
00007FF7278E7644  mov     rdx, cs:__security_cookie
00007FF7278E764B  cmp     rdx, rcx
00007FF7278E764E  jnz     short loc_7FF7278E7658
00007FF7278E7650  add     rsp, 40h
00007FF7278E7654  pop     rbx
00007FF7278E7655  pop     rdi
00007FF7278E7656  pop     rsi
00007FF7278E7657  retn
00007FF7278E7658  mov     rcx, [rsp+58h+var_20]
00007FF7278E765D  xor     rcx, rsp; StackCookie
00007FF7278E7660  call    __security_check_cookie
00007FF7278E7665  db 0CCh
