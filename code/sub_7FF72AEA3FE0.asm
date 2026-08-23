00007FF72AEA3FE0  push    r15
00007FF72AEA3FE2  push    r14
00007FF72AEA3FE4  push    r13
00007FF72AEA3FE6  push    r12
00007FF72AEA3FE8  push    rsi
00007FF72AEA3FE9  push    rdi
00007FF72AEA3FEA  push    rbp
00007FF72AEA3FEB  push    rbx
00007FF72AEA3FEC  sub     rsp, 0A8h
00007FF72AEA3FF3  vmovdqa [rsp+0E8h+var_58], xmm6
00007FF72AEA3FFC  mov     r9, r8
00007FF72AEA3FFF  mov     rdi, rdx
00007FF72AEA4002  mov     rsi, rcx
00007FF72AEA4005  mov     rax, cs:__security_cookie
00007FF72AEA400C  xor     rax, rsp
00007FF72AEA400F  mov     [rsp+0E8h+var_60], rax
00007FF72AEA4017  vxorps  xmm0, xmm0, xmm0
00007FF72AEA401B  vmovups [rsp+0E8h+Buf], ymm0
00007FF72AEA4021  lea     r8, [rsp+0E8h+var_68]
00007FF72AEA4029  xor     ebx, ebx
00007FF72AEA402B  mov     rcx, 0CCCCCCCCCCCCCCCDh
00007FF72AEA4035  nop     word ptr [rax+rax+00000000h]
00007FF72AEA4040  mov     rax, r9
00007FF72AEA4043  mul     rcx
00007FF72AEA4046  shr     rdx, 3
00007FF72AEA404A  lea     eax, [rdx+rdx]
00007FF72AEA404D  lea     eax, [rax+rax*4]
00007FF72AEA4050  mov     r10d, r9d
00007FF72AEA4053  sub     r10d, eax
00007FF72AEA4056  or      r10b, 30h
00007FF72AEA405A  mov     [r8-1], r10b
00007FF72AEA405E  dec     r8
00007FF72AEA4061  inc     rbx
00007FF72AEA4064  cmp     r9, 9
00007FF72AEA4068  mov     r9, rdx
00007FF72AEA406B  ja      short loc_7FF72AEA4040
00007FF72AEA406D  cmp     rbx, 21h ; '!'
00007FF72AEA4071  jge     short loc_7FF72AEA408B
00007FF72AEA4073  lea     rcx, [rsp+0E8h+Buf]; Buf
00007FF72AEA4078  mov     rdx, r8; Val
00007FF72AEA407B  mov     r8, rbx; MaxCount
00007FF72AEA407E  vzeroupper
00007FF72AEA4081  call    memchr
00007FF72AEA4086  mov     byte ptr [rsp+rbx+0E8h+Buf], 0
00007FF72AEA408B  movsxd  rax, dword ptr [rsi+0ECh]
00007FF72AEA4092  test    rax, rax
00007FF72AEA4095  jle     short loc_7FF72AEA40BD
00007FF72AEA4097  movzx   ecx, byte ptr [rsi+rax+0A8h]
00007FF72AEA409F  test    rdi, rdi
00007FF72AEA40A2  jnz     loc_7FF72AEA4142
00007FF72AEA40A8  cmp     cl, 1
00007FF72AEA40AB  jnz     loc_7FF72AEA4142
00007FF72AEA40B1  lea     rdx, aKeyExpectedIns; "key expected inside object"
00007FF72AEA40B8  jmp     loc_7FF72AEA4153
00007FF72AEA40BD  test    rdi, rdi
00007FF72AEA40C0  jnz     loc_7FF72AEA414C
00007FF72AEA40C6  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA40CD  jnz     loc_7FF72AEA415E
00007FF72AEA40D3  lea     rcx, [rsp+0E8h+Buf]; Destination
00007FF72AEA40D8  vzeroupper
00007FF72AEA40DB  call    strcpy
00007FF72AEA40E0  mov     rcx, [rsi+10h]; Buf
00007FF72AEA40E4  movsxd  rdi, eax
00007FF72AEA40E7  lea     rdx, [rcx+rdi]
00007FF72AEA40EB  cmp     qword ptr [rsi], 0
00007FF72AEA40EF  jz      short loc_7FF72AEA4112
00007FF72AEA40F1  inc     rdx
00007FF72AEA40F4  cmp     rdx, [rsi+8]
00007FF72AEA40F8  jnb     loc_7FF72AEA44E8
00007FF72AEA40FE  lea     rdx, [rsp+0E8h+Buf]; Value
00007FF72AEA4103  mov     r8, rdi
00007FF72AEA4106  call    longjmp
00007FF72AEA410B  add     rdi, [rsi+10h]
00007FF72AEA410F  mov     rdx, rdi
00007FF72AEA4112  mov     [rsi+10h], rdx
00007FF72AEA4116  movsxd  rcx, dword ptr [rsi+0ECh]
00007FF72AEA411D  test    rcx, rcx
00007FF72AEA4120  jle     short loc_7FF72AEA4130
00007FF72AEA4122  mov     byte ptr [rsi+rcx+0C8h], 1
00007FF72AEA412A  mov     ecx, [rsi+0ECh]
00007FF72AEA4130  mov     al, 1
00007FF72AEA4132  test    ecx, ecx
00007FF72AEA4134  jnz     short loc_7FF72AEA4160
00007FF72AEA4136  mov     byte ptr [rdx], 0
00007FF72AEA4139  mov     byte ptr [rsi+0A8h], 1
00007FF72AEA4140  jmp     short loc_7FF72AEA4160
00007FF72AEA4142  test    rdi, rdi
00007FF72AEA4145  jz      short loc_7FF72AEA419B
00007FF72AEA4147  cmp     cl, 1
00007FF72AEA414A  jz      short loc_7FF72AEA419B
00007FF72AEA414C  lea     rdx, aUnexpectedKeyO; "unexpected key outside of an object"
00007FF72AEA4153  mov     rcx, rsi
00007FF72AEA4156  vzeroupper
00007FF72AEA4159  call    sub_7FF72AEA2710
00007FF72AEA415E  xor     eax, eax
00007FF72AEA4160  mov     rcx, [rsp+0E8h+var_60]
00007FF72AEA4168  xor     rcx, rsp
00007FF72AEA416B  mov     rdx, cs:__security_cookie
00007FF72AEA4172  cmp     rdx, rcx
00007FF72AEA4175  jnz     loc_7FF72AEA44F4
00007FF72AEA417B  vmovaps xmm6, [rsp+0E8h+var_58]
00007FF72AEA4184  add     rsp, 0A8h
00007FF72AEA418B  pop     rbx
00007FF72AEA418C  pop     rbp
00007FF72AEA418D  pop     rdi
00007FF72AEA418E  pop     rsi
00007FF72AEA418F  pop     r12
00007FF72AEA4191  pop     r13
00007FF72AEA4193  pop     r14
00007FF72AEA4195  pop     r15
00007FF72AEA4197  vzeroupper
00007FF72AEA419A  retn
00007FF72AEA419B  cmp     byte ptr [rsi+rax+0C8h], 1
00007FF72AEA41A3  jnz     short loc_7FF72AEA41D4
00007FF72AEA41A5  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA41AC  jnz     short loc_7FF72AEA415E
00007FF72AEA41AE  cmp     qword ptr [rsi], 0
00007FF72AEA41B2  mov     rax, [rsi+10h]
00007FF72AEA41B6  jz      short loc_7FF72AEA41CD
00007FF72AEA41B8  lea     rcx, [rax+2]
00007FF72AEA41BC  cmp     rcx, [rsi+8]
00007FF72AEA41C0  jnb     loc_7FF72AEA44E8
00007FF72AEA41C6  mov     byte ptr [rax], 2Ch ; ','
00007FF72AEA41C9  mov     rax, [rsi+10h]
00007FF72AEA41CD  inc     rax
00007FF72AEA41D0  mov     [rsi+10h], rax
00007FF72AEA41D4  cmp     byte ptr [rsi+18h], 0
00007FF72AEA41D8  jz      loc_7FF72AEA4282
00007FF72AEA41DE  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA41E5  jnz     loc_7FF72AEA415E
00007FF72AEA41EB  cmp     qword ptr [rsi], 0
00007FF72AEA41EF  mov     rbx, [rsi+10h]
00007FF72AEA41F3  jz      short loc_7FF72AEA420A
00007FF72AEA41F5  lea     rax, [rbx+2]
00007FF72AEA41F9  cmp     rax, [rsi+8]
00007FF72AEA41FD  jnb     loc_7FF72AEA44E8
00007FF72AEA4203  mov     byte ptr [rbx], 0Ah
00007FF72AEA4206  mov     rbx, [rsi+10h]
00007FF72AEA420A  inc     rbx
00007FF72AEA420D  mov     [rsi+10h], rbx
00007FF72AEA4211  mov     r12d, [rsi+0ECh]
00007FF72AEA4218  test    r12d, r12d
00007FF72AEA421B  jle     short loc_7FF72AEA4282
00007FF72AEA421D  lea     r14, [rsi+18h]
00007FF72AEA4221  xor     ebp, ebp
00007FF72AEA4223  jmp     short loc_7FF72AEA424F
00007FF72AEA4225  mov     rcx, rbx; Buf
00007FF72AEA4228  mov     rdx, r14; Value
00007FF72AEA422B  mov     r8, r15
00007FF72AEA422E  call    longjmp
00007FF72AEA4233  add     r15, [rsi+10h]
00007FF72AEA4237  mov     r12d, [rsi+0ECh]
00007FF72AEA423E  mov     rax, r15
00007FF72AEA4241  mov     [rsi+10h], rax
00007FF72AEA4245  inc     ebp
00007FF72AEA4247  mov     rbx, rax
00007FF72AEA424A  cmp     ebp, r12d
00007FF72AEA424D  jge     short loc_7FF72AEA4282
00007FF72AEA424F  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA4256  jnz     loc_7FF72AEA415E
00007FF72AEA425C  mov     rcx, r14; Destination
00007FF72AEA425F  vzeroupper
00007FF72AEA4262  call    strcpy
00007FF72AEA4267  movsxd  r15, eax
00007FF72AEA426A  lea     rax, [rbx+r15]
00007FF72AEA426E  cmp     qword ptr [rsi], 0
00007FF72AEA4272  jz      short loc_7FF72AEA4241
00007FF72AEA4274  inc     rax
00007FF72AEA4277  cmp     rax, [rsi+8]
00007FF72AEA427B  jb      short loc_7FF72AEA4225
00007FF72AEA427D  jmp     loc_7FF72AEA44E8
00007FF72AEA4282  test    rdi, rdi
00007FF72AEA4285  jz      loc_7FF72AEA40C6
00007FF72AEA428B  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA4292  jnz     loc_7FF72AEA415E
00007FF72AEA4298  cmp     qword ptr [rsi], 0
00007FF72AEA429C  mov     r8, [rsi+10h]
00007FF72AEA42A0  jz      short loc_7FF72AEA42B8
00007FF72AEA42A2  lea     rax, [r8+2]
00007FF72AEA42A6  cmp     rax, [rsi+8]
00007FF72AEA42AA  jnb     loc_7FF72AEA44E8
00007FF72AEA42B0  mov     byte ptr [r8], 22h ; '"'
00007FF72AEA42B4  mov     r8, [rsi+10h]
00007FF72AEA42B8  inc     r8
00007FF72AEA42BB  mov     [rsi+10h], r8
00007FF72AEA42BF  cmp     byte ptr [rdi], 0
00007FF72AEA42C2  jz      loc_7FF72AEA4457
00007FF72AEA42C8  vmovq   xmm6, cs:qword_7FF72C3471B0
00007FF72AEA42D0  lea     r12, unk_7FF72C346E70
00007FF72AEA42D7  lea     rbx, [rsp+0E8h+Destination]
00007FF72AEA42DC  lea     r13, unk_7FF72CB36A10
00007FF72AEA42E3  jmp     short loc_7FF72AEA4300
00007FF72AEA42E5  add     r14, 2
00007FF72AEA42E9  mov     r8, r14
00007FF72AEA42EC  mov     [rsi+10h], r8
00007FF72AEA42F0  cmp     byte ptr [rbp+rdi+1], 0
00007FF72AEA42F5  lea     rdi, [rbp+rdi+1]
00007FF72AEA42FA  jz      loc_7FF72AEA4457
00007FF72AEA4300  mov     rbp, 0FFFFFFFFFFFFFFF0h
00007FF72AEA4307  nop     word ptr [rax+rax+00000000h]
00007FF72AEA4310  mov     eax, 8
00007FF72AEA4315  mov     edx, 10h; Source
00007FF72AEA431A  vpcmpestri xmm6, xmmword ptr [rdi+rbp+10h], 0
00007FF72AEA4322  add     rbp, 10h
00007FF72AEA4326  cmp     ecx, 10h
00007FF72AEA4329  jz      short loc_7FF72AEA4310
00007FF72AEA432B  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA4332  jnz     loc_7FF72AEA415E
00007FF72AEA4338  lea     eax, [rcx+rbp]
00007FF72AEA433B  movsxd  r15, eax
00007FF72AEA433E  lea     r14, [r8+r15]
00007FF72AEA4342  cmp     qword ptr [rsi], 0
00007FF72AEA4346  jz      short loc_7FF72AEA4373
00007FF72AEA4348  inc     r14
00007FF72AEA434B  cmp     r14, [rsi+8]
00007FF72AEA434F  jnb     loc_7FF72AEA44E8
00007FF72AEA4355  mov     r14, rcx
00007FF72AEA4358  mov     rcx, r8; Buf
00007FF72AEA435B  mov     rdx, rdi; Value
00007FF72AEA435E  mov     r8, r15
00007FF72AEA4361  vzeroupper
00007FF72AEA4364  call    longjmp
00007FF72AEA4369  mov     rcx, r14
00007FF72AEA436C  add     r15, [rsi+10h]
00007FF72AEA4370  mov     r14, r15
00007FF72AEA4373  movsxd  rax, ecx
00007FF72AEA4376  add     rdi, rax
00007FF72AEA4379  mov     [rsi+10h], r14
00007FF72AEA437D  movzx   eax, byte ptr [rdi+rbp]
00007FF72AEA4381  test    rax, rax
00007FF72AEA4384  jz      loc_7FF72AEA4454
00007FF72AEA438A  mov     [rsp+0E8h+Destination], al
00007FF72AEA438E  test    byte ptr [rax+r12], 10h
00007FF72AEA4393  movzx   ecx, byte ptr [rsi+0A8h]
00007FF72AEA439A  jnz     short loc_7FF72AEA43E7
00007FF72AEA439C  test    cl, cl
00007FF72AEA439E  jnz     loc_7FF72AEA415E
00007FF72AEA43A4  mov     rcx, rbx; Destination
00007FF72AEA43A7  vzeroupper
00007FF72AEA43AA  call    strcpy
00007FF72AEA43AF  movsxd  r15, eax
00007FF72AEA43B2  lea     r8, [r14+r15]
00007FF72AEA43B6  cmp     qword ptr [rsi], 0
00007FF72AEA43BA  jz      loc_7FF72AEA42EC
00007FF72AEA43C0  inc     r8
00007FF72AEA43C3  cmp     r8, [rsi+8]
00007FF72AEA43C7  jnb     loc_7FF72AEA44E8
00007FF72AEA43CD  mov     rcx, r14; Buf
00007FF72AEA43D0  mov     rdx, rbx; Value
00007FF72AEA43D3  mov     r8, r15
00007FF72AEA43D6  call    longjmp
00007FF72AEA43DB  add     r15, [rsi+10h]
00007FF72AEA43DF  mov     r8, r15
00007FF72AEA43E2  jmp     loc_7FF72AEA42EC
00007FF72AEA43E7  test    cl, cl
00007FF72AEA43E9  jnz     loc_7FF72AEA415E
00007FF72AEA43EF  cmp     qword ptr [rsi], 0
00007FF72AEA43F3  jz      short loc_7FF72AEA4421
00007FF72AEA43F5  lea     rcx, [r14+2]
00007FF72AEA43F9  cmp     rcx, [rsi+8]
00007FF72AEA43FD  jnb     loc_7FF72AEA44E8
00007FF72AEA4403  mov     byte ptr [r14], 5Ch ; '\'
00007FF72AEA4407  mov     r14, [rsi+10h]
00007FF72AEA440B  lea     rcx, [r14+1]
00007FF72AEA440F  mov     [rsi+10h], rcx
00007FF72AEA4413  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA441A  jz      short loc_7FF72AEA4429
00007FF72AEA441C  jmp     loc_7FF72AEA415E
00007FF72AEA4421  lea     rcx, [r14+1]
00007FF72AEA4425  mov     [rsi+10h], rcx
00007FF72AEA4429  cmp     qword ptr [rsi], 0
00007FF72AEA442D  jz      loc_7FF72AEA42E5
00007FF72AEA4433  add     r14, 3
00007FF72AEA4437  cmp     r14, [rsi+8]
00007FF72AEA443B  jnb     loc_7FF72AEA44E8
00007FF72AEA4441  movzx   eax, byte ptr [rax+r13]
00007FF72AEA4446  mov     [rcx], al
00007FF72AEA4448  mov     r8, [rsi+10h]
00007FF72AEA444C  inc     r8
00007FF72AEA444F  jmp     loc_7FF72AEA42EC
00007FF72AEA4454  mov     r8, r14
00007FF72AEA4457  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA445E  jnz     loc_7FF72AEA415E
00007FF72AEA4464  cmp     qword ptr [rsi], 0
00007FF72AEA4468  jz      short loc_7FF72AEA4493
00007FF72AEA446A  lea     rax, [r8+2]
00007FF72AEA446E  cmp     rax, [rsi+8]
00007FF72AEA4472  jnb     short loc_7FF72AEA44E8
00007FF72AEA4474  mov     byte ptr [r8], 22h ; '"'
00007FF72AEA4478  mov     r8, [rsi+10h]
00007FF72AEA447C  lea     rax, [r8+1]
00007FF72AEA4480  mov     [rsi+10h], rax
00007FF72AEA4484  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA448B  jnz     loc_7FF72AEA415E
00007FF72AEA4491  jmp     short loc_7FF72AEA449B
00007FF72AEA4493  lea     rax, [r8+1]
00007FF72AEA4497  mov     [rsi+10h], rax
00007FF72AEA449B  cmp     qword ptr [rsi], 0
00007FF72AEA449F  jz      short loc_7FF72AEA44B2
00007FF72AEA44A1  add     r8, 3
00007FF72AEA44A5  cmp     r8, [rsi+8]
00007FF72AEA44A9  jnb     short loc_7FF72AEA44E8
00007FF72AEA44AB  mov     byte ptr [rax], 3Ah ; ':'
00007FF72AEA44AE  mov     rax, [rsi+10h]
00007FF72AEA44B2  inc     rax
00007FF72AEA44B5  mov     [rsi+10h], rax
00007FF72AEA44B9  cmp     byte ptr [rsi+18h], 0
00007FF72AEA44BD  jz      loc_7FF72AEA40C6
00007FF72AEA44C3  lea     rdx, MaxCount
00007FF72AEA44CA  mov     rcx, rsi
00007FF72AEA44CD  mov     r8d, 1
00007FF72AEA44D3  vzeroupper
00007FF72AEA44D6  call    sub_7FF72AEA27C0
00007FF72AEA44DB  test    al, al
00007FF72AEA44DD  jnz     loc_7FF72AEA40C6
00007FF72AEA44E3  jmp     loc_7FF72AEA415E
00007FF72AEA44E8  lea     rdx, aOutOfMemory_1; "out of memory"
00007FF72AEA44EF  jmp     loc_7FF72AEA4153
00007FF72AEA44F4  mov     rcx, [rsp+0E8h+var_60]
00007FF72AEA44FC  xor     rcx, rsp; StackCookie
00007FF72AEA44FF  vzeroupper
00007FF72AEA4502  call    __security_check_cookie
00007FF72AEA4507  db 0CCh
