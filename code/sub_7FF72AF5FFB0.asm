00007FF72AF5FFB0  push    rsi
00007FF72AF5FFB1  push    rdi
00007FF72AF5FFB2  mov     eax, 1048h
00007FF72AF5FFB7  call    __alloca_probe
00007FF72AF5FFBC  sub     rsp, rax
00007FF72AF5FFBF  mov     rsi, rcx
00007FF72AF5FFC2  mov     [rsp+1058h+arg_10], r8
00007FF72AF5FFCA  mov     [rsp+1058h+arg_18], r9
00007FF72AF5FFD2  mov     rcx, cs:__security_cookie
00007FF72AF5FFD9  xor     rcx, rsp
00007FF72AF5FFDC  mov     [rsp+1058h+var_18], rcx
00007FF72AF5FFE4  cmp     cs:off_7FF72CB51F68, 0
00007FF72AF5FFEC  jz      short loc_7FF72AF60042
00007FF72AF5FFEE  mov     rax, rdx
00007FF72AF5FFF1  lea     rcx, [rsp+1058h+arg_10]
00007FF72AF5FFF9  mov     [rsp+1058h+var_1020], rcx
00007FF72AF5FFFE  mov     [rsp+1058h+var_1038], rcx; __int64
00007FF72AF60003  lea     rdi, [rsp+1058h+Stream]
00007FF72AF60008  mov     rcx, rdi; Stream
00007FF72AF6000B  mov     edx, 1000h
00007FF72AF60010  mov     r8d, 0FFFFFFFFh
00007FF72AF60016  mov     r9, rax
00007FF72AF60019  call    sub_7FF72B0E45E0
00007FF72AF6001E  mov     rax, [rsi+18h]
00007FF72AF60022  mov     r9, [rsi+10h]
00007FF72AF60026  mov     ecx, [rsi]
00007FF72AF60028  mov     r8d, [rsi+4]
00007FF72AF6002C  mov     rdx, [rsi+8]
00007FF72AF60030  mov     [rsp+1058h+var_1030], rdi
00007FF72AF60035  mov     [rsp+1058h+var_1038], rax
00007FF72AF6003A  call    cs:off_7FF72CB51F68
00007FF72AF60040  jmp     short loc_7FF72AF60044
00007FF72AF60042  mov     al, 1
00007FF72AF60044  mov     rcx, [rsp+1058h+var_18]
00007FF72AF6004C  xor     rcx, rsp
00007FF72AF6004F  mov     rdx, cs:__security_cookie
00007FF72AF60056  cmp     rdx, rcx
00007FF72AF60059  jnz     short loc_7FF72AF60065
00007FF72AF6005B  add     rsp, 1048h
00007FF72AF60062  pop     rdi
00007FF72AF60063  pop     rsi
00007FF72AF60064  retn
00007FF72AF60065  mov     rcx, [rsp+1058h+var_18]
00007FF72AF6006D  xor     rcx, rsp; StackCookie
00007FF72AF60070  call    __security_check_cookie
00007FF72AF60075  db 0CCh
