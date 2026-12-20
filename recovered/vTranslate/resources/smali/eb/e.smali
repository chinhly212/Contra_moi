.class public final synthetic Leb/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lza/i;Le/j;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    iput v0, p0, Leb/e;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/e;->q:Ljava/lang/Object;

    iput-object p2, p0, Leb/e;->s:Ljava/lang/Object;

    iput-object p3, p0, Leb/e;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Leb/e;->p:I

    iput-object p1, p0, Leb/e;->q:Ljava/lang/Object;

    iput-object p2, p0, Leb/e;->r:Ljava/lang/Object;

    iput-object p3, p0, Leb/e;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lw1/t0;)V
    .locals 1

    .line 3
    const/16 v0, 0xf

    iput v0, p0, Leb/e;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/e;->r:Ljava/lang/Object;

    iput-object p2, p0, Leb/e;->q:Ljava/lang/Object;

    iput-object p3, p0, Leb/e;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leb/e;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v0, Leb/e;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lza/i;

    .line 15
    .line 16
    iget-object v3, v0, Leb/e;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Le/j;

    .line 19
    .line 20
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 21
    .line 22
    invoke-static {v1, v4}, Lw2/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v2, v1}, Lza/i;->g(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v4}, Le/j;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lv9/g;

    .line 42
    .line 43
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lhc/a;

    .line 46
    .line 47
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lhc/a;

    .line 50
    .line 51
    instance-of v1, v1, Lv9/c;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v3}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    iget-object v1, v0, Leb/e;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v0, Leb/e;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/content/Context;

    .line 72
    .line 73
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lw1/t0;

    .line 76
    .line 77
    const-string v4, "android.intent.action.VIEW"

    .line 78
    .line 79
    const/high16 v5, 0x10000000

    .line 80
    .line 81
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-direct {v6, v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    const-string v7, "com.ss.android.ugc.trill"

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    :try_start_1
    new-instance v6, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {v6, v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "com.zhiliaoapp.musically"

    .line 112
    .line 113
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_1
    invoke-virtual {v3, v1}, Lw1/t0;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_2
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lhc/a;

    .line 132
    .line 133
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lo0/w0;

    .line 136
    .line 137
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lo0/w0;

    .line 140
    .line 141
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-interface {v2, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lk9/a;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const-string v3, "GEMINI_API"

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    if-eq v2, v4, :cond_3

    .line 162
    .line 163
    const/4 v4, 0x2

    .line 164
    if-eq v2, v4, :cond_2

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    const-string v3, "DEEPSEEK_WEB"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const-string v3, "GEMINI_WEB"

    .line 171
    .line 172
    :cond_4
    :goto_3
    invoke-static {v3}, Lfb/o;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_3
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lhc/m;

    .line 184
    .line 185
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lj9/c0;

    .line 188
    .line 189
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    iget v2, v2, Lj9/c0;->a:I

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v1, v2, v3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :pswitch_4
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lhc/m;

    .line 206
    .line 207
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Le9/d;

    .line 210
    .line 211
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lo0/z0;

    .line 214
    .line 215
    iget-object v2, v2, Le9/d;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v1, v2, v3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :pswitch_5
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lhc/m;

    .line 232
    .line 233
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lo0/z0;

    .line 236
    .line 237
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Lo0/z0;

    .line 240
    .line 241
    invoke-virtual {v2}, Lo0/z0;->f()F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const/16 v4, 0x3e8

    .line 246
    .line 247
    int-to-float v4, v4

    .line 248
    mul-float/2addr v2, v4

    .line 249
    float-to-long v5, v2

    .line 250
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    mul-float/2addr v2, v4

    .line 255
    float-to-long v2, v2

    .line 256
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v1, v4, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_6
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lo0/w0;

    .line 271
    .line 272
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lo0/w0;

    .line 275
    .line 276
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Lo0/a1;

    .line 279
    .line 280
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lla/b;

    .line 285
    .line 286
    sget-object v4, Lla/b;->p:Lla/b;

    .line 287
    .line 288
    if-ne v1, v4, :cond_5

    .line 289
    .line 290
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_5

    .line 301
    .line 302
    invoke-virtual {v3}, Lo0/a1;->f()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_5

    .line 307
    .line 308
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 314
    .line 315
    return-object v1

    .line 316
    :pswitch_7
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v3, v2

    .line 323
    check-cast v3, Le9/l;

    .line 324
    .line 325
    iget-object v2, v0, Leb/e;->s:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Lo0/a1;

    .line 328
    .line 329
    invoke-virtual {v2}, Lo0/a1;->f()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const/4 v4, 0x1

    .line 334
    if-ne v2, v4, :cond_6

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const v24, 0xeffff

    .line 339
    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    const-wide/16 v5, 0x0

    .line 343
    .line 344
    const-wide/16 v7, 0x0

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    invoke-static/range {v3 .. v24}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_6
    const/16 v23, 0x0

    .line 376
    .line 377
    const v24, 0xbffff

    .line 378
    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    const-wide/16 v5, 0x0

    .line 382
    .line 383
    const-wide/16 v7, 0x0

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    const/4 v10, 0x0

    .line 387
    const/4 v11, 0x0

    .line 388
    const/4 v12, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    invoke-static/range {v3 .. v24}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :goto_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 414
    .line 415
    return-object v1

    .line 416
    :pswitch_8
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 419
    .line 420
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v3, v2

    .line 423
    check-cast v3, Le9/k;

    .line 424
    .line 425
    iget-object v2, v0, Leb/e;->s:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Lo0/a1;

    .line 428
    .line 429
    invoke-virtual {v2}, Lo0/a1;->f()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    const/4 v4, 0x1

    .line 434
    if-ne v2, v4, :cond_7

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    const/16 v13, 0x1fdf

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    const/4 v5, 0x0

    .line 441
    const/4 v6, 0x0

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    invoke-static/range {v3 .. v13}, Le9/k;->a(Le9/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLe9/g;I)Le9/k;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_7
    const/4 v12, 0x0

    .line 456
    const/16 v13, 0x1bff

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    invoke-static/range {v3 .. v13}, Le9/k;->a(Le9/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLe9/g;I)Le9/k;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :goto_6
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_9
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v3, v2

    .line 483
    check-cast v3, Le9/k;

    .line 484
    .line 485
    iget-object v2, v0, Leb/e;->s:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v12, v2

    .line 488
    check-cast v12, Le9/g;

    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    const/16 v13, 0x17ff

    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    const/4 v5, 0x0

    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v9, 0x0

    .line 499
    const/4 v10, 0x0

    .line 500
    invoke-static/range {v3 .. v13}, Le9/k;->a(Le9/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLe9/g;I)Le9/k;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :pswitch_a
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Lhc/a;

    .line 516
    .line 517
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v3, Lo0/w0;

    .line 520
    .line 521
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Ljava/util/Set;

    .line 526
    .line 527
    check-cast v3, Ljava/lang/Iterable;

    .line 528
    .line 529
    invoke-static {v3}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    goto/16 :goto_4

    .line 540
    .line 541
    :pswitch_b
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Landroid/content/Context;

    .line 544
    .line 545
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Lgb/i0;

    .line 548
    .line 549
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Lo0/j2;

    .line 552
    .line 553
    const-string v4, "clipboard"

    .line 554
    .line 555
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    instance-of v4, v1, Landroid/content/ClipboardManager;

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    if-eqz v4, :cond_8

    .line 563
    .line 564
    check-cast v1, Landroid/content/ClipboardManager;

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_8
    move-object v1, v5

    .line 568
    :goto_7
    if-eqz v1, :cond_9

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    :cond_9
    if-eqz v5, :cond_d

    .line 575
    .line 576
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-lez v1, :cond_d

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-virtual {v5, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-eqz v1, :cond_a

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v1, :cond_b

    .line 598
    .line 599
    :cond_a
    const-string v1, ""

    .line 600
    .line 601
    :cond_b
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-nez v4, :cond_d

    .line 606
    .line 607
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_c

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_c
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Ljava/lang/String;

    .line 625
    .line 626
    const-string v4, "\n"

    .line 627
    .line 628
    invoke-static {v3, v4, v1}, Li4/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    :goto_8
    const/4 v3, 0x1

    .line 633
    invoke-virtual {v2, v1, v3}, Lgb/i0;->h0(Ljava/lang/String;Z)V

    .line 634
    .line 635
    .line 636
    :cond_d
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 637
    .line 638
    return-object v1

    .line 639
    :pswitch_c
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Ljava/lang/String;

    .line 642
    .line 643
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v2, Lgb/i0;

    .line 646
    .line 647
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v3, Lo0/w0;

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    invoke-interface {v3, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v2}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    new-instance v5, Lgb/z;

    .line 660
    .line 661
    invoke-direct {v5, v2, v1, v4}, Lgb/z;-><init>(Lgb/i0;Ljava/lang/String;Lwb/c;)V

    .line 662
    .line 663
    .line 664
    const/4 v1, 0x3

    .line 665
    invoke-static {v3, v4, v4, v5, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 666
    .line 667
    .line 668
    goto/16 :goto_4

    .line 669
    .line 670
    :pswitch_d
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Lfb/j0;

    .line 673
    .line 674
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Ljava/lang/String;

    .line 677
    .line 678
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v3, Lo0/w0;

    .line 681
    .line 682
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-interface {v3, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    const-string v3, "soundName"

    .line 688
    .line 689
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v1}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    new-instance v4, Lfb/i0;

    .line 697
    .line 698
    const/4 v5, 0x2

    .line 699
    const/4 v6, 0x0

    .line 700
    invoke-direct {v4, v1, v2, v6, v5}, Lfb/i0;-><init>(Lfb/j0;Ljava/lang/String;Lwb/c;I)V

    .line 701
    .line 702
    .line 703
    const/4 v1, 0x3

    .line 704
    invoke-static {v3, v6, v6, v4, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 705
    .line 706
    .line 707
    goto/16 :goto_4

    .line 708
    .line 709
    :pswitch_e
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 712
    .line 713
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Lo0/a1;

    .line 716
    .line 717
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v3, Lo0/z0;

    .line 720
    .line 721
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Lo0/a1;->f()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    add-int/lit8 v1, v1, 0x1

    .line 737
    .line 738
    invoke-virtual {v2, v1}, Lo0/a1;->g(I)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_4

    .line 742
    .line 743
    :pswitch_f
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Leb/a1;

    .line 746
    .line 747
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lo0/w0;

    .line 750
    .line 751
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, Lo0/w0;

    .line 754
    .line 755
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Ljava/lang/String;

    .line 760
    .line 761
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v1, v2, v3}, Leb/a1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_4

    .line 771
    .line 772
    :pswitch_10
    iget-object v1, v0, Leb/e;->q:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Landroid/content/Context;

    .line 775
    .line 776
    iget-object v2, v0, Leb/e;->r:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v2, Le/j;

    .line 779
    .line 780
    iget-object v3, v0, Leb/e;->s:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v3, Lo0/j2;

    .line 783
    .line 784
    invoke-static {v3}, Ln6/j8;->h(Lo0/j2;)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_e

    .line 789
    .line 790
    new-instance v2, Landroid/content/Intent;

    .line 791
    .line 792
    const-class v3, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 793
    .line 794
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_9

    .line 801
    :cond_e
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-nez v3, :cond_f

    .line 806
    .line 807
    new-instance v3, Landroid/content/Intent;

    .line 808
    .line 809
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    new-instance v4, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v5, "package:"

    .line 816
    .line 817
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const-string v4, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 832
    .line 833
    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v3}, Le/j;->c(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_f
    new-instance v2, Landroid/content/Intent;

    .line 841
    .line 842
    const-class v3, Lcom/tieuhongtuyen/vtranslate/overlay/CapturePermissionActivity;

    .line 843
    .line 844
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 845
    .line 846
    .line 847
    const/high16 v3, 0x10000000

    .line 848
    .line 849
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 853
    .line 854
    .line 855
    :goto_9
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 856
    .line 857
    return-object v1

    .line 858
    nop

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
