00007FF728C5C9F0  mov     rax, rcx
00007FF728C5C9F3  mov     rcx, [rsp+arg_20]
00007FF728C5C9F8  movzx   r10d, [rsp+arg_28]
00007FF728C5C9FE  mov     [rax], rdx
00007FF728C5CA01  mov     qword ptr [rax+8], 0
00007FF728C5CA09  mov     dword ptr [rax+24h], 0
00007FF728C5CA10  mov     [rax+28h], r8b
00007FF728C5CA14  mov     byte ptr [rax+29h], 0
00007FF728C5CA18  mov     [rax+2Ah], r9b
00007FF728C5CA1C  mov     [rax+2Bh], r10b
00007FF728C5CA20  mov     byte ptr [rax+2Ch], 1
00007FF728C5CA24  mov     rdx, cs:off_7FF7318C1958
00007FF728C5CA2B  mov     [rax+10h], rdx
00007FF728C5CA2F  mov     cs:off_7FF7318C1958, rax
00007FF728C5CA36  mov     dword ptr [rax+20h], 0
00007FF728C5CA3D  mov     [rax+18h], rcx
00007FF728C5CA41  retn
