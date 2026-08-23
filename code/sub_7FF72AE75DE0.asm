00007FF72AE75DE0  push    r14
00007FF72AE75DE2  push    rsi
00007FF72AE75DE3  push    rdi
00007FF72AE75DE4  push    rbx
00007FF72AE75DE5  sub     rsp, 48h
00007FF72AE75DE9  mov     rdi, r8
00007FF72AE75DEC  mov     rsi, rdx
00007FF72AE75DEF  mov     rbx, rcx
00007FF72AE75DF2  mov     [rsp+68h+arg_18], r9
00007FF72AE75DFA  mov     rax, cs:__security_cookie
00007FF72AE75E01  xor     rax, rsp
00007FF72AE75E04  mov     [rsp+68h+var_28], rax
00007FF72AE75E09  lea     r14, [rsp+68h+arg_18]
00007FF72AE75E11  mov     [rsp+68h+var_30], r14
00007FF72AE75E16  call    sub_7FF71FC60650
00007FF72AE75E1B  mov     rcx, [rax]; Options
00007FF72AE75E1E  mov     [rsp+68h+var_38], r14
00007FF72AE75E23  mov     [rsp+68h+ArgList], rdi; ArgList
00007FF72AE75E28  mov     [rsp+68h+var_40], 0
00007FF72AE75E31  mov     rdx, rbx; Stream
00007FF72AE75E34  mov     r8, rsi; Format
00007FF72AE75E37  mov     r9, 0FFFFFFFFFFFFFFFFh; Locale
00007FF72AE75E3E  call    cs:__stdio_common_vfprintf; api-ms-win-crt-stdio-l1-1-0
00007FF72AE75E44  mov     ecx, eax
00007FF72AE75E46  test    eax, eax
00007FF72AE75E48  mov     eax, 0FFFFFFFFh
00007FF72AE75E4D  cmovns  eax, ecx
00007FF72AE75E50  mov     byte ptr [rbx+rsi-1], 0
00007FF72AE75E55  mov     rcx, [rsp+68h+var_28]
00007FF72AE75E5A  xor     rcx, rsp
00007FF72AE75E5D  mov     rdx, cs:__security_cookie
00007FF72AE75E64  cmp     rdx, rcx
00007FF72AE75E67  jnz     short loc_7FF72AE75E73
00007FF72AE75E69  add     rsp, 48h
00007FF72AE75E6D  pop     rbx
00007FF72AE75E6E  pop     rdi
00007FF72AE75E6F  pop     rsi
00007FF72AE75E70  pop     r14
00007FF72AE75E72  retn
00007FF72AE75E73  mov     rcx, [rsp+68h+var_28]
00007FF72AE75E78  xor     rcx, rsp; StackCookie
00007FF72AE75E7B  call    __security_check_cookie
00007FF72AE75E80  db 0CCh
