00007FF72AEBE850  push    r14
00007FF72AEBE852  push    rsi
00007FF72AEBE853  push    rdi
00007FF72AEBE854  push    rbx
00007FF72AEBE855  sub     rsp, 38h
00007FF72AEBE859  mov     rdi, r8
00007FF72AEBE85C  mov     rsi, rcx
00007FF72AEBE85F  mov     rax, cs:__security_cookie
00007FF72AEBE866  xor     rax, rsp
00007FF72AEBE869  mov     [rsp+58h+var_28], rax
00007FF72AEBE86E  mov     rax, [rsp+58h]
00007FF72AEBE873  lea     rcx, __ImageBase
00007FF72AEBE87A  cmp     rax, rcx
00007FF72AEBE87D  setb    r8b
00007FF72AEBE881  add     rcx, 20000000h
00007FF72AEBE888  cmp     rax, rcx
00007FF72AEBE88B  setnbe  cl
00007FF72AEBE88E  or      cl, r8b
00007FF72AEBE891  jnz     loc_7FF72AEBE94C
00007FF72AEBE897  mov     ebx, r9d
00007FF72AEBE89A  cmp     byte ptr [rax-5], 0E8h
00007FF72AEBE89E  jz      short loc_7FF72AEBE8C2
00007FF72AEBE8A0  cmp     byte ptr [rax-2], 0FFh
00007FF72AEBE8A4  jz      short loc_7FF72AEBE8C2
00007FF72AEBE8A6  cmp     byte ptr [rax-3], 0FFh
00007FF72AEBE8AA  jz      short loc_7FF72AEBE8C2
00007FF72AEBE8AC  cmp     byte ptr [rax-4], 0FFh
00007FF72AEBE8B0  jz      short loc_7FF72AEBE8C2
00007FF72AEBE8B2  cmp     byte ptr [rax-6], 0FFh
00007FF72AEBE8B6  jz      short loc_7FF72AEBE8C2
00007FF72AEBE8B8  cmp     byte ptr [rax-7], 0FFh
00007FF72AEBE8BC  jnz     loc_7FF72AEBE94C
00007FF72AEBE8C2  mov     rcx, rsi
00007FF72AEBE8C5  call    sub_7FF72AEB91F0
00007FF72AEBE8CA  mov     r14, rax
00007FF72AEBE8CD  mov     rcx, rsi
00007FF72AEBE8D0  mov     rdx, rdi
00007FF72AEBE8D3  mov     r8d, ebx
00007FF72AEBE8D6  call    sub_7FF72B43B940
00007FF72AEBE8DB  mov     rcx, 0FFFD000000000000h
00007FF72AEBE8E5  or      rcx, rax
00007FF72AEBE8E8  mov     [rsp+58h+var_30], rcx
00007FF72AEBE8ED  lea     r8, [rsp+58h+var_30]
00007FF72AEBE8F2  mov     rcx, rsi
00007FF72AEBE8F5  mov     rdx, r14
00007FF72AEBE8F8  call    sub_7FF72AE3CF70
00007FF72AEBE8FD  mov     rdx, [rsi+38h]
00007FF72AEBE901  test    rax, rax
00007FF72AEBE904  jnz     short loc_7FF72AEBE92C
00007FF72AEBE906  lea     rax, [rdx+10h]
00007FF72AEBE90A  mov     [rsi+38h], rax
00007FF72AEBE90E  mov     rcx, rsi
00007FF72AEBE911  mov     r8d, 2
00007FF72AEBE917  call    loc_7FF71FBE2DF3
00007FF72AEBE91C  mov     rax, [rsi+38h]
00007FF72AEBE920  lea     rdx, [rax-18h]
00007FF72AEBE924  mov     [rsi+38h], rdx
00007FF72AEBE928  add     rax, 0FFFFFFFFFFFFFFF8h
00007FF72AEBE92C  mov     rax, [rax]
00007FF72AEBE92F  mov     [rdx], rax
00007FF72AEBE932  mov     rax, [rsi+38h]
00007FF72AEBE936  add     rax, 8
00007FF72AEBE93A  mov     [rsi+38h], rax
00007FF72AEBE93E  cmp     rax, [rsi+28h]
00007FF72AEBE942  jb      short loc_7FF72AEBE94C
00007FF72AEBE944  mov     rcx, rsi
00007FF72AEBE947  call    sub_7FF72AE40720
00007FF72AEBE94C  mov     rax, [rsp+58h+var_28]
00007FF72AEBE951  xor     rax, rsp
00007FF72AEBE954  mov     rcx, cs:__security_cookie
00007FF72AEBE95B  cmp     rcx, rax
00007FF72AEBE95E  jnz     short loc_7FF72AEBE96A
00007FF72AEBE960  add     rsp, 38h
00007FF72AEBE964  pop     rbx
00007FF72AEBE965  pop     rdi
00007FF72AEBE966  pop     rsi
00007FF72AEBE967  pop     r14
00007FF72AEBE969  retn
00007FF72AEBE96A  mov     rcx, [rsp+58h+var_28]
00007FF72AEBE96F  xor     rcx, rsp; StackCookie
00007FF72AEBE972  call    __security_check_cookie
00007FF72AEBE977  db 0CCh
