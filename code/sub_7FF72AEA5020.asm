00007FF72AEA5020  push    r15
00007FF72AEA5022  push    r14
00007FF72AEA5024  push    r13
00007FF72AEA5026  push    r12
00007FF72AEA5028  push    rsi
00007FF72AEA5029  push    rdi
00007FF72AEA502A  push    rbp
00007FF72AEA502B  push    rbx
00007FF72AEA502C  sub     rsp, 48h
00007FF72AEA5030  vmovdqa [rsp+88h+var_58], xmm6
00007FF72AEA5036  mov     rdi, r8
00007FF72AEA5039  mov     rbx, rdx
00007FF72AEA503C  mov     rsi, rcx
00007FF72AEA503F  mov     rax, cs:__security_cookie
00007FF72AEA5046  xor     rax, rsp
00007FF72AEA5049  mov     [rsp+88h+var_60], rax
00007FF72AEA504E  movsxd  rax, dword ptr [rcx+0ECh]
00007FF72AEA5055  test    rax, rax
00007FF72AEA5058  jle     short loc_7FF72AEA5075
00007FF72AEA505A  movzx   ecx, byte ptr [rsi+rax+0A8h]
00007FF72AEA5062  test    rbx, rbx
00007FF72AEA5065  jnz     short loc_7FF72AEA50D3
00007FF72AEA5067  cmp     cl, 1
00007FF72AEA506A  jnz     short loc_7FF72AEA50D3
00007FF72AEA506C  lea     rdx, aKeyExpectedIns; "key expected inside object"
00007FF72AEA5073  jmp     short loc_7FF72AEA50E4
00007FF72AEA5075  test    rbx, rbx
00007FF72AEA5078  jnz     short loc_7FF72AEA50DD
00007FF72AEA507A  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA5081  jnz     short loc_7FF72AEA50EC
00007FF72AEA5083  cmp     qword ptr [rsi], 0
00007FF72AEA5087  mov     r8, [rsi+10h]
00007FF72AEA508B  jz      short loc_7FF72AEA50A3
00007FF72AEA508D  lea     rax, [r8+2]
00007FF72AEA5091  cmp     rax, [rsi+8]
00007FF72AEA5095  jnb     loc_7FF72AEA562C
00007FF72AEA509B  mov     byte ptr [r8], 22h ; '"'
00007FF72AEA509F  mov     r8, [rsi+10h]
00007FF72AEA50A3  inc     r8
00007FF72AEA50A6  mov     [rsi+10h], r8
00007FF72AEA50AA  cmp     byte ptr [rdi], 0
00007FF72AEA50AD  jz      loc_7FF72AEA5537
00007FF72AEA50B3  vmovq   xmm6, cs:qword_7FF72C3471B0
00007FF72AEA50BB  lea     r12, unk_7FF72C346E70
00007FF72AEA50C2  lea     rbx, [rsp+88h+Destination]
00007FF72AEA50C7  lea     r13, unk_7FF72CB36A10
00007FF72AEA50CE  jmp     loc_7FF72AEA5279
00007FF72AEA50D3  test    rbx, rbx
00007FF72AEA50D6  jz      short loc_7FF72AEA511D
00007FF72AEA50D8  cmp     cl, 1
00007FF72AEA50DB  jz      short loc_7FF72AEA511D
00007FF72AEA50DD  lea     rdx, aUnexpectedKeyO; "unexpected key outside of an object"
00007FF72AEA50E4  mov     rcx, rsi
00007FF72AEA50E7  call    sub_7FF72AEA2710
00007FF72AEA50EC  xor     eax, eax
00007FF72AEA50EE  mov     rcx, [rsp+88h+var_60]
00007FF72AEA50F3  xor     rcx, rsp
00007FF72AEA50F6  mov     rdx, cs:__security_cookie
00007FF72AEA50FD  cmp     rdx, rcx
00007FF72AEA5100  jnz     loc_7FF72AEA5638
00007FF72AEA5106  vmovaps xmm6, [rsp+88h+var_58]
00007FF72AEA510C  add     rsp, 48h
00007FF72AEA5110  pop     rbx
00007FF72AEA5111  pop     rbp
00007FF72AEA5112  pop     rdi
00007FF72AEA5113  pop     rsi
00007FF72AEA5114  pop     r12
00007FF72AEA5116  pop     r13
00007FF72AEA5118  pop     r14
00007FF72AEA511A  pop     r15
00007FF72AEA511C  retn
00007FF72AEA511D  cmp     byte ptr [rsi+rax+0C8h], 1
00007FF72AEA5125  jnz     short loc_7FF72AEA5156
00007FF72AEA5127  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA512E  jnz     short loc_7FF72AEA50EC
00007FF72AEA5130  cmp     qword ptr [rsi], 0
00007FF72AEA5134  mov     rax, [rsi+10h]
00007FF72AEA5138  jz      short loc_7FF72AEA514F
00007FF72AEA513A  lea     rcx, [rax+2]
00007FF72AEA513E  cmp     rcx, [rsi+8]
00007FF72AEA5142  jnb     loc_7FF72AEA562C
00007FF72AEA5148  mov     byte ptr [rax], 2Ch ; ','
00007FF72AEA514B  mov     rax, [rsi+10h]
00007FF72AEA514F  inc     rax
00007FF72AEA5152  mov     [rsi+10h], rax
00007FF72AEA5156  cmp     byte ptr [rsi+18h], 0
00007FF72AEA515A  jz      loc_7FF72AEA51FF
00007FF72AEA5160  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA5167  jnz     short loc_7FF72AEA50EC
00007FF72AEA5169  cmp     qword ptr [rsi], 0
00007FF72AEA516D  mov     r14, [rsi+10h]
00007FF72AEA5171  jz      short loc_7FF72AEA5189
00007FF72AEA5173  lea     rax, [r14+2]
00007FF72AEA5177  cmp     rax, [rsi+8]
00007FF72AEA517B  jnb     loc_7FF72AEA562C
00007FF72AEA5181  mov     byte ptr [r14], 0Ah
00007FF72AEA5185  mov     r14, [rsi+10h]
00007FF72AEA5189  inc     r14
00007FF72AEA518C  mov     [rsi+10h], r14
00007FF72AEA5190  mov     r13d, [rsi+0ECh]
00007FF72AEA5197  test    r13d, r13d
00007FF72AEA519A  jle     short loc_7FF72AEA51FF
00007FF72AEA519C  lea     r15, [rsi+18h]
00007FF72AEA51A0  xor     ebp, ebp
00007FF72AEA51A2  jmp     short loc_7FF72AEA51B2
00007FF72AEA51A4  mov     [rsi+10h], rax
00007FF72AEA51A8  inc     ebp
00007FF72AEA51AA  mov     r14, rax
00007FF72AEA51AD  cmp     ebp, r13d
00007FF72AEA51B0  jge     short loc_7FF72AEA51FF
00007FF72AEA51B2  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA51B9  jnz     loc_7FF72AEA50EC
00007FF72AEA51BF  mov     rcx, r15; Destination
00007FF72AEA51C2  call    strcpy
00007FF72AEA51C7  movsxd  r12, eax
00007FF72AEA51CA  lea     rax, [r14+r12]
00007FF72AEA51CE  cmp     qword ptr [rsi], 0
00007FF72AEA51D2  jz      short loc_7FF72AEA51A4
00007FF72AEA51D4  inc     rax
00007FF72AEA51D7  cmp     rax, [rsi+8]
00007FF72AEA51DB  jnb     loc_7FF72AEA562C
00007FF72AEA51E1  mov     rcx, r14; Buf
00007FF72AEA51E4  mov     rdx, r15; Value
00007FF72AEA51E7  mov     r8, r12
00007FF72AEA51EA  call    longjmp
00007FF72AEA51EF  add     r12, [rsi+10h]
00007FF72AEA51F3  mov     r13d, [rsi+0ECh]
00007FF72AEA51FA  mov     rax, r12
00007FF72AEA51FD  jmp     short loc_7FF72AEA51A4
00007FF72AEA51FF  test    rbx, rbx
00007FF72AEA5202  jz      loc_7FF72AEA507A
00007FF72AEA5208  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA520F  jnz     loc_7FF72AEA50EC
00007FF72AEA5215  cmp     qword ptr [rsi], 0
00007FF72AEA5219  mov     r8, [rsi+10h]
00007FF72AEA521D  jz      short loc_7FF72AEA5235
00007FF72AEA521F  lea     rax, [r8+2]
00007FF72AEA5223  cmp     rax, [rsi+8]
00007FF72AEA5227  jnb     loc_7FF72AEA562C
00007FF72AEA522D  mov     byte ptr [r8], 22h ; '"'
00007FF72AEA5231  mov     r8, [rsi+10h]
00007FF72AEA5235  inc     r8
00007FF72AEA5238  mov     [rsi+10h], r8
00007FF72AEA523C  cmp     byte ptr [rbx], 0
00007FF72AEA523F  jz      loc_7FF72AEA559E
00007FF72AEA5245  vmovq   xmm6, cs:qword_7FF72C3471B0
00007FF72AEA524D  lea     r13, unk_7FF72C346E70
00007FF72AEA5254  lea     r14, [rsp+88h+var_62]
00007FF72AEA5259  jmp     loc_7FF72AEA53E3
00007FF72AEA525E  add     r14, 2
00007FF72AEA5262  mov     r8, r14
00007FF72AEA5265  mov     [rsi+10h], r8
00007FF72AEA5269  cmp     byte ptr [rbp+rdi+1], 0
00007FF72AEA526E  lea     rdi, [rbp+rdi+1]
00007FF72AEA5273  jz      loc_7FF72AEA5537
00007FF72AEA5279  mov     rbp, 0FFFFFFFFFFFFFFF0h
00007FF72AEA5280  mov     eax, 8
00007FF72AEA5285  mov     edx, 10h; Source
00007FF72AEA528A  vpcmpestri xmm6, xmmword ptr [rdi+rbp+10h], 0
00007FF72AEA5292  add     rbp, 10h
00007FF72AEA5296  cmp     ecx, 10h
00007FF72AEA5299  jz      short loc_7FF72AEA5280
00007FF72AEA529B  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA52A2  jnz     loc_7FF72AEA50EC
00007FF72AEA52A8  lea     eax, [rcx+rbp]
00007FF72AEA52AB  movsxd  r15, eax
00007FF72AEA52AE  lea     r14, [r8+r15]
00007FF72AEA52B2  cmp     qword ptr [rsi], 0
00007FF72AEA52B6  jz      short loc_7FF72AEA52E0
00007FF72AEA52B8  inc     r14
00007FF72AEA52BB  cmp     r14, [rsi+8]
00007FF72AEA52BF  jnb     loc_7FF72AEA562C
00007FF72AEA52C5  mov     r14, rcx
00007FF72AEA52C8  mov     rcx, r8; Buf
00007FF72AEA52CB  mov     rdx, rdi; Value
00007FF72AEA52CE  mov     r8, r15
00007FF72AEA52D1  call    longjmp
00007FF72AEA52D6  mov     rcx, r14
00007FF72AEA52D9  add     r15, [rsi+10h]
00007FF72AEA52DD  mov     r14, r15
00007FF72AEA52E0  movsxd  rax, ecx
00007FF72AEA52E3  add     rdi, rax
00007FF72AEA52E6  mov     [rsi+10h], r14
00007FF72AEA52EA  movzx   eax, byte ptr [rdi+rbp]
00007FF72AEA52EE  test    rax, rax
00007FF72AEA52F1  jz      loc_7FF72AEA5534
00007FF72AEA52F7  mov     [rsp+88h+Destination], al
00007FF72AEA52FB  test    byte ptr [rax+r12], 10h
00007FF72AEA5300  movzx   ecx, byte ptr [rsi+0A8h]
00007FF72AEA5307  jnz     short loc_7FF72AEA5351
00007FF72AEA5309  test    cl, cl
00007FF72AEA530B  jnz     loc_7FF72AEA50EC
00007FF72AEA5311  mov     rcx, rbx; Destination
00007FF72AEA5314  call    strcpy
00007FF72AEA5319  movsxd  r15, eax
00007FF72AEA531C  lea     r8, [r14+r15]
00007FF72AEA5320  cmp     qword ptr [rsi], 0
00007FF72AEA5324  jz      loc_7FF72AEA5265
00007FF72AEA532A  inc     r8
00007FF72AEA532D  cmp     r8, [rsi+8]
00007FF72AEA5331  jnb     loc_7FF72AEA562C
00007FF72AEA5337  mov     rcx, r14; Buf
00007FF72AEA533A  mov     rdx, rbx; Value
00007FF72AEA533D  mov     r8, r15
00007FF72AEA5340  call    longjmp
00007FF72AEA5345  add     r15, [rsi+10h]
00007FF72AEA5349  mov     r8, r15
00007FF72AEA534C  jmp     loc_7FF72AEA5265
00007FF72AEA5351  test    cl, cl
00007FF72AEA5353  jnz     loc_7FF72AEA50EC
00007FF72AEA5359  cmp     qword ptr [rsi], 0
00007FF72AEA535D  jz      short loc_7FF72AEA5395
00007FF72AEA535F  lea     rcx, [r14+2]
00007FF72AEA5363  cmp     rcx, [rsi+8]
00007FF72AEA5367  jnb     loc_7FF72AEA562C
00007FF72AEA536D  mov     byte ptr [r14], 5Ch ; '\'
00007FF72AEA5371  mov     r14, [rsi+10h]
00007FF72AEA5375  lea     rcx, [r14+1]
00007FF72AEA5379  mov     [rsi+10h], rcx
00007FF72AEA537D  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA5384  jnz     loc_7FF72AEA50EC
00007FF72AEA538A  cmp     qword ptr [rsi], 0
00007FF72AEA538E  jnz     short loc_7FF72AEA53A7
00007FF72AEA5390  jmp     loc_7FF72AEA525E
00007FF72AEA5395  lea     rcx, [r14+1]
00007FF72AEA5399  mov     [rsi+10h], rcx
00007FF72AEA539D  cmp     qword ptr [rsi], 0
00007FF72AEA53A1  jz      loc_7FF72AEA525E
00007FF72AEA53A7  add     r14, 3
00007FF72AEA53AB  cmp     r14, [rsi+8]
00007FF72AEA53AF  jnb     loc_7FF72AEA562C
00007FF72AEA53B5  movzx   eax, byte ptr [rax+r13]
00007FF72AEA53BA  mov     [rcx], al
00007FF72AEA53BC  mov     r8, [rsi+10h]
00007FF72AEA53C0  inc     r8
00007FF72AEA53C3  jmp     loc_7FF72AEA5265
00007FF72AEA53C8  add     r15, 2
00007FF72AEA53CC  mov     r8, r15
00007FF72AEA53CF  mov     [rsi+10h], r8
00007FF72AEA53D3  cmp     byte ptr [rbp+rbx+1], 0
00007FF72AEA53D8  lea     rbx, [rbp+rbx+1]
00007FF72AEA53DD  jz      loc_7FF72AEA559E
00007FF72AEA53E3  mov     rbp, 0FFFFFFFFFFFFFFF0h
00007FF72AEA53EA  nop     word ptr [rax+rax+00h]
00007FF72AEA53F0  mov     eax, 8
00007FF72AEA53F5  mov     edx, 10h; Source
00007FF72AEA53FA  vpcmpestri xmm6, xmmword ptr [rbx+rbp+10h], 0
00007FF72AEA5402  add     rbp, 10h
00007FF72AEA5406  cmp     ecx, 10h
00007FF72AEA5409  jz      short loc_7FF72AEA53F0
00007FF72AEA540B  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA5412  jnz     loc_7FF72AEA50EC
00007FF72AEA5418  lea     eax, [rcx+rbp]
00007FF72AEA541B  movsxd  r12, eax
00007FF72AEA541E  lea     r15, [r8+r12]
00007FF72AEA5422  cmp     qword ptr [rsi], 0
00007FF72AEA5426  jz      short loc_7FF72AEA5450
00007FF72AEA5428  inc     r15
00007FF72AEA542B  cmp     r15, [rsi+8]
00007FF72AEA542F  jnb     loc_7FF72AEA562C
00007FF72AEA5435  mov     r15, rcx
00007FF72AEA5438  mov     rcx, r8; Buf
00007FF72AEA543B  mov     rdx, rbx; Value
00007FF72AEA543E  mov     r8, r12
00007FF72AEA5441  call    longjmp
00007FF72AEA5446  mov     rcx, r15
00007FF72AEA5449  add     r12, [rsi+10h]
00007FF72AEA544D  mov     r15, r12
00007FF72AEA5450  movsxd  rax, ecx
00007FF72AEA5453  add     rbx, rax
00007FF72AEA5456  mov     [rsi+10h], r15
00007FF72AEA545A  movzx   eax, byte ptr [rbx+rbp]
00007FF72AEA545E  test    rax, rax
00007FF72AEA5461  jz      loc_7FF72AEA559B
00007FF72AEA5467  mov     [rsp+88h+var_62], al
00007FF72AEA546B  test    byte ptr [rax+r13], 10h
00007FF72AEA5470  movzx   ecx, byte ptr [rsi+0A8h]
00007FF72AEA5477  jnz     short loc_7FF72AEA54C1
00007FF72AEA5479  test    cl, cl
00007FF72AEA547B  jnz     loc_7FF72AEA50EC
00007FF72AEA5481  mov     rcx, r14; Destination
00007FF72AEA5484  call    strcpy
00007FF72AEA5489  movsxd  r12, eax
00007FF72AEA548C  lea     r8, [r15+r12]
00007FF72AEA5490  cmp     qword ptr [rsi], 0
00007FF72AEA5494  jz      loc_7FF72AEA53CF
00007FF72AEA549A  inc     r8
00007FF72AEA549D  cmp     r8, [rsi+8]
00007FF72AEA54A1  jnb     loc_7FF72AEA562C
00007FF72AEA54A7  mov     rcx, r15; Buf
00007FF72AEA54AA  mov     rdx, r14; Value
00007FF72AEA54AD  mov     r8, r12
00007FF72AEA54B0  call    longjmp
00007FF72AEA54B5  add     r12, [rsi+10h]
00007FF72AEA54B9  mov     r8, r12
00007FF72AEA54BC  jmp     loc_7FF72AEA53CF
00007FF72AEA54C1  test    cl, cl
00007FF72AEA54C3  jnz     loc_7FF72AEA50EC
00007FF72AEA54C9  cmp     qword ptr [rsi], 0
00007FF72AEA54CD  jz      short loc_7FF72AEA54FB
00007FF72AEA54CF  lea     rcx, [r15+2]
00007FF72AEA54D3  cmp     rcx, [rsi+8]
00007FF72AEA54D7  jnb     loc_7FF72AEA562C
00007FF72AEA54DD  mov     byte ptr [r15], 5Ch ; '\'
00007FF72AEA54E1  mov     r15, [rsi+10h]
00007FF72AEA54E5  lea     rcx, [r15+1]
00007FF72AEA54E9  mov     [rsi+10h], rcx
00007FF72AEA54ED  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA54F4  jz      short loc_7FF72AEA5503
00007FF72AEA54F6  jmp     loc_7FF72AEA50EC
00007FF72AEA54FB  lea     rcx, [r15+1]
00007FF72AEA54FF  mov     [rsi+10h], rcx
00007FF72AEA5503  cmp     qword ptr [rsi], 0
00007FF72AEA5507  jz      loc_7FF72AEA53C8
00007FF72AEA550D  add     r15, 3
00007FF72AEA5511  cmp     r15, [rsi+8]
00007FF72AEA5515  jnb     loc_7FF72AEA562C
00007FF72AEA551B  lea     rdx, unk_7FF72CB36A10
00007FF72AEA5522  movzx   eax, byte ptr [rax+rdx]
00007FF72AEA5526  mov     [rcx], al
00007FF72AEA5528  mov     r8, [rsi+10h]
00007FF72AEA552C  inc     r8
00007FF72AEA552F  jmp     loc_7FF72AEA53CF
00007FF72AEA5534  mov     r8, r14
00007FF72AEA5537  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA553E  jnz     loc_7FF72AEA50EC
00007FF72AEA5544  cmp     qword ptr [rsi], 0
00007FF72AEA5548  jz      short loc_7FF72AEA5560
00007FF72AEA554A  lea     rax, [r8+2]
00007FF72AEA554E  cmp     rax, [rsi+8]
00007FF72AEA5552  jnb     loc_7FF72AEA562C
00007FF72AEA5558  mov     byte ptr [r8], 22h ; '"'
00007FF72AEA555C  mov     r8, [rsi+10h]
00007FF72AEA5560  inc     r8
00007FF72AEA5563  mov     [rsi+10h], r8
00007FF72AEA5567  movsxd  rcx, dword ptr [rsi+0ECh]
00007FF72AEA556E  test    rcx, rcx
00007FF72AEA5571  jle     short loc_7FF72AEA5581
00007FF72AEA5573  mov     byte ptr [rsi+rcx+0C8h], 1
00007FF72AEA557B  mov     ecx, [rsi+0ECh]
00007FF72AEA5581  mov     al, 1
00007FF72AEA5583  test    ecx, ecx
00007FF72AEA5585  jnz     loc_7FF72AEA50EE
00007FF72AEA558B  mov     byte ptr [r8], 0
00007FF72AEA558F  mov     byte ptr [rsi+0A8h], 1
00007FF72AEA5596  jmp     loc_7FF72AEA50EE
00007FF72AEA559B  mov     r8, r15
00007FF72AEA559E  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA55A5  jnz     loc_7FF72AEA50EC
00007FF72AEA55AB  cmp     qword ptr [rsi], 0
00007FF72AEA55AF  jz      short loc_7FF72AEA55DA
00007FF72AEA55B1  lea     rax, [r8+2]
00007FF72AEA55B5  cmp     rax, [rsi+8]
00007FF72AEA55B9  jnb     short loc_7FF72AEA562C
00007FF72AEA55BB  mov     byte ptr [r8], 22h ; '"'
00007FF72AEA55BF  mov     r8, [rsi+10h]
00007FF72AEA55C3  lea     rax, [r8+1]
00007FF72AEA55C7  mov     [rsi+10h], rax
00007FF72AEA55CB  cmp     byte ptr [rsi+0A8h], 0
00007FF72AEA55D2  jnz     loc_7FF72AEA50EC
00007FF72AEA55D8  jmp     short loc_7FF72AEA55E2
00007FF72AEA55DA  lea     rax, [r8+1]
00007FF72AEA55DE  mov     [rsi+10h], rax
00007FF72AEA55E2  cmp     qword ptr [rsi], 0
00007FF72AEA55E6  jz      short loc_7FF72AEA55F9
00007FF72AEA55E8  add     r8, 3
00007FF72AEA55EC  cmp     r8, [rsi+8]
00007FF72AEA55F0  jnb     short loc_7FF72AEA562C
00007FF72AEA55F2  mov     byte ptr [rax], 3Ah ; ':'
00007FF72AEA55F5  mov     rax, [rsi+10h]
00007FF72AEA55F9  inc     rax
00007FF72AEA55FC  mov     [rsi+10h], rax
00007FF72AEA5600  cmp     byte ptr [rsi+18h], 0
00007FF72AEA5604  jz      loc_7FF72AEA507A
00007FF72AEA560A  lea     rdx, MaxCount
00007FF72AEA5611  mov     rcx, rsi
00007FF72AEA5614  mov     r8d, 1
00007FF72AEA561A  call    sub_7FF72AEA27C0
00007FF72AEA561F  test    al, al
00007FF72AEA5621  jnz     loc_7FF72AEA507A
00007FF72AEA5627  jmp     loc_7FF72AEA50EC
00007FF72AEA562C  lea     rdx, aOutOfMemory_1; "out of memory"
00007FF72AEA5633  jmp     loc_7FF72AEA50E4
00007FF72AEA5638  mov     rcx, [rsp+88h+var_60]
00007FF72AEA563D  xor     rcx, rsp; StackCookie
00007FF72AEA5640  call    __security_check_cookie
00007FF72AEA5645  db 0CCh
