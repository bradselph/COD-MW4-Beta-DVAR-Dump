00007FF7284A3C50  push    rsi
00007FF7284A3C51  push    rdi
00007FF7284A3C52  sub     rsp, 28h
00007FF7284A3C56  mov     rdi, rdx
00007FF7284A3C59  mov     rsi, rcx
00007FF7284A3C5C  mov     al, cs:byte_7FF731420198
00007FF7284A3C62  cmp     al, 1
00007FF7284A3C64  jz      short loc_7FF7284A3C6F
00007FF7284A3C66  call    sub_7FF7284A7090
00007FF7284A3C6B  test    al, al
00007FF7284A3C6D  jz      short loc_7FF7284A3C7F
00007FF7284A3C6F  mov     [rsi], rdi
00007FF7284A3C72  mov     qword ptr [rsi+8], 0
00007FF7284A3C7A  jmp     loc_7FF7284A3D10
00007FF7284A3C7F  mov     [rsi], rdi
00007FF7284A3C82  test    rdi, rdi
00007FF7284A3C85  jz      short loc_7FF7284A3CB6
00007FF7284A3C87  movzx   ecx, byte ptr [rdi]
00007FF7284A3C8A  test    ecx, ecx
00007FF7284A3C8C  jz      short loc_7FF7284A3D09
00007FF7284A3C8E  cmp     ecx, 23h ; '#'
00007FF7284A3C91  jnz     short loc_7FF7284A3CBA
00007FF7284A3C93  cmp     byte ptr [rdi+1], 78h ; 'x'
00007FF7284A3C97  jnz     short loc_7FF7284A3CBA
00007FF7284A3C99  cmp     byte ptr [rdi+2], 30h ; '0'
00007FF7284A3C9D  jnz     short loc_7FF7284A3CB6
00007FF7284A3C9F  add     rdi, 3
00007FF7284A3CA3  mov     rcx, rdi; String
00007FF7284A3CA6  xor     edx, edx; EndPtr
00007FF7284A3CA8  mov     r8d, 10h; Locale
00007FF7284A3CAE  call    cs:_strtod_l; api-ms-win-crt-convert-l1-1-0
00007FF7284A3CB4  jmp     short loc_7FF7284A3D0C
00007FF7284A3CB6  xor     eax, eax
00007FF7284A3CB8  jmp     short loc_7FF7284A3D0C
00007FF7284A3CBA  inc     rdi
00007FF7284A3CBD  mov     r8, 0CBF29CE484222325h
00007FF7284A3CC7  mov     rdx, 100000001B3h
00007FF7284A3CD1  nop     word ptr [rax+rax+00000000h]
00007FF7284A3CE0  movsx   rcx, cl
00007FF7284A3CE4  lea     r9d, [rcx-41h]
00007FF7284A3CE8  lea     rax, [rcx+20h]
00007FF7284A3CEC  cmp     r9b, 1Ah
00007FF7284A3CF0  cmovnb  rax, rcx
00007FF7284A3CF4  xor     rax, r8
00007FF7284A3CF7  imul    rax, rdx
00007FF7284A3CFB  mov     cl, [rdi]
00007FF7284A3CFD  inc     rdi
00007FF7284A3D00  mov     r8, rax
00007FF7284A3D03  test    cl, cl
00007FF7284A3D05  jnz     short loc_7FF7284A3CE0
00007FF7284A3D07  jmp     short loc_7FF7284A3D0C
00007FF7284A3D09  mov     rax, rcx
00007FF7284A3D0C  mov     [rsi+8], rax
00007FF7284A3D10  mov     rax, rsi
00007FF7284A3D13  add     rsp, 28h
00007FF7284A3D17  pop     rdi
00007FF7284A3D18  pop     rsi
00007FF7284A3D19  retn
