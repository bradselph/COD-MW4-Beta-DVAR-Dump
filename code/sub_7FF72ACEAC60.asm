00007FF72ACEAC60  push    rsi
00007FF72ACEAC61  push    rdi
00007FF72ACEAC62  push    rbx
00007FF72ACEAC63  sub     rsp, 40h
00007FF72ACEAC67  vmovaps [rsp+58h+var_28], xmm6
00007FF72ACEAC6D  mov     esi, r9d
00007FF72ACEAC70  mov     rdi, [rsp+58h+arg_28]
00007FF72ACEAC78  vmovss  xmm6, [rsp+58h+arg_20]
00007FF72ACEAC81  mov     rax, cs:__security_cookie
00007FF72ACEAC88  xor     rax, rsp
00007FF72ACEAC8B  mov     [rsp+58h+var_30], rax
00007FF72ACEAC90  test    rdx, rdx
00007FF72ACEAC93  jz      short loc_7FF72ACEACDD
00007FF72ACEAC95  mov     rbx, rdx
00007FF72ACEAC98  test    r8, r8
00007FF72ACEAC9B  jz      loc_7FF72ACEAD2E
00007FF72ACEACA1  movzx   eax, byte ptr [r8]
00007FF72ACEACA5  test    eax, eax
00007FF72ACEACA7  jz      short loc_7FF72ACEACD5
00007FF72ACEACA9  cmp     eax, 23h ; '#'
00007FF72ACEACAC  jnz     loc_7FF72ACEAD33
00007FF72ACEACB2  cmp     byte ptr [r8+1], 78h ; 'x'
00007FF72ACEACB7  jnz     short loc_7FF72ACEAD33
00007FF72ACEACB9  cmp     byte ptr [r8+2], 30h ; '0'
00007FF72ACEACBE  jnz     short loc_7FF72ACEAD2E
00007FF72ACEACC0  add     r8, 3
00007FF72ACEACC4  mov     rcx, r8; String
00007FF72ACEACC7  xor     edx, edx; EndPtr
00007FF72ACEACC9  mov     r8d, 10h; Locale
00007FF72ACEACCF  call    cs:_strtod_l; api-ms-win-crt-convert-l1-1-0
00007FF72ACEACD5  mov     r9, rax
00007FF72ACEACD8  jmp     loc_7FF72ACEAD79
00007FF72ACEACDD  test    r8, r8
00007FF72ACEACE0  jz      loc_7FF72ACEADAB
00007FF72ACEACE6  movzx   eax, byte ptr [r8]
00007FF72ACEACEA  test    eax, eax
00007FF72ACEACEC  jz      short loc_7FF72ACEAD26
00007FF72ACEACEE  cmp     eax, 23h ; '#'
00007FF72ACEACF1  jnz     loc_7FF72ACEADAF
00007FF72ACEACF7  cmp     byte ptr [r8+1], 78h ; 'x'
00007FF72ACEACFC  jnz     loc_7FF72ACEADAF
00007FF72ACEAD02  cmp     byte ptr [r8+2], 30h ; '0'
00007FF72ACEAD07  jnz     loc_7FF72ACEADAB
00007FF72ACEAD0D  add     r8, 3
00007FF72ACEAD11  mov     ebx, ecx
00007FF72ACEAD13  mov     rcx, r8; String
00007FF72ACEAD16  xor     edx, edx; EndPtr
00007FF72ACEAD18  mov     r8d, 10h; Locale
00007FF72ACEAD1E  call    cs:_strtod_l; api-ms-win-crt-convert-l1-1-0
00007FF72ACEAD24  mov     ecx, ebx
00007FF72ACEAD26  mov     rbx, rax
00007FF72ACEAD29  jmp     loc_7FF72ACEADF9
00007FF72ACEAD2E  xor     r9d, r9d
00007FF72ACEAD31  jmp     short loc_7FF72ACEAD79
00007FF72ACEAD33  mov     rdx, 0CBF29CE484222325h
00007FF72ACEAD3D  mov     rcx, 100000001B3h
00007FF72ACEAD47  inc     r8
00007FF72ACEAD4A  nop     word ptr [rax+rax+00h]
00007FF72ACEAD50  movsx   rax, al
00007FF72ACEAD54  lea     r10d, [rax-41h]
00007FF72ACEAD58  lea     r9, [rax+20h]
00007FF72ACEAD5C  cmp     r10b, 1Ah
00007FF72ACEAD60  cmovnb  r9, rax
00007FF72ACEAD64  xor     r9, rdx
00007FF72ACEAD67  imul    r9, rcx
00007FF72ACEAD6B  movzx   eax, byte ptr [r8]
00007FF72ACEAD6F  inc     r8
00007FF72ACEAD72  mov     rdx, r9
00007FF72ACEAD75  test    al, al
00007FF72ACEAD77  jnz     short loc_7FF72ACEAD50
00007FF72ACEAD79  mov     rax, [rsp+58h+var_30]
00007FF72ACEAD7E  xor     rax, rsp
00007FF72ACEAD81  mov     rcx, cs:__security_cookie
00007FF72ACEAD88  cmp     rcx, rax
00007FF72ACEAD8B  jnz     loc_7FF72ACEAE39
00007FF72ACEAD91  mov     rcx, rdi
00007FF72ACEAD94  mov     edx, esi
00007FF72ACEAD96  mov     r8, rbx
00007FF72ACEAD99  vmovaps xmm6, [rsp+58h+var_28]
00007FF72ACEAD9F  add     rsp, 40h
00007FF72ACEADA3  pop     rbx
00007FF72ACEADA4  pop     rdi
00007FF72ACEADA5  pop     rsi
00007FF72ACEADA6  jmp     sub_7FF72ADF3670
00007FF72ACEADAB  xor     ebx, ebx
00007FF72ACEADAD  jmp     short loc_7FF72ACEADF9
00007FF72ACEADAF  mov     r9, 0CBF29CE484222325h
00007FF72ACEADB9  mov     rdx, 100000001B3h
00007FF72ACEADC3  inc     r8
00007FF72ACEADC6  nop     word ptr [rax+rax+00000000h]
00007FF72ACEADD0  movsx   rax, al
00007FF72ACEADD4  lea     r10d, [rax-41h]
00007FF72ACEADD8  lea     rbx, [rax+20h]
00007FF72ACEADDC  cmp     r10b, 1Ah
00007FF72ACEADE0  cmovnb  rbx, rax
00007FF72ACEADE4  xor     rbx, r9
00007FF72ACEADE7  imul    rbx, rdx
00007FF72ACEADEB  movzx   eax, byte ptr [r8]
00007FF72ACEADEF  inc     r8
00007FF72ACEADF2  mov     r9, rbx
00007FF72ACEADF5  test    al, al
00007FF72ACEADF7  jnz     short loc_7FF72ACEADD0
00007FF72ACEADF9  lea     r8, [rsp+58h+var_32]
00007FF72ACEADFE  mov     rdx, rbx
00007FF72ACEAE01  call    sub_7FF72ADF1180
00007FF72ACEAE06  mov     rcx, rdi
00007FF72ACEAE09  mov     edx, esi
00007FF72ACEAE0B  mov     r8, rbx
00007FF72ACEAE0E  vmovaps xmm3, xmm6
00007FF72ACEAE12  call    sub_7FF72ADF3AB0
00007FF72ACEAE17  mov     rax, [rsp+58h+var_30]
00007FF72ACEAE1C  xor     rax, rsp
00007FF72ACEAE1F  mov     rcx, cs:__security_cookie
00007FF72ACEAE26  cmp     rcx, rax
00007FF72ACEAE29  jnz     short loc_7FF72ACEAE39
00007FF72ACEAE2B  vmovaps xmm6, [rsp+58h+var_28]
00007FF72ACEAE31  add     rsp, 40h
00007FF72ACEAE35  pop     rbx
00007FF72ACEAE36  pop     rdi
00007FF72ACEAE37  pop     rsi
00007FF72ACEAE38  retn
00007FF72ACEAE39  mov     rcx, [rsp+58h+var_30]
00007FF72ACEAE3E  xor     rcx, rsp; StackCookie
00007FF72ACEAE41  call    __security_check_cookie
00007FF72ACEAE46  int     3; Trap to Debugger
