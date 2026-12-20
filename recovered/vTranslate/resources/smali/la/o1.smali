.class public final Lla/o1;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lo0/w0;

.field public final synthetic B:Lo0/w0;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Landroid/content/SharedPreferences;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;

.field public final synthetic z:Lo0/w0;


# direct methods
.method public constructor <init>(FFLandroid/content/SharedPreferences;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lla/o1;->t:F

    .line 2
    .line 3
    iput p2, p0, Lla/o1;->u:F

    .line 4
    .line 5
    iput-object p3, p0, Lla/o1;->v:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iput-object p4, p0, Lla/o1;->w:Lo0/w0;

    .line 8
    .line 9
    iput-object p5, p0, Lla/o1;->x:Lo0/w0;

    .line 10
    .line 11
    iput-object p6, p0, Lla/o1;->y:Lo0/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lla/o1;->z:Lo0/w0;

    .line 14
    .line 15
    iput-object p8, p0, Lla/o1;->A:Lo0/w0;

    .line 16
    .line 17
    iput-object p9, p0, Lla/o1;->B:Lo0/w0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lyb/h;-><init>(ILwb/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 11

    .line 1
    new-instance v0, Lla/o1;

    .line 2
    .line 3
    iget-object v8, p0, Lla/o1;->A:Lo0/w0;

    .line 4
    .line 5
    iget-object v9, p0, Lla/o1;->B:Lo0/w0;

    .line 6
    .line 7
    iget v1, p0, Lla/o1;->t:F

    .line 8
    .line 9
    iget v2, p0, Lla/o1;->u:F

    .line 10
    .line 11
    iget-object v3, p0, Lla/o1;->v:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iget-object v4, p0, Lla/o1;->w:Lo0/w0;

    .line 14
    .line 15
    iget-object v5, p0, Lla/o1;->x:Lo0/w0;

    .line 16
    .line 17
    iget-object v6, p0, Lla/o1;->y:Lo0/w0;

    .line 18
    .line 19
    iget-object v7, p0, Lla/o1;->z:Lo0/w0;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lla/o1;-><init>(FFLandroid/content/SharedPreferences;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lla/o1;->s:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1/a0;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/o1;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lla/o1;->r:I

    .line 6
    .line 7
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 8
    .line 9
    iget-object v4, v0, Lla/o1;->A:Lo0/w0;

    .line 10
    .line 11
    const-string v5, "BR"

    .line 12
    .line 13
    const-string v6, "BL"

    .line 14
    .line 15
    const-string v7, "TR"

    .line 16
    .line 17
    const-string v8, "TL"

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lla/o1;->x:Lo0/w0;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eq v2, v11, :cond_1

    .line 26
    .line 27
    if-ne v2, v9, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lla/o1;->q:I

    .line 30
    .line 31
    iget-object v13, v0, Lla/o1;->p:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lla/o1;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v14, Lq1/a0;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v17, v3

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget-object v2, v0, Lla/o1;->s:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lq1/a0;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v13, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lla/o1;->s:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lq1/a0;

    .line 70
    .line 71
    iput-object v2, v0, Lla/o1;->s:Ljava/lang/Object;

    .line 72
    .line 73
    iput v11, v0, Lla/o1;->r:I

    .line 74
    .line 75
    invoke-static {v2, v0, v9}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-ne v13, v1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_3
    :goto_0
    check-cast v13, Lq1/q;

    .line 84
    .line 85
    iget-object v14, v0, Lla/o1;->w:Lo0/w0;

    .line 86
    .line 87
    invoke-interface {v14}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    check-cast v15, Lj9/v0;

    .line 92
    .line 93
    iget-boolean v15, v15, Lj9/v0;->b:Z

    .line 94
    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    invoke-interface {v14}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Lj9/v0;

    .line 102
    .line 103
    iget-boolean v14, v14, Lj9/v0;->a:Z

    .line 104
    .line 105
    if-eqz v14, :cond_5

    .line 106
    .line 107
    :cond_4
    move-object/from16 v17, v3

    .line 108
    .line 109
    goto/16 :goto_1d

    .line 110
    .line 111
    :cond_5
    iget-wide v13, v13, Lq1/q;->c:J

    .line 112
    .line 113
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Lf1/d;

    .line 118
    .line 119
    iget v15, v15, Lf1/d;->a:F

    .line 120
    .line 121
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    move-object/from16 v10, v16

    .line 126
    .line 127
    check-cast v10, Lf1/d;

    .line 128
    .line 129
    iget v10, v10, Lf1/d;->b:F

    .line 130
    .line 131
    invoke-static {v15, v10}, Ln6/o8;->c(FF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    invoke-static {v13, v14, v9, v10}, Lf1/c;->g(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    invoke-static {v9, v10}, Lf1/c;->d(J)F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    iget v10, v0, Lla/o1;->t:F

    .line 144
    .line 145
    cmpg-float v9, v9, v10

    .line 146
    .line 147
    if-gez v9, :cond_6

    .line 148
    .line 149
    move v9, v11

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    const/4 v9, 0x0

    .line 152
    :goto_1
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Lf1/d;

    .line 157
    .line 158
    iget v15, v15, Lf1/d;->c:F

    .line 159
    .line 160
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    move-object/from16 v11, v17

    .line 165
    .line 166
    check-cast v11, Lf1/d;

    .line 167
    .line 168
    iget v11, v11, Lf1/d;->b:F

    .line 169
    .line 170
    move-object/from16 p1, v2

    .line 171
    .line 172
    move-object/from16 v17, v3

    .line 173
    .line 174
    invoke-static {v15, v11}, Ln6/o8;->c(FF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    invoke-static {v13, v14, v2, v3}, Lf1/c;->g(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    invoke-static {v2, v3}, Lf1/c;->d(J)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    cmpg-float v2, v2, v10

    .line 187
    .line 188
    if-gez v2, :cond_7

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    const/4 v2, 0x0

    .line 193
    :goto_2
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lf1/d;

    .line 198
    .line 199
    iget v3, v3, Lf1/d;->a:F

    .line 200
    .line 201
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Lf1/d;

    .line 206
    .line 207
    iget v11, v11, Lf1/d;->d:F

    .line 208
    .line 209
    move v15, v2

    .line 210
    invoke-static {v3, v11}, Ln6/o8;->c(FF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-static {v13, v14, v2, v3}, Lf1/c;->g(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    invoke-static {v2, v3}, Lf1/c;->d(J)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    cmpg-float v2, v2, v10

    .line 223
    .line 224
    if-gez v2, :cond_8

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    const/4 v2, 0x0

    .line 229
    :goto_3
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lf1/d;

    .line 234
    .line 235
    iget v3, v3, Lf1/d;->c:F

    .line 236
    .line 237
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Lf1/d;

    .line 242
    .line 243
    iget v11, v11, Lf1/d;->d:F

    .line 244
    .line 245
    move/from16 v18, v2

    .line 246
    .line 247
    invoke-static {v3, v11}, Ln6/o8;->c(FF)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    invoke-static {v13, v14, v2, v3}, Lf1/c;->g(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    invoke-static {v2, v3}, Lf1/c;->d(J)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    cmpg-float v2, v2, v10

    .line 260
    .line 261
    if-gez v2, :cond_9

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    goto :goto_4

    .line 265
    :cond_9
    const/4 v2, 0x0

    .line 266
    :goto_4
    if-eqz v9, :cond_a

    .line 267
    .line 268
    move-object v2, v8

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    if-eqz v15, :cond_b

    .line 271
    .line 272
    move-object v2, v7

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    if-eqz v18, :cond_c

    .line 275
    .line 276
    move-object v2, v6

    .line 277
    goto :goto_5

    .line 278
    :cond_c
    if-eqz v2, :cond_d

    .line 279
    .line 280
    move-object v2, v5

    .line 281
    goto :goto_5

    .line 282
    :cond_d
    const/4 v2, 0x0

    .line 283
    :goto_5
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lf1/d;

    .line 288
    .line 289
    invoke-virtual {v3, v13, v14}, Lf1/d;->a(J)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_f

    .line 294
    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_e
    const/4 v3, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_f
    :goto_6
    const/4 v3, 0x1

    .line 301
    :goto_7
    if-eqz v3, :cond_10

    .line 302
    .line 303
    iget-object v9, v0, Lla/o1;->y:Lo0/w0;

    .line 304
    .line 305
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-interface {v9, v10}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v9, v0, Lla/o1;->z:Lo0/w0;

    .line 311
    .line 312
    const/4 v10, 0x1

    .line 313
    invoke-static {v9, v10}, Ll6/l;->e0(Lo0/w0;Z)V

    .line 314
    .line 315
    .line 316
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-interface {v4, v9}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_10
    move-object/from16 v14, p1

    .line 322
    .line 323
    move-object v13, v2

    .line 324
    move v2, v3

    .line 325
    :goto_8
    iput-object v14, v0, Lla/o1;->s:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v13, v0, Lla/o1;->p:Ljava/lang/String;

    .line 328
    .line 329
    iput v2, v0, Lla/o1;->q:I

    .line 330
    .line 331
    const/4 v3, 0x2

    .line 332
    iput v3, v0, Lla/o1;->r:I

    .line 333
    .line 334
    sget-object v3, Lq1/i;->q:Lq1/i;

    .line 335
    .line 336
    invoke-virtual {v14, v3, v0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v3, v1, :cond_11

    .line 341
    .line 342
    :goto_9
    return-object v1

    .line 343
    :cond_11
    :goto_a
    check-cast v3, Lq1/h;

    .line 344
    .line 345
    iget-object v9, v3, Lq1/h;->a:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v10, v9

    .line 348
    check-cast v10, Ljava/lang/Iterable;

    .line 349
    .line 350
    new-instance v11, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    if-eqz v15, :cond_13

    .line 364
    .line 365
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    move-object/from16 v18, v1

    .line 370
    .line 371
    move-object v1, v15

    .line 372
    check-cast v1, Lq1/q;

    .line 373
    .line 374
    iget-boolean v1, v1, Lq1/q;->d:Z

    .line 375
    .line 376
    if-eqz v1, :cond_12

    .line 377
    .line 378
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_12
    move-object/from16 v1, v18

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_13
    move-object/from16 v18, v1

    .line 385
    .line 386
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iget-object v10, v0, Lla/o1;->B:Lo0/w0;

    .line 391
    .line 392
    if-nez v1, :cond_2a

    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const/4 v15, 0x1

    .line 399
    if-ne v1, v15, :cond_14

    .line 400
    .line 401
    if-nez v2, :cond_14

    .line 402
    .line 403
    move/from16 v25, v2

    .line 404
    .line 405
    move-object/from16 v24, v5

    .line 406
    .line 407
    move-object v15, v6

    .line 408
    move-object v11, v7

    .line 409
    move-object/from16 v26, v9

    .line 410
    .line 411
    goto/16 :goto_1b

    .line 412
    .line 413
    :cond_14
    const-wide v19, 0xffffffffL

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    const/16 v21, 0x20

    .line 419
    .line 420
    const/high16 p1, 0x42480000    # 50.0f

    .line 421
    .line 422
    const/4 v15, 0x1

    .line 423
    if-ne v1, v15, :cond_26

    .line 424
    .line 425
    invoke-static {v3}, Lv/l0;->i(Lq1/h;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v22

    .line 429
    if-eqz v13, :cond_22

    .line 430
    .line 431
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lf1/d;

    .line 436
    .line 437
    iget v1, v1, Lf1/d;->a:F

    .line 438
    .line 439
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lf1/d;

    .line 444
    .line 445
    iget v3, v3, Lf1/d;->b:F

    .line 446
    .line 447
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lf1/d;

    .line 452
    .line 453
    iget v11, v11, Lf1/d;->c:F

    .line 454
    .line 455
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    check-cast v15, Lf1/d;

    .line 460
    .line 461
    iget v15, v15, Lf1/d;->d:F

    .line 462
    .line 463
    move/from16 v24, v1

    .line 464
    .line 465
    iget-object v1, v14, Lq1/a0;->t:Lq1/b0;

    .line 466
    .line 467
    move/from16 v25, v2

    .line 468
    .line 469
    iget-wide v1, v1, Lq1/b0;->I:J

    .line 470
    .line 471
    move-wide/from16 v26, v1

    .line 472
    .line 473
    shr-long v1, v26, v21

    .line 474
    .line 475
    long-to-int v1, v1

    .line 476
    int-to-float v1, v1

    .line 477
    move/from16 v28, v3

    .line 478
    .line 479
    and-long v2, v26, v19

    .line 480
    .line 481
    long-to-int v2, v2

    .line 482
    int-to-float v2, v2

    .line 483
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    move-object/from16 v26, v9

    .line 488
    .line 489
    const/16 v9, 0x84a

    .line 490
    .line 491
    if-eq v3, v9, :cond_1b

    .line 492
    .line 493
    const/16 v9, 0x850

    .line 494
    .line 495
    if-eq v3, v9, :cond_19

    .line 496
    .line 497
    const/16 v9, 0xa78

    .line 498
    .line 499
    if-eq v3, v9, :cond_17

    .line 500
    .line 501
    const/16 v9, 0xa7e

    .line 502
    .line 503
    if-eq v3, v9, :cond_15

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_15
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_16

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_16
    invoke-static/range {v22 .. v23}, Lf1/c;->e(J)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    add-float/2addr v11, v3

    .line 518
    invoke-static/range {v22 .. v23}, Lf1/c;->f(J)F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    add-float v3, v3, v28

    .line 523
    .line 524
    move v9, v3

    .line 525
    move/from16 v3, v24

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_17
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_18

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_18
    invoke-static/range {v22 .. v23}, Lf1/c;->e(J)F

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    add-float v3, v3, v24

    .line 540
    .line 541
    invoke-static/range {v22 .. v23}, Lf1/c;->f(J)F

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    add-float v9, v9, v28

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_19
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-nez v3, :cond_1a

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_1a
    invoke-static/range {v22 .. v23}, Lf1/c;->e(J)F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    add-float/2addr v11, v3

    .line 560
    invoke-static/range {v22 .. v23}, Lf1/c;->f(J)F

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    add-float/2addr v15, v3

    .line 565
    :goto_c
    move/from16 v3, v24

    .line 566
    .line 567
    :goto_d
    move/from16 v9, v28

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_1b
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_1c

    .line 575
    .line 576
    :goto_e
    goto :goto_c

    .line 577
    :cond_1c
    invoke-static/range {v22 .. v23}, Lf1/c;->e(J)F

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    add-float v3, v3, v24

    .line 582
    .line 583
    invoke-static/range {v22 .. v23}, Lf1/c;->f(J)F

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    add-float/2addr v15, v9

    .line 588
    goto :goto_d

    .line 589
    :goto_f
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v19

    .line 593
    move-object/from16 v24, v5

    .line 594
    .line 595
    if-nez v19, :cond_1e

    .line 596
    .line 597
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v19

    .line 601
    if-eqz v19, :cond_1d

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1d
    add-float v5, v3, p1

    .line 605
    .line 606
    invoke-static {v11, v5, v1}, Ln6/s;->e(FFF)F

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    goto :goto_11

    .line 611
    :cond_1e
    :goto_10
    sub-float v1, v11, p1

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    invoke-static {v3, v5, v1}, Ln6/s;->e(FFF)F

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    :goto_11
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-nez v1, :cond_20

    .line 623
    .line 624
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_1f

    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_1f
    add-float v1, v9, p1

    .line 632
    .line 633
    invoke-static {v15, v1, v2}, Ln6/s;->e(FFF)F

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    goto :goto_13

    .line 638
    :cond_20
    :goto_12
    sub-float v1, v15, p1

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    invoke-static {v9, v5, v1}, Ln6/s;->e(FFF)F

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    :goto_13
    new-instance v1, Lf1/d;

    .line 646
    .line 647
    invoke-direct {v1, v3, v9, v11, v15}, Lf1/d;-><init>(FFFF)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v12, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    move-object v15, v6

    .line 654
    :cond_21
    :goto_14
    move-object v11, v7

    .line 655
    goto/16 :goto_19

    .line 656
    .line 657
    :cond_22
    move/from16 v25, v2

    .line 658
    .line 659
    move-object/from16 v24, v5

    .line 660
    .line 661
    move-object/from16 v26, v9

    .line 662
    .line 663
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lf1/d;

    .line 668
    .line 669
    invoke-virtual {v1}, Lf1/d;->b()J

    .line 670
    .line 671
    .line 672
    move-result-wide v1

    .line 673
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-static/range {v22 .. v23}, Lf1/c;->e(J)F

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    add-float/2addr v2, v1

    .line 682
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lf1/d;

    .line 687
    .line 688
    invoke-virtual {v1}, Lf1/d;->b()J

    .line 689
    .line 690
    .line 691
    move-result-wide v27

    .line 692
    invoke-static/range {v27 .. v28}, Lf1/c;->f(J)F

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-static/range {v22 .. v23}, Lf1/c;->f(J)F

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    add-float/2addr v3, v1

    .line 701
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lf1/d;

    .line 706
    .line 707
    invoke-virtual {v1}, Lf1/d;->d()F

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Lf1/d;

    .line 716
    .line 717
    invoke-virtual {v5}, Lf1/d;->c()F

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    iget-object v9, v14, Lq1/a0;->t:Lq1/b0;

    .line 722
    .line 723
    move/from16 p1, v5

    .line 724
    .line 725
    move-object v15, v6

    .line 726
    iget-wide v5, v9, Lq1/b0;->I:J

    .line 727
    .line 728
    move-wide/from16 v22, v5

    .line 729
    .line 730
    shr-long v5, v22, v21

    .line 731
    .line 732
    long-to-int v5, v5

    .line 733
    int-to-float v5, v5

    .line 734
    move v9, v5

    .line 735
    and-long v5, v22, v19

    .line 736
    .line 737
    long-to-int v5, v5

    .line 738
    int-to-float v5, v5

    .line 739
    cmpl-float v6, v1, v9

    .line 740
    .line 741
    if-lez v6, :cond_23

    .line 742
    .line 743
    move/from16 v22, v1

    .line 744
    .line 745
    move v6, v9

    .line 746
    :goto_15
    const/4 v11, 0x2

    .line 747
    goto :goto_16

    .line 748
    :cond_23
    move v6, v1

    .line 749
    move/from16 v22, v6

    .line 750
    .line 751
    goto :goto_15

    .line 752
    :goto_16
    int-to-float v1, v11

    .line 753
    div-float/2addr v6, v1

    .line 754
    sub-float v11, v9, v6

    .line 755
    .line 756
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 757
    .line 758
    .line 759
    move-result v11

    .line 760
    invoke-static {v2, v6, v11}, Ln6/s;->e(FFF)F

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    cmpl-float v6, p1, v5

    .line 765
    .line 766
    if-lez v6, :cond_24

    .line 767
    .line 768
    move v6, v5

    .line 769
    goto :goto_17

    .line 770
    :cond_24
    move/from16 v6, p1

    .line 771
    .line 772
    :goto_17
    div-float/2addr v6, v1

    .line 773
    sub-float/2addr v5, v6

    .line 774
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    invoke-static {v3, v6, v5}, Ln6/s;->e(FFF)F

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    const/high16 v5, 0x40000000    # 2.0f

    .line 783
    .line 784
    div-float v5, v9, v5

    .line 785
    .line 786
    const/high16 v6, 0x40800000    # 4.0f

    .line 787
    .line 788
    iget v9, v0, Lla/o1;->u:F

    .line 789
    .line 790
    mul-float/2addr v9, v6

    .line 791
    sub-float v6, v2, v5

    .line 792
    .line 793
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    cmpg-float v6, v6, v9

    .line 798
    .line 799
    if-gez v6, :cond_25

    .line 800
    .line 801
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 802
    .line 803
    invoke-interface {v10, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move v2, v5

    .line 807
    goto :goto_18

    .line 808
    :cond_25
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-interface {v10, v5}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :goto_18
    new-instance v5, Lf1/d;

    .line 814
    .line 815
    div-float v6, v22, v1

    .line 816
    .line 817
    sub-float v9, v2, v6

    .line 818
    .line 819
    div-float v1, p1, v1

    .line 820
    .line 821
    sub-float v11, v3, v1

    .line 822
    .line 823
    add-float/2addr v2, v6

    .line 824
    add-float/2addr v3, v1

    .line 825
    invoke-direct {v5, v9, v11, v2, v3}, Lf1/d;-><init>(FFFF)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v12, v5}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_14

    .line 832
    .line 833
    :cond_26
    move/from16 v25, v2

    .line 834
    .line 835
    move-object/from16 v24, v5

    .line 836
    .line 837
    move-object v15, v6

    .line 838
    move-object/from16 v26, v9

    .line 839
    .line 840
    const/4 v2, 0x2

    .line 841
    if-lt v1, v2, :cond_21

    .line 842
    .line 843
    const/4 v1, 0x0

    .line 844
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lq1/q;

    .line 849
    .line 850
    const/4 v5, 0x1

    .line 851
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Lq1/q;

    .line 856
    .line 857
    move-object v9, v6

    .line 858
    iget-wide v5, v2, Lq1/q;->g:J

    .line 859
    .line 860
    move-wide/from16 v22, v5

    .line 861
    .line 862
    iget-wide v5, v2, Lq1/q;->c:J

    .line 863
    .line 864
    invoke-static/range {v22 .. v23}, Lf1/c;->e(J)F

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    move-object/from16 v22, v2

    .line 869
    .line 870
    iget-wide v1, v9, Lq1/q;->g:J

    .line 871
    .line 872
    move-wide/from16 v27, v1

    .line 873
    .line 874
    iget-wide v1, v9, Lq1/q;->c:J

    .line 875
    .line 876
    invoke-static/range {v27 .. v28}, Lf1/c;->e(J)F

    .line 877
    .line 878
    .line 879
    move-result v23

    .line 880
    sub-float v11, v11, v23

    .line 881
    .line 882
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 883
    .line 884
    .line 885
    move-result v11

    .line 886
    move-wide/from16 v27, v1

    .line 887
    .line 888
    move-object/from16 v1, v22

    .line 889
    .line 890
    iget-wide v1, v1, Lq1/q;->g:J

    .line 891
    .line 892
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    move/from16 v22, v1

    .line 897
    .line 898
    iget-wide v1, v9, Lq1/q;->g:J

    .line 899
    .line 900
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    sub-float v1, v22, v1

    .line 905
    .line 906
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    invoke-static {v5, v6}, Lf1/c;->e(J)F

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-static/range {v27 .. v28}, Lf1/c;->e(J)F

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    sub-float/2addr v2, v9

    .line 919
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    invoke-static {v5, v6}, Lf1/c;->f(J)F

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    invoke-static/range {v27 .. v28}, Lf1/c;->f(J)F

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    sub-float/2addr v5, v6

    .line 932
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    sub-float/2addr v2, v11

    .line 937
    sub-float/2addr v5, v1

    .line 938
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Lf1/d;

    .line 943
    .line 944
    invoke-virtual {v1}, Lf1/d;->d()F

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    add-float/2addr v1, v2

    .line 949
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lf1/d;

    .line 954
    .line 955
    invoke-virtual {v2}, Lf1/d;->c()F

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    add-float/2addr v2, v5

    .line 960
    invoke-static {v3}, Lv/l0;->i(Lq1/h;)J

    .line 961
    .line 962
    .line 963
    move-result-wide v5

    .line 964
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Lf1/d;

    .line 969
    .line 970
    invoke-virtual {v3}, Lf1/d;->b()J

    .line 971
    .line 972
    .line 973
    move-result-wide v22

    .line 974
    invoke-static/range {v22 .. v23}, Lf1/c;->e(J)F

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    invoke-static {v5, v6}, Lf1/c;->e(J)F

    .line 979
    .line 980
    .line 981
    move-result v9

    .line 982
    add-float/2addr v9, v3

    .line 983
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    check-cast v3, Lf1/d;

    .line 988
    .line 989
    invoke-virtual {v3}, Lf1/d;->b()J

    .line 990
    .line 991
    .line 992
    move-result-wide v22

    .line 993
    invoke-static/range {v22 .. v23}, Lf1/c;->f(J)F

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    invoke-static {v5, v6}, Lf1/c;->f(J)F

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    add-float/2addr v5, v3

    .line 1002
    iget-object v3, v14, Lq1/a0;->t:Lq1/b0;

    .line 1003
    .line 1004
    move-object v11, v7

    .line 1005
    iget-wide v6, v3, Lq1/b0;->I:J

    .line 1006
    .line 1007
    move-wide/from16 v22, v6

    .line 1008
    .line 1009
    shr-long v6, v22, v21

    .line 1010
    .line 1011
    long-to-int v3, v6

    .line 1012
    int-to-float v3, v3

    .line 1013
    and-long v6, v22, v19

    .line 1014
    .line 1015
    long-to-int v6, v6

    .line 1016
    int-to-float v6, v6

    .line 1017
    move/from16 v7, p1

    .line 1018
    .line 1019
    invoke-static {v1, v7, v3}, Ln6/s;->e(FFF)F

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    invoke-static {v2, v7, v6}, Ln6/s;->e(FFF)F

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    move/from16 p1, v1

    .line 1028
    .line 1029
    const/4 v7, 0x2

    .line 1030
    int-to-float v1, v7

    .line 1031
    div-float v7, p1, v1

    .line 1032
    .line 1033
    sub-float/2addr v3, v7

    .line 1034
    invoke-static {v9, v7, v3}, Ln6/s;->e(FFF)F

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    div-float/2addr v2, v1

    .line 1039
    sub-float/2addr v6, v2

    .line 1040
    invoke-static {v5, v2, v6}, Ln6/s;->e(FFF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    new-instance v5, Lf1/d;

    .line 1045
    .line 1046
    sub-float v6, v3, v7

    .line 1047
    .line 1048
    sub-float v9, v1, v2

    .line 1049
    .line 1050
    add-float/2addr v3, v7

    .line 1051
    add-float/2addr v1, v2

    .line 1052
    invoke-direct {v5, v6, v9, v3, v1}, Lf1/d;-><init>(FFFF)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v12, v5}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_19
    move-object/from16 v9, v26

    .line 1059
    .line 1060
    check-cast v9, Ljava/lang/Iterable;

    .line 1061
    .line 1062
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_27

    .line 1071
    .line 1072
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    check-cast v2, Lq1/q;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Lq1/q;->a()V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_1a

    .line 1082
    :cond_27
    :goto_1b
    move-object/from16 v9, v26

    .line 1083
    .line 1084
    check-cast v9, Ljava/lang/Iterable;

    .line 1085
    .line 1086
    instance-of v1, v9, Ljava/util/Collection;

    .line 1087
    .line 1088
    if-eqz v1, :cond_28

    .line 1089
    .line 1090
    move-object v1, v9

    .line 1091
    check-cast v1, Ljava/util/Collection;

    .line 1092
    .line 1093
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-eqz v1, :cond_28

    .line 1098
    .line 1099
    goto :goto_1c

    .line 1100
    :cond_28
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-eqz v2, :cond_2a

    .line 1109
    .line 1110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    check-cast v2, Lq1/q;

    .line 1115
    .line 1116
    iget-boolean v2, v2, Lq1/q;->d:Z

    .line 1117
    .line 1118
    if-eqz v2, :cond_29

    .line 1119
    .line 1120
    move-object v7, v11

    .line 1121
    move-object v6, v15

    .line 1122
    move-object/from16 v1, v18

    .line 1123
    .line 1124
    move-object/from16 v5, v24

    .line 1125
    .line 1126
    move/from16 v2, v25

    .line 1127
    .line 1128
    goto/16 :goto_8

    .line 1129
    .line 1130
    :cond_2a
    :goto_1c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-interface {v4, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v10, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v1, v0, Lla/o1;->v:Landroid/content/SharedPreferences;

    .line 1139
    .line 1140
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Lf1/d;

    .line 1149
    .line 1150
    iget v2, v2, Lf1/d;->a:F

    .line 1151
    .line 1152
    const-string v3, "left"

    .line 1153
    .line 1154
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Lf1/d;

    .line 1162
    .line 1163
    iget v2, v2, Lf1/d;->b:F

    .line 1164
    .line 1165
    const-string v3, "top"

    .line 1166
    .line 1167
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    check-cast v2, Lf1/d;

    .line 1175
    .line 1176
    iget v2, v2, Lf1/d;->c:F

    .line 1177
    .line 1178
    const-string v3, "right"

    .line 1179
    .line 1180
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    check-cast v2, Lf1/d;

    .line 1188
    .line 1189
    iget v2, v2, Lf1/d;->d:F

    .line 1190
    .line 1191
    const-string v3, "bottom"

    .line 1192
    .line 1193
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1197
    .line 1198
    .line 1199
    :goto_1d
    return-object v17
.end method
