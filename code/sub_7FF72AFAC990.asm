00007FF72AFAC990  push    rsi
00007FF72AFAC991  push    rdi
00007FF72AFAC992  push    rbx
00007FF72AFAC993  sub     rsp, 450h
00007FF72AFAC99A  mov     [rsp+468h+arg_8], rdx
00007FF72AFAC9A2  mov     [rsp+468h+arg_10], r8
00007FF72AFAC9AA  mov     [rsp+468h+arg_18], r9
00007FF72AFAC9B2  mov     rax, cs:__security_cookie
00007FF72AFAC9B9  xor     rax, rsp
00007FF72AFAC9BC  mov     [rsp+468h+var_20], rax
00007FF72AFAC9C4  lea     rax, [rsp+468h+arg_8]
00007FF72AFAC9CC  mov     [rsp+468h+var_430], rax
00007FF72AFAC9D1  cmp     cs:off_7FF734B8A1B0, 0
00007FF72AFAC9D9  jz      short loc_7FF72AFACA34
00007FF72AFAC9DB  mov     rsi, rcx
00007FF72AFAC9DE  mov     rbx, [rsp+468h+var_430]
00007FF72AFAC9E3  lea     rdi, [rsp+468h+Buf1]
00007FF72AFAC9E8  mov     r8d, 400h; Size
00007FF72AFAC9EE  mov     rcx, rdi; Buf1
00007FF72AFAC9F1  xor     edx, edx; Buf2
00007FF72AFAC9F3  call    memcmp
00007FF72AFAC9F8  call    sub_7FF71FC60650
00007FF72AFAC9FD  mov     rcx, [rax]; Options
00007FF72AFACA00  mov     [rsp+468h+var_438], rbx
00007FF72AFACA05  mov     [rsp+468h+ArgList], rsi; ArgList
00007FF72AFACA0A  mov     [rsp+468h+var_440], 0
00007FF72AFACA13  mov     r8d, 400h; Format
00007FF72AFACA19  mov     rdx, rdi; Stream
00007FF72AFACA1C  mov     r9, 0FFFFFFFFFFFFFFFFh; Locale
00007FF72AFACA23  call    cs:__stdio_common_vfprintf; api-ms-win-crt-stdio-l1-1-0
00007FF72AFACA29  mov     cl, 3
00007FF72AFACA2B  mov     rdx, rdi
00007FF72AFACA2E  call    cs:off_7FF734B8A1B0
00007FF72AFACA34  mov     rax, [rsp+468h+var_20]
00007FF72AFACA3C  xor     rax, rsp
00007FF72AFACA3F  mov     rcx, cs:__security_cookie
00007FF72AFACA46  cmp     rcx, rax
00007FF72AFACA49  jnz     short loc_7FF72AFACA56
00007FF72AFACA4B  add     rsp, 450h
00007FF72AFACA52  pop     rbx
00007FF72AFACA53  pop     rdi
00007FF72AFACA54  pop     rsi
00007FF72AFACA55  retn
00007FF72AFACA56  mov     rcx, [rsp+468h+var_20]
00007FF72AFACA5E  xor     rcx, rsp; StackCookie
00007FF72AFACA61  call    __security_check_cookie
00007FF72AFACA66  db 0CCh
