00007FF72AF08D10  push    rsi
00007FF72AF08D11  push    rdi
00007FF72AF08D12  sub     rsp, 28h
00007FF72AF08D16  mov     eax, [rcx+110h]
00007FF72AF08D1C  test    eax, eax
00007FF72AF08D1E  jz      short loc_7FF72AF08D64
00007FF72AF08D20  dec     eax
00007FF72AF08D22  cmp     dword ptr [rcx+rax*8+10h], 5
00007FF72AF08D27  jnz     short loc_7FF72AF08D64
00007FF72AF08D29  mov     rsi, rcx
00007FF72AF08D2C  mov     rdi, rdx
00007FF72AF08D2F  mov     rcx, rdx
00007FF72AF08D32  xor     edx, edx
00007FF72AF08D34  xor     r8d, r8d
00007FF72AF08D37  xor     r9d, r9d
00007FF72AF08D3A  call    sub_7FF72B477360
00007FF72AF08D3F  mov     ecx, eax
00007FF72AF08D41  xor     eax, eax
00007FF72AF08D43  cmp     ecx, 7FFFFFFDh
00007FF72AF08D49  ja      short loc_7FF72AF08D66
00007FF72AF08D4B  mov     rdx, [rsi]
00007FF72AF08D4E  test    rdx, rdx
00007FF72AF08D51  jz      short loc_7FF72AF08D64
00007FF72AF08D53  mov     rax, rsi
00007FF72AF08D56  mov     r8d, [rsi+0Ch]
00007FF72AF08D5A  lea     ecx, [rcx+r8+3]
00007FF72AF08D5F  cmp     ecx, [rsi+8]
00007FF72AF08D62  jbe     short loc_7FF72AF08D6D
00007FF72AF08D64  xor     eax, eax
00007FF72AF08D66  add     rsp, 28h
00007FF72AF08D6A  pop     rdi
00007FF72AF08D6B  pop     rsi
00007FF72AF08D6C  retn
00007FF72AF08D6D  mov     r9d, [rax+110h]
00007FF72AF08D74  test    r9d, r9d
00007FF72AF08D77  jz      short loc_7FF72AF08DA5
00007FF72AF08D79  dec     r9d
00007FF72AF08D7C  cmp     byte ptr [rax+r9*8+14h], 0
00007FF72AF08D82  mov     rcx, rdi
00007FF72AF08D85  jnz     short loc_7FF72AF08D9D
00007FF72AF08D87  mov     r10d, r8d
00007FF72AF08D8A  inc     r10d
00007FF72AF08D8D  mov     [rax+0Ch], r10d
00007FF72AF08D91  mov     byte ptr [rdx+r8], 2Ch ; ','
00007FF72AF08D96  mov     rdx, [rax]
00007FF72AF08D99  mov     r8d, [rax+0Ch]
00007FF72AF08D9D  mov     byte ptr [rax+r9*8+14h], 0
00007FF72AF08DA3  jmp     short loc_7FF72AF08DA8
00007FF72AF08DA5  mov     rcx, rdi
00007FF72AF08DA8  lea     r9d, [r8+1]
00007FF72AF08DAC  mov     [rax+0Ch], r9d
00007FF72AF08DB0  mov     r8d, r8d
00007FF72AF08DB3  mov     byte ptr [rdx+r8], 22h ; '"'
00007FF72AF08DB8  mov     r8d, [rax+8]
00007FF72AF08DBC  mov     edx, [rax+0Ch]
00007FF72AF08DBF  sub     r8d, edx
00007FF72AF08DC2  add     rdx, [rax]
00007FF72AF08DC5  xor     r9d, r9d
00007FF72AF08DC8  call    sub_7FF72B477360
00007FF72AF08DCD  mov     rdx, rsi
00007FF72AF08DD0  mov     ecx, [rsi+0Ch]
00007FF72AF08DD3  lea     r8d, [rcx+rax]
00007FF72AF08DD7  mov     r9, [rsi]
00007FF72AF08DDA  lea     eax, [rcx+rax+1]
00007FF72AF08DDE  mov     [rsi+0Ch], eax
00007FF72AF08DE1  mov     byte ptr [r9+r8], 22h ; '"'
00007FF72AF08DE6  mov     eax, [rsi+110h]
00007FF72AF08DEC  dec     eax
00007FF72AF08DEE  mov     byte ptr [rsi+rax*8+15h], 1
00007FF72AF08DF3  mov     rax, [rsi]
00007FF72AF08DF6  mov     ecx, [rsi+0Ch]
00007FF72AF08DF9  lea     r8d, [rcx+1]
00007FF72AF08DFD  mov     [rsi+0Ch], r8d
00007FF72AF08E01  mov     byte ptr [rax+rcx], 3Ah ; ':'
00007FF72AF08E05  mov     ecx, [rsi+110h]
00007FF72AF08E0B  test    rcx, rcx
00007FF72AF08E0E  jz      short loc_7FF72AF08E3A
00007FF72AF08E10  lea     eax, [rcx-1]
00007FF72AF08E13  mov     r9d, [rdx+rax*8+10h]
00007FF72AF08E18  cmp     r9d, 5
00007FF72AF08E1C  setz    r8b
00007FF72AF08E20  and     r8b, [rdx+rax*8+15h]
00007FF72AF08E25  cmp     r9d, 4
00007FF72AF08E29  jnz     short loc_7FF72AF08E52
00007FF72AF08E2B  movzx   r10d, byte ptr [rdx+rax*8+14h]
00007FF72AF08E31  xor     r10d, 3
00007FF72AF08E35  xor     r9d, r9d
00007FF72AF08E38  jmp     short loc_7FF72AF08E67
00007FF72AF08E3A  xor     r8d, r8d
00007FF72AF08E3D  cmp     dword ptr [rdx+10h], 6
00007FF72AF08E41  jnz     loc_7FF72AF08D64
00007FF72AF08E47  mov     r9b, 1
00007FF72AF08E4A  mov     r10d, 2
00007FF72AF08E50  jmp     short loc_7FF72AF08E67
00007FF72AF08E52  test    r8b, r8b
00007FF72AF08E55  jz      loc_7FF72AF08D64
00007FF72AF08E5B  mov     r9b, 1
00007FF72AF08E5E  mov     r10d, 2
00007FF72AF08E64  mov     r8b, 1
00007FF72AF08E67  mov     r11, [rdx]
00007FF72AF08E6A  xor     eax, eax
00007FF72AF08E6C  test    r11, r11
00007FF72AF08E6F  jz      loc_7FF72AF08D66
00007FF72AF08E75  cmp     ecx, 1Fh
00007FF72AF08E78  ja      loc_7FF72AF08D66
00007FF72AF08E7E  mov     edi, [rdx+0Ch]
00007FF72AF08E81  add     r10d, edi
00007FF72AF08E84  cmp     r10d, [rdx+8]
00007FF72AF08E88  ja      loc_7FF72AF08D66
00007FF72AF08E8E  test    r9b, r9b
00007FF72AF08E91  jnz     short loc_7FF72AF08EB4
00007FF72AF08E93  cmp     byte ptr [rsi+rcx*8+0Ch], 0
00007FF72AF08E98  mov     eax, ecx
00007FF72AF08E9A  jnz     short loc_7FF72AF08EAD
00007FF72AF08E9C  lea     eax, [rdi+1]
00007FF72AF08E9F  mov     [rsi+0Ch], eax
00007FF72AF08EA2  mov     byte ptr [r11+rdi], 2Ch ; ','
00007FF72AF08EA7  mov     eax, [rsi+110h]
00007FF72AF08EAD  mov     byte ptr [rsi+rcx*8+0Ch], 0
00007FF72AF08EB2  mov     ecx, eax
00007FF72AF08EB4  test    r8b, r8b
00007FF72AF08EB7  jz      short loc_7FF72AF08EC1
00007FF72AF08EB9  lea     eax, [rcx-1]
00007FF72AF08EBC  mov     byte ptr [rsi+rax*8+15h], 0
00007FF72AF08EC1  mov     eax, ecx
00007FF72AF08EC3  mov     dword ptr [rsi+rax*8+10h], 5
00007FF72AF08ECB  mov     word ptr [rsi+rax*8+14h], 1
00007FF72AF08ED2  inc     dword ptr [rsi+110h]
00007FF72AF08ED8  mov     rax, [rsi]
00007FF72AF08EDB  mov     ecx, [rsi+0Ch]
00007FF72AF08EDE  lea     edx, [rcx+1]
00007FF72AF08EE1  mov     [rsi+0Ch], edx
00007FF72AF08EE4  mov     byte ptr [rax+rcx], 7Bh ; '{'
00007FF72AF08EE8  mov     rax, [rsi]
00007FF72AF08EEB  mov     ecx, [rsi+0Ch]
00007FF72AF08EEE  mov     byte ptr [rax+rcx], 6
00007FF72AF08EF2  mov     al, 1
00007FF72AF08EF4  jmp     loc_7FF72AF08D66
