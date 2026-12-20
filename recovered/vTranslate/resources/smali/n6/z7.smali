.class public abstract Ln6/z7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Ljava/util/List;Ljava/lang/String;Li2/h0;I)Ljava/lang/String;
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, ", "

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x20

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v2, v1, :cond_7

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x1

    .line 35
    add-int/2addr v3, v5

    .line 36
    if-le v3, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Li2/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-nez v4, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 57
    .line 58
    :goto_1
    if-eqz v5, :cond_5

    .line 59
    .line 60
    check-cast v4, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    instance-of v5, v4, Ljava/lang/Character;

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    check-cast v4, Ljava/lang/Character;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 85
    .line 86
    .line 87
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static final b(Le1/n;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, La1/o;->p:La1/o;

    .line 2
    .line 3
    iget-boolean v1, v0, La1/o;->B:Z

    .line 4
    .line 5
    if-eqz v1, :cond_18

    .line 6
    .line 7
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 8
    .line 9
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    iget-object v4, v1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 18
    .line 19
    iget-object v4, v4, Lv1/r0;->e:La1/o;

    .line 20
    .line 21
    iget v4, v4, La1/o;->s:I

    .line 22
    .line 23
    and-int/lit16 v4, v4, 0x400

    .line 24
    .line 25
    if-eqz v4, :cond_8

    .line 26
    .line 27
    :goto_1
    if-eqz v0, :cond_8

    .line 28
    .line 29
    iget v4, v0, La1/o;->r:I

    .line 30
    .line 31
    and-int/lit16 v4, v4, 0x400

    .line 32
    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    move-object v5, v3

    .line 37
    :goto_2
    if-eqz v4, :cond_7

    .line 38
    .line 39
    instance-of v6, v4, Le1/n;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_0
    iget v6, v4, La1/o;->r:I

    .line 45
    .line 46
    and-int/lit16 v6, v6, 0x400

    .line 47
    .line 48
    if-eqz v6, :cond_6

    .line 49
    .line 50
    instance-of v6, v4, Lv1/n;

    .line 51
    .line 52
    if-eqz v6, :cond_6

    .line 53
    .line 54
    move-object v6, v4

    .line 55
    check-cast v6, Lv1/n;

    .line 56
    .line 57
    iget-object v6, v6, Lv1/n;->D:La1/o;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_3
    if-eqz v6, :cond_5

    .line 61
    .line 62
    iget v8, v6, La1/o;->r:I

    .line 63
    .line 64
    and-int/lit16 v8, v8, 0x400

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    if-ne v7, v2, :cond_1

    .line 71
    .line 72
    move-object v4, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    if-nez v5, :cond_2

    .line 75
    .line 76
    new-instance v5, Lq0/f;

    .line 77
    .line 78
    const/16 v8, 0x10

    .line 79
    .line 80
    new-array v8, v8, [La1/o;

    .line 81
    .line 82
    invoke-direct {v5, v8}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v3

    .line 91
    :cond_3
    invoke-virtual {v5, v6}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_4
    iget-object v6, v6, La1/o;->u:La1/o;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    if-ne v7, v2, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {v5}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    iget-object v0, v1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    iget-object v0, v0, Lv1/r0;->d:Lv1/h1;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_9
    move-object v0, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_a
    move-object v4, v3

    .line 124
    :goto_5
    check-cast v4, Le1/n;

    .line 125
    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    sget-object v0, Lt1/f;->a:Lu1/h;

    .line 129
    .line 130
    invoke-interface {v4, v0}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lb0/r;

    .line 135
    .line 136
    invoke-interface {p0, v0}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lb0/r;

    .line 141
    .line 142
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_b
    sget-object v0, Lt1/f;->a:Lu1/h;

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lb0/r;

    .line 157
    .line 158
    if-eqz p0, :cond_17

    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    if-ne p1, v0, :cond_c

    .line 162
    .line 163
    :goto_6
    move v2, v0

    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/4 v0, 0x6

    .line 166
    if-ne p1, v0, :cond_d

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_d
    const/4 v0, 0x3

    .line 170
    if-ne p1, v0, :cond_e

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_e
    const/4 v0, 0x4

    .line 174
    if-ne p1, v0, :cond_f

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_f
    const/4 v0, 0x2

    .line 178
    if-ne p1, v2, :cond_10

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_10
    if-ne p1, v0, :cond_16

    .line 182
    .line 183
    :goto_7
    iget-object p1, p0, Lb0/r;->b:Lb0/o;

    .line 184
    .line 185
    iget-object v0, p0, Lb0/r;->a:Lb0/s;

    .line 186
    .line 187
    invoke-interface {v0}, Lb0/s;->b()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-lez v1, :cond_15

    .line 192
    .line 193
    invoke-interface {v0}, Lb0/s;->e()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_11

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_11
    invoke-virtual {p0, v2}, Lb0/r;->m(I)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_12

    .line 205
    .line 206
    invoke-interface {v0}, Lb0/s;->c()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    goto :goto_8

    .line 211
    :cond_12
    invoke-interface {v0}, Lb0/s;->f()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    :goto_8
    new-instance v4, Lkotlin/jvm/internal/b0;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Lb0/o;->a:Lq0/f;

    .line 224
    .line 225
    new-instance v5, Lb0/n;

    .line 226
    .line 227
    invoke-direct {v5, v1, v1}, Lb0/n;-><init>(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput-object v5, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 234
    .line 235
    :goto_9
    if-nez v3, :cond_14

    .line 236
    .line 237
    iget-object v1, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lb0/n;

    .line 240
    .line 241
    invoke-virtual {p0, v1, v2}, Lb0/r;->l(Lb0/n;I)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_14

    .line 246
    .line 247
    iget-object v1, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lb0/n;

    .line 250
    .line 251
    iget v3, v1, Lb0/n;->a:I

    .line 252
    .line 253
    iget v1, v1, Lb0/n;->b:I

    .line 254
    .line 255
    invoke-virtual {p0, v2}, Lb0/r;->m(I)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_13

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_13
    add-int/lit8 v3, v3, -0x1

    .line 265
    .line 266
    :goto_a
    new-instance v5, Lb0/n;

    .line 267
    .line 268
    invoke-direct {v5, v3, v1}, Lb0/n;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lb0/n;

    .line 277
    .line 278
    invoke-virtual {p1, v1}, Lq0/f;->n(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    iput-object v5, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-interface {v0}, Lb0/s;->d()V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lb0/q;

    .line 287
    .line 288
    invoke-direct {v1, p0, v4, v2}, Lb0/q;-><init>(Lb0/r;Lkotlin/jvm/internal/b0;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_9

    .line 296
    :cond_14
    iget-object p0, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lb0/n;

    .line 299
    .line 300
    invoke-virtual {p1, p0}, Lq0/f;->n(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Lb0/s;->d()V

    .line 304
    .line 305
    .line 306
    return-object v3

    .line 307
    :cond_15
    :goto_b
    sget-object p0, Lb0/r;->e:Lb0/p;

    .line 308
    .line 309
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string p1, "Unsupported direction for beyond bounds layout"

    .line 317
    .line 318
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_17
    :goto_c
    return-object v3

    .line 323
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    const-string p1, "visitAncestors called on an unattached node"

    .line 326
    .line 327
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p0
.end method
