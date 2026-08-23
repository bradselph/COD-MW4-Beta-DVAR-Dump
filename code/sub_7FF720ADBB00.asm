00007FF720ADBB00  push    rsi
00007FF720ADBB01  push    rdi
00007FF720ADBB02  push    rbx
00007FF720ADBB03  sub     rsp, 40h
00007FF720ADBB07  mov     rsi, rdx
00007FF720ADBB0A  mov     rdi, rcx
00007FF720ADBB0D  mov     [rsp+58h+arg_10], r8
00007FF720ADBB12  mov     [rsp+58h+arg_18], r9
00007FF720ADBB17  mov     rax, cs:__security_cookie
00007FF720ADBB1E  xor     rax, rsp
00007FF720ADBB21  mov     [rsp+58h+var_20], rax
00007FF720ADBB26  lea     rbx, [rsp+58h+arg_10]
00007FF720ADBB2B  mov     [rsp+58h+var_28], rbx
00007FF720ADBB30  call    sub_7FF71FC60650
00007FF720ADBB35  mov     rcx, [rax]
00007FF720ADBB38  or      rcx, 2; Options
00007FF720ADBB3C  mov     [rsp+58h+var_30], rbx
00007FF720ADBB41  mov     [rsp+58h+ArgList], 0; ArgList
00007FF720ADBB4A  mov     r8d, 14h; Format
00007FF720ADBB50  mov     rdx, rdi; Stream
00007FF720ADBB53  mov     r9, rsi; Locale
00007FF720ADBB56  call    cs:__stdio_common_vfwprintf; api-ms-win-crt-stdio-l1-1-0
00007FF720ADBB5C  mov     byte ptr [rdi+13h], 0
00007FF720ADBB60  mov     rax, [rsp+58h+var_20]
00007FF720ADBB65  xor     rax, rsp
00007FF720ADBB68  mov     rcx, cs:__security_cookie
00007FF720ADBB6F  cmp     rcx, rax
00007FF720ADBB72  jnz     short loc_7FF720ADBB7C
00007FF720ADBB74  add     rsp, 40h
00007FF720ADBB78  pop     rbx
00007FF720ADBB79  pop     rdi
00007FF720ADBB7A  pop     rsi
00007FF720ADBB7B  retn
00007FF720ADBB7C  mov     rcx, [rsp+58h+var_20]
00007FF720ADBB81  xor     rcx, rsp; StackCookie
00007FF720ADBB84  call    __security_check_cookie
00007FF720ADBB89  db 0CCh
