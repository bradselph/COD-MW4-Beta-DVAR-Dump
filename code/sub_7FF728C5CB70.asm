00007FF728C5CB70  mov     rax, rcx
00007FF728C5CB73  mov     rcx, [rsp+arg_20]
00007FF728C5CB78  movzx   r10d, [rsp+arg_28]
00007FF728C5CB7E  mov     [rax], rdx
00007FF728C5CB81  mov     qword ptr [rax+8], 0
00007FF728C5CB89  mov     dword ptr [rax+24h], 0
00007FF728C5CB90  mov     [rax+28h], r8b
00007FF728C5CB94  mov     byte ptr [rax+29h], 0
00007FF728C5CB98  mov     [rax+2Ah], r9b
00007FF728C5CB9C  mov     [rax+2Bh], r10b
00007FF728C5CBA0  mov     byte ptr [rax+2Ch], 1
00007FF728C5CBA4  mov     rdx, cs:off_7FF7318C1958
00007FF728C5CBAB  mov     [rax+10h], rdx
00007FF728C5CBAF  mov     cs:off_7FF7318C1958, rax
00007FF728C5CBB6  mov     dword ptr [rax+20h], 0
00007FF728C5CBBD  mov     [rax+18h], rcx
00007FF728C5CBC1  retn
