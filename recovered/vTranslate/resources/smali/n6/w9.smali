.class public abstract Ln6/w9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lg4/m;Lo0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const v0, 0x118f13d0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, v8

    .line 24
    and-int/lit8 v0, v0, 0xb

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 36
    .line 37
    .line 38
    move-object v13, v7

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_2
    :goto_1
    invoke-static {v7}, Lo6/ga;->b(Lo0/q;)Lx0/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2}, Lf4/d0;->b()Lf4/k;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lf4/k;->e:Lhf/i0;

    .line 50
    .line 51
    invoke-static {v1, v7}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/List;

    .line 60
    .line 61
    check-cast v3, Ljava/util/Collection;

    .line 62
    .line 63
    const v4, 0x1bdba1c5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v4}, Lo0/q;->a0(I)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lw1/o1;->a:Lo0/k2;

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const v5, 0x44faf204

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Lo0/q;->a0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v9, Lo0/l;->a:Lo0/q0;

    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    if-ne v6, v9, :cond_7

    .line 100
    .line 101
    :cond_3
    new-instance v6, Ly0/q;

    .line 102
    .line 103
    invoke-direct {v6}, Ly0/q;-><init>()V

    .line 104
    .line 105
    .line 106
    check-cast v3, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_6

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    move-object v11, v10

    .line 128
    check-cast v11, Lf4/h;

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-object v11, v11, Lf4/h;->w:Landroidx/lifecycle/w;

    .line 134
    .line 135
    iget-object v11, v11, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/p;

    .line 136
    .line 137
    sget-object v12, Landroidx/lifecycle/p;->s:Landroidx/lifecycle/p;

    .line 138
    .line 139
    invoke-virtual {v11, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-ltz v11, :cond_4

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    invoke-virtual {v6, v5}, Ly0/q;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    const/4 v10, 0x0

    .line 156
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 157
    .line 158
    .line 159
    check-cast v6, Ly0/q;

    .line 160
    .line 161
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/util/List;

    .line 169
    .line 170
    check-cast v1, Ljava/util/Collection;

    .line 171
    .line 172
    const/16 v3, 0x40

    .line 173
    .line 174
    invoke-static {v6, v1, v7, v3}, Ln6/w9;->b(Ljava/util/List;Ljava/util/Collection;Lo0/q;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lf4/d0;->b()Lf4/k;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v1, v1, Lf4/k;->f:Lhf/i0;

    .line 182
    .line 183
    invoke-static {v1, v7}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const v1, -0x1d58f75c

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v9, :cond_8

    .line 198
    .line 199
    new-instance v1, Ly0/q;

    .line 200
    .line 201
    invoke-direct {v1}, Ly0/q;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 208
    .line 209
    .line 210
    move-object v3, v1

    .line 211
    check-cast v3, Ly0/q;

    .line 212
    .line 213
    const v1, 0x342a505e

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ly0/q;->listIterator()Ljava/util/ListIterator;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    :goto_4
    move-object v1, v12

    .line 224
    check-cast v1, Lub/a;

    .line 225
    .line 226
    invoke-virtual {v1}, Lub/a;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    invoke-virtual {v1}, Lub/a;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lf4/h;

    .line 237
    .line 238
    iget-object v4, v1, Lf4/h;->q:Lf4/t;

    .line 239
    .line 240
    const-string v5, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    .line 241
    .line 242
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v5, v4

    .line 246
    check-cast v5, Lg4/l;

    .line 247
    .line 248
    new-instance v13, La0/u;

    .line 249
    .line 250
    const/16 v4, 0x8

    .line 251
    .line 252
    invoke-direct {v13, v2, v4, v1}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v14, v5, Lg4/l;->x:Lt2/n;

    .line 256
    .line 257
    move-object v2, v0

    .line 258
    new-instance v0, La0/b0;

    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    move-object/from16 v4, p0

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, La0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    move-object v15, v2

    .line 267
    move-object v6, v4

    .line 268
    const v1, 0x43541ebc

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/16 v4, 0x180

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    move-object v0, v7

    .line 279
    move-object v7, v3

    .line 280
    move-object v3, v0

    .line 281
    move-object v0, v13

    .line 282
    move-object v1, v14

    .line 283
    invoke-static/range {v0 .. v5}, Ln6/n9;->a(Lhc/a;Lt2/n;Lw0/a;Lo0/q;II)V

    .line 284
    .line 285
    .line 286
    move-object v0, v7

    .line 287
    move-object v7, v3

    .line 288
    move-object v3, v0

    .line 289
    move-object v2, v6

    .line 290
    move-object v0, v15

    .line 291
    goto :goto_4

    .line 292
    :cond_9
    move-object v6, v2

    .line 293
    move-object v13, v7

    .line 294
    move-object v7, v3

    .line 295
    invoke-virtual {v13, v10}, Lo0/q;->s(Z)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v12, v0

    .line 303
    check-cast v12, Ljava/util/Set;

    .line 304
    .line 305
    const v0, 0x607fb4c4

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v0}, Lo0/q;->a0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v13, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    or-int/2addr v0, v1

    .line 320
    invoke-virtual {v13, v7}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    or-int/2addr v0, v1

    .line 325
    invoke-virtual {v13}, Lo0/q;->P()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v0, :cond_b

    .line 330
    .line 331
    if-ne v1, v9, :cond_a

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_a
    move-object v2, v6

    .line 335
    move-object v3, v7

    .line 336
    goto :goto_6

    .line 337
    :cond_b
    :goto_5
    new-instance v0, Lb9/d;

    .line 338
    .line 339
    const/4 v5, 0x2

    .line 340
    const/4 v4, 0x0

    .line 341
    move-object v2, v6

    .line 342
    move-object v3, v7

    .line 343
    move-object v1, v11

    .line 344
    invoke-direct/range {v0 .. v5}, Lb9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object v1, v0

    .line 351
    :goto_6
    invoke-virtual {v13, v10}, Lo0/q;->s(Z)V

    .line 352
    .line 353
    .line 354
    check-cast v1, Lhc/m;

    .line 355
    .line 356
    invoke-static {v12, v3, v1, v13}, Lo0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;Lo0/q;)V

    .line 357
    .line 358
    .line 359
    :goto_7
    invoke-virtual {v13}, Lo0/q;->x()Lo0/l1;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-nez v0, :cond_c

    .line 364
    .line 365
    return-void

    .line 366
    :cond_c
    new-instance v1, La1/l;

    .line 367
    .line 368
    const/4 v3, 0x3

    .line 369
    invoke-direct {v1, v8, v3, v2}, La1/l;-><init>(IILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iput-object v1, v0, Lo0/l1;->d:Lhc/m;

    .line 373
    .line 374
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/Collection;Lo0/q;I)V
    .locals 5

    .line 1
    const v0, 0x5baa69c3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw1/o1;->a:Lo0/k2;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lf4/h;

    .line 37
    .line 38
    iget-object v3, v2, Lf4/h;->w:Landroidx/lifecycle/w;

    .line 39
    .line 40
    new-instance v4, Lf0/g0;

    .line 41
    .line 42
    invoke-direct {v4, v2, p0, v0}, Lf0/g0;-><init>(Lf4/h;Ljava/util/List;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, p2}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, La0/g;

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-direct {v0, p3, v1, p0, p1}, La0/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lo0/l1;->d:Lhc/m;

    .line 63
    .line 64
    return-void
.end method

.method public static c(III)V
    .locals 4

    .line 1
    const-string v0, "startIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > endIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Li4/a;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    const-string v2, ", endIndex: "

    .line 25
    .line 26
    const-string v3, ", size: "

    .line 27
    .line 28
    invoke-static {p0, p1, v0, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public static d(III)V
    .locals 4

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > toIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Li4/a;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    const-string v2, ", toIndex: "

    .line 25
    .line 26
    const-string v3, ", size: "

    .line 27
    .line 28
    invoke-static {p0, p1, v0, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method
