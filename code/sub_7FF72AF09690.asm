00007FF72AF09690  push    r14
00007FF72AF09692  push    rsi
00007FF72AF09693  push    rdi
00007FF72AF09694  push    rbp
00007FF72AF09695  push    rbx
00007FF72AF09696  sub     rsp, 20h
00007FF72AF0969A  mov     eax, [rcx+110h]
00007FF72AF096A0  test    eax, eax
00007FF72AF096A2  jz      loc_7FF72AF0973C
00007FF72AF096A8  dec     eax
00007FF72AF096AA  cmp     dword ptr [rcx+rax*8+10h], 5
00007FF72AF096AF  jnz     loc_7FF72AF0973C
00007FF72AF096B5  mov     r14, rcx
00007FF72AF096B8  test    r8, r8
00007FF72AF096BB  lea     rsi, String
00007FF72AF096C2  cmovnz  rsi, r8
00007FF72AF096C6  mov     rbx, rdx
00007FF72AF096C9  mov     rcx, rdx
00007FF72AF096CC  xor     edx, edx
00007FF72AF096CE  xor     r8d, r8d
00007FF72AF096D1  xor     r9d, r9d
00007FF72AF096D4  call    sub_7FF72B477360
00007FF72AF096D9  mov     edi, eax
00007FF72AF096DB  mov     rcx, rsi
00007FF72AF096DE  xor     edx, edx
00007FF72AF096E0  xor     r8d, r8d
00007FF72AF096E3  xor     r9d, r9d
00007FF72AF096E6  call    sub_7FF72B477360
00007FF72AF096EB  mov     ecx, eax
00007FF72AF096ED  xor     eax, eax
00007FF72AF096EF  cmp     edi, 7FFFFFFEh
00007FF72AF096F5  setnb   dl
00007FF72AF096F8  cmp     ecx, 7FFFFFFEh
00007FF72AF096FE  setnb   r8b
00007FF72AF09702  or      r8b, dl
00007FF72AF09705  jnz     short loc_7FF72AF0973E
00007FF72AF09707  mov     rdx, [r14]
00007FF72AF0970A  test    rdx, rdx
00007FF72AF0970D  jz      short loc_7FF72AF0973C
00007FF72AF0970F  mov     rax, r14
00007FF72AF09712  mov     r10d, [r14+110h]
00007FF72AF09719  lea     r9d, [r10-1]
00007FF72AF0971D  movzx   r11d, byte ptr [r14+r9*8+14h]
00007FF72AF09723  mov     ebp, r11d
00007FF72AF09726  xor     ebp, 1
00007FF72AF09729  mov     r8d, [r14+0Ch]
00007FF72AF0972D  add     edi, ecx
00007FF72AF0972F  add     edi, ebp
00007FF72AF09731  lea     ecx, [r8+rdi+5]
00007FF72AF09736  cmp     ecx, [r14+8]
00007FF72AF0973A  jbe     short loc_7FF72AF09749
00007FF72AF0973C  xor     eax, eax
00007FF72AF0973E  add     rsp, 20h
00007FF72AF09742  pop     rbx
00007FF72AF09743  pop     rbp
00007FF72AF09744  pop     rdi
00007FF72AF09745  pop     rsi
00007FF72AF09746  pop     r14
00007FF72AF09748  retn
00007FF72AF09749  test    r10d, r10d
00007FF72AF0974C  jz      short loc_7FF72AF09774
00007FF72AF0974E  test    r11d, r11d
00007FF72AF09751  mov     rcx, rbx
00007FF72AF09754  jnz     short loc_7FF72AF0976C
00007FF72AF09756  mov     r10d, r8d
00007FF72AF09759  inc     r10d
00007FF72AF0975C  mov     [rax+0Ch], r10d
00007FF72AF09760  mov     byte ptr [rdx+r8], 2Ch ; ','
00007FF72AF09765  mov     rdx, [rax]
00007FF72AF09768  mov     r8d, [rax+0Ch]
00007FF72AF0976C  mov     byte ptr [rax+r9*8+14h], 0
00007FF72AF09772  jmp     short loc_7FF72AF09777
00007FF72AF09774  mov     rcx, rbx
00007FF72AF09777  lea     r9d, [r8+1]
00007FF72AF0977B  mov     [rax+0Ch], r9d
00007FF72AF0977F  mov     r8d, r8d
00007FF72AF09782  mov     byte ptr [rdx+r8], 22h ; '"'
00007FF72AF09787  mov     r8d, [rax+8]
00007FF72AF0978B  mov     edx, [rax+0Ch]
00007FF72AF0978E  sub     r8d, edx
00007FF72AF09791  add     rdx, [rax]
00007FF72AF09794  mov     rdi, rax
00007FF72AF09797  xor     r9d, r9d
00007FF72AF0979A  call    sub_7FF72B477360
00007FF72AF0979F  mov     ecx, [rdi+0Ch]
00007FF72AF097A2  lea     edx, [rcx+rax]
00007FF72AF097A5  mov     r8, [rdi]
00007FF72AF097A8  lea     eax, [rcx+rax+1]
00007FF72AF097AC  mov     [rdi+0Ch], eax
00007FF72AF097AF  mov     byte ptr [r8+rdx], 22h ; '"'
00007FF72AF097B4  mov     eax, [rdi+110h]
00007FF72AF097BA  dec     eax
00007FF72AF097BC  mov     byte ptr [rdi+rax*8+15h], 1
00007FF72AF097C1  mov     rax, [rdi]
00007FF72AF097C4  mov     ecx, [rdi+0Ch]
00007FF72AF097C7  lea     edx, [rcx+1]
00007FF72AF097CA  mov     [rdi+0Ch], edx
00007FF72AF097CD  mov     byte ptr [rax+rcx], 3Ah ; ':'
00007FF72AF097D1  mov     rax, [rdi]
00007FF72AF097D4  mov     ecx, [rdi+0Ch]
00007FF72AF097D7  lea     edx, [rcx+1]
00007FF72AF097DA  mov     [rdi+0Ch], edx
00007FF72AF097DD  mov     byte ptr [rax+rcx], 22h ; '"'
00007FF72AF097E1  mov     r8d, [rdi+8]
00007FF72AF097E5  mov     edx, [rdi+0Ch]
00007FF72AF097E8  sub     r8d, edx
00007FF72AF097EB  add     rdx, [rdi]
00007FF72AF097EE  mov     rcx, rsi
00007FF72AF097F1  xor     r9d, r9d
00007FF72AF097F4  call    sub_7FF72B477360
00007FF72AF097F9  mov     ecx, [rdi+0Ch]
00007FF72AF097FC  lea     edx, [rcx+rax]
00007FF72AF097FF  mov     r8, [rdi]
00007FF72AF09802  lea     eax, [rcx+rax+1]
00007FF72AF09806  mov     [rdi+0Ch], eax
00007FF72AF09809  mov     byte ptr [r8+rdx], 22h ; '"'
00007FF72AF0980E  mov     rax, [rdi]
00007FF72AF09811  mov     ecx, [rdi+0Ch]
00007FF72AF09814  mov     byte ptr [rax+rcx], 0
00007FF72AF09818  mov     eax, [rdi+110h]
00007FF72AF0981E  dec     eax
00007FF72AF09820  mov     byte ptr [rdi+rax*8+15h], 0
00007FF72AF09825  mov     al, 1
00007FF72AF09827  jmp     loc_7FF72AF0973E
