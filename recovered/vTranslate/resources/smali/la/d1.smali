.class public final synthetic Lla/d1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lo0/j2;

.field public final synthetic u:Lo0/j2;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lef/x;Lo0/w0;Lla/q3;Lf4/y;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lla/d1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/d1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lla/d1;->r:Lo0/w0;

    iput-object p3, p0, Lla/d1;->q:Ljava/lang/Object;

    iput-object p4, p0, Lla/d1;->v:Ljava/lang/Object;

    iput-object p5, p0, Lla/d1;->t:Lo0/j2;

    iput-object p6, p0, Lla/d1;->u:Lo0/j2;

    return-void
.end method

.method public synthetic constructor <init>(Lla/q3;Landroid/content/Context;Lo0/j2;Lo0/w0;Lo0/j2;Lo0/z0;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lla/d1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/d1;->q:Ljava/lang/Object;

    iput-object p2, p0, Lla/d1;->s:Ljava/lang/Object;

    iput-object p3, p0, Lla/d1;->t:Lo0/j2;

    iput-object p4, p0, Lla/d1;->r:Lo0/w0;

    iput-object p5, p0, Lla/d1;->u:Lo0/j2;

    iput-object p6, p0, Lla/d1;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lla/q3;Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lla/d1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/d1;->q:Ljava/lang/Object;

    iput-object p2, p0, Lla/d1;->s:Ljava/lang/Object;

    iput-object p3, p0, Lla/d1;->r:Lo0/w0;

    iput-object p4, p0, Lla/d1;->t:Lo0/j2;

    iput-object p5, p0, Lla/d1;->u:Lo0/j2;

    iput-object p6, p0, Lla/d1;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsa/e;Lo0/w0;Lo0/w0;Lo0/w0;Lf4/y;Lo0/w0;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lla/d1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/d1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lla/d1;->r:Lo0/w0;

    iput-object p3, p0, Lla/d1;->t:Lo0/j2;

    iput-object p4, p0, Lla/d1;->u:Lo0/j2;

    iput-object p5, p0, Lla/d1;->v:Ljava/lang/Object;

    iput-object p6, p0, Lla/d1;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/d1;->p:I

    .line 4
    .line 5
    iget-object v3, v0, Lla/d1;->r:Lo0/w0;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lsb/d0;->a:Lsb/d0;

    .line 11
    .line 12
    iget-object v8, v0, Lla/d1;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lla/d1;->v:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lla/d1;->u:Lo0/j2;

    .line 17
    .line 18
    iget-object v11, v0, Lla/d1;->t:Lo0/j2;

    .line 19
    .line 20
    iget-object v12, v0, Lla/d1;->s:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lsa/e;

    .line 26
    .line 27
    check-cast v11, Lo0/w0;

    .line 28
    .line 29
    move-object v15, v10

    .line 30
    check-cast v15, Lo0/w0;

    .line 31
    .line 32
    move-object v14, v9

    .line 33
    check-cast v14, Lf4/y;

    .line 34
    .line 35
    move-object/from16 v16, v8

    .line 36
    .line 37
    check-cast v16, Lo0/w0;

    .line 38
    .line 39
    iget-object v1, v0, Lla/d1;->r:Lo0/w0;

    .line 40
    .line 41
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    const-string v1, "Vui l\u00f2ng nh\u1eadp m\u1eadt kh\u1ea9u"

    .line 54
    .line 55
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v15, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    new-instance v13, Lja/j1;

    .line 71
    .line 72
    const/16 v18, 0x4

    .line 73
    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    invoke-direct/range {v13 .. v18}, Lja/j1;-><init>(Ljava/lang/Object;Lo0/w0;Lo0/w0;Lo0/w0;I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lna/s;

    .line 80
    .line 81
    invoke-direct {v1, v15, v11, v6}, Lna/s;-><init>(Lo0/w0;Lo0/w0;I)V

    .line 82
    .line 83
    .line 84
    const-string v3, "password"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v12, Lsa/e;->e:Ld9/k;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v3, v3, Ld9/k;->h:Lcom/google/firebase/database/DatabaseReference;

    .line 95
    .line 96
    sget-object v4, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->getNodeAdminAuth()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v3, v6}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->getNodeTempCheck()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "child(...)"

    .line 115
    .line 116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-object v2, v4

    .line 127
    :goto_0
    invoke-virtual {v3, v2}, Lcom/google/firebase/database/DatabaseReference;->setValue(Ljava/lang/Object;)Lv6/h;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v4, Ld9/e;

    .line 132
    .line 133
    invoke-direct {v4, v3, v5, v13}, Ld9/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Landroidx/media3/common/l;

    .line 137
    .line 138
    const/16 v5, 0x11

    .line 139
    .line 140
    invoke-direct {v3, v4, v5}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    check-cast v2, Lv6/r;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v4, Lv6/j;->a:Lh5/h;

    .line 149
    .line 150
    invoke-virtual {v2, v4, v3}, Lv6/r;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroidx/media3/common/l;

    .line 154
    .line 155
    const/16 v4, 0x12

    .line 156
    .line 157
    invoke-direct {v3, v1, v4}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lv6/r;->l(Lv6/d;)Lv6/r;

    .line 161
    .line 162
    .line 163
    :goto_1
    return-object v7

    .line 164
    :pswitch_0
    check-cast v8, Lla/q3;

    .line 165
    .line 166
    check-cast v12, Landroid/content/Context;

    .line 167
    .line 168
    check-cast v11, Lo0/w0;

    .line 169
    .line 170
    check-cast v10, Lo0/w0;

    .line 171
    .line 172
    check-cast v9, Lo0/w0;

    .line 173
    .line 174
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/net/Uri;

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Lla/q3;->w1()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v8, Lla/q3;->v0:Lhf/x0;

    .line 213
    .line 214
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-static {v2}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_2

    .line 233
    .line 234
    move-object v10, v4

    .line 235
    goto :goto_3

    .line 236
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Le9/c;

    .line 241
    .line 242
    iget v10, v10, Le9/c;->a:I

    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_4

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Le9/c;

    .line 259
    .line 260
    iget v11, v11, Le9/c;->a:I

    .line 261
    .line 262
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-gez v12, :cond_3

    .line 271
    .line 272
    move-object v10, v11

    .line 273
    goto :goto_2

    .line 274
    :cond_4
    :goto_3
    if-eqz v10, :cond_5

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    :cond_5
    add-int/lit8 v11, v5, 0x1

    .line 281
    .line 282
    iget-object v3, v8, Lla/q3;->p1:Lhf/x0;

    .line 283
    .line 284
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    new-instance v10, Le9/c;

    .line 295
    .line 296
    iget-object v5, v8, Lla/q3;->f1:Lhf/x0;

    .line 297
    .line 298
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    div-float/2addr v5, v3

    .line 309
    float-to-long v14, v5

    .line 310
    const/high16 v21, 0x447a0000    # 1000.0f

    .line 311
    .line 312
    const/16 v22, 0xa

    .line 313
    .line 314
    const-wide/16 v12, 0x0

    .line 315
    .line 316
    const/high16 v16, 0x43480000    # 200.0f

    .line 317
    .line 318
    const/high16 v17, 0x44430000    # 780.0f

    .line 319
    .line 320
    const/high16 v18, 0x44480000    # 800.0f

    .line 321
    .line 322
    const/high16 v19, 0x44610000    # 900.0f

    .line 323
    .line 324
    const/high16 v20, 0x447a0000    # 1000.0f

    .line 325
    .line 326
    invoke-direct/range {v10 .. v22}, Le9/c;-><init>(IJJFFFFFFI)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v10}, Lla/q3;->A1(Le9/c;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Lla/q3;->x1()V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lla/i;->c:Lla/i;

    .line 342
    .line 343
    invoke-interface {v9, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_6
    const-string v1, "Vui l\u00f2ng n\u1ea1p video tr\u01b0\u1edbc"

    .line 348
    .line 349
    invoke-static {v12, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 354
    .line 355
    .line 356
    :goto_4
    return-object v7

    .line 357
    :pswitch_1
    check-cast v8, Lla/q3;

    .line 358
    .line 359
    check-cast v12, Landroid/content/Context;

    .line 360
    .line 361
    check-cast v9, Lo0/z0;

    .line 362
    .line 363
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/util/List;

    .line 368
    .line 369
    check-cast v1, Ljava/util/Collection;

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_36

    .line 376
    .line 377
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    const/high16 v3, 0x3f800000    # 1.0f

    .line 388
    .line 389
    cmpg-float v1, v1, v3

    .line 390
    .line 391
    if-gez v1, :cond_7

    .line 392
    .line 393
    move v1, v6

    .line 394
    goto :goto_5

    .line 395
    :cond_7
    move v1, v5

    .line 396
    :goto_5
    sget-object v3, Le9/m;->a:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v10}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Le9/k;

    .line 403
    .line 404
    invoke-virtual {v9}, Lo0/z0;->f()F

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    invoke-static {v3, v1, v9}, Le9/m;->c(Le9/k;ZF)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    iget-object v9, v8, Lla/q3;->U:Lhf/x0;

    .line 423
    .line 424
    invoke-virtual {v9}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    check-cast v10, Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_8

    .line 435
    .line 436
    move v2, v5

    .line 437
    move-object/from16 v26, v7

    .line 438
    .line 439
    move-object v13, v12

    .line 440
    goto/16 :goto_27

    .line 441
    .line 442
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    const/16 v15, 0xa

    .line 456
    .line 457
    if-eqz v14, :cond_30

    .line 458
    .line 459
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Lj9/c0;

    .line 464
    .line 465
    iget-object v2, v14, Lj9/c0;->d:Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v24, v4

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-gt v4, v1, :cond_9

    .line 474
    .line 475
    invoke-static {v2, v15}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-nez v4, :cond_9

    .line 480
    .line 481
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move/from16 v35, v1

    .line 485
    .line 486
    move-object/from16 v26, v7

    .line 487
    .line 488
    move-object/from16 v32, v10

    .line 489
    .line 490
    move-object v1, v11

    .line 491
    move-object/from16 v33, v13

    .line 492
    .line 493
    move-object v13, v12

    .line 494
    goto/16 :goto_25

    .line 495
    .line 496
    :cond_9
    move/from16 v25, v6

    .line 497
    .line 498
    move-object v4, v7

    .line 499
    iget-wide v6, v14, Lj9/c0;->b:J

    .line 500
    .line 501
    move-wide/from16 v16, v6

    .line 502
    .line 503
    iget-wide v5, v14, Lj9/c0;->c:J

    .line 504
    .line 505
    const-string v7, "\\s+"

    .line 506
    .line 507
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    const-string v15, "compile(...)"

    .line 512
    .line 513
    invoke-static {v7, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    const-string v15, " "

    .line 521
    .line 522
    invoke-virtual {v7, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    move-object/from16 v19, v2

    .line 527
    .line 528
    const-string v2, "replaceAll(...)"

    .line 529
    .line 530
    invoke-static {v7, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v7}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-gt v7, v1, :cond_a

    .line 546
    .line 547
    invoke-static {v2}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v26, v4

    .line 552
    .line 553
    move-wide/from16 v27, v5

    .line 554
    .line 555
    move-object/from16 v32, v10

    .line 556
    .line 557
    move-object/from16 v34, v11

    .line 558
    .line 559
    move-object/from16 v33, v13

    .line 560
    .line 561
    goto/16 :goto_1b

    .line 562
    .line 563
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    move-object/from16 v20, v2

    .line 569
    .line 570
    move-object/from16 v21, v20

    .line 571
    .line 572
    :goto_7
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    move-object/from16 v26, v4

    .line 577
    .line 578
    const-string v4, "substring(...)"

    .line 579
    .line 580
    move-wide/from16 v27, v5

    .line 581
    .line 582
    if-le v2, v1, :cond_14

    .line 583
    .line 584
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    add-int/lit8 v2, v2, -0x1

    .line 589
    .line 590
    if-le v1, v2, :cond_b

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_b
    move v2, v1

    .line 594
    :goto_8
    div-int/lit8 v6, v1, 0x2

    .line 595
    .line 596
    const-string v5, ".?!"

    .line 597
    .line 598
    move/from16 v29, v2

    .line 599
    .line 600
    const-string v2, ",;:"

    .line 601
    .line 602
    filled-new-array {v5, v2}, [Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v2}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/4 v5, -0x1

    .line 615
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v30

    .line 619
    if-eqz v30, :cond_10

    .line 620
    .line 621
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v30

    .line 625
    move-object/from16 v31, v2

    .line 626
    .line 627
    move-object/from16 v2, v30

    .line 628
    .line 629
    check-cast v2, Ljava/lang/String;

    .line 630
    .line 631
    move/from16 v30, v5

    .line 632
    .line 633
    add-int/lit8 v5, v29, -0x1

    .line 634
    .line 635
    move-object/from16 v32, v10

    .line 636
    .line 637
    move-object/from16 v33, v13

    .line 638
    .line 639
    move-object/from16 v10, v20

    .line 640
    .line 641
    if-gt v6, v5, :cond_e

    .line 642
    .line 643
    :goto_a
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    invoke-static {v2, v13}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    if-eqz v13, :cond_c

    .line 652
    .line 653
    add-int/lit8 v13, v5, 0x1

    .line 654
    .line 655
    move-object/from16 v20, v2

    .line 656
    .line 657
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    move/from16 v34, v13

    .line 662
    .line 663
    const/16 v13, 0x20

    .line 664
    .line 665
    if-ne v2, v13, :cond_d

    .line 666
    .line 667
    move/from16 v5, v34

    .line 668
    .line 669
    :goto_b
    const/4 v2, -0x1

    .line 670
    goto :goto_c

    .line 671
    :cond_c
    move-object/from16 v20, v2

    .line 672
    .line 673
    :cond_d
    if-eq v5, v6, :cond_e

    .line 674
    .line 675
    add-int/lit8 v5, v5, -0x1

    .line 676
    .line 677
    move-object/from16 v2, v20

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_e
    move/from16 v5, v30

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :goto_c
    if-eq v5, v2, :cond_f

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_f
    move-object/from16 v20, v10

    .line 687
    .line 688
    move-object/from16 v2, v31

    .line 689
    .line 690
    move-object/from16 v10, v32

    .line 691
    .line 692
    move-object/from16 v13, v33

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_10
    move/from16 v30, v5

    .line 696
    .line 697
    move-object/from16 v32, v10

    .line 698
    .line 699
    move-object/from16 v33, v13

    .line 700
    .line 701
    move-object/from16 v10, v20

    .line 702
    .line 703
    const/4 v2, -0x1

    .line 704
    :goto_d
    if-ne v5, v2, :cond_12

    .line 705
    .line 706
    move/from16 v2, v29

    .line 707
    .line 708
    :goto_e
    if-lez v2, :cond_12

    .line 709
    .line 710
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    const/16 v13, 0x20

    .line 715
    .line 716
    if-ne v6, v13, :cond_11

    .line 717
    .line 718
    move v5, v2

    .line 719
    :goto_f
    const/4 v2, -0x1

    .line 720
    goto :goto_10

    .line 721
    :cond_11
    add-int/lit8 v2, v2, -0x1

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_12
    const/16 v13, 0x20

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :goto_10
    if-ne v5, v2, :cond_13

    .line 728
    .line 729
    const/4 v5, 0x4

    .line 730
    invoke-static {v10, v13, v1, v5}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-eq v5, v2, :cond_15

    .line 735
    .line 736
    :cond_13
    const/4 v2, 0x0

    .line 737
    invoke-virtual {v10, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-static {v6, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v6}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v20

    .line 770
    move-object/from16 v4, v26

    .line 771
    .line 772
    move-wide/from16 v5, v27

    .line 773
    .line 774
    move-object/from16 v10, v32

    .line 775
    .line 776
    move-object/from16 v13, v33

    .line 777
    .line 778
    goto/16 :goto_7

    .line 779
    .line 780
    :cond_14
    move-object/from16 v32, v10

    .line 781
    .line 782
    move-object/from16 v33, v13

    .line 783
    .line 784
    move-object/from16 v10, v20

    .line 785
    .line 786
    :cond_15
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-lez v2, :cond_16

    .line 791
    .line 792
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    const/4 v5, 0x2

    .line 800
    if-lt v2, v5, :cond_17

    .line 801
    .line 802
    invoke-static {v7}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Ljava/lang/CharSequence;

    .line 807
    .line 808
    const/16 v13, 0x20

    .line 809
    .line 810
    invoke-static {v2, v13}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-nez v2, :cond_17

    .line 815
    .line 816
    invoke-static {v7, v5}, Lh0/i;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v7}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    new-instance v10, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    if-gt v6, v1, :cond_17

    .line 847
    .line 848
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    add-int/lit8 v6, v6, -0x1

    .line 853
    .line 854
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    add-int/lit8 v6, v6, -0x1

    .line 862
    .line 863
    invoke-virtual {v7, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-lt v2, v5, :cond_26

    .line 871
    .line 872
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_18

    .line 877
    .line 878
    move-object v2, v7

    .line 879
    move-object/from16 v34, v11

    .line 880
    .line 881
    goto/16 :goto_1b

    .line 882
    .line 883
    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    if-eqz v6, :cond_26

    .line 892
    .line 893
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    check-cast v6, Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v1, v6}, Lla/q3;->c1(ILjava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    if-eqz v6, :cond_25

    .line 904
    .line 905
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    int-to-double v5, v2

    .line 910
    move-object v13, v11

    .line 911
    int-to-double v10, v1

    .line 912
    div-double/2addr v5, v10

    .line 913
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    double-to-int v5, v5

    .line 918
    const/4 v10, 0x2

    .line 919
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    new-instance v5, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    move-object/from16 v6, v21

    .line 929
    .line 930
    move/from16 v10, v25

    .line 931
    .line 932
    :goto_12
    if-ge v10, v2, :cond_1e

    .line 933
    .line 934
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    sub-int v15, v2, v10

    .line 939
    .line 940
    add-int/lit8 v20, v15, 0x1

    .line 941
    .line 942
    div-int v11, v11, v20

    .line 943
    .line 944
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 945
    .line 946
    .line 947
    move-result v20

    .line 948
    move/from16 v29, v2

    .line 949
    .line 950
    add-int/lit8 v2, v20, -0x1

    .line 951
    .line 952
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    move-object/from16 v20, v7

    .line 957
    .line 958
    move/from16 v7, v25

    .line 959
    .line 960
    if-gt v7, v2, :cond_1c

    .line 961
    .line 962
    const v21, 0x7fffffff

    .line 963
    .line 964
    .line 965
    move/from16 v25, v7

    .line 966
    .line 967
    move/from16 v30, v10

    .line 968
    .line 969
    move/from16 v31, v11

    .line 970
    .line 971
    move/from16 v10, v25

    .line 972
    .line 973
    move/from16 v7, v21

    .line 974
    .line 975
    const/16 v21, -0x1

    .line 976
    .line 977
    :goto_13
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    move-object/from16 v34, v13

    .line 982
    .line 983
    const/16 v13, 0x20

    .line 984
    .line 985
    if-ne v11, v13, :cond_1a

    .line 986
    .line 987
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 988
    .line 989
    .line 990
    move-result v11

    .line 991
    sub-int/2addr v11, v10

    .line 992
    add-int/lit8 v11, v11, -0x1

    .line 993
    .line 994
    mul-int v13, v1, v15

    .line 995
    .line 996
    if-gt v11, v13, :cond_1a

    .line 997
    .line 998
    add-int/lit8 v11, v10, -0x1

    .line 999
    .line 1000
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 1001
    .line 1002
    .line 1003
    move-result v11

    .line 1004
    const-string v13, ".?!,;:"

    .line 1005
    .line 1006
    invoke-static {v13, v11}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v11

    .line 1010
    if-eqz v11, :cond_19

    .line 1011
    .line 1012
    const/4 v11, 0x3

    .line 1013
    goto :goto_14

    .line 1014
    :cond_19
    const/4 v11, 0x0

    .line 1015
    :goto_14
    sub-int v13, v10, v31

    .line 1016
    .line 1017
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v13

    .line 1021
    sub-int/2addr v13, v11

    .line 1022
    if-ge v13, v7, :cond_1a

    .line 1023
    .line 1024
    move/from16 v21, v10

    .line 1025
    .line 1026
    move v7, v13

    .line 1027
    :cond_1a
    if-eq v10, v2, :cond_1b

    .line 1028
    .line 1029
    add-int/lit8 v10, v10, 0x1

    .line 1030
    .line 1031
    move-object/from16 v13, v34

    .line 1032
    .line 1033
    const/16 v25, 0x1

    .line 1034
    .line 1035
    goto :goto_13

    .line 1036
    :cond_1b
    move/from16 v2, v21

    .line 1037
    .line 1038
    :goto_15
    const/4 v7, -0x1

    .line 1039
    goto :goto_16

    .line 1040
    :cond_1c
    move/from16 v30, v10

    .line 1041
    .line 1042
    move-object/from16 v34, v13

    .line 1043
    .line 1044
    const/4 v2, -0x1

    .line 1045
    goto :goto_15

    .line 1046
    :goto_16
    if-ne v2, v7, :cond_1d

    .line 1047
    .line 1048
    :goto_17
    move-object/from16 v5, v24

    .line 1049
    .line 1050
    goto :goto_19

    .line 1051
    :cond_1d
    const/4 v10, 0x0

    .line 1052
    invoke-virtual {v6, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    invoke-static {v11, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v11}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    add-int/lit8 v10, v30, 0x1

    .line 1086
    .line 1087
    move-object/from16 v7, v20

    .line 1088
    .line 1089
    move/from16 v2, v29

    .line 1090
    .line 1091
    move-object/from16 v13, v34

    .line 1092
    .line 1093
    const/16 v25, 0x1

    .line 1094
    .line 1095
    goto/16 :goto_12

    .line 1096
    .line 1097
    :cond_1e
    move-object/from16 v20, v7

    .line 1098
    .line 1099
    move-object/from16 v34, v13

    .line 1100
    .line 1101
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-nez v2, :cond_1f

    .line 1106
    .line 1107
    goto :goto_18

    .line 1108
    :cond_1f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-le v2, v1, :cond_20

    .line 1113
    .line 1114
    :goto_18
    goto :goto_17

    .line 1115
    :cond_20
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    :goto_19
    if-eqz v5, :cond_24

    .line 1119
    .line 1120
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_22

    .line 1125
    .line 1126
    :cond_21
    move-object v2, v5

    .line 1127
    goto :goto_1b

    .line 1128
    :cond_22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    if-eqz v4, :cond_21

    .line 1137
    .line 1138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    check-cast v4, Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-static {v1, v4}, Lla/q3;->c1(ILjava/lang/String;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    if-eqz v4, :cond_23

    .line 1149
    .line 1150
    :cond_24
    :goto_1a
    move-object/from16 v2, v20

    .line 1151
    .line 1152
    goto :goto_1b

    .line 1153
    :cond_25
    move-object/from16 v20, v7

    .line 1154
    .line 1155
    const/16 v25, 0x1

    .line 1156
    .line 1157
    goto/16 :goto_11

    .line 1158
    .line 1159
    :cond_26
    move-object/from16 v20, v7

    .line 1160
    .line 1161
    move-object/from16 v34, v11

    .line 1162
    .line 1163
    goto :goto_1a

    .line 1164
    :goto_1b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    const/4 v7, 0x1

    .line 1169
    if-gt v4, v7, :cond_28

    .line 1170
    .line 1171
    invoke-static {v2}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    check-cast v2, Ljava/lang/String;

    .line 1176
    .line 1177
    if-nez v2, :cond_27

    .line 1178
    .line 1179
    move-object/from16 v22, v19

    .line 1180
    .line 1181
    goto :goto_1c

    .line 1182
    :cond_27
    move-object/from16 v22, v2

    .line 1183
    .line 1184
    :goto_1c
    const/16 v23, 0x7

    .line 1185
    .line 1186
    const/16 v17, 0x0

    .line 1187
    .line 1188
    const-wide/16 v18, 0x0

    .line 1189
    .line 1190
    const-wide/16 v20, 0x0

    .line 1191
    .line 1192
    move-object/from16 v16, v14

    .line 1193
    .line 1194
    invoke-static/range {v16 .. v23}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-static {v2}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    move-object v13, v12

    .line 1203
    :goto_1d
    move/from16 v35, v1

    .line 1204
    .line 1205
    goto/16 :goto_24

    .line 1206
    .line 1207
    :cond_28
    sub-long v5, v27, v16

    .line 1208
    .line 1209
    move-object v4, v2

    .line 1210
    check-cast v4, Ljava/lang/Iterable;

    .line 1211
    .line 1212
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    const/4 v10, 0x0

    .line 1217
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    if-eqz v11, :cond_29

    .line 1222
    .line 1223
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    check-cast v11, Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1230
    .line 1231
    .line 1232
    move-result v11

    .line 1233
    add-int/2addr v10, v11

    .line 1234
    goto :goto_1e

    .line 1235
    :cond_29
    const/4 v11, 0x1

    .line 1236
    if-ge v10, v11, :cond_2a

    .line 1237
    .line 1238
    move v7, v11

    .line 1239
    goto :goto_1f

    .line 1240
    :cond_2a
    move v7, v10

    .line 1241
    :goto_1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v10

    .line 1245
    move-object v13, v12

    .line 1246
    int-to-long v11, v10

    .line 1247
    const-wide/16 v29, 0x12c

    .line 1248
    .line 1249
    mul-long v11, v11, v29

    .line 1250
    .line 1251
    sub-long v10, v5, v11

    .line 1252
    .line 1253
    new-instance v12, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    const/16 v15, 0xa

    .line 1256
    .line 1257
    invoke-static {v4, v15}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v15

    .line 1261
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    move-wide/from16 v18, v16

    .line 1269
    .line 1270
    const/4 v15, 0x0

    .line 1271
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v16

    .line 1275
    if-eqz v16, :cond_2f

    .line 1276
    .line 1277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v16

    .line 1281
    add-int/lit8 v31, v15, 0x1

    .line 1282
    .line 1283
    if-ltz v15, :cond_2e

    .line 1284
    .line 1285
    move-object/from16 v22, v16

    .line 1286
    .line 1287
    check-cast v22, Ljava/lang/String;

    .line 1288
    .line 1289
    const-wide/16 v16, 0x0

    .line 1290
    .line 1291
    cmp-long v16, v10, v16

    .line 1292
    .line 1293
    if-ltz v16, :cond_2b

    .line 1294
    .line 1295
    move/from16 v35, v1

    .line 1296
    .line 1297
    move-object/from16 v36, v2

    .line 1298
    .line 1299
    long-to-double v1, v10

    .line 1300
    move-wide/from16 v16, v1

    .line 1301
    .line 1302
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    int-to-double v1, v1

    .line 1307
    mul-double v1, v1, v16

    .line 1308
    .line 1309
    move-wide/from16 v16, v1

    .line 1310
    .line 1311
    int-to-double v1, v7

    .line 1312
    div-double v1, v16, v1

    .line 1313
    .line 1314
    double-to-long v1, v1

    .line 1315
    add-long v1, v29, v1

    .line 1316
    .line 1317
    :goto_21
    move-wide/from16 v16, v1

    .line 1318
    .line 1319
    goto :goto_22

    .line 1320
    :cond_2b
    move/from16 v35, v1

    .line 1321
    .line 1322
    move-object/from16 v36, v2

    .line 1323
    .line 1324
    long-to-double v1, v5

    .line 1325
    move-wide/from16 v16, v1

    .line 1326
    .line 1327
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    int-to-double v1, v1

    .line 1332
    mul-double v1, v1, v16

    .line 1333
    .line 1334
    move-wide/from16 v16, v1

    .line 1335
    .line 1336
    int-to-double v1, v7

    .line 1337
    div-double v1, v16, v1

    .line 1338
    .line 1339
    double-to-long v1, v1

    .line 1340
    goto :goto_21

    .line 1341
    :goto_22
    invoke-static/range {v36 .. v36}, Ln6/y9;->f(Ljava/util/List;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-ne v15, v1, :cond_2c

    .line 1346
    .line 1347
    move-wide/from16 v20, v27

    .line 1348
    .line 1349
    goto :goto_23

    .line 1350
    :cond_2c
    add-long v16, v18, v16

    .line 1351
    .line 1352
    cmp-long v1, v16, v27

    .line 1353
    .line 1354
    if-lez v1, :cond_2d

    .line 1355
    .line 1356
    move-wide/from16 v16, v27

    .line 1357
    .line 1358
    :cond_2d
    move-wide/from16 v20, v16

    .line 1359
    .line 1360
    :goto_23
    const/16 v17, 0x0

    .line 1361
    .line 1362
    const/16 v23, 0x1

    .line 1363
    .line 1364
    move-object/from16 v16, v14

    .line 1365
    .line 1366
    invoke-static/range {v16 .. v23}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-wide/from16 v18, v20

    .line 1374
    .line 1375
    move/from16 v15, v31

    .line 1376
    .line 1377
    move/from16 v1, v35

    .line 1378
    .line 1379
    move-object/from16 v2, v36

    .line 1380
    .line 1381
    goto :goto_20

    .line 1382
    :cond_2e
    invoke-static {}, Ln6/y9;->m()V

    .line 1383
    .line 1384
    .line 1385
    throw v24

    .line 1386
    :cond_2f
    move-object v2, v12

    .line 1387
    goto/16 :goto_1d

    .line 1388
    .line 1389
    :goto_24
    check-cast v2, Ljava/util/Collection;

    .line 1390
    .line 1391
    move-object/from16 v1, v34

    .line 1392
    .line 1393
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1394
    .line 1395
    .line 1396
    :goto_25
    move-object v11, v1

    .line 1397
    move-object v12, v13

    .line 1398
    move-object/from16 v4, v24

    .line 1399
    .line 1400
    move-object/from16 v7, v26

    .line 1401
    .line 1402
    move-object/from16 v10, v32

    .line 1403
    .line 1404
    move-object/from16 v13, v33

    .line 1405
    .line 1406
    move/from16 v1, v35

    .line 1407
    .line 1408
    const/4 v5, 0x0

    .line 1409
    const/4 v6, 0x1

    .line 1410
    goto/16 :goto_6

    .line 1411
    .line 1412
    :cond_30
    move-object/from16 v24, v4

    .line 1413
    .line 1414
    move-object/from16 v26, v7

    .line 1415
    .line 1416
    move-object/from16 v32, v10

    .line 1417
    .line 1418
    move-object v1, v11

    .line 1419
    move-object v13, v12

    .line 1420
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    if-ne v2, v4, :cond_31

    .line 1429
    .line 1430
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    goto :goto_27

    .line 1435
    :cond_31
    invoke-virtual {v8}, Lla/q3;->w1()V

    .line 1436
    .line 1437
    .line 1438
    new-instance v2, Ljava/util/ArrayList;

    .line 1439
    .line 1440
    const/16 v15, 0xa

    .line 1441
    .line 1442
    invoke-static {v1, v15}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    const/4 v4, 0x0

    .line 1454
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    if-eqz v5, :cond_33

    .line 1459
    .line 1460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    add-int/lit8 v15, v4, 0x1

    .line 1465
    .line 1466
    if-ltz v4, :cond_32

    .line 1467
    .line 1468
    move-object v14, v5

    .line 1469
    check-cast v14, Lj9/c0;

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    const/16 v21, 0xe

    .line 1474
    .line 1475
    const-wide/16 v16, 0x0

    .line 1476
    .line 1477
    const-wide/16 v18, 0x0

    .line 1478
    .line 1479
    invoke-static/range {v14 .. v21}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move v4, v15

    .line 1487
    goto :goto_26

    .line 1488
    :cond_32
    invoke-static {}, Ln6/y9;->m()V

    .line 1489
    .line 1490
    .line 1491
    throw v24

    .line 1492
    :cond_33
    move-object/from16 v1, v24

    .line 1493
    .line 1494
    invoke-virtual {v9, v1, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    iget-object v4, v8, Lla/q3;->i2:Lhf/x0;

    .line 1498
    .line 1499
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    check-cast v4, Ljava/lang/Boolean;

    .line 1504
    .line 1505
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-nez v4, :cond_34

    .line 1510
    .line 1511
    iget-object v4, v8, Lla/q3;->W:Lhf/x0;

    .line 1512
    .line 1513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v4, v1, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    :cond_34
    invoke-static {v8}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    new-instance v5, Lc0/j;

    .line 1524
    .line 1525
    const/16 v6, 0x1b

    .line 1526
    .line 1527
    invoke-direct {v5, v8, v2, v1, v6}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 1528
    .line 1529
    .line 1530
    const/4 v6, 0x3

    .line 1531
    invoke-static {v4, v1, v1, v5, v6}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    :goto_27
    if-ne v2, v3, :cond_35

    .line 1539
    .line 1540
    const-string v1, "Kh\u00f4ng c\u00f3 d\u00f2ng n\u00e0o c\u1ea7n t\u00e1ch"

    .line 1541
    .line 1542
    :goto_28
    const/4 v2, 0x0

    .line 1543
    goto :goto_29

    .line 1544
    :cond_35
    const-string v1, " \u2192 "

    .line 1545
    .line 1546
    const-string v4, " d\u00f2ng"

    .line 1547
    .line 1548
    const-string v5, "\u0110\u00e3 t\u00e1ch d\u00f2ng ph\u1ee5 \u0111\u1ec1: "

    .line 1549
    .line 1550
    invoke-static {v3, v2, v5, v1, v4}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    goto :goto_28

    .line 1555
    :goto_29
    invoke-static {v13, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_2a

    .line 1563
    :cond_36
    move v2, v5

    .line 1564
    move-object/from16 v26, v7

    .line 1565
    .line 1566
    move-object v13, v12

    .line 1567
    const-string v1, "Ch\u01b0a c\u00f3 ph\u1ee5 \u0111\u1ec1 \u0111\u1ec3 t\u00e1ch"

    .line 1568
    .line 1569
    invoke-static {v13, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 1574
    .line 1575
    .line 1576
    :goto_2a
    return-object v26

    .line 1577
    :pswitch_2
    move-object/from16 v26, v7

    .line 1578
    .line 1579
    check-cast v12, Lef/x;

    .line 1580
    .line 1581
    move-object v14, v8

    .line 1582
    check-cast v14, Lla/q3;

    .line 1583
    .line 1584
    move-object v15, v9

    .line 1585
    check-cast v15, Lf4/y;

    .line 1586
    .line 1587
    move-object/from16 v17, v11

    .line 1588
    .line 1589
    check-cast v17, Lo0/w0;

    .line 1590
    .line 1591
    move-object/from16 v18, v10

    .line 1592
    .line 1593
    check-cast v18, Lo0/w0;

    .line 1594
    .line 1595
    iget-object v1, v0, Lla/d1;->r:Lo0/w0;

    .line 1596
    .line 1597
    invoke-static {v1}, Ll6/l;->c(Lo0/w0;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-nez v2, :cond_37

    .line 1602
    .line 1603
    new-instance v13, Lf0/b0;

    .line 1604
    .line 1605
    const/16 v19, 0x0

    .line 1606
    .line 1607
    const/16 v20, 0x8

    .line 1608
    .line 1609
    move-object/from16 v16, v1

    .line 1610
    .line 1611
    invoke-direct/range {v13 .. v20}, Lf0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 1612
    .line 1613
    .line 1614
    const/4 v1, 0x0

    .line 1615
    const/4 v6, 0x3

    .line 1616
    invoke-static {v12, v1, v1, v13, v6}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1617
    .line 1618
    .line 1619
    :cond_37
    return-object v26

    .line 1620
    nop

    .line 1621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
