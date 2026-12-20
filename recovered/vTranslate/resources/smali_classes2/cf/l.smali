.class public final synthetic Lcf/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcf/l;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcf/l;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lza/i;

    .line 9
    .line 10
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lf4/y;

    .line 13
    .line 14
    iget-object v0, v0, Lza/i;->n:Lhf/x0;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-string v0, "settings"

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-static {v1, v0, v3, v2}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lza/i;

    .line 37
    .line 38
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lo0/w0;

    .line 41
    .line 42
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "newKey"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lza/h;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v4, v0, v2, v6, v5}, Lza/h;-><init>(Lza/i;Ljava/lang/String;Lwb/c;I)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-static {v3, v6, v6, v4, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 92
    .line 93
    .line 94
    :cond_0
    const-string v0, ""

    .line 95
    .line 96
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lsa/e;

    .line 105
    .line 106
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroid/content/Context;

    .line 109
    .line 110
    iget-object v0, v0, Lsa/e;->f:Lx8/a;

    .line 111
    .line 112
    iget-object v2, v0, Lx8/a;->a:Lhf/x0;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iget-wide v5, v0, Lx8/a;->d:J

    .line 119
    .line 120
    sub-long v5, v3, v5

    .line 121
    .line 122
    const-wide/16 v7, 0xbb8

    .line 123
    .line 124
    cmp-long v5, v5, v7

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    if-lez v5, :cond_2

    .line 128
    .line 129
    iput v6, v0, Lx8/a;->c:I

    .line 130
    .line 131
    :cond_2
    iput-wide v3, v0, Lx8/a;->d:J

    .line 132
    .line 133
    iget v3, v0, Lx8/a;->c:I

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    iput v3, v0, Lx8/a;->c:I

    .line 138
    .line 139
    const/4 v4, 0x5

    .line 140
    if-lt v3, v4, :cond_4

    .line 141
    .line 142
    iput v6, v0, Lx8/a;->c:I

    .line 143
    .line 144
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    xor-int/lit8 v3, v0, 0x1

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-virtual {v2, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    const-string v0, "\u0110\u00e3 m\u1edf kh\u00f3a Qu\u1ea3n tr\u1ecb vi\u00ean"

    .line 167
    .line 168
    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    const-string v0, "\u0110\u00e3 \u1ea9n Qu\u1ea3n tr\u1ecb vi\u00ean"

    .line 177
    .line 178
    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_2
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroid/content/Context;

    .line 191
    .line 192
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Le/j;

    .line 195
    .line 196
    new-instance v2, Landroid/content/Intent;

    .line 197
    .line 198
    const-class v3, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 199
    .line 200
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_5

    .line 208
    .line 209
    new-instance v2, Landroid/content/Intent;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v4, "package:"

    .line 218
    .line 219
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 234
    .line 235
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Le/j;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    invoke-virtual {v0, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 243
    .line 244
    .line 245
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_3
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lj9/c0;

    .line 255
    .line 256
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_4
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lla/q3;

    .line 265
    .line 266
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lm1/a;

    .line 269
    .line 270
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Lla/l3;

    .line 275
    .line 276
    const/4 v4, 0x2

    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-direct {v3, v0, v5, v4}, Lla/l3;-><init>(Lla/q3;Lwb/c;I)V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x3

    .line 282
    invoke-static {v2, v5, v5, v3, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    check-cast v1, Lm1/b;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lm1/b;->a(I)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_5
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lhc/a;

    .line 297
    .line 298
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lo0/w0;

    .line 301
    .line 302
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-interface {v1, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const-string v1, "GEMINI_API"

    .line 308
    .line 309
    invoke-static {v1}, Lfb/o;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_6
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Le1/d;

    .line 321
    .line 322
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lhc/a;

    .line 325
    .line 326
    invoke-static {v0}, Le1/d;->a(Le1/d;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_7
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_8
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Ljava/io/File;

    .line 356
    .line 357
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_9
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lv/k1;

    .line 366
    .line 367
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lo0/z0;

    .line 370
    .line 371
    new-instance v2, Lsb/j;

    .line 372
    .line 373
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v0}, Lv/k1;->b()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-direct {v2, v1, v0}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v2

    .line 393
    :pswitch_a
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v2, v1

    .line 400
    check-cast v2, Le9/k;

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    const/16 v12, 0x1ffc

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    const-string v4, "M\u1eb7c \u0111\u1ecbnh"

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    invoke-static/range {v2 .. v12}, Le9/k;->a(Le9/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLe9/g;I)Le9/k;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_b
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lka/i;

    .line 427
    .line 428
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lo0/w0;

    .line 431
    .line 432
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/lang/String;

    .line 437
    .line 438
    iget-object v2, v0, Lka/i;->n:Lhf/x0;

    .line 439
    .line 440
    const-string v3, "url"

    .line 441
    .line 442
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Lka/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    const/4 v4, 0x0

    .line 462
    if-nez v3, :cond_7

    .line 463
    .line 464
    const-string v3, "http"

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-static {v1, v3, v5}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_6

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_6
    iget-object v3, v0, Lka/i;->h:Lhf/x0;

    .line 475
    .line 476
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v4, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lka/i;->j:Lhf/x0;

    .line 488
    .line 489
    invoke-virtual {v2, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v0, Lka/i;->l:Lhf/x0;

    .line 493
    .line 494
    invoke-virtual {v2, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lka/i;->p:Lhf/x0;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v3, Ltb/v;->p:Ltb/v;

    .line 503
    .line 504
    invoke-virtual {v2, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    new-instance v3, Lka/h;

    .line 512
    .line 513
    const/4 v5, 0x1

    .line 514
    invoke-direct {v3, v0, v1, v4, v5}, Lka/h;-><init>(Lka/i;Ljava/lang/String;Lwb/c;I)V

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x3

    .line 518
    invoke-static {v2, v4, v4, v3, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_7
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y li\u00ean k\u1ebft h\u1ee3p l\u1ec7"

    .line 526
    .line 527
    invoke-virtual {v2, v4, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :goto_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_c
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 536
    .line 537
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Lba/d;

    .line 540
    .line 541
    iget-object v1, v1, Lba/d;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_d
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Landroid/content/Context;

    .line 552
    .line 553
    instance-of v1, v0, Landroid/app/Activity;

    .line 554
    .line 555
    if-eqz v1, :cond_8

    .line 556
    .line 557
    check-cast v0, Landroid/app/Activity;

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_8
    const/4 v0, 0x0

    .line 561
    :goto_4
    if-eqz v0, :cond_a

    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_a

    .line 568
    .line 569
    const/16 v1, 0x1e

    .line 570
    .line 571
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 572
    .line 573
    if-lt v2, v1, :cond_9

    .line 574
    .line 575
    new-instance v1, Lg3/c2;

    .line 576
    .line 577
    invoke-direct {v1, v0}, Lg3/c2;-><init>(Landroid/view/Window;)V

    .line 578
    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_9
    new-instance v1, Lg3/b2;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Lg3/b2;-><init>(Landroid/view/Window;)V

    .line 584
    .line 585
    .line 586
    :goto_5
    const/4 v0, 0x0

    .line 587
    invoke-virtual {v1, v0}, Ln6/v9;->c(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v0}, Ln6/v9;->b(Z)V

    .line 591
    .line 592
    .line 593
    :cond_a
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_e
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lhc/n;

    .line 599
    .line 600
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lo0/w0;

    .line 603
    .line 604
    sget-object v2, Lf1/d;->e:Lf1/d;

    .line 605
    .line 606
    invoke-interface {v1, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    const/4 v1, 0x0

    .line 610
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-interface {v0, v1, v1, v1, v1}, Lhc/n;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_f
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Le/j;

    .line 623
    .line 624
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lo0/w0;

    .line 627
    .line 628
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-interface {v1, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    invoke-virtual {v0, v1}, Le/j;->c(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_10
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lgb/i0;

    .line 643
    .line 644
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lf4/y;

    .line 647
    .line 648
    iget-object v0, v0, Lgb/i0;->e:Ln9/c;

    .line 649
    .line 650
    iget-object v0, v0, Ln9/c;->o:Lhf/x0;

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-virtual {v0, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    const-string v0, "settings"

    .line 657
    .line 658
    const/4 v3, 0x6

    .line 659
    invoke-static {v1, v0, v2, v3}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_11
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lfb/j0;

    .line 668
    .line 669
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Lo0/j2;

    .line 672
    .line 673
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Ljava/lang/String;

    .line 678
    .line 679
    const-string v2, "soundName"

    .line 680
    .line 681
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lfb/j0;->l:Landroid/content/Context;

    .line 685
    .line 686
    const-string v2, "context"

    .line 687
    .line 688
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v1}, Lo6/q1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_12
    iget-object v0, p0, Lcf/l;->q:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lcf/o;

    .line 700
    .line 701
    iget-object v1, p0, Lcf/l;->r:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Ljava/lang/CharSequence;

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lcf/o;->b(Ljava/lang/CharSequence;)Lcf/k;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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
