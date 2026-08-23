00007FF72A2FBDC0  push    r15
00007FF72A2FBDC2  push    r14
00007FF72A2FBDC4  push    rsi
00007FF72A2FBDC5  push    rdi
00007FF72A2FBDC6  push    rbx
00007FF72A2FBDC7  mov     eax, 2030h
00007FF72A2FBDCC  call    __alloca_probe
00007FF72A2FBDD1  sub     rsp, rax
00007FF72A2FBDD4  mov     rdi, rdx
00007FF72A2FBDD7  mov     rsi, rcx
00007FF72A2FBDDA  mov     rax, cs:__security_cookie
00007FF72A2FBDE1  xor     rax, rsp
00007FF72A2FBDE4  mov     [rsp+2058h+var_30], rax
00007FF72A2FBDEC  cmp     byte ptr [rdx], 0BFh
00007FF72A2FBDEF  jg      short loc_7FF72A2FBE09
00007FF72A2FBDF1  lea     rcx, [rsp+2058h+var_2038]
00007FF72A2FBDF6  mov     edx, 2000h
00007FF72A2FBDFB  mov     r8, rdi
00007FF72A2FBDFE  xor     r9d, r9d
00007FF72A2FBE01  call    sub_7FF728484690
00007FF72A2FBE06  mov     rdi, rax
00007FF72A2FBE09  mov     rcx, rdi; Destination
00007FF72A2FBE0C  call    strcpy
00007FF72A2FBE11  mov     rbx, rax
00007FF72A2FBE14  add     rax, 0FFFFFFFFFFFFE000h
00007FF72A2FBE1A  cmp     rax, 0FFFFFFFFFFFFDFFFh
00007FF72A2FBE20  jnb     short loc_7FF72A2FBE2A
00007FF72A2FBE22  mov     dword ptr [rsi], 0
00007FF72A2FBE28  jmp     short loc_7FF72A2FBE67
00007FF72A2FBE2A  test    rbx, rbx
00007FF72A2FBE2D  jz      short loc_7FF72A2FBE55
00007FF72A2FBE2F  xor     r14d, r14d
00007FF72A2FBE32  mov     r15, cs:strpbrk; api-ms-win-crt-string-l1-1-0
00007FF72A2FBE39  nop     dword ptr [rax+00000000h]
00007FF72A2FBE40  movsx   ecx, byte ptr [rdi+r14]; Str
00007FF72A2FBE45  call    r15 ; strpbrk; api-ms-win-crt-string-l1-1-0
00007FF72A2FBE48  mov     [rsp+r14+2058h+var_2038], al
00007FF72A2FBE4D  inc     r14
00007FF72A2FBE50  cmp     rbx, r14
00007FF72A2FBE53  jnz     short loc_7FF72A2FBE40
00007FF72A2FBE55  mov     [rsp+rbx+2058h+var_2038], 0
00007FF72A2FBE5A  lea     rdx, [rsp+2058h+var_2038]
00007FF72A2FBE5F  mov     rcx, rsi
00007FF72A2FBE62  call    sub_7FF72A2FBBB0
00007FF72A2FBE67  mov     rax, [rsp+2058h+var_30]
00007FF72A2FBE6F  xor     rax, rsp
00007FF72A2FBE72  mov     rcx, cs:__security_cookie
00007FF72A2FBE79  cmp     rcx, rax
00007FF72A2FBE7C  jnz     short loc_7FF72A2FBE90
00007FF72A2FBE7E  mov     rax, rsi
00007FF72A2FBE81  add     rsp, 2030h
00007FF72A2FBE88  pop     rbx
00007FF72A2FBE89  pop     rdi
00007FF72A2FBE8A  pop     rsi
00007FF72A2FBE8B  pop     r14
00007FF72A2FBE8D  pop     r15
00007FF72A2FBE8F  retn
00007FF72A2FBE90  mov     rcx, [rsp+2058h+var_30]
00007FF72A2FBE98  xor     rcx, rsp; StackCookie
00007FF72A2FBE9B  call    __security_check_cookie
00007FF72A2FBEA0  int     3; Trap to Debugger
