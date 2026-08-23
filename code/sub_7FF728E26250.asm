00007FF728E26250  push    rsi
00007FF728E26251  push    rdi
00007FF728E26252  push    rbx
00007FF728E26253  sub     rsp, 40h
00007FF728E26257  mov     ebx, edx
00007FF728E26259  mov     rax, cs:__security_cookie
00007FF728E26260  xor     rax, rsp
00007FF728E26263  mov     qword ptr [rsp+58h+Stream._flag], rax
00007FF728E26268  movsx   ecx, byte ptr [rcx]
00007FF728E2626B  cmp     ecx, 0FFFFFFFFh
00007FF728E2626E  jz      short loc_7FF728E26277
00007FF728E26270  call    sub_7FF728D972B0
00007FF728E26275  jmp     short loc_7FF728E2627C
00007FF728E26277  call    sub_7FF728D97280
00007FF728E2627C  mov     rdx, 0CD3025590F862C5Bh
00007FF728E26286  mov     ecx, eax
00007FF728E26288  call    sub_7FF728D92B00
00007FF728E2628D  mov     rdx, 3807B18F681FD62Ah
00007FF728E26297  mov     ecx, eax
00007FF728E26299  call    sub_7FF728D92B00
00007FF728E2629E  mov     esi, eax
00007FF728E262A0  test    bl, bl
00007FF728E262A2  jz      short loc_7FF728E262AB
00007FF728E262A4  mov     eax, esi
00007FF728E262A6  jmp     loc_7FF728E26380
00007FF728E262AB  mov     r9, cs:qword_7FF731A28DD0
00007FF728E262B2  cmp     r9, 1Fh
00007FF728E262B6  ja      short loc_7FF728E262C8
00007FF728E262B8  lea     rax, unk_7FF72C2AAC10
00007FF728E262BF  mov     rdi, [rax+r9*8]
00007FF728E262C3  jmp     loc_7FF728E26368
00007FF728E262C8  inc     r9
00007FF728E262CB  lea     r8, stru_7FF72C2AAD34; Locale
00007FF728E262D2  lea     rcx, [rsp+58h+Stream]; Stream
00007FF728E262D7  mov     edx, 15h; Format
00007FF728E262DC  call    sub_7FF7221FFE30
00007FF728E262E1  movzx   eax, byte ptr [rsp+58h+Stream._ptr]
00007FF728E262E6  test    eax, eax
00007FF728E262E8  jz      short loc_7FF728E26314
00007FF728E262EA  cmp     eax, 23h ; '#'
00007FF728E262ED  jnz     short loc_7FF728E26319
00007FF728E262EF  cmp     byte ptr [rsp+58h+Stream._ptr+1], 78h ; 'x'
00007FF728E262F4  jnz     short loc_7FF728E26319
00007FF728E262F6  cmp     byte ptr [rsp+58h+Stream._ptr+2], 30h ; '0'
00007FF728E262FB  jnz     loc_7FF728E2639C
00007FF728E26301  lea     rcx, [rsp+58h+Stream._ptr+3]; String
00007FF728E26306  xor     edx, edx; EndPtr
00007FF728E26308  mov     r8d, 10h; Locale
00007FF728E2630E  call    cs:_strtod_l; api-ms-win-crt-convert-l1-1-0
00007FF728E26314  mov     rdi, rax
00007FF728E26317  jmp     short loc_7FF728E26368
00007FF728E26319  mov     r8, 0CBF29CE484222325h
00007FF728E26323  lea     rcx, [rsp+58h+Stream._ptr+1]
00007FF728E26328  mov     rdx, 100000001B3h
00007FF728E26332  nop     word ptr [rax+rax+00000000h]
00007FF728E26340  movsx   rax, al
00007FF728E26344  lea     r9d, [rax-41h]
00007FF728E26348  lea     rdi, [rax+20h]
00007FF728E2634C  cmp     r9b, 1Ah
00007FF728E26350  cmovnb  rdi, rax
00007FF728E26354  xor     rdi, r8
00007FF728E26357  imul    rdi, rdx
00007FF728E2635B  movzx   eax, byte ptr [rcx]
00007FF728E2635E  inc     rcx
00007FF728E26361  mov     r8, rdi
00007FF728E26364  test    al, al
00007FF728E26366  jnz     short loc_7FF728E26340
00007FF728E26368  mov     ecx, esi
00007FF728E2636A  mov     rdx, rdi
00007FF728E2636D  call    sub_7FF728D92D70
00007FF728E26372  test    eax, eax
00007FF728E26374  jnz     short loc_7FF728E26380
00007FF728E26376  mov     ecx, esi
00007FF728E26378  mov     rdx, rdi
00007FF728E2637B  call    sub_7FF728D92B00
00007FF728E26380  mov     rcx, qword ptr [rsp+58h+Stream._flag]
00007FF728E26385  xor     rcx, rsp
00007FF728E26388  mov     rdx, cs:__security_cookie
00007FF728E2638F  cmp     rdx, rcx
00007FF728E26392  jnz     short loc_7FF728E263A0
00007FF728E26394  add     rsp, 40h
00007FF728E26398  pop     rbx
00007FF728E26399  pop     rdi
00007FF728E2639A  pop     rsi
00007FF728E2639B  retn
00007FF728E2639C  xor     edi, edi
00007FF728E2639E  jmp     short loc_7FF728E26368
00007FF728E263A0  mov     rcx, qword ptr [rsp+58h+Stream._flag]
00007FF728E263A5  xor     rcx, rsp; StackCookie
00007FF728E263A8  call    __security_check_cookie
00007FF728E263AD  int     3; Trap to Debugger
