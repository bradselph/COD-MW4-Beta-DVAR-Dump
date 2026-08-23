00007FF7278E3E30  push    r15
00007FF7278E3E32  push    r14
00007FF7278E3E34  push    r12
00007FF7278E3E36  push    rsi
00007FF7278E3E37  push    rdi
00007FF7278E3E38  push    rbp
00007FF7278E3E39  push    rbx
00007FF7278E3E3A  sub     rsp, 0B0h
00007FF7278E3E41  mov     rdi, rdx
00007FF7278E3E44  mov     rsi, rcx
00007FF7278E3E47  mov     rax, cs:__security_cookie
00007FF7278E3E4E  xor     rax, rsp
00007FF7278E3E51  mov     [rsp+0E8h+var_40], rax
00007FF7278E3E59  mov     r14, [rdx]
00007FF7278E3E5C  call    sub_7FF727A22020
00007FF7278E3E61  lea     rbx, [rsp+0E8h+var_90]
00007FF7278E3E66  mov     rcx, rbx
00007FF7278E3E69  mov     rdx, rax
00007FF7278E3E6C  mov     r8, r14
00007FF7278E3E6F  call    sub_7FF7278E2860
00007FF7278E3E74  mov     r14, [rdi+10h]
00007FF7278E3E78  movzx   ecx, word ptr [rdi+26h]
00007FF7278E3E7C  test    cl, 83h
00007FF7278E3E7F  setz    al
00007FF7278E3E82  and     al, cs:byte_7FF7300B84A0
00007FF7278E3E88  mov     r10, [rdi+18h]
00007FF7278E3E8C  test    r10, r10
00007FF7278E3E8F  setz    dl
00007FF7278E3E92  and     dl, al
00007FF7278E3E94  mov     eax, ecx
00007FF7278E3E96  shr     eax, 1
00007FF7278E3E98  mov     r8d, eax
00007FF7278E3E9B  and     r8d, 1
00007FF7278E3E9F  movzx   edx, dl
00007FF7278E3EA2  mov     r9d, ecx
00007FF7278E3EA5  and     r9d, 30h
00007FF7278E3EA9  or      r9d, r8d
00007FF7278E3EAC  and     ecx, 5
00007FF7278E3EAF  lea     ecx, [r9+rcx*2]
00007FF7278E3EB3  or      ecx, edx
00007FF7278E3EB5  and     eax, 0C4h
00007FF7278E3EBA  or      ecx, eax
00007FF7278E3EBC  movzx   r8d, cl; int
00007FF7278E3EC0  vxorps  xmm0, xmm0, xmm0
00007FF7278E3EC4  vmovups xmmword ptr [rsp+0E8h+var_78+0Dh], xmm0
00007FF7278E3ECA  vmovaps xmmword ptr [rsp+70h], xmm0
00007FF7278E3ED0  movzx   ecx, byte ptr [rdi+28h]
00007FF7278E3ED4  lea     edx, [rcx-1]
00007FF7278E3ED7  cmp     edx, 2
00007FF7278E3EDA  jb      short loc_7FF7278E3F2E
00007FF7278E3EDC  cmp     ecx, 3
00007FF7278E3EDF  jz      loc_7FF7278E3F73
00007FF7278E3EE5  test    ecx, ecx
00007FF7278E3EE7  jnz     loc_7FF7278E3FB2
00007FF7278E3EED  movzx   r11d, byte ptr [rdi+24h]
00007FF7278E3EF2  mov     ecx, [rdi+8]
00007FF7278E3EF5  mov     r9d, [rdi+20h]
00007FF7278E3EF9  movzx   eax, ax
00007FF7278E3EFC  xor     edx, edx
00007FF7278E3EFE  cmp     eax, 80h
00007FF7278E3F03  cmovnb  edx, ecx
00007FF7278E3F06  imul    ecx, [rdi+0Ch]
00007FF7278E3F0A  lea     rax, [rsp+0E8h+var_78]
00007FF7278E3F0F  mov     [rsp+0E8h+var_A0], rax
00007FF7278E3F14  mov     [rsp+0E8h+var_A8], rbx
00007FF7278E3F19  mov     [rsp+0E8h+var_B0], r11b
00007FF7278E3F1E  mov     [rsp+0E8h+var_B8], ecx
00007FF7278E3F22  mov     qword ptr [rsp+0E8h+Value], r14
00007FF7278E3F27  mov     [rsp+0E8h+var_C8], r10
00007FF7278E3F2C  jmp     short loc_7FF7278E3FAD
00007FF7278E3F2E  movzx   edx, byte ptr [rdi+24h]
00007FF7278E3F32  mov     ecx, [rdi+0Ch]
00007FF7278E3F35  mov     r9d, [rdi+20h]
00007FF7278E3F39  imul    ecx, [rdi+8]
00007FF7278E3F3D  mov     eax, r8d
00007FF7278E3F40  not     eax
00007FF7278E3F42  shr     eax, 3
00007FF7278E3F45  and     eax, 10h
00007FF7278E3F48  or      eax, r8d
00007FF7278E3F4B  lea     r8, [rsp+0E8h+var_78]
00007FF7278E3F50  mov     [rsp+0E8h+var_A0], r8
00007FF7278E3F55  mov     [rsp+0E8h+var_A8], rbx
00007FF7278E3F5A  mov     [rsp+0E8h+var_B0], dl
00007FF7278E3F5E  mov     [rsp+0E8h+var_B8], ecx
00007FF7278E3F62  mov     qword ptr [rsp+0E8h+Value], r14
00007FF7278E3F67  mov     [rsp+0E8h+var_C8], r10
00007FF7278E3F6C  xor     edx, edx
00007FF7278E3F6E  mov     r8d, eax
00007FF7278E3F71  jmp     short loc_7FF7278E3FAD
00007FF7278E3F73  movzx   eax, byte ptr [rdi+24h]
00007FF7278E3F77  mov     edx, [rdi+8]
00007FF7278E3F7A  mov     r9d, [rdi+20h]; int
00007FF7278E3F7E  lea     ecx, [rdx+0FFh]
00007FF7278E3F84  and     ecx, 0FFFFFF00h; int
00007FF7278E3F8A  lea     r11, [rsp+0E8h+var_78]
00007FF7278E3F8F  mov     [rsp+0E8h+var_A0], r11; __int64
00007FF7278E3F94  mov     [rsp+0E8h+var_A8], rbx; __int64
00007FF7278E3F99  mov     [rsp+0E8h+var_B0], al; char
00007FF7278E3F9D  mov     [rsp+0E8h+var_B8], edx; int
00007FF7278E3FA1  mov     qword ptr [rsp+0E8h+Value], r14; Value
00007FF7278E3FA6  mov     [rsp+0E8h+var_C8], r10; __int64
00007FF7278E3FAB  xor     edx, edx; int
00007FF7278E3FAD  call    sub_7FF7278DEAD0
00007FF7278E3FB2  mov     rcx, [rdi]
00007FF7278E3FB5  test    rcx, rcx
00007FF7278E3FB8  jz      short loc_7FF7278E3FFA
00007FF7278E3FBA  movzx   eax, byte ptr [rcx]
00007FF7278E3FBD  test    eax, eax
00007FF7278E3FBF  jz      loc_7FF7278E40A3
00007FF7278E3FC5  cmp     eax, 23h ; '#'
00007FF7278E3FC8  jnz     short loc_7FF7278E4001
00007FF7278E3FCA  cmp     byte ptr [rcx+1], 78h ; 'x'
00007FF7278E3FCE  jnz     short loc_7FF7278E4001
00007FF7278E3FD0  cmp     byte ptr [rcx+2], 34h ; '4'
00007FF7278E3FD4  jnz     short loc_7FF7278E3FFA
00007FF7278E3FD6  add     rcx, 3; String
00007FF7278E3FDA  xor     edx, edx; EndPtr
00007FF7278E3FDC  mov     r8d, 10h; Locale
00007FF7278E3FE2  call    cs:_strtod_l; api-ms-win-crt-convert-l1-1-0
00007FF7278E3FE8  mov     rdx, 7FFFFFFFFFFFFFFFh
00007FF7278E3FF2  and     rdx, rax
00007FF7278E3FF5  jmp     loc_7FF7278E40A6
00007FF7278E3FFA  xor     edx, edx
00007FF7278E3FFC  jmp     loc_7FF7278E40A6
00007FF7278E4001  mov     rdx, 47F5817A5EF961BAh
00007FF7278E400B  mov     r8, 7FFFFFFFFFFFFFFFh
00007FF7278E4015  mov     r9d, 2Fh ; '/'
00007FF7278E401B  mov     r10, 100000001B3h
00007FF7278E4025  jmp     short loc_7FF7278E403A
00007FF7278E4027  align 10h
00007FF7278E4030  xor     r11, rdx
00007FF7278E4033  imul    r11, r10
00007FF7278E4037  mov     rdx, r11
00007FF7278E403A  and     rdx, r8
00007FF7278E403D  movzx   r11d, al
00007FF7278E4041  cmp     r11b, 2Fh ; '/'
00007FF7278E4045  jz      short loc_7FF7278E4077
00007FF7278E4047  cmp     r11d, 5Ch ; '\'
00007FF7278E404B  jz      short loc_7FF7278E4077
00007FF7278E404D  test    r11d, r11d
00007FF7278E4050  jz      short loc_7FF7278E40A6
00007FF7278E4052  movsx   rbx, al
00007FF7278E4056  add     al, 0BFh
00007FF7278E4058  lea     r11, [rbx+20h]
00007FF7278E405C  cmp     al, 1Ah
00007FF7278E405E  cmovnb  r11, rbx
00007FF7278E4062  movzx   eax, byte ptr [rcx+1]
00007FF7278E4066  inc     rcx
00007FF7278E4069  jmp     short loc_7FF7278E4030
00007FF7278E406B  align 10h
00007FF7278E4070  movzx   eax, byte ptr [rcx+1]
00007FF7278E4074  inc     rcx
00007FF7278E4077  cmp     al, 5Ch ; '\'
00007FF7278E4079  jz      short loc_7FF7278E4070
00007FF7278E407B  movzx   ebx, al
00007FF7278E407E  cmp     ebx, 2Fh ; '/'
00007FF7278E4081  jz      short loc_7FF7278E4070
00007FF7278E4083  cmp     r11b, 5Ch ; '\'
00007FF7278E4087  cmovz   r11d, r9d
00007FF7278E408B  movzx   ebx, r11b
00007FF7278E408F  mov     ebp, ebx
00007FF7278E4091  add     bpl, 0BFh
00007FF7278E4095  lea     r11, [rbx+20h]
00007FF7278E4099  cmp     bpl, 1Ah
00007FF7278E409D  cmovnb  r11, rbx
00007FF7278E40A1  jmp     short loc_7FF7278E4030
00007FF7278E40A3  mov     rdx, rax
00007FF7278E40A6  mov     rcx, qword ptr [rsp+0E8h+var_78]
00007FF7278E40AB  call    sub_7FF72775B9F0
00007FF7278E40B0  vmovups ymm0, [rsp+0E8h+var_78]
00007FF7278E40B6  vmovups ymmword ptr [rsi], ymm0
00007FF7278E40BA  movzx   eax, word ptr [rdi+26h]
00007FF7278E40BE  test    al, 83h
00007FF7278E40C0  setz    cl
00007FF7278E40C3  and     cl, cs:byte_7FF7300B84A0
00007FF7278E40C9  cmp     qword ptr [rdi+18h], 0
00007FF7278E40CE  setz    dl
00007FF7278E40D1  and     dl, cl
00007FF7278E40D3  mov     ecx, eax
00007FF7278E40D5  shr     ecx, 1
00007FF7278E40D7  and     ecx, 1
00007FF7278E40DA  movzx   edx, dl
00007FF7278E40DD  or      edx, ecx
00007FF7278E40DF  mov     ebx, edx
00007FF7278E40E1  shr     al, 6
00007FF7278E40E4  and     al, 2
00007FF7278E40E6  movzx   eax, al
00007FF7278E40E9  test    dx, dx
00007FF7278E40EC  mov     ecx, 2
00007FF7278E40F1  cmovz   ecx, eax
00007FF7278E40F4  movzx   eax, byte ptr [rsi+2Eh]
00007FF7278E40F8  and     al, 0FDh
00007FF7278E40FA  or      al, cl
00007FF7278E40FC  mov     [rsi+2Eh], al
00007FF7278E40FF  and     dl, cs:byte_7FF7300B849F
00007FF7278E4105  and     al, 0FEh
00007FF7278E4107  or      al, dl
00007FF7278E4109  mov     [rsi+2Eh], al
00007FF7278E410C  test    dl, dl
00007FF7278E410E  jz      short loc_7FF7278E4167
00007FF7278E4110  mov     rcx, [rsi]
00007FF7278E4113  mov     [rsp+0E8h+Buf1], 0
00007FF7278E411C  vxorps  xmm0, xmm0, xmm0
00007FF7278E4120  vmovaps xmmword ptr [rsp+0E8h+var_78], xmm0
00007FF7278E4126  mov     rax, [rcx]
00007FF7278E4129  lea     r8, [rsp+0E8h+var_78]
00007FF7278E412E  lea     r9, [rsp+0E8h+Buf1]
00007FF7278E4133  xor     edx, edx
00007FF7278E4135  vzeroupper
00007FF7278E4138  call    qword ptr [rax+40h]
00007FF7278E413B  test    eax, eax
00007FF7278E413D  jns     short loc_7FF7278E4154
00007FF7278E413F  lea     rcx, String
00007FF7278E4146  mov     rdx, rcx
00007FF7278E4149  xor     r8d, r8d
00007FF7278E414C  mov     r9d, eax
00007FF7278E414F  call    sub_7FF727B15C50
00007FF7278E4154  mov     rcx, [rsp+0E8h+Buf1]
00007FF7278E4159  mov     [rsi+20h], rcx
00007FF7278E415D  test    r14, r14
00007FF7278E4160  jz      short loc_7FF7278E4176
00007FF7278E4162  jmp     loc_7FF7278E4232
00007FF7278E4167  xor     ecx, ecx; Buf1
00007FF7278E4169  mov     [rsi+20h], rcx
00007FF7278E416D  test    r14, r14
00007FF7278E4170  jnz     loc_7FF7278E4232
00007FF7278E4176  test    bx, bx
00007FF7278E4179  jz      loc_7FF7278E4232
00007FF7278E417F  cmp     qword ptr [rdi+18h], 0
00007FF7278E4184  jnz     loc_7FF7278E4232
00007FF7278E418A  test    rcx, rcx
00007FF7278E418D  jz      short loc_7FF7278E41A2
00007FF7278E418F  mov     r8d, [rsi+18h]; Size
00007FF7278E4193  xor     edx, edx; Buf2
00007FF7278E4195  vzeroupper
00007FF7278E4198  call    memcmp
00007FF7278E419D  jmp     loc_7FF7278E4232
00007FF7278E41A2  mov     rcx, [rsi]
00007FF7278E41A5  mov     [rsp+0E8h+Buf1], 0
00007FF7278E41AE  vxorps  xmm0, xmm0, xmm0
00007FF7278E41B2  vmovaps xmmword ptr [rsp+0E8h+var_78], xmm0
00007FF7278E41B8  mov     rax, [rcx]
00007FF7278E41BB  lea     r8, [rsp+0E8h+var_78]
00007FF7278E41C0  lea     r9, [rsp+0E8h+Buf1]
00007FF7278E41C5  xor     edx, edx
00007FF7278E41C7  vzeroupper
00007FF7278E41CA  call    qword ptr [rax+40h]
00007FF7278E41CD  test    eax, eax
00007FF7278E41CF  jns     short loc_7FF7278E41E6
00007FF7278E41D1  lea     rcx, String
00007FF7278E41D8  mov     rdx, rcx
00007FF7278E41DB  xor     r8d, r8d
00007FF7278E41DE  mov     r9d, eax
00007FF7278E41E1  call    sub_7FF727B15C50
00007FF7278E41E6  mov     rcx, [rsp+0E8h+Buf1]; Buf1
00007FF7278E41EB  test    rcx, rcx
00007FF7278E41EE  jz      short loc_7FF7278E4232
00007FF7278E41F0  mov     r8d, [rsi+18h]; Size
00007FF7278E41F4  xor     edx, edx; Buf2
00007FF7278E41F6  call    memcmp
00007FF7278E41FB  mov     rbx, [rsi]
00007FF7278E41FE  mov     rax, [rbx]
00007FF7278E4201  lea     rdx, [rsp+0E8h+var_78]
00007FF7278E4206  mov     rcx, rbx
00007FF7278E4209  call    qword ptr [rax+50h]
00007FF7278E420C  mov     rax, qword ptr [rsp+0E8h+var_78+10h]
00007FF7278E4214  mov     qword ptr [rsp+0E8h+var_78], 0
00007FF7278E421D  mov     qword ptr [rsp+0E8h+var_78+8], rax
00007FF7278E4222  mov     rax, [rbx]
00007FF7278E4225  lea     r8, [rsp+0E8h+var_78]
00007FF7278E422A  mov     rcx, rbx
00007FF7278E422D  xor     edx, edx
00007FF7278E422F  call    qword ptr [rax+48h]
00007FF7278E4232  movzx   ecx, word ptr [rdi+26h]
00007FF7278E4236  mov     dword ptr [rsp+0E8h+Buf1], 1
00007FF7278E423E  movzx   eax, byte ptr [rdi+28h]
00007FF7278E4242  cmp     eax, 2
00007FF7278E4245  jz      loc_7FF7278E430E
00007FF7278E424B  cmp     eax, 1
00007FF7278E424E  jz      short loc_7FF7278E42B1
00007FF7278E4250  test    eax, eax
00007FF7278E4252  jnz     loc_7FF7278E440A
00007FF7278E4258  mov     r15d, [rdi+8]
00007FF7278E425C  mov     ebx, [rsi+18h]
00007FF7278E425F  mov     rcx, [rsi]
00007FF7278E4262  mov     r14, [rsi+10h]
00007FF7278E4266  mov     rax, [rcx]
00007FF7278E4269  vzeroupper
00007FF7278E426C  call    qword ptr [rax+58h]
00007FF7278E426F  sub     r14, rax
00007FF7278E4272  vxorps  xmm0, xmm0, xmm0
00007FF7278E4276  vmovups [rsp+0E8h+var_78], ymm0
00007FF7278E427C  mov     qword ptr [rsp+0E8h+var_58], 0
00007FF7278E4288  mov     rax, 168800000001h
00007FF7278E4292  mov     qword ptr [rsp+0E8h+var_78+4], rax
00007FF7278E4297  mov     rax, r14
00007FF7278E429A  shr     rax, 20h
00007FF7278E429E  jz      loc_7FF7278E43CF
00007FF7278E42A4  mov     rax, r14
00007FF7278E42A7  xor     edx, edx
00007FF7278E42A9  div     r15
00007FF7278E42AC  jmp     loc_7FF7278E43D7
00007FF7278E42B1  mov     r15d, [rdi+8]
00007FF7278E42B5  movzx   ebp, byte ptr [rdi+29h]
00007FF7278E42B9  mov     ebx, [rsi+18h]
00007FF7278E42BC  mov     rcx, [rsi]
00007FF7278E42BF  mov     r14, [rsi+10h]
00007FF7278E42C3  mov     rax, [rcx]
00007FF7278E42C6  vzeroupper
00007FF7278E42C9  call    qword ptr [rax+58h]
00007FF7278E42CC  sub     r14, rax
00007FF7278E42CF  mov     ecx, ebp
00007FF7278E42D1  call    sub_7FF727750CE0
00007FF7278E42D6  vxorps  xmm0, xmm0, xmm0
00007FF7278E42DA  vmovups [rsp+0E8h+var_78+8], ymm0
00007FF7278E42E0  mov     dword ptr [rsp+0E8h+var_78], eax
00007FF7278E42E4  mov     dword ptr [rsp+0E8h+var_78+4], 1
00007FF7278E42EC  mov     dword ptr [rsp+0E8h+var_78+8], 1688h
00007FF7278E42F4  mov     rax, r14
00007FF7278E42F7  shr     rax, 20h
00007FF7278E42FB  jz      loc_7FF7278E43AF
00007FF7278E4301  mov     rax, r14
00007FF7278E4304  xor     edx, edx
00007FF7278E4306  div     r15
00007FF7278E4309  jmp     loc_7FF7278E43B7
00007FF7278E430E  test    cl, 40h
00007FF7278E4311  jnz     short loc_7FF7278E4370
00007FF7278E4313  mov     ebx, [rsi+18h]
00007FF7278E4316  mov     rcx, [rsi]
00007FF7278E4319  mov     r14, [rsi+10h]
00007FF7278E431D  mov     rax, [rcx]
00007FF7278E4320  vzeroupper
00007FF7278E4323  call    qword ptr [rax+58h]
00007FF7278E4326  sub     r14, rax
00007FF7278E4329  vxorps  xmm0, xmm0, xmm0
00007FF7278E432D  vmovups [rsp+0E8h+var_78+8], ymm0
00007FF7278E4333  mov     rax, 100000027h
00007FF7278E433D  mov     qword ptr [rsp+0E8h+var_78], rax
00007FF7278E4342  mov     dword ptr [rsp+0E8h+var_78+8], 1688h
00007FF7278E434A  shr     r14, 2
00007FF7278E434E  mov     qword ptr [rsp+0E8h+var_78+10h], r14
00007FF7278E4356  shr     ebx, 2
00007FF7278E4359  mov     dword ptr [rsp+0E8h+var_78+18h], ebx
00007FF7278E4360  mov     dword ptr [rsp+0E8h+var_58], 1
00007FF7278E436B  jmp     loc_7FF7278E43F5
00007FF7278E4370  vxorps  xmm0, xmm0, xmm0
00007FF7278E4374  vmovups [rsp+0E8h+var_78], ymm0
00007FF7278E437A  mov     qword ptr [rsp+0E8h+var_58], 0
00007FF7278E4386  mov     rax, 16880000000Bh
00007FF7278E4390  mov     qword ptr [rsp+0E8h+var_78+4], rax
00007FF7278E4395  mov     rax, [rsi+10h]
00007FF7278E4399  mov     qword ptr [rsp+0E8h+var_78+10h], rax
00007FF7278E43A1  lea     rdx, [rsp+0E8h+var_78]
00007FF7278E43A6  lea     r8, [rsp+0E8h+Buf1]
00007FF7278E43AB  xor     ecx, ecx
00007FF7278E43AD  jmp     short loc_7FF7278E4402
00007FF7278E43AF  mov     eax, r14d
00007FF7278E43B2  xor     edx, edx
00007FF7278E43B4  div     r15d
00007FF7278E43B7  mov     qword ptr [rsp+0E8h+var_78+10h], rax
00007FF7278E43BF  mov     eax, ebx
00007FF7278E43C1  xor     edx, edx
00007FF7278E43C3  div     r15d
00007FF7278E43C6  mov     dword ptr [rsp+0E8h+var_78+18h], eax
00007FF7278E43CD  jmp     short loc_7FF7278E43F5
00007FF7278E43CF  mov     eax, r14d
00007FF7278E43D2  xor     edx, edx
00007FF7278E43D4  div     r15d
00007FF7278E43D7  mov     qword ptr [rsp+0E8h+var_78+10h], rax
00007FF7278E43DF  mov     eax, ebx
00007FF7278E43E1  xor     edx, edx
00007FF7278E43E3  div     r15d
00007FF7278E43E6  mov     dword ptr [rsp+0E8h+var_78+18h], eax
00007FF7278E43ED  mov     dword ptr [rsp+0E8h+var_78+1Ch], r15d
00007FF7278E43F5  mov     rcx, [rsi]
00007FF7278E43F8  lea     rdx, [rsp+0E8h+var_78]
00007FF7278E43FD  lea     r8, [rsp+0E8h+Buf1]
00007FF7278E4402  vzeroupper
00007FF7278E4405  call    sub_7FF72775B830
00007FF7278E440A  mov     eax, dword ptr [rsp+0E8h+Buf1]
00007FF7278E440E  mov     [rsi+28h], eax
00007FF7278E4411  test    byte ptr [rdi+26h], 1
00007FF7278E4415  jnz     short loc_7FF7278E441E
00007FF7278E4417  xor     ebx, ebx
00007FF7278E4419  jmp     loc_7FF7278E45E8
00007FF7278E441E  lea     rcx, word_7FF72F865EF8
00007FF7278E4425  vzeroupper
00007FF7278E4428  call    sub_7FF7278E6BB0
00007FF7278E442D  mov     ebx, eax
00007FF7278E442F  mov     eax, eax
00007FF7278E4431  lea     r14, [rax+rax*2]
00007FF7278E4435  shl     r14, 2
00007FF7278E4439  add     r14, qword ptr cs:xmmword_7FF72F865F00
00007FF7278E4440  movzx   eax, byte ptr [rdi+28h]
00007FF7278E4444  cmp     eax, 2
00007FF7278E4447  jz      loc_7FF7278E44F4
00007FF7278E444D  cmp     eax, 1
00007FF7278E4450  jz      short loc_7FF7278E44A6
00007FF7278E4452  test    eax, eax
00007FF7278E4454  jnz     loc_7FF7278E45E8
00007FF7278E445A  mov     r12d, [rdi+8]
00007FF7278E445E  mov     edi, [rsi+18h]
00007FF7278E4461  mov     rcx, [rsi]
00007FF7278E4464  mov     r15, [rsi+10h]
00007FF7278E4468  mov     rax, [rcx]
00007FF7278E446B  call    qword ptr [rax+58h]
00007FF7278E446E  sub     r15, rax
00007FF7278E4471  vxorps  xmm0, xmm0, xmm0
00007FF7278E4475  vmovups [rsp+0E8h+var_78], ymm0
00007FF7278E447B  vmovups [rsp+0E8h+var_78+10h], ymm0
00007FF7278E4484  mov     dword ptr [rsp+0E8h+var_78+4], 1
00007FF7278E448C  mov     rax, r15
00007FF7278E448F  shr     rax, 20h
00007FF7278E4493  jz      loc_7FF7278E4593
00007FF7278E4499  mov     rax, r15
00007FF7278E449C  xor     edx, edx
00007FF7278E449E  div     r12
00007FF7278E44A1  jmp     loc_7FF7278E459B
00007FF7278E44A6  mov     r12d, [rdi+8]
00007FF7278E44AA  movzx   ebp, byte ptr [rdi+29h]
00007FF7278E44AE  mov     edi, [rsi+18h]
00007FF7278E44B1  mov     rcx, [rsi]
00007FF7278E44B4  mov     r15, [rsi+10h]
00007FF7278E44B8  mov     rax, [rcx]
00007FF7278E44BB  call    qword ptr [rax+58h]
00007FF7278E44BE  sub     r15, rax
00007FF7278E44C1  mov     ecx, ebp
00007FF7278E44C3  call    sub_7FF727750CE0
00007FF7278E44C8  vxorps  xmm0, xmm0, xmm0
00007FF7278E44CC  vmovups [rsp+0E8h+var_58], xmm0
00007FF7278E44D5  mov     dword ptr [rsp+0E8h+var_78], eax
00007FF7278E44D9  mov     dword ptr [rsp+0E8h+var_78+4], 1
00007FF7278E44E1  mov     rax, r15
00007FF7278E44E4  shr     rax, 20h
00007FF7278E44E8  jz      short loc_7FF7278E455D
00007FF7278E44EA  mov     rax, r15
00007FF7278E44ED  xor     edx, edx
00007FF7278E44EF  div     r12
00007FF7278E44F2  jmp     short loc_7FF7278E4565
00007FF7278E44F4  mov     edi, [rsi+18h]
00007FF7278E44F7  mov     rcx, [rsi]
00007FF7278E44FA  mov     r15, [rsi+10h]
00007FF7278E44FE  mov     rax, [rcx]
00007FF7278E4501  call    qword ptr [rax+58h]
00007FF7278E4504  sub     r15, rax
00007FF7278E4507  mov     rcx, [rsi]
00007FF7278E450A  vxorps  xmm0, xmm0, xmm0
00007FF7278E450E  vmovups [rsp+0E8h+var_58], xmm0
00007FF7278E4517  mov     rax, 100000027h
00007FF7278E4521  mov     qword ptr [rsp+0E8h+var_78], rax
00007FF7278E4526  shr     r15, 2
00007FF7278E452A  mov     qword ptr [rsp+0E8h+var_78+8], r15
00007FF7278E452F  shr     edi, 2
00007FF7278E4532  mov     dword ptr [rsp+0E8h+var_78+10h], edi
00007FF7278E4539  mov     dword ptr [rsp+0E8h+var_78+14h], 0
00007FF7278E4544  mov     qword ptr [rsp+0E8h+var_78+18h], 0
00007FF7278E4550  mov     dword ptr [rsp+0E8h+var_58], 1
00007FF7278E455B  jmp     short loc_7FF7278E4584
00007FF7278E455D  mov     eax, r15d
00007FF7278E4560  xor     edx, edx
00007FF7278E4562  div     r12d
00007FF7278E4565  mov     qword ptr [rsp+0E8h+var_78+8], rax
00007FF7278E456A  mov     eax, edi
00007FF7278E456C  xor     edx, edx
00007FF7278E456E  div     r12d
00007FF7278E4571  mov     dword ptr [rsp+0E8h+var_78+10h], eax
00007FF7278E4578  vmovups xmmword ptr [rsp+0E8h+var_78+14h], xmm0
00007FF7278E4581  mov     rcx, [rsi]
00007FF7278E4584  lea     rdx, [rsp+0E8h+var_78]
00007FF7278E4589  mov     r8, r14
00007FF7278E458C  call    sub_7FF72775BAD0
00007FF7278E4591  jmp     short loc_7FF7278E45E8
00007FF7278E4593  mov     eax, r15d
00007FF7278E4596  xor     edx, edx
00007FF7278E4598  div     r12d
00007FF7278E459B  mov     qword ptr [rsp+0E8h+var_78+8], rax
00007FF7278E45A0  mov     eax, edi
00007FF7278E45A2  xor     edx, edx
00007FF7278E45A4  div     r12d
00007FF7278E45A7  mov     dword ptr [rsp+0E8h+var_78+10h], eax
00007FF7278E45AE  mov     dword ptr [rsp+0E8h+var_78+14h], r12d
00007FF7278E45B6  mov     rcx, [rsi]
00007FF7278E45B9  lea     rdx, [rsp+0E8h+var_78]
00007FF7278E45BE  mov     r8, r14
00007FF7278E45C1  vzeroupper
00007FF7278E45C4  call    sub_7FF72775BAD0
00007FF7278E45C9  lea     r8, [r14+4]
00007FF7278E45CD  mov     rcx, rsi
00007FF7278E45D0  mov     dl, 8
00007FF7278E45D2  call    sub_7FF7278DF740
00007FF7278E45D7  add     r14, 8
00007FF7278E45DB  mov     rcx, rsi
00007FF7278E45DE  mov     dl, 9
00007FF7278E45E0  mov     r8, r14
00007FF7278E45E3  call    sub_7FF7278DF740
00007FF7278E45E8  mov     [rsi+2Ch], bx
00007FF7278E45EC  mov     rax, [rsp+0E8h+var_40]
00007FF7278E45F4  xor     rax, rsp
00007FF7278E45F7  mov     rcx, cs:__security_cookie
00007FF7278E45FE  cmp     rcx, rax
00007FF7278E4601  jnz     short loc_7FF7278E4618
00007FF7278E4603  add     rsp, 0B0h
00007FF7278E460A  pop     rbx
00007FF7278E460B  pop     rbp
00007FF7278E460C  pop     rdi
00007FF7278E460D  pop     rsi
00007FF7278E460E  pop     r12
00007FF7278E4610  pop     r14
00007FF7278E4612  pop     r15
00007FF7278E4614  vzeroupper
00007FF7278E4617  retn
00007FF7278E4618  mov     rcx, [rsp+0E8h+var_40]
00007FF7278E4620  xor     rcx, rsp; StackCookie
00007FF7278E4623  vzeroupper
00007FF7278E4626  call    __security_check_cookie
00007FF7278E462B  int     3; Trap to Debugger
