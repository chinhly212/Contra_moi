.class public final Lfb/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# static fields
.field public static final q:Lfb/a;

.field public static final r:Lfb/a;

.field public static final s:Lfb/a;

.field public static final t:Lfb/a;

.field public static final u:Lfb/a;

.field public static final v:Lfb/a;

.field public static final w:Lfb/a;

.field public static final x:Lfb/a;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfb/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfb/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfb/a;->q:Lfb/a;

    .line 8
    .line 9
    new-instance v0, Lfb/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lfb/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfb/a;->r:Lfb/a;

    .line 16
    .line 17
    new-instance v0, Lfb/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lfb/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfb/a;->s:Lfb/a;

    .line 24
    .line 25
    new-instance v0, Lfb/a;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lfb/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfb/a;->t:Lfb/a;

    .line 32
    .line 33
    new-instance v0, Lfb/a;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lfb/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfb/a;->u:Lfb/a;

    .line 40
    .line 41
    new-instance v0, Lfb/a;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lfb/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lfb/a;->v:Lfb/a;

    .line 48
    .line 49
    new-instance v0, Lfb/a;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lfb/a;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lfb/a;->w:Lfb/a;

    .line 56
    .line 57
    new-instance v0, Lfb/a;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lfb/a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lfb/a;->x:Lfb/a;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfb/a;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfb/a;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v22, p1

    .line 9
    .line 10
    check-cast v22, Lo0/q;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    sget-wide v1, Lib/a;->l:J

    .line 37
    .line 38
    const/high16 v3, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Lg1/t;->c(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const v25, 0x1fff2

    .line 53
    .line 54
    .line 55
    const-string v2, "Nh\u1eadp API key..."

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const-wide/16 v11, 0x0

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v23, 0xd86

    .line 78
    .line 79
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_0
    move-object/from16 v22, p1

    .line 86
    .line 87
    check-cast v22, Lo0/q;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    and-int/lit8 v1, v1, 0x3

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    :goto_2
    const/16 v1, 0xd

    .line 114
    .line 115
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const v25, 0x1fff6

    .line 122
    .line 123
    .line 124
    const-string v2, "Groq API Key"

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const-wide/16 v11, 0x0

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const-wide/16 v15, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v23, 0xc06

    .line 149
    .line 150
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 151
    .line 152
    .line 153
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_1
    move-object/from16 v7, p1

    .line 157
    .line 158
    check-cast v7, Lo0/q;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    and-int/lit8 v1, v1, 0x3

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    if-ne v1, v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    :goto_4
    invoke-static {}, Lo6/yb;->a()Lk1/f;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-wide v5, Lib/a;->e:J

    .line 189
    .line 190
    const/16 v8, 0xc30

    .line 191
    .line 192
    const/4 v9, 0x4

    .line 193
    const-string v3, "Nghe th\u1eed"

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 197
    .line 198
    .line 199
    :goto_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_2
    move-object/from16 v22, p1

    .line 203
    .line 204
    check-cast v22, Lo0/q;

    .line 205
    .line 206
    move-object/from16 v1, p2

    .line 207
    .line 208
    check-cast v1, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    and-int/lit8 v1, v1, 0x3

    .line 215
    .line 216
    const/4 v2, 0x2

    .line 217
    if-ne v1, v2, :cond_7

    .line 218
    .line 219
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_6

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    :goto_6
    const/16 v1, 0xd

    .line 231
    .line 232
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const v25, 0x1fff6

    .line 239
    .line 240
    .line 241
    const-string v2, "TikTok Session ID"

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    const-wide/16 v4, 0x0

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const-wide/16 v11, 0x0

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    const-wide/16 v15, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v23, 0xc06

    .line 266
    .line 267
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 268
    .line 269
    .line 270
    :goto_7
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_3
    move-object/from16 v22, p1

    .line 274
    .line 275
    check-cast v22, Lo0/q;

    .line 276
    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    and-int/lit8 v1, v1, 0x3

    .line 286
    .line 287
    const/4 v2, 0x2

    .line 288
    if-ne v1, v2, :cond_9

    .line 289
    .line 290
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_8

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_8
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_9
    :goto_8
    sget-wide v1, Lib/a;->l:J

    .line 302
    .line 303
    const/high16 v3, 0x3f000000    # 0.5f

    .line 304
    .line 305
    invoke-static {v1, v2, v3}, Lg1/t;->c(JF)J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    const/16 v1, 0xc

    .line 310
    .line 311
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const v25, 0x1fff2

    .line 318
    .line 319
    .line 320
    const-string v2, "Nh\u1eadp API key..."

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const-wide/16 v11, 0x0

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const-wide/16 v15, 0x0

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v23, 0xd86

    .line 343
    .line 344
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 345
    .line 346
    .line 347
    :goto_9
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 348
    .line 349
    return-object v1

    .line 350
    :pswitch_4
    move-object/from16 v22, p1

    .line 351
    .line 352
    check-cast v22, Lo0/q;

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    and-int/lit8 v1, v1, 0x3

    .line 363
    .line 364
    const/4 v2, 0x2

    .line 365
    if-ne v1, v2, :cond_b

    .line 366
    .line 367
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_a

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_a
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_b
    :goto_a
    const/16 v1, 0xd

    .line 379
    .line 380
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    const v25, 0x1fff6

    .line 387
    .line 388
    .line 389
    const-string v2, "Gemini API Key"

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    const-wide/16 v4, 0x0

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    const-wide/16 v11, 0x0

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const-wide/16 v15, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v23, 0xc06

    .line 414
    .line 415
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 416
    .line 417
    .line 418
    :goto_b
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_5
    move-object/from16 v9, p1

    .line 422
    .line 423
    check-cast v9, Lo0/q;

    .line 424
    .line 425
    move-object/from16 v1, p2

    .line 426
    .line 427
    check-cast v1, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    and-int/lit8 v1, v1, 0x3

    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    if-ne v1, v2, :cond_d

    .line 437
    .line 438
    invoke-virtual {v9}, Lo0/q;->F()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_c

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_c
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 446
    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_d
    :goto_c
    sget-object v2, Lm0/u;->a:Lm0/u;

    .line 450
    .line 451
    sget-wide v3, Lib/a;->d:J

    .line 452
    .line 453
    const v1, 0x3ecccccd    # 0.4f

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v4, v1}, Lg1/t;->c(JF)J

    .line 457
    .line 458
    .line 459
    move-result-wide v7

    .line 460
    const v10, 0x36000

    .line 461
    .line 462
    .line 463
    const/16 v11, 0xf

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    invoke-virtual/range {v2 .. v11}, Lm0/u;->a(La1/p;FFLg1/k0;JLo0/q;II)V

    .line 470
    .line 471
    .line 472
    :goto_d
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 473
    .line 474
    return-object v1

    .line 475
    :pswitch_6
    move-object/from16 v9, p1

    .line 476
    .line 477
    check-cast v9, Lo0/q;

    .line 478
    .line 479
    move-object/from16 v1, p2

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    and-int/lit8 v1, v1, 0x3

    .line 488
    .line 489
    const/4 v2, 0x2

    .line 490
    if-ne v1, v2, :cond_f

    .line 491
    .line 492
    invoke-virtual {v9}, Lo0/q;->F()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_e

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_e
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_f
    :goto_e
    sget-object v2, Lm0/u;->a:Lm0/u;

    .line 504
    .line 505
    sget-wide v3, Lib/a;->d:J

    .line 506
    .line 507
    const v1, 0x3ecccccd    # 0.4f

    .line 508
    .line 509
    .line 510
    invoke-static {v3, v4, v1}, Lg1/t;->c(JF)J

    .line 511
    .line 512
    .line 513
    move-result-wide v7

    .line 514
    const v10, 0x36000

    .line 515
    .line 516
    .line 517
    const/16 v11, 0xf

    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-virtual/range {v2 .. v11}, Lm0/u;->a(La1/p;FFLg1/k0;JLo0/q;II)V

    .line 524
    .line 525
    .line 526
    :goto_f
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 527
    .line 528
    return-object v1

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
