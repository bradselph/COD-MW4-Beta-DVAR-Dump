00007FF72AF17AE0  push    r14
00007FF72AF17AE2  push    rsi
00007FF72AF17AE3  push    rdi
00007FF72AF17AE4  push    rbx
00007FF72AF17AE5  sub     rsp, 28h
00007FF72AF17AE9  mov     rsi, r8
00007FF72AF17AEC  mov     rbx, rdx
00007FF72AF17AEF  test    rdx, rdx
00007FF72AF17AF2  lea     rax, aUndefined; "undefined"
00007FF72AF17AF9  cmovz   rbx, rax
00007FF72AF17AFD  mov     rdi, rcx
00007FF72AF17B00  test    r8, r8
00007FF72AF17B03  cmovz   rsi, rax
00007FF72AF17B07  mov     edx, 40h ; '@'; Str2
00007FF72AF17B0C  mov     rcx, rbx; Str1
00007FF72AF17B0F  call    cs:strncmp; api-ms-win-crt-string-l1-1-0
00007FF72AF17B15  cmp     rax, 3Fh ; '?'
00007FF72AF17B19  ja      loc_7FF72AF17BBF
00007FF72AF17B1F  mov     edx, 40h ; '@'; Str2
00007FF72AF17B24  mov     rcx, rsi; Str1
00007FF72AF17B27  call    cs:strncmp; api-ms-win-crt-string-l1-1-0
00007FF72AF17B2D  cmp     rax, 3Fh ; '?'
00007FF72AF17B31  ja      loc_7FF72AF17BBF
00007FF72AF17B37  mov     rcx, rbx; Destination
00007FF72AF17B3A  call    strcpy
00007FF72AF17B3F  cmp     rax, 3Fh ; '?'
00007FF72AF17B43  mov     r14d, 3Fh ; '?'
00007FF72AF17B49  cmovnb  rax, r14
00007FF72AF17B4D  test    rax, rax
00007FF72AF17B50  jz      short loc_7FF72AF17B72
00007FF72AF17B52  xor     ecx, ecx
00007FF72AF17B54  nop     word ptr [rax+rax+00000000h]
00007FF72AF17B60  mov     dl, [rbx+rcx]; Source
00007FF72AF17B63  mov     [rdi+rcx+8F70h], dl
00007FF72AF17B6A  inc     rcx
00007FF72AF17B6D  cmp     rcx, rax
00007FF72AF17B70  jb      short loc_7FF72AF17B60
00007FF72AF17B72  mov     byte ptr [rdi+rax+8F70h], 0
00007FF72AF17B7A  mov     rcx, rsi; Destination
00007FF72AF17B7D  call    strcpy
00007FF72AF17B82  cmp     rax, 3Fh ; '?'
00007FF72AF17B86  cmovb   r14, rax
00007FF72AF17B8A  test    r14, r14
00007FF72AF17B8D  jz      short loc_7FF72AF17BB2
00007FF72AF17B8F  xor     eax, eax
00007FF72AF17B91  nop     word ptr [rax+rax+00000000h]
00007FF72AF17BA0  mov     cl, [rsi+rax]
00007FF72AF17BA3  mov     [rdi+rax+8FB0h], cl
00007FF72AF17BAA  inc     rax
00007FF72AF17BAD  cmp     rax, r14
00007FF72AF17BB0  jb      short loc_7FF72AF17BA0
00007FF72AF17BB2  mov     byte ptr [rdi+r14+8FB0h], 0
00007FF72AF17BBB  mov     al, 1
00007FF72AF17BBD  jmp     short loc_7FF72AF17BC1
00007FF72AF17BBF  xor     eax, eax
00007FF72AF17BC1  add     rsp, 28h
00007FF72AF17BC5  pop     rbx
00007FF72AF17BC6  pop     rdi
00007FF72AF17BC7  pop     rsi
00007FF72AF17BC8  pop     r14
00007FF72AF17BCA  retn
