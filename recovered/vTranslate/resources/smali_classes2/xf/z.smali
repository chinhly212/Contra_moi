.class public final enum Lxf/z;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InTable"

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxf/o0;Lxf/b;)Z
    .locals 9

    .line 1
    iget v0, p1, Lxf/o0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lxf/h3;->a()Lwf/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lwf/l;->s:Lxf/f0;

    .line 11
    .line 12
    iget-object v0, v0, Lxf/f0;->q:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lxf/a0;->B:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p2, Lxf/b;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lxf/b;->l:Lxf/b0;

    .line 28
    .line 29
    iput-object v0, p2, Lxf/b;->m:Lxf/b0;

    .line 30
    .line 31
    sget-object v0, Lxf/b0;->y:Lxf/c;

    .line 32
    .line 33
    iput-object v0, p2, Lxf/b;->l:Lxf/b0;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-virtual {p1}, Lxf/o0;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p1, Lxf/i0;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lxf/b;->E(Lxf/i0;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    invoke-virtual {p1}, Lxf/o0;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    invoke-virtual {p1}, Lxf/o0;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v3, "template"

    .line 69
    .line 70
    sget-object v4, Lxf/b0;->s:Lxf/u;

    .line 71
    .line 72
    const-string v5, "table"

    .line 73
    .line 74
    if-eqz v0, :cond_12

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lxf/m0;

    .line 78
    .line 79
    iget-object v6, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, "caption"

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2}, Lxf/b;->o()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p2, Lxf/b;->q:Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lxf/b0;->z:Lxf/d;

    .line 102
    .line 103
    iput-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 104
    .line 105
    return v1

    .line 106
    :cond_3
    const-string v7, "colgroup"

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    invoke-virtual {p2}, Lxf/b;->o()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 118
    .line 119
    .line 120
    sget-object p1, Lxf/b0;->A:Lxf/e;

    .line 121
    .line 122
    iput-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 123
    .line 124
    return v1

    .line 125
    :cond_4
    const-string v8, "col"

    .line 126
    .line 127
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    invoke-virtual {p2}, Lxf/b;->o()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v7}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1

    .line 144
    :cond_5
    sget-object v7, Lxf/a0;->t:[Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v6, v7}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    invoke-virtual {p2}, Lxf/b;->o()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 156
    .line 157
    .line 158
    sget-object p1, Lxf/b0;->B:Lxf/f;

    .line 159
    .line 160
    iput-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 161
    .line 162
    return v1

    .line 163
    :cond_6
    sget-object v7, Lxf/a0;->u:[Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v6, v7}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    invoke-virtual {p2}, Lxf/b;->o()V

    .line 172
    .line 173
    .line 174
    const-string v0, "tbody"

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :cond_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_a

    .line 189
    .line 190
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v6}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_8

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    invoke-virtual {p2, v6}, Lxf/b;->N(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lxf/b;->T()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 210
    .line 211
    .line 212
    return v1

    .line 213
    :cond_9
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    return p1

    .line 218
    :cond_a
    sget-object v5, Lxf/a0;->v:[Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v6, v5}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    invoke-virtual {v4, p1, p2}, Lxf/u;->c(Lxf/o0;Lxf/b;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    return p1

    .line 231
    :cond_b
    const-string v4, "input"

    .line 232
    .line 233
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_e

    .line 238
    .line 239
    invoke-virtual {v0}, Lxf/n0;->n()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_d

    .line 244
    .line 245
    iget-object v2, v0, Lxf/n0;->t:Lwf/b;

    .line 246
    .line 247
    const-string v3, "type"

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Lwf/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "hidden"

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_c

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_c
    invoke-virtual {p2, v0}, Lxf/b;->G(Lxf/m0;)Lwf/l;

    .line 263
    .line 264
    .line 265
    return v1

    .line 266
    :cond_d
    :goto_0
    invoke-virtual {p0, p1, p2}, Lxf/z;->d(Lxf/o0;Lxf/b;)V

    .line 267
    .line 268
    .line 269
    return v1

    .line 270
    :cond_e
    const-string v4, "form"

    .line 271
    .line 272
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_11

    .line 277
    .line 278
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p2, Lxf/b;->p:Lwf/o;

    .line 282
    .line 283
    if-nez p1, :cond_10

    .line 284
    .line 285
    invoke-virtual {p2, v3}, Lxf/b;->K(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_f

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_f
    invoke-virtual {p2, v0, v2, v2}, Lxf/b;->I(Lxf/m0;ZZ)V

    .line 293
    .line 294
    .line 295
    return v1

    .line 296
    :cond_10
    :goto_1
    return v2

    .line 297
    :cond_11
    invoke-virtual {p0, p1, p2}, Lxf/z;->d(Lxf/o0;Lxf/b;)V

    .line 298
    .line 299
    .line 300
    return v1

    .line 301
    :cond_12
    invoke-virtual {p1}, Lxf/o0;->d()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_17

    .line 306
    .line 307
    move-object v0, p1

    .line 308
    check-cast v0, Lxf/l0;

    .line 309
    .line 310
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_14

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_13

    .line 323
    .line 324
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 325
    .line 326
    .line 327
    return v2

    .line 328
    :cond_13
    invoke-virtual {p2, v5}, Lxf/b;->N(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Lxf/b;->T()Z

    .line 332
    .line 333
    .line 334
    return v1

    .line 335
    :cond_14
    sget-object v5, Lxf/a0;->A:[Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0, v5}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_15

    .line 342
    .line 343
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 344
    .line 345
    .line 346
    return v2

    .line 347
    :cond_15
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_16

    .line 352
    .line 353
    invoke-virtual {v4, p1, p2}, Lxf/u;->c(Lxf/o0;Lxf/b;)Z

    .line 354
    .line 355
    .line 356
    return v1

    .line 357
    :cond_16
    invoke-virtual {p0, p1, p2}, Lxf/z;->d(Lxf/o0;Lxf/b;)V

    .line 358
    .line 359
    .line 360
    return v1

    .line 361
    :cond_17
    invoke-virtual {p1}, Lxf/o0;->c()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_19

    .line 366
    .line 367
    const-string p1, "html"

    .line 368
    .line 369
    invoke-virtual {p2, p1}, Lxf/h3;->b(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_18

    .line 374
    .line 375
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 376
    .line 377
    .line 378
    :cond_18
    return v1

    .line 379
    :cond_19
    invoke-virtual {p0, p1, p2}, Lxf/z;->d(Lxf/o0;Lxf/b;)V

    .line 380
    .line 381
    .line 382
    return v1
.end method

.method public final d(Lxf/o0;Lxf/b;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p2, Lxf/b;->v:Z

    .line 6
    .line 7
    sget-object v0, Lxf/b0;->v:Lxf/x;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lxf/x;->c(Lxf/o0;Lxf/b;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p2, Lxf/b;->v:Z

    .line 14
    .line 15
    return-void
.end method
