.class public final Lha/r0;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lo0/w0;

.field public p:Lq1/q;

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lhc/n;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;

.field public final synthetic z:Lo0/w0;


# direct methods
.method public constructor <init>(FFFLhc/n;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lha/r0;->t:F

    .line 2
    .line 3
    iput p2, p0, Lha/r0;->u:F

    .line 4
    .line 5
    iput p3, p0, Lha/r0;->v:F

    .line 6
    .line 7
    iput-object p4, p0, Lha/r0;->w:Lhc/n;

    .line 8
    .line 9
    iput-object p5, p0, Lha/r0;->x:Lo0/w0;

    .line 10
    .line 11
    iput-object p6, p0, Lha/r0;->y:Lo0/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lha/r0;->z:Lo0/w0;

    .line 14
    .line 15
    iput-object p8, p0, Lha/r0;->A:Lo0/w0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lyb/h;-><init>(ILwb/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 10

    .line 1
    new-instance v0, Lha/r0;

    .line 2
    .line 3
    iget-object v7, p0, Lha/r0;->z:Lo0/w0;

    .line 4
    .line 5
    iget-object v8, p0, Lha/r0;->A:Lo0/w0;

    .line 6
    .line 7
    iget v1, p0, Lha/r0;->t:F

    .line 8
    .line 9
    iget v2, p0, Lha/r0;->u:F

    .line 10
    .line 11
    iget v3, p0, Lha/r0;->v:F

    .line 12
    .line 13
    iget-object v4, p0, Lha/r0;->w:Lhc/n;

    .line 14
    .line 15
    iget-object v5, p0, Lha/r0;->x:Lo0/w0;

    .line 16
    .line 17
    iget-object v6, p0, Lha/r0;->y:Lo0/w0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lha/r0;-><init>(FFFLhc/n;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lha/r0;->s:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lha/r0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lha/r0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lha/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lha/r0;->r:I

    .line 6
    .line 7
    sget-object v3, Lq1/i;->q:Lq1/i;

    .line 8
    .line 9
    const-string v4, "move"

    .line 10
    .line 11
    const-string v5, "br"

    .line 12
    .line 13
    const-string v6, "bl"

    .line 14
    .line 15
    const-string v7, "tr"

    .line 16
    .line 17
    const-string v8, "tl"

    .line 18
    .line 19
    iget-object v10, v0, Lha/r0;->A:Lo0/w0;

    .line 20
    .line 21
    iget-object v11, v0, Lha/r0;->z:Lo0/w0;

    .line 22
    .line 23
    iget v14, v0, Lha/r0;->u:F

    .line 24
    .line 25
    iget-object v15, v0, Lha/r0;->y:Lo0/w0;

    .line 26
    .line 27
    iget v13, v0, Lha/r0;->t:F

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    iget-object v12, v0, Lha/r0;->x:Lo0/w0;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-eq v2, v9, :cond_2

    .line 35
    .line 36
    const/4 v9, 0x2

    .line 37
    if-eq v2, v9, :cond_1

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    if-ne v2, v9, :cond_0

    .line 41
    .line 42
    move-object v2, v5

    .line 43
    move-object v9, v6

    .line 44
    iget-wide v5, v0, Lha/r0;->q:J

    .line 45
    .line 46
    move-object/from16 v22, v2

    .line 47
    .line 48
    iget-object v2, v0, Lha/r0;->s:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lq1/a0;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v24, v8

    .line 56
    .line 57
    move-object/from16 v23, v9

    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    move-object/from16 v8, p1

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    iget-object v2, v0, Lha/r0;->p:Lq1/q;

    .line 73
    .line 74
    iget-object v4, v0, Lha/r0;->s:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lq1/a0;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v5, p1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object/from16 v22, v5

    .line 85
    .line 86
    move-object v9, v6

    .line 87
    iget-object v2, v0, Lha/r0;->s:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lq1/a0;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v5, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object/from16 v22, v5

    .line 98
    .line 99
    move-object v9, v6

    .line 100
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lha/r0;->s:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lq1/a0;

    .line 106
    .line 107
    iput-object v2, v0, Lha/r0;->s:Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    iput v5, v0, Lha/r0;->r:I

    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    invoke-static {v2, v0, v6}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-ne v5, v1, :cond_4

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_4
    :goto_0
    check-cast v5, Lq1/q;

    .line 122
    .line 123
    move-object v6, v8

    .line 124
    move-object/from16 v23, v9

    .line 125
    .line 126
    iget-wide v8, v5, Lq1/q;->c:J

    .line 127
    .line 128
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v24

    .line 132
    check-cast v24, Lf1/d;

    .line 133
    .line 134
    invoke-virtual/range {v24 .. v24}, Lf1/d;->f()Z

    .line 135
    .line 136
    .line 137
    move-result v24

    .line 138
    if-eqz v24, :cond_c

    .line 139
    .line 140
    move-object/from16 p1, v2

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v15, v2}, Lo6/t0;->b(Lo0/w0;Z)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v4, p1

    .line 147
    .line 148
    move-object v2, v5

    .line 149
    :goto_1
    iput-object v4, v0, Lha/r0;->s:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v0, Lha/r0;->p:Lq1/q;

    .line 152
    .line 153
    const/4 v6, 0x2

    .line 154
    iput v6, v0, Lha/r0;->r:I

    .line 155
    .line 156
    invoke-virtual {v4, v3, v0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-ne v5, v1, :cond_5

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_5
    :goto_2
    check-cast v5, Lq1/h;

    .line 165
    .line 166
    iget-object v6, v5, Lq1/h;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    move-object v8, v7

    .line 185
    check-cast v8, Lq1/q;

    .line 186
    .line 187
    iget-boolean v8, v8, Lq1/q;->d:Z

    .line 188
    .line 189
    if-eqz v8, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const/4 v7, 0x0

    .line 193
    :goto_3
    check-cast v7, Lq1/q;

    .line 194
    .line 195
    if-nez v7, :cond_9

    .line 196
    .line 197
    :cond_8
    :goto_4
    const/4 v1, 0x0

    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_9
    iget-wide v8, v7, Lq1/q;->c:J

    .line 201
    .line 202
    move-object/from16 p1, v7

    .line 203
    .line 204
    iget-wide v6, v2, Lq1/q;->c:J

    .line 205
    .line 206
    invoke-static {v6, v7}, Lf1/c;->e(J)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    move-object/from16 v18, v2

    .line 211
    .line 212
    invoke-static {v8, v9}, Lf1/c;->e(J)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static {v2, v10, v13}, Ln6/s;->e(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v6, v7}, Lf1/c;->f(J)F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    move-object/from16 v21, v4

    .line 230
    .line 231
    invoke-static {v8, v9}, Lf1/c;->f(J)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static {v4, v10, v14}, Ln6/s;->e(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v6, v7}, Lf1/c;->e(J)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    move-wide/from16 v22, v6

    .line 249
    .line 250
    invoke-static {v8, v9}, Lf1/c;->e(J)F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-static {v6, v10, v13}, Ln6/s;->e(FFF)F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-static/range {v22 .. v23}, Lf1/c;->f(J)F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-static {v8, v9}, Lf1/c;->f(J)F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-static {v7, v10, v14}, Ln6/s;->e(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    new-instance v8, Lf1/d;

    .line 280
    .line 281
    invoke-direct {v8, v2, v4, v6, v7}, Lf1/d;-><init>(FFFF)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v12, v8}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Lq1/q;->a()V

    .line 288
    .line 289
    .line 290
    iget-object v2, v5, Lq1/h;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Ljava/lang/Iterable;

    .line 293
    .line 294
    instance-of v4, v2, Ljava/util/Collection;

    .line 295
    .line 296
    if-eqz v4, :cond_a

    .line 297
    .line 298
    move-object v4, v2

    .line 299
    check-cast v4, Ljava/util/Collection;

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_a

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_8

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lq1/q;

    .line 323
    .line 324
    iget-boolean v4, v4, Lq1/q;->d:Z

    .line 325
    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    move-object/from16 v2, v18

    .line 329
    .line 330
    move-object/from16 v4, v21

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :goto_5
    invoke-static {v15, v1}, Lo6/t0;->b(Lo0/w0;Z)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_17

    .line 343
    .line 344
    :cond_c
    move-object/from16 p1, v2

    .line 345
    .line 346
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lf1/d;

    .line 351
    .line 352
    iget v2, v2, Lf1/d;->a:F

    .line 353
    .line 354
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lf1/d;

    .line 359
    .line 360
    iget v5, v5, Lf1/d;->b:F

    .line 361
    .line 362
    move-object/from16 v24, v6

    .line 363
    .line 364
    invoke-static {v2, v5}, Ln6/o8;->c(FF)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    invoke-static {v8, v9, v5, v6}, Lf1/c;->g(JJ)J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    invoke-static {v5, v6}, Lf1/c;->d(J)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Lf1/d;

    .line 381
    .line 382
    iget v5, v5, Lf1/d;->c:F

    .line 383
    .line 384
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Lf1/d;

    .line 389
    .line 390
    iget v6, v6, Lf1/d;->b:F

    .line 391
    .line 392
    invoke-static {v5, v6}, Ln6/o8;->c(FF)J

    .line 393
    .line 394
    .line 395
    move-result-wide v5

    .line 396
    invoke-static {v8, v9, v5, v6}, Lf1/c;->g(JJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    invoke-static {v5, v6}, Lf1/c;->d(J)F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lf1/d;

    .line 409
    .line 410
    iget v6, v6, Lf1/d;->a:F

    .line 411
    .line 412
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v25

    .line 416
    move/from16 v26, v2

    .line 417
    .line 418
    move-object/from16 v2, v25

    .line 419
    .line 420
    check-cast v2, Lf1/d;

    .line 421
    .line 422
    iget v2, v2, Lf1/d;->d:F

    .line 423
    .line 424
    move/from16 v25, v5

    .line 425
    .line 426
    invoke-static {v6, v2}, Ln6/o8;->c(FF)J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    invoke-static {v8, v9, v5, v6}, Lf1/c;->g(JJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    invoke-static {v5, v6}, Lf1/c;->d(J)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Lf1/d;

    .line 443
    .line 444
    iget v5, v5, Lf1/d;->c:F

    .line 445
    .line 446
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Lf1/d;

    .line 451
    .line 452
    iget v6, v6, Lf1/d;->d:F

    .line 453
    .line 454
    invoke-static {v5, v6}, Ln6/o8;->c(FF)J

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v8, v9, v5, v6}, Lf1/c;->g(JJ)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    invoke-static {v5, v6}, Lf1/c;->d(J)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    iget v6, v0, Lha/r0;->v:F

    .line 467
    .line 468
    move/from16 v27, v2

    .line 469
    .line 470
    move/from16 v28, v5

    .line 471
    .line 472
    const/4 v2, 0x2

    .line 473
    int-to-float v5, v2

    .line 474
    mul-float/2addr v6, v5

    .line 475
    cmpg-float v2, v26, v6

    .line 476
    .line 477
    if-gez v2, :cond_d

    .line 478
    .line 479
    move-object/from16 v2, v24

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_d
    cmpg-float v2, v25, v6

    .line 483
    .line 484
    if-gez v2, :cond_e

    .line 485
    .line 486
    move-object v2, v7

    .line 487
    goto :goto_6

    .line 488
    :cond_e
    cmpg-float v2, v27, v6

    .line 489
    .line 490
    if-gez v2, :cond_f

    .line 491
    .line 492
    move-object/from16 v2, v23

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_f
    cmpg-float v2, v28, v6

    .line 496
    .line 497
    if-gez v2, :cond_10

    .line 498
    .line 499
    move-object/from16 v2, v22

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_10
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lf1/d;

    .line 507
    .line 508
    invoke-virtual {v2, v8, v9}, Lf1/d;->a(J)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_11

    .line 513
    .line 514
    move-object v2, v4

    .line 515
    goto :goto_6

    .line 516
    :cond_11
    const/4 v2, 0x0

    .line 517
    :goto_6
    invoke-interface {v10, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v10}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v2, :cond_12

    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    invoke-static {v15, v2}, Lo6/t0;->b(Lo0/w0;Z)V

    .line 530
    .line 531
    .line 532
    :cond_12
    move-wide v5, v8

    .line 533
    :goto_7
    move-object/from16 v2, p1

    .line 534
    .line 535
    iput-object v2, v0, Lha/r0;->s:Ljava/lang/Object;

    .line 536
    .line 537
    iput-wide v5, v0, Lha/r0;->q:J

    .line 538
    .line 539
    const/4 v9, 0x3

    .line 540
    iput v9, v0, Lha/r0;->r:I

    .line 541
    .line 542
    invoke-virtual {v2, v3, v0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    if-ne v8, v1, :cond_13

    .line 547
    .line 548
    :goto_8
    return-object v1

    .line 549
    :cond_13
    :goto_9
    check-cast v8, Lq1/h;

    .line 550
    .line 551
    iget-object v9, v8, Lq1/h;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v9, Ljava/lang/Iterable;

    .line 554
    .line 555
    move-object/from16 v16, v1

    .line 556
    .line 557
    new-instance v1, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v25

    .line 570
    if-eqz v25, :cond_15

    .line 571
    .line 572
    move-object/from16 p1, v2

    .line 573
    .line 574
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object/from16 v25, v3

    .line 579
    .line 580
    move-object v3, v2

    .line 581
    check-cast v3, Lq1/q;

    .line 582
    .line 583
    iget-boolean v3, v3, Lq1/q;->d:Z

    .line 584
    .line 585
    if-eqz v3, :cond_14

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_14
    move-object/from16 v2, p1

    .line 591
    .line 592
    move-object/from16 v3, v25

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_15
    move-object/from16 p1, v2

    .line 596
    .line 597
    move-object/from16 v25, v3

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-nez v2, :cond_34

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    const/4 v9, 0x2

    .line 610
    if-lt v2, v9, :cond_1a

    .line 611
    .line 612
    const/4 v2, 0x1

    .line 613
    invoke-static {v15, v2}, Lo6/t0;->b(Lo0/w0;Z)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v19, v10

    .line 617
    .line 618
    invoke-static {v8}, Lv/l0;->i(Lq1/h;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v9

    .line 622
    invoke-static {v8, v2}, Lv/l0;->g(Lq1/h;Z)J

    .line 623
    .line 624
    .line 625
    move-result-wide v27

    .line 626
    const/4 v3, 0x0

    .line 627
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v17

    .line 631
    move-object/from16 v3, v17

    .line 632
    .line 633
    check-cast v3, Lq1/q;

    .line 634
    .line 635
    move-object/from16 v30, v7

    .line 636
    .line 637
    move-object/from16 v31, v8

    .line 638
    .line 639
    iget-wide v7, v3, Lq1/q;->c:J

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Lq1/q;

    .line 646
    .line 647
    iget-wide v2, v3, Lq1/q;->c:J

    .line 648
    .line 649
    move-wide/from16 v33, v2

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Lq1/q;

    .line 657
    .line 658
    iget-wide v2, v3, Lq1/q;->g:J

    .line 659
    .line 660
    move-wide/from16 v35, v2

    .line 661
    .line 662
    const/4 v2, 0x1

    .line 663
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lq1/q;

    .line 668
    .line 669
    iget-wide v2, v3, Lq1/q;->g:J

    .line 670
    .line 671
    invoke-static/range {v35 .. v36}, Lf1/c;->e(J)F

    .line 672
    .line 673
    .line 674
    move-result v32

    .line 675
    invoke-static {v2, v3}, Lf1/c;->e(J)F

    .line 676
    .line 677
    .line 678
    move-result v37

    .line 679
    sub-float v32, v32, v37

    .line 680
    .line 681
    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->abs(F)F

    .line 682
    .line 683
    .line 684
    move-result v32

    .line 685
    const/high16 v37, 0x3f800000    # 1.0f

    .line 686
    .line 687
    cmpg-float v38, v32, v37

    .line 688
    .line 689
    if-gez v38, :cond_16

    .line 690
    .line 691
    move/from16 v32, v37

    .line 692
    .line 693
    :cond_16
    invoke-static/range {v35 .. v36}, Lf1/c;->f(J)F

    .line 694
    .line 695
    .line 696
    move-result v35

    .line 697
    invoke-static {v2, v3}, Lf1/c;->f(J)F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    sub-float v35, v35, v2

    .line 702
    .line 703
    invoke-static/range {v35 .. v35}, Ljava/lang/Math;->abs(F)F

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    cmpg-float v3, v2, v37

    .line 708
    .line 709
    if-gez v3, :cond_17

    .line 710
    .line 711
    move/from16 v2, v37

    .line 712
    .line 713
    :cond_17
    invoke-static {v7, v8}, Lf1/c;->e(J)F

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-static/range {v33 .. v34}, Lf1/c;->e(J)F

    .line 718
    .line 719
    .line 720
    move-result v35

    .line 721
    sub-float v3, v3, v35

    .line 722
    .line 723
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    invoke-static {v7, v8}, Lf1/c;->f(J)F

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    invoke-static/range {v33 .. v34}, Lf1/c;->f(J)F

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    sub-float/2addr v7, v8

    .line 736
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    div-float v3, v3, v32

    .line 741
    .line 742
    div-float/2addr v7, v2

    .line 743
    sub-float v3, v3, v37

    .line 744
    .line 745
    const/high16 v2, 0x3f000000    # 0.5f

    .line 746
    .line 747
    mul-float/2addr v3, v2

    .line 748
    add-float v3, v3, v37

    .line 749
    .line 750
    sub-float v7, v7, v37

    .line 751
    .line 752
    mul-float/2addr v7, v2

    .line 753
    add-float v7, v7, v37

    .line 754
    .line 755
    cmpg-float v2, v3, v37

    .line 756
    .line 757
    if-nez v2, :cond_19

    .line 758
    .line 759
    cmpg-float v2, v7, v37

    .line 760
    .line 761
    if-nez v2, :cond_19

    .line 762
    .line 763
    move v8, v3

    .line 764
    sget-wide v2, Lf1/c;->b:J

    .line 765
    .line 766
    invoke-static {v9, v10, v2, v3}, Lf1/c;->c(JJ)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-nez v2, :cond_18

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_18
    :goto_b
    move-object/from16 v27, v24

    .line 774
    .line 775
    move-object/from16 v9, v30

    .line 776
    .line 777
    move-object/from16 v24, v1

    .line 778
    .line 779
    goto/16 :goto_13

    .line 780
    .line 781
    :cond_19
    move v8, v3

    .line 782
    :goto_c
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lf1/d;

    .line 787
    .line 788
    invoke-virtual {v2}, Lf1/d;->d()F

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Lf1/d;

    .line 797
    .line 798
    invoke-virtual {v3}, Lf1/d;->c()F

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v32

    .line 806
    move/from16 v33, v2

    .line 807
    .line 808
    move-object/from16 v2, v32

    .line 809
    .line 810
    check-cast v2, Lf1/d;

    .line 811
    .line 812
    iget v2, v2, Lf1/d;->a:F

    .line 813
    .line 814
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Lf1/d;

    .line 819
    .line 820
    iget v2, v2, Lf1/d;->b:F

    .line 821
    .line 822
    mul-float v2, v33, v8

    .line 823
    .line 824
    move/from16 v32, v3

    .line 825
    .line 826
    const/high16 v3, 0x42200000    # 40.0f

    .line 827
    .line 828
    invoke-static {v2, v3, v13}, Ln6/s;->e(FFF)F

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    move/from16 v29, v2

    .line 833
    .line 834
    mul-float v2, v32, v7

    .line 835
    .line 836
    invoke-static {v2, v3, v14}, Ln6/s;->e(FFF)F

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    invoke-static/range {v27 .. v28}, Lf1/c;->e(J)F

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v32

    .line 848
    move/from16 v33, v2

    .line 849
    .line 850
    move-object/from16 v2, v32

    .line 851
    .line 852
    check-cast v2, Lf1/d;

    .line 853
    .line 854
    iget v2, v2, Lf1/d;->a:F

    .line 855
    .line 856
    invoke-static/range {v27 .. v28}, Lf1/c;->e(J)F

    .line 857
    .line 858
    .line 859
    move-result v32

    .line 860
    sub-float v2, v2, v32

    .line 861
    .line 862
    mul-float/2addr v2, v8

    .line 863
    add-float/2addr v2, v3

    .line 864
    invoke-static {v9, v10}, Lf1/c;->e(J)F

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    add-float/2addr v3, v2

    .line 869
    sub-float v2, v13, v29

    .line 870
    .line 871
    const/4 v8, 0x0

    .line 872
    invoke-static {v3, v8, v2}, Ln6/s;->e(FFF)F

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    invoke-static/range {v27 .. v28}, Lf1/c;->f(J)F

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    check-cast v8, Lf1/d;

    .line 885
    .line 886
    iget v8, v8, Lf1/d;->b:F

    .line 887
    .line 888
    invoke-static/range {v27 .. v28}, Lf1/c;->f(J)F

    .line 889
    .line 890
    .line 891
    move-result v27

    .line 892
    sub-float v8, v8, v27

    .line 893
    .line 894
    mul-float/2addr v8, v7

    .line 895
    add-float/2addr v8, v3

    .line 896
    invoke-static {v9, v10}, Lf1/c;->f(J)F

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    add-float/2addr v3, v8

    .line 901
    sub-float v7, v14, v33

    .line 902
    .line 903
    const/4 v10, 0x0

    .line 904
    invoke-static {v3, v10, v7}, Ln6/s;->e(FFF)F

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    new-instance v7, Lf1/d;

    .line 909
    .line 910
    add-float v8, v2, v29

    .line 911
    .line 912
    add-float v9, v3, v33

    .line 913
    .line 914
    invoke-direct {v7, v2, v3, v8, v9}, Lf1/d;-><init>(FFFF)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v12, v7}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_b

    .line 921
    .line 922
    :cond_1a
    move-object/from16 v30, v7

    .line 923
    .line 924
    move-object/from16 v31, v8

    .line 925
    .line 926
    move-object/from16 v19, v10

    .line 927
    .line 928
    invoke-interface/range {v19 .. v19}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, Ljava/lang/String;

    .line 933
    .line 934
    if-eqz v2, :cond_18

    .line 935
    .line 936
    const/4 v2, 0x1

    .line 937
    invoke-static {v15, v2}, Lo6/t0;->b(Lo0/w0;Z)V

    .line 938
    .line 939
    .line 940
    const/4 v3, 0x0

    .line 941
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    check-cast v7, Lq1/q;

    .line 946
    .line 947
    iget-wide v7, v7, Lq1/q;->c:J

    .line 948
    .line 949
    invoke-static {v7, v8, v5, v6}, Lf1/c;->g(JJ)J

    .line 950
    .line 951
    .line 952
    move-result-wide v5

    .line 953
    invoke-interface/range {v19 .. v19}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Ljava/lang/String;

    .line 958
    .line 959
    if-eqz v3, :cond_1b

    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    const/16 v10, 0xc4a

    .line 966
    .line 967
    if-eq v9, v10, :cond_2a

    .line 968
    .line 969
    const/16 v10, 0xc50

    .line 970
    .line 971
    if-eq v9, v10, :cond_26

    .line 972
    .line 973
    const/16 v10, 0xe78

    .line 974
    .line 975
    if-eq v9, v10, :cond_22

    .line 976
    .line 977
    const/16 v10, 0xe7e

    .line 978
    .line 979
    if-eq v9, v10, :cond_1e

    .line 980
    .line 981
    const v10, 0x333bd1

    .line 982
    .line 983
    .line 984
    if-eq v9, v10, :cond_1c

    .line 985
    .line 986
    :cond_1b
    :goto_d
    move-object/from16 v27, v24

    .line 987
    .line 988
    move-object/from16 v9, v30

    .line 989
    .line 990
    :goto_e
    move-object/from16 v24, v1

    .line 991
    .line 992
    goto/16 :goto_11

    .line 993
    .line 994
    :cond_1c
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-nez v3, :cond_1d

    .line 999
    .line 1000
    goto :goto_d

    .line 1001
    :cond_1d
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Lf1/d;

    .line 1006
    .line 1007
    iget v3, v3, Lf1/d;->a:F

    .line 1008
    .line 1009
    invoke-static {v5, v6}, Lf1/c;->e(J)F

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    add-float/2addr v9, v3

    .line 1014
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    check-cast v3, Lf1/d;

    .line 1019
    .line 1020
    invoke-virtual {v3}, Lf1/d;->d()F

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    sub-float v3, v13, v3

    .line 1025
    .line 1026
    const/4 v10, 0x0

    .line 1027
    invoke-static {v9, v10, v3}, Ln6/s;->e(FFF)F

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    check-cast v9, Lf1/d;

    .line 1036
    .line 1037
    iget v9, v9, Lf1/d;->b:F

    .line 1038
    .line 1039
    invoke-static {v5, v6}, Lf1/c;->f(J)F

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    add-float/2addr v5, v9

    .line 1044
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    check-cast v6, Lf1/d;

    .line 1049
    .line 1050
    invoke-virtual {v6}, Lf1/d;->c()F

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    sub-float v6, v14, v6

    .line 1055
    .line 1056
    invoke-static {v5, v10, v6}, Ln6/s;->e(FFF)F

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    new-instance v6, Lf1/d;

    .line 1061
    .line 1062
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    check-cast v9, Lf1/d;

    .line 1067
    .line 1068
    invoke-virtual {v9}, Lf1/d;->d()F

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    add-float/2addr v9, v3

    .line 1073
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    check-cast v10, Lf1/d;

    .line 1078
    .line 1079
    invoke-virtual {v10}, Lf1/d;->c()F

    .line 1080
    .line 1081
    .line 1082
    move-result v10

    .line 1083
    add-float/2addr v10, v5

    .line 1084
    invoke-direct {v6, v3, v5, v9, v10}, Lf1/d;-><init>(FFFF)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v27, v24

    .line 1088
    .line 1089
    move-object/from16 v9, v30

    .line 1090
    .line 1091
    :goto_f
    move-object/from16 v24, v1

    .line 1092
    .line 1093
    goto/16 :goto_12

    .line 1094
    .line 1095
    :cond_1e
    move-object/from16 v9, v30

    .line 1096
    .line 1097
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-nez v3, :cond_1f

    .line 1102
    .line 1103
    move-object/from16 v27, v24

    .line 1104
    .line 1105
    goto :goto_e

    .line 1106
    :cond_1f
    new-instance v6, Lf1/d;

    .line 1107
    .line 1108
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    check-cast v3, Lf1/d;

    .line 1113
    .line 1114
    iget v3, v3, Lf1/d;->a:F

    .line 1115
    .line 1116
    invoke-static {v7, v8}, Lf1/c;->f(J)F

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    check-cast v10, Lf1/d;

    .line 1125
    .line 1126
    iget v10, v10, Lf1/d;->d:F

    .line 1127
    .line 1128
    const/high16 v29, 0x42200000    # 40.0f

    .line 1129
    .line 1130
    sub-float v10, v10, v29

    .line 1131
    .line 1132
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    const/16 v20, 0x0

    .line 1137
    .line 1138
    cmpg-float v10, v5, v20

    .line 1139
    .line 1140
    if-gez v10, :cond_20

    .line 1141
    .line 1142
    const/4 v5, 0x0

    .line 1143
    :cond_20
    invoke-static {v7, v8}, Lf1/c;->e(J)F

    .line 1144
    .line 1145
    .line 1146
    move-result v10

    .line 1147
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v21

    .line 1151
    move-object/from16 v2, v21

    .line 1152
    .line 1153
    check-cast v2, Lf1/d;

    .line 1154
    .line 1155
    iget v2, v2, Lf1/d;->a:F

    .line 1156
    .line 1157
    add-float v2, v2, v29

    .line 1158
    .line 1159
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    cmpl-float v10, v2, v13

    .line 1164
    .line 1165
    if-lez v10, :cond_21

    .line 1166
    .line 1167
    move v2, v13

    .line 1168
    :cond_21
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    check-cast v10, Lf1/d;

    .line 1173
    .line 1174
    iget v10, v10, Lf1/d;->d:F

    .line 1175
    .line 1176
    invoke-direct {v6, v3, v5, v2, v10}, Lf1/d;-><init>(FFFF)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v27, v24

    .line 1180
    .line 1181
    goto :goto_f

    .line 1182
    :cond_22
    move-object/from16 v2, v24

    .line 1183
    .line 1184
    move-object/from16 v9, v30

    .line 1185
    .line 1186
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-nez v3, :cond_23

    .line 1191
    .line 1192
    move-object/from16 v24, v1

    .line 1193
    .line 1194
    :goto_10
    move-object/from16 v27, v2

    .line 1195
    .line 1196
    goto/16 :goto_11

    .line 1197
    .line 1198
    :cond_23
    new-instance v6, Lf1/d;

    .line 1199
    .line 1200
    invoke-static {v7, v8}, Lf1/c;->e(J)F

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    check-cast v5, Lf1/d;

    .line 1209
    .line 1210
    iget v5, v5, Lf1/d;->c:F

    .line 1211
    .line 1212
    const/high16 v29, 0x42200000    # 40.0f

    .line 1213
    .line 1214
    sub-float v5, v5, v29

    .line 1215
    .line 1216
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    const/16 v20, 0x0

    .line 1221
    .line 1222
    cmpg-float v5, v3, v20

    .line 1223
    .line 1224
    if-gez v5, :cond_24

    .line 1225
    .line 1226
    move/from16 v3, v20

    .line 1227
    .line 1228
    :cond_24
    invoke-static {v7, v8}, Lf1/c;->f(J)F

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10

    .line 1236
    check-cast v10, Lf1/d;

    .line 1237
    .line 1238
    iget v10, v10, Lf1/d;->d:F

    .line 1239
    .line 1240
    sub-float v10, v10, v29

    .line 1241
    .line 1242
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    cmpg-float v10, v5, v20

    .line 1247
    .line 1248
    if-gez v10, :cond_25

    .line 1249
    .line 1250
    const/4 v5, 0x0

    .line 1251
    :cond_25
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v10

    .line 1255
    check-cast v10, Lf1/d;

    .line 1256
    .line 1257
    iget v10, v10, Lf1/d;->c:F

    .line 1258
    .line 1259
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v21

    .line 1263
    move-object/from16 v24, v1

    .line 1264
    .line 1265
    move-object/from16 v1, v21

    .line 1266
    .line 1267
    check-cast v1, Lf1/d;

    .line 1268
    .line 1269
    iget v1, v1, Lf1/d;->d:F

    .line 1270
    .line 1271
    invoke-direct {v6, v3, v5, v10, v1}, Lf1/d;-><init>(FFFF)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v27, v2

    .line 1275
    .line 1276
    goto/16 :goto_12

    .line 1277
    .line 1278
    :cond_26
    move-object/from16 v2, v24

    .line 1279
    .line 1280
    move-object/from16 v9, v30

    .line 1281
    .line 1282
    move-object/from16 v24, v1

    .line 1283
    .line 1284
    move-object/from16 v1, v22

    .line 1285
    .line 1286
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-nez v3, :cond_27

    .line 1291
    .line 1292
    move-object/from16 v22, v1

    .line 1293
    .line 1294
    goto :goto_10

    .line 1295
    :cond_27
    new-instance v6, Lf1/d;

    .line 1296
    .line 1297
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    check-cast v3, Lf1/d;

    .line 1302
    .line 1303
    iget v3, v3, Lf1/d;->a:F

    .line 1304
    .line 1305
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    check-cast v5, Lf1/d;

    .line 1310
    .line 1311
    iget v5, v5, Lf1/d;->b:F

    .line 1312
    .line 1313
    invoke-static {v7, v8}, Lf1/c;->e(J)F

    .line 1314
    .line 1315
    .line 1316
    move-result v10

    .line 1317
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v21

    .line 1321
    move-object/from16 v22, v1

    .line 1322
    .line 1323
    move-object/from16 v1, v21

    .line 1324
    .line 1325
    check-cast v1, Lf1/d;

    .line 1326
    .line 1327
    iget v1, v1, Lf1/d;->a:F

    .line 1328
    .line 1329
    const/high16 v29, 0x42200000    # 40.0f

    .line 1330
    .line 1331
    add-float v1, v1, v29

    .line 1332
    .line 1333
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    cmpl-float v10, v1, v13

    .line 1338
    .line 1339
    if-lez v10, :cond_28

    .line 1340
    .line 1341
    move v1, v13

    .line 1342
    :cond_28
    invoke-static {v7, v8}, Lf1/c;->f(J)F

    .line 1343
    .line 1344
    .line 1345
    move-result v10

    .line 1346
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v21

    .line 1350
    move-object/from16 v27, v2

    .line 1351
    .line 1352
    move-object/from16 v2, v21

    .line 1353
    .line 1354
    check-cast v2, Lf1/d;

    .line 1355
    .line 1356
    iget v2, v2, Lf1/d;->b:F

    .line 1357
    .line 1358
    add-float v2, v2, v29

    .line 1359
    .line 1360
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    cmpl-float v10, v2, v14

    .line 1365
    .line 1366
    if-lez v10, :cond_29

    .line 1367
    .line 1368
    move v2, v14

    .line 1369
    :cond_29
    invoke-direct {v6, v3, v5, v1, v2}, Lf1/d;-><init>(FFFF)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_12

    .line 1373
    :cond_2a
    move-object/from16 v27, v24

    .line 1374
    .line 1375
    move-object/from16 v9, v30

    .line 1376
    .line 1377
    move-object/from16 v24, v1

    .line 1378
    .line 1379
    move-object/from16 v1, v23

    .line 1380
    .line 1381
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    if-nez v2, :cond_2b

    .line 1386
    .line 1387
    move-object/from16 v23, v1

    .line 1388
    .line 1389
    goto :goto_11

    .line 1390
    :cond_2b
    new-instance v6, Lf1/d;

    .line 1391
    .line 1392
    invoke-static {v7, v8}, Lf1/c;->e(J)F

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    check-cast v3, Lf1/d;

    .line 1401
    .line 1402
    iget v3, v3, Lf1/d;->c:F

    .line 1403
    .line 1404
    const/high16 v29, 0x42200000    # 40.0f

    .line 1405
    .line 1406
    sub-float v3, v3, v29

    .line 1407
    .line 1408
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1409
    .line 1410
    .line 1411
    move-result v10

    .line 1412
    const/16 v20, 0x0

    .line 1413
    .line 1414
    cmpg-float v2, v10, v20

    .line 1415
    .line 1416
    if-gez v2, :cond_2c

    .line 1417
    .line 1418
    const/4 v10, 0x0

    .line 1419
    :cond_2c
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    check-cast v2, Lf1/d;

    .line 1424
    .line 1425
    iget v2, v2, Lf1/d;->b:F

    .line 1426
    .line 1427
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    check-cast v3, Lf1/d;

    .line 1432
    .line 1433
    iget v3, v3, Lf1/d;->c:F

    .line 1434
    .line 1435
    invoke-static {v7, v8}, Lf1/c;->f(J)F

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v21

    .line 1443
    move-object/from16 v23, v1

    .line 1444
    .line 1445
    move-object/from16 v1, v21

    .line 1446
    .line 1447
    check-cast v1, Lf1/d;

    .line 1448
    .line 1449
    iget v1, v1, Lf1/d;->b:F

    .line 1450
    .line 1451
    const/high16 v29, 0x42200000    # 40.0f

    .line 1452
    .line 1453
    add-float v1, v1, v29

    .line 1454
    .line 1455
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    cmpl-float v5, v1, v14

    .line 1460
    .line 1461
    if-lez v5, :cond_2d

    .line 1462
    .line 1463
    move v1, v14

    .line 1464
    :cond_2d
    invoke-direct {v6, v10, v2, v3, v1}, Lf1/d;-><init>(FFFF)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_12

    .line 1468
    :goto_11
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    move-object v6, v1

    .line 1473
    check-cast v6, Lf1/d;

    .line 1474
    .line 1475
    :goto_12
    invoke-interface {v12, v6}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    move-wide v5, v7

    .line 1479
    :goto_13
    invoke-interface {v15}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    check-cast v1, Ljava/lang/Boolean;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    if-eqz v1, :cond_2f

    .line 1490
    .line 1491
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    check-cast v1, Lf1/d;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Lf1/d;->d()F

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    const/16 v20, 0x0

    .line 1502
    .line 1503
    cmpl-float v1, v1, v20

    .line 1504
    .line 1505
    if-lez v1, :cond_30

    .line 1506
    .line 1507
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    check-cast v1, Lf1/d;

    .line 1512
    .line 1513
    iget v1, v1, Lf1/d;->a:F

    .line 1514
    .line 1515
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    check-cast v2, Lf1/d;

    .line 1520
    .line 1521
    invoke-virtual {v2}, Lf1/d;->d()F

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    const/high16 v3, 0x40000000    # 2.0f

    .line 1526
    .line 1527
    div-float/2addr v2, v3

    .line 1528
    add-float/2addr v2, v1

    .line 1529
    div-float v1, v13, v3

    .line 1530
    .line 1531
    sub-float/2addr v2, v1

    .line 1532
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    const/high16 v7, 0x41900000    # 18.0f

    .line 1537
    .line 1538
    cmpg-float v2, v2, v7

    .line 1539
    .line 1540
    if-gez v2, :cond_2e

    .line 1541
    .line 1542
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    check-cast v2, Lf1/d;

    .line 1547
    .line 1548
    invoke-virtual {v2}, Lf1/d;->d()F

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    div-float/2addr v2, v3

    .line 1553
    sub-float/2addr v1, v2

    .line 1554
    new-instance v2, Lf1/d;

    .line 1555
    .line 1556
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    check-cast v3, Lf1/d;

    .line 1561
    .line 1562
    iget v3, v3, Lf1/d;->b:F

    .line 1563
    .line 1564
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    check-cast v7, Lf1/d;

    .line 1569
    .line 1570
    invoke-virtual {v7}, Lf1/d;->d()F

    .line 1571
    .line 1572
    .line 1573
    move-result v7

    .line 1574
    add-float/2addr v7, v1

    .line 1575
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    check-cast v8, Lf1/d;

    .line 1580
    .line 1581
    iget v8, v8, Lf1/d;->d:F

    .line 1582
    .line 1583
    invoke-direct {v2, v1, v3, v7, v8}, Lf1/d;-><init>(FFFF)V

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v12, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1590
    .line 1591
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_14

    .line 1595
    :cond_2e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1596
    .line 1597
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_14

    .line 1601
    :cond_2f
    const/16 v20, 0x0

    .line 1602
    .line 1603
    :cond_30
    :goto_14
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    if-eqz v2, :cond_31

    .line 1612
    .line 1613
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    check-cast v2, Lq1/q;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Lq1/q;->a()V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_15

    .line 1623
    :cond_31
    move-object/from16 v8, v31

    .line 1624
    .line 1625
    iget-object v1, v8, Lq1/h;->a:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v1, Ljava/lang/Iterable;

    .line 1628
    .line 1629
    instance-of v2, v1, Ljava/util/Collection;

    .line 1630
    .line 1631
    if-eqz v2, :cond_32

    .line 1632
    .line 1633
    move-object v2, v1

    .line 1634
    check-cast v2, Ljava/util/Collection;

    .line 1635
    .line 1636
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    if-eqz v2, :cond_32

    .line 1641
    .line 1642
    goto :goto_16

    .line 1643
    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    if-eqz v2, :cond_34

    .line 1652
    .line 1653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    check-cast v2, Lq1/q;

    .line 1658
    .line 1659
    iget-boolean v2, v2, Lq1/q;->d:Z

    .line 1660
    .line 1661
    if-eqz v2, :cond_33

    .line 1662
    .line 1663
    move-object v7, v9

    .line 1664
    move-object/from16 v1, v16

    .line 1665
    .line 1666
    move-object/from16 v10, v19

    .line 1667
    .line 1668
    move-object/from16 v3, v25

    .line 1669
    .line 1670
    move-object/from16 v24, v27

    .line 1671
    .line 1672
    goto/16 :goto_7

    .line 1673
    .line 1674
    :cond_34
    :goto_16
    const/4 v3, 0x0

    .line 1675
    invoke-static {v15, v3}, Lo6/t0;->b(Lo0/w0;Z)V

    .line 1676
    .line 1677
    .line 1678
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1679
    .line 1680
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    :goto_17
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    check-cast v1, Lf1/d;

    .line 1688
    .line 1689
    iget v1, v1, Lf1/d;->a:F

    .line 1690
    .line 1691
    new-instance v2, Ljava/lang/Float;

    .line 1692
    .line 1693
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    check-cast v1, Lf1/d;

    .line 1701
    .line 1702
    iget v1, v1, Lf1/d;->b:F

    .line 1703
    .line 1704
    new-instance v3, Ljava/lang/Float;

    .line 1705
    .line 1706
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    check-cast v1, Lf1/d;

    .line 1714
    .line 1715
    invoke-virtual {v1}, Lf1/d;->d()F

    .line 1716
    .line 1717
    .line 1718
    move-result v1

    .line 1719
    new-instance v4, Ljava/lang/Float;

    .line 1720
    .line 1721
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    check-cast v1, Lf1/d;

    .line 1729
    .line 1730
    invoke-virtual {v1}, Lf1/d;->c()F

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    new-instance v5, Ljava/lang/Float;

    .line 1735
    .line 1736
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1737
    .line 1738
    .line 1739
    iget-object v1, v0, Lha/r0;->w:Lhc/n;

    .line 1740
    .line 1741
    invoke-interface {v1, v2, v3, v4, v5}, Lhc/n;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1745
    .line 1746
    return-object v1
.end method
