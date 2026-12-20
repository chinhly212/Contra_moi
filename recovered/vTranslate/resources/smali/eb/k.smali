.class public final synthetic Leb/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Leb/k;->p:I

    iput-object p3, p0, Leb/k;->q:Ljava/lang/Object;

    iput-object p4, p0, Leb/k;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Leb/k;->p:I

    iput-object p1, p0, Leb/k;->q:Ljava/lang/Object;

    iput-object p3, p0, Leb/k;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Leb/k;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf4/y;

    .line 9
    .line 10
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lza/i;

    .line 13
    .line 14
    check-cast p1, Lo0/q;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p1, p2}, Lo6/rb;->b(Lf4/y;Lza/i;Lo0/q;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lf4/y;

    .line 35
    .line 36
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lxa/m;

    .line 39
    .line 40
    check-cast p1, Lo0/q;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {v0, v1, p1, p2}, Lo6/ja;->a(Lf4/y;Lxa/m;Lo0/q;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lf4/y;

    .line 59
    .line 60
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lsa/e;

    .line 63
    .line 64
    check-cast p1, Lo0/q;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {v0, v1, p1, p2}, Ln6/r8;->a(Lf4/y;Lsa/e;Lo0/q;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_2
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 83
    .line 84
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Le9/l;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    check-cast p2, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    iget v1, v1, Le9/l;->a:I

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 111
    .line 112
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lj9/c0;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    check-cast p2, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    iget v1, v1, Lj9/c0;->a:I

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_4
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ln9/c;

    .line 139
    .line 140
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/List;

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p2, v0, Ln9/c;->f:Lhf/x0;

    .line 156
    .line 157
    int-to-float p1, p1

    .line 158
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-float v0, v0

    .line 163
    div-float/2addr p1, v0

    .line 164
    const v0, 0x3f666666    # 0.9f

    .line 165
    .line 166
    .line 167
    mul-float/2addr p1, v0

    .line 168
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-virtual {p2, v0, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_5
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lf4/y;

    .line 184
    .line 185
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lla/q3;

    .line 188
    .line 189
    check-cast p1, Lo0/q;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const/4 p2, 0x1

    .line 197
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {v0, v1, p1, p2}, Ll6/l;->a(Lf4/y;Lla/q3;Lo0/q;I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_6
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lr9/f;

    .line 209
    .line 210
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lhc/a;

    .line 213
    .line 214
    check-cast p1, Lo0/q;

    .line 215
    .line 216
    check-cast p2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/4 p2, 0x1

    .line 222
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-static {v0, v1, p1, p2}, Le6/a;->b(Lr9/f;Lhc/a;Lo0/q;I)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_7
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lf4/y;

    .line 234
    .line 235
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lka/i;

    .line 238
    .line 239
    check-cast p1, Lo0/q;

    .line 240
    .line 241
    check-cast p2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/4 p2, 0x1

    .line 247
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {v0, v1, p1, p2}, Lo6/cg;->c(Lf4/y;Lka/i;Lo0/q;I)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_8
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 259
    .line 260
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    check-cast p1, Lq1/q;

    .line 265
    .line 266
    check-cast p2, Lf1/c;

    .line 267
    .line 268
    invoke-virtual {p1}, Lq1/q;->a()V

    .line 269
    .line 270
    .line 271
    iget p1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 272
    .line 273
    iget-wide v2, p2, Lf1/c;->a:J

    .line 274
    .line 275
    invoke-static {v2, v3}, Lf1/c;->f(J)F

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    add-float/2addr p2, p1

    .line 280
    iput p2, v0, Lkotlin/jvm/internal/y;->p:F

    .line 281
    .line 282
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const/4 p1, 0x0

    .line 290
    iput p1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :pswitch_9
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lf4/y;

    .line 297
    .line 298
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lgb/i0;

    .line 301
    .line 302
    check-cast p1, Lo0/q;

    .line 303
    .line 304
    check-cast p2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/4 p2, 0x1

    .line 310
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    invoke-static {v0, v1, p1, p2}, Ln6/z9;->a(Lf4/y;Lgb/i0;Lo0/q;I)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_a
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lgb/i0;

    .line 322
    .line 323
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lo0/w0;

    .line 326
    .line 327
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    check-cast p2, Ljava/lang/String;

    .line 330
    .line 331
    const-string v2, "extractedText"

    .line 332
    .line 333
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v2, "articleTitle"

    .line 337
    .line 338
    invoke-static {p2, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lgb/i0;->L:Lhf/x0;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-virtual {v2, v3, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lgb/i0;->K:Lhf/x0;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    const/4 p2, 0x0

    .line 359
    invoke-virtual {v0, p1, p2}, Lgb/i0;->h0(Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-interface {v1, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :pswitch_b
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v2, v0

    .line 372
    check-cast v2, Lfb/j0;

    .line 373
    .line 374
    iget-object v0, p0, Leb/k;->r:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lo0/w0;

    .line 377
    .line 378
    move-object v3, p1

    .line 379
    check-cast v3, Ljava/lang/String;

    .line 380
    .line 381
    move-object v4, p2

    .line 382
    check-cast v4, Ljava/lang/String;

    .line 383
    .line 384
    const-string p1, "rawCookie"

    .line 385
    .line 386
    invoke-static {v3, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, v2, Lfb/j0;->i:Lfa/u2;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/4 p2, 0x0

    .line 395
    const/4 v1, 0x1

    .line 396
    if-eqz v4, :cond_1

    .line 397
    .line 398
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_0
    move v5, p2

    .line 406
    goto :goto_2

    .line 407
    :cond_1
    :goto_1
    move v5, v1

    .line 408
    :goto_2
    xor-int/2addr v5, v1

    .line 409
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iput-object v5, p1, Lfa/u2;->c:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {p1}, Lfa/u2;->a()Landroid/content/SharedPreferences;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-nez v5, :cond_2

    .line 428
    .line 429
    const-string v5, "f_cookie"

    .line 430
    .line 431
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 432
    .line 433
    .line 434
    :cond_2
    if-eqz v4, :cond_4

    .line 435
    .line 436
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_3

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_3
    const-string v5, "u_token"

    .line 444
    .line 445
    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 446
    .line 447
    .line 448
    :cond_4
    :goto_3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 449
    .line 450
    .line 451
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    xor-int/2addr p1, v1

    .line 456
    if-eqz v4, :cond_5

    .line 457
    .line 458
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_6

    .line 463
    .line 464
    :cond_5
    move p2, v1

    .line 465
    :cond_6
    xor-int/2addr p2, v1

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v5, "Saved DeepSeek session: hasCookie="

    .line 469
    .line 470
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string p1, ", hasToken="

    .line 477
    .line 478
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    const-string p2, "DeepSeekCookieStore"

    .line 489
    .line 490
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    iget-object p1, v2, Lfb/j0;->j:Lca/p;

    .line 494
    .line 495
    iget-object p2, p1, Lca/p;->d:Landroid/os/Handler;

    .line 496
    .line 497
    new-instance v1, Lca/a;

    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-direct {v1, p1, v5}, Lca/a;-><init>(Lca/p;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 504
    .line 505
    .line 506
    invoke-static {v2}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    new-instance v1, Lc0/i;

    .line 511
    .line 512
    const/4 v6, 0x3

    .line 513
    const/4 v5, 0x0

    .line 514
    invoke-direct/range {v1 .. v6}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 515
    .line 516
    .line 517
    const/4 p2, 0x3

    .line 518
    invoke-static {p1, v5, v5, v1, p2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 519
    .line 520
    .line 521
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :pswitch_c
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lhc/a;

    .line 531
    .line 532
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 535
    .line 536
    check-cast p1, Lo0/q;

    .line 537
    .line 538
    check-cast p2, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const/4 p2, 0x7

    .line 544
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 545
    .line 546
    .line 547
    move-result p2

    .line 548
    invoke-static {v0, v1, p1, p2}, Ln6/f9;->a(Lhc/a;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :pswitch_d
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lhc/a;

    .line 556
    .line 557
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lhc/m;

    .line 560
    .line 561
    check-cast p1, Lo0/q;

    .line 562
    .line 563
    check-cast p2, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const/4 p2, 0x7

    .line 569
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 570
    .line 571
    .line 572
    move-result p2

    .line 573
    invoke-static {v0, v1, p1, p2}, Ln6/e9;->a(Lhc/a;Lhc/m;Lo0/q;I)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :pswitch_e
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lf4/y;

    .line 581
    .line 582
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Leb/a1;

    .line 585
    .line 586
    check-cast p1, Lo0/q;

    .line 587
    .line 588
    check-cast p2, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    const/4 p2, 0x1

    .line 594
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 595
    .line 596
    .line 597
    move-result p2

    .line 598
    invoke-static {v0, v1, p1, p2}, Ln6/j8;->g(Lf4/y;Leb/a1;Lo0/q;I)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :pswitch_f
    iget-object v0, p0, Leb/k;->q:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Ljava/lang/String;

    .line 606
    .line 607
    iget-object v1, p0, Leb/k;->r:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 610
    .line 611
    check-cast p1, Lo0/q;

    .line 612
    .line 613
    check-cast p2, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    const/4 p2, 0x7

    .line 619
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 620
    .line 621
    .line 622
    move-result p2

    .line 623
    invoke-static {v0, v1, p1, p2}, Ln6/j8;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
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
