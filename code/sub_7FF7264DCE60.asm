00007FF7264DCE60  push    r15
00007FF7264DCE62  push    r14
00007FF7264DCE64  push    r12
00007FF7264DCE66  push    rsi
00007FF7264DCE67  push    rdi
00007FF7264DCE68  push    rbp
00007FF7264DCE69  push    rbx
00007FF7264DCE6A  sub     rsp, 30h
00007FF7264DCE6E  mov     rsi, r8
00007FF7264DCE71  mov     rbx, rdx
00007FF7264DCE74  mov     rdi, rcx
00007FF7264DCE77  mov     rax, cs:__security_cookie
00007FF7264DCE7E  xor     rax, rsp
00007FF7264DCE81  mov     [rsp+68h+var_40], rax
00007FF7264DCE86  mov     r12, [rcx]
00007FF7264DCE89  mov     bpl, [r12+24422h]
00007FF7264DCE91  lea     r14, [r12+24420h]
00007FF7264DCE99  cmp     bpl, 1
00007FF7264DCE9D  jnz     short loc_7FF7264DCEB8
00007FF7264DCE9F  mov     ax, 1
00007FF7264DCEA3  lock xadd [r14], ax
00007FF7264DCEA9  test    eax, 4000h
00007FF7264DCEAE  jz      short loc_7FF7264DCEB8
00007FF7264DCEB0  mov     rcx, r14
00007FF7264DCEB3  call    sub_7FF72AE776A0
00007FF7264DCEB8  mov     eax, ebx
00007FF7264DCEBA  and     eax, 3FFh
00007FF7264DCEBF  lea     rax, [r12+rax*4+23420h]
00007FF7264DCEC7  nop     word ptr [rax+rax+00000000h]
00007FF7264DCED0  movsxd  r15, dword ptr [rax]
00007FF7264DCED3  test    r15, r15
00007FF7264DCED6  js      short loc_7FF7264DCEF9
00007FF7264DCED8  mov     rax, r15
00007FF7264DCEDB  shl     rax, 7
00007FF7264DCEDF  lea     rcx, [rax+r15*8]
00007FF7264DCEE3  lea     rax, [r12+rcx+80h]
00007FF7264DCEEB  cmp     [r12+rcx+78h], rbx
00007FF7264DCEF0  jnz     short loc_7FF7264DCED0
00007FF7264DCEF2  test    bpl, bpl
00007FF7264DCEF5  jnz     short loc_7FF7264DCF04
00007FF7264DCEF7  jmp     short loc_7FF7264DCF22
00007FF7264DCEF9  mov     r15d, 0FFFFFFFFh
00007FF7264DCEFF  test    bpl, bpl
00007FF7264DCF02  jz      short loc_7FF7264DCF22
00007FF7264DCF04  mov     ax, 0FFFFh
00007FF7264DCF08  lock xadd [r14], ax
00007FF7264DCF0E  and     eax, 0BFFFh
00007FF7264DCF13  cmp     eax, 8001h
00007FF7264DCF18  jnz     short loc_7FF7264DCF22
00007FF7264DCF1A  mov     rcx, r14
00007FF7264DCF1D  call    sub_7FF72AE77760
00007FF7264DCF22  mov     rax, [rdi]
00007FF7264DCF25  test    r15d, r15d
00007FF7264DCF28  js      short loc_7FF7264DCF3D
00007FF7264DCF2A  mov     ecx, r15d
00007FF7264DCF2D  mov     rdx, rcx
00007FF7264DCF30  shl     rdx, 7
00007FF7264DCF34  lea     rcx, [rdx+rcx*8]
00007FF7264DCF38  add     rax, rcx
00007FF7264DCF3B  jmp     short loc_7FF7264DCF8A
00007FF7264DCF3D  mov     rcx, rax
00007FF7264DCF40  mov     rdx, rbx
00007FF7264DCF43  xor     r8d, r8d
00007FF7264DCF46  call    sub_7FF7264F0C90
00007FF7264DCF4B  mov     rcx, [rdi]
00007FF7264DCF4E  cdqe
00007FF7264DCF50  mov     rdx, rax
00007FF7264DCF53  shl     rdx, 7
00007FF7264DCF57  lea     rax, [rdx+rax*8]
00007FF7264DCF5B  lea     rdx, [rcx+rax]
00007FF7264DCF5F  mov     [rsp+68h+var_48], rdx
00007FF7264DCF64  mov     [rcx+rax], rbx
00007FF7264DCF68  mov     [rcx+rax+8], rsi
00007FF7264DCF6D  mov     ecx, 24428h
00007FF7264DCF72  add     rcx, [rdi]
00007FF7264DCF75  lea     r8, [rsp+68h+var_48]
00007FF7264DCF7A  mov     rdx, rsi
00007FF7264DCF7D  xor     r9d, r9d
00007FF7264DCF80  call    sub_7FF7264F0DE0
00007FF7264DCF85  mov     rax, [rsp+68h+var_48]
00007FF7264DCF8A  mov     rcx, [rsp+68h+var_40]
00007FF7264DCF8F  xor     rcx, rsp
00007FF7264DCF92  mov     rdx, cs:__security_cookie
00007FF7264DCF99  cmp     rdx, rcx
00007FF7264DCF9C  jnz     short loc_7FF7264DCFAD
00007FF7264DCF9E  add     rsp, 30h
00007FF7264DCFA2  pop     rbx
00007FF7264DCFA3  pop     rbp
00007FF7264DCFA4  pop     rdi
00007FF7264DCFA5  pop     rsi
00007FF7264DCFA6  pop     r12
00007FF7264DCFA8  pop     r14
00007FF7264DCFAA  pop     r15
00007FF7264DCFAC  retn
00007FF7264DCFAD  mov     rcx, [rsp+68h+var_40]
00007FF7264DCFB2  xor     rcx, rsp; StackCookie
00007FF7264DCFB5  call    __security_check_cookie
00007FF7264DCFBA  int     3; Trap to Debugger
