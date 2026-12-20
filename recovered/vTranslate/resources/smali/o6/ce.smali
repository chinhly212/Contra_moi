.class public abstract Lo6/ce;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Lwc/b;Lwc/b;)Z
    .locals 4

    .line 1
    const-string v0, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lld/e;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    instance-of v0, p0, Lwc/t;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    check-cast v0, Lld/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lzc/u;->R()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    check-cast p0, Lwc/t;

    .line 31
    .line 32
    invoke-interface {p0}, Lwc/b;->R()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lzc/l0;->c1()Lzc/l0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lzc/u;->R()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "getValueParameters(...)"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p0}, Lwc/t;->a()Lwc/t;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Lwc/b;->R()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-static {v0, v2}, Ltb/n;->s0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lsb/j;

    .line 86
    .line 87
    iget-object v2, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lzc/r0;

    .line 90
    .line 91
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lzc/r0;

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lwc/t;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2}, Lo6/ce;->b(Lwc/t;Lzc/r0;)Lsd/l;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    instance-of v2, v2, Lsd/k;

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v1}, Lo6/ce;->b(Lwc/t;Lzc/r0;)Lsd/l;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v1, v1, Lsd/k;

    .line 115
    .line 116
    if-eq v2, v1, :cond_1

    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    return p0

    .line 120
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 121
    return p0
.end method

.method public static b(Lwc/t;Lzc/r0;)Lsd/l;
    .locals 8

    .line 1
    const-string v0, "f"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lzc/n;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzc/n;->getName()Lzd/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "remove"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lze/c;->p:Lze/c;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "getType(...)"

    .line 27
    .line 28
    const-string v4, "getValueParameters(...)"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-interface {p0}, Lwc/b;->R()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v5, :cond_5

    .line 42
    .line 43
    invoke-static {p0}, Lge/e;->k(Lwc/c;)Lwc/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lwc/k;->h()Lwc/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v0, v0, Lld/c;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    invoke-static {p0}, Ltc/i;->z(Lwc/k;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    invoke-interface {p0}, Lwc/t;->a()Lwc/t;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lwc/b;->R()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lzc/r0;

    .line 79
    .line 80
    check-cast v0, Lzc/s0;

    .line 81
    .line 82
    invoke-virtual {v0}, Lzc/s0;->getType()Lqe/w;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v6, Lsd/s;->i:Lsd/s;

    .line 90
    .line 91
    invoke-static {v0, v6, v1}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lsd/l;

    .line 96
    .line 97
    instance-of v7, v0, Lsd/k;

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    check-cast v0, Lsd/k;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v0, v2

    .line 105
    :goto_0
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, v0, Lsd/k;->i:Lhe/c;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v0, v2

    .line 111
    :goto_1
    sget-object v7, Lhe/c;->x:Lhe/c;

    .line 112
    .line 113
    if-eq v0, v7, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {p0}, Ljd/e;->a(Lwc/t;)Lwc/t;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-interface {v0}, Lwc/t;->a()Lwc/t;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v7}, Lwc/b;->R()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lzc/r0;

    .line 139
    .line 140
    check-cast v7, Lzc/s0;

    .line 141
    .line 142
    invoke-virtual {v7}, Lzc/s0;->getType()Lqe/w;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v6, v1}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lsd/l;

    .line 154
    .line 155
    invoke-interface {v0}, Lwc/k;->h()Lwc/k;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v7, "getContainingDeclaration(...)"

    .line 160
    .line 161
    invoke-static {v0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lge/e;->h(Lwc/k;)Lzd/d;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v7, Ltc/o;->K:Lzd/c;

    .line 169
    .line 170
    iget-object v7, v7, Lzd/c;->a:Lzd/d;

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Lzd/d;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    instance-of v0, v6, Lsd/j;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    check-cast v6, Lsd/j;

    .line 183
    .line 184
    iget-object v0, v6, Lsd/j;->i:Ljava/lang/String;

    .line 185
    .line 186
    const-string v6, "java/lang/Object"

    .line 187
    .line 188
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    :goto_2
    invoke-interface {p0}, Lwc/b;->R()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eq v0, v5, :cond_6

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    invoke-interface {p0}, Lwc/k;->h()Lwc/k;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    instance-of v5, v0, Lwc/e;

    .line 211
    .line 212
    if-eqz v5, :cond_7

    .line 213
    .line 214
    check-cast v0, Lwc/e;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object v0, v2

    .line 218
    :goto_3
    if-nez v0, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    invoke-interface {p0}, Lwc/b;->R()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p0}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lzc/r0;

    .line 233
    .line 234
    check-cast p0, Lzc/s0;

    .line 235
    .line 236
    invoke-virtual {p0}, Lzc/s0;->getType()Lqe/w;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-interface {p0}, Lqe/l0;->d()Lwc/h;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    instance-of v4, p0, Lwc/e;

    .line 249
    .line 250
    if-eqz v4, :cond_9

    .line 251
    .line 252
    move-object v2, p0

    .line 253
    check-cast v2, Lwc/e;

    .line 254
    .line 255
    :cond_9
    if-nez v2, :cond_a

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    invoke-static {v0}, Ltc/i;->t(Lwc/e;)Ltc/k;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_b

    .line 263
    .line 264
    invoke-static {v0}, Lge/e;->g(Lwc/k;)Lzd/c;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {v2}, Lge/e;->g(Lwc/k;)Lzd/c;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p0, v0}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_b

    .line 277
    .line 278
    :goto_4
    check-cast p1, Lzc/s0;

    .line 279
    .line 280
    invoke-virtual {p1}, Lzc/s0;->getType()Lqe/w;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p0}, Lo6/u0;->i(Lqe/w;)Lqe/x0;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    sget-object p1, Lsd/s;->i:Lsd/s;

    .line 292
    .line 293
    invoke-static {p0, p1, v1}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lsd/l;

    .line 298
    .line 299
    return-object p0

    .line 300
    :cond_b
    :goto_5
    check-cast p1, Lzc/s0;

    .line 301
    .line 302
    invoke-virtual {p1}, Lzc/s0;->getType()Lqe/w;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object p1, Lsd/s;->i:Lsd/s;

    .line 310
    .line 311
    invoke-static {p0, p1, v1}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lsd/l;

    .line 316
    .line 317
    return-object p0
.end method
