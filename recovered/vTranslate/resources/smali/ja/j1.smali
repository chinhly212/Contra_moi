.class public final synthetic Lja/j1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/t0;Ljava/lang/Object;Ljava/lang/Object;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lja/j1;->p:I

    iput-object p1, p0, Lja/j1;->t:Ljava/lang/Object;

    iput-object p2, p0, Lja/j1;->r:Ljava/lang/Object;

    iput-object p3, p0, Lja/j1;->s:Ljava/lang/Object;

    iput-object p4, p0, Lja/j1;->q:Lo0/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lo0/w0;Lo0/w0;Lo0/w0;I)V
    .locals 0

    .line 2
    iput p5, p0, Lja/j1;->p:I

    iput-object p1, p0, Lja/j1;->t:Ljava/lang/Object;

    iput-object p2, p0, Lja/j1;->q:Lo0/w0;

    iput-object p3, p0, Lja/j1;->r:Ljava/lang/Object;

    iput-object p4, p0, Lja/j1;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lja/j1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/j1;->t:Ljava/lang/Object;

    iput-object p2, p0, Lja/j1;->s:Ljava/lang/Object;

    iput-object p3, p0, Lja/j1;->q:Lo0/w0;

    iput-object p4, p0, Lja/j1;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lja/j1;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lja/j1;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lza/i;

    .line 11
    .line 12
    iget-object v2, v0, Lja/j1;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lw1/d2;

    .line 15
    .line 16
    iget-object v3, v0, Lja/j1;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Le1/d;

    .line 19
    .line 20
    iget-object v4, v0, Lja/j1;->q:Lo0/w0;

    .line 21
    .line 22
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_3

    .line 33
    .line 34
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "text"

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v6, v1, Lza/i;->s:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v6}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-static {v1}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v7, Lza/h;

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-direct {v7, v1, v5, v9, v8}, Lza/h;-><init>(Lza/i;Ljava/lang/String;Lwb/c;I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static {v6, v9, v9, v7, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v1, v5}, Lza/i;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string v1, ""

    .line 88
    .line 89
    invoke-interface {v4, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    check-cast v2, Lw1/e1;

    .line 95
    .line 96
    iget-object v1, v2, Lw1/e1;->a:Lj2/v;

    .line 97
    .line 98
    iget-object v1, v1, Lj2/v;->a:Lj2/x;

    .line 99
    .line 100
    sget-object v2, Lj2/w;->s:Lj2/w;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lj2/x;->a(Lj2/w;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {v3}, Le1/d;->a(Le1/d;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_0
    iget-object v1, v0, Lja/j1;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lf4/y;

    .line 114
    .line 115
    iget-object v2, v0, Lja/j1;->r:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lo0/w0;

    .line 118
    .line 119
    iget-object v3, v0, Lja/j1;->s:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lo0/w0;

    .line 122
    .line 123
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    iget-object v5, v0, Lja/j1;->q:Lo0/w0;

    .line 126
    .line 127
    invoke-interface {v5, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    const-string v4, "<set-?>"

    .line 140
    .line 141
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v2, Lo6/ia;->b:Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, ""

    .line 147
    .line 148
    invoke-interface {v3, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x6

    .line 153
    const-string v4, "member_management"

    .line 154
    .line 155
    invoke-static {v1, v4, v2, v3}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_1
    iget-object v1, v0, Lja/j1;->t:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lla/q3;

    .line 164
    .line 165
    iget-object v2, v0, Lja/j1;->r:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Landroid/content/Context;

    .line 168
    .line 169
    iget-object v3, v0, Lja/j1;->s:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lhc/a;

    .line 172
    .line 173
    iget-object v4, v0, Lja/j1;->q:Lo0/w0;

    .line 174
    .line 175
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v5, v1, Lla/q3;->t0:Lhf/x0;

    .line 182
    .line 183
    iget-object v6, v1, Lla/q3;->W:Lhf/x0;

    .line 184
    .line 185
    iget-object v7, v1, Lla/q3;->U:Lhf/x0;

    .line 186
    .line 187
    const-string v8, "keyword"

    .line 188
    .line 189
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_4

    .line 197
    .line 198
    move-object/from16 v26, v3

    .line 199
    .line 200
    :goto_2
    const/4 v13, 0x0

    .line 201
    goto/16 :goto_13

    .line 202
    .line 203
    :cond_4
    new-instance v8, Lcf/o;

    .line 204
    .line 205
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v10, "quote(...)"

    .line 210
    .line 211
    invoke-static {v4, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Lcf/p;->q:Lcf/p;

    .line 215
    .line 216
    invoke-direct {v8, v4, v10}, Lcf/o;-><init>(Ljava/lang/String;Lcf/p;)V

    .line 217
    .line 218
    .line 219
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v11, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v12, 0xa

    .line 233
    .line 234
    invoke-static {v10, v12}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const/4 v13, 0x0

    .line 246
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    const-string v15, "replaceAll(...)"

    .line 251
    .line 252
    const-string v9, " "

    .line 253
    .line 254
    const-string v12, "compile(...)"

    .line 255
    .line 256
    const-string v16, " +"

    .line 257
    .line 258
    move-object/from16 v17, v1

    .line 259
    .line 260
    const-string v1, ""

    .line 261
    .line 262
    if-eqz v14, :cond_7

    .line 263
    .line 264
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Lj9/c0;

    .line 269
    .line 270
    move-object/from16 v26, v3

    .line 271
    .line 272
    iget-object v3, v14, Lj9/c0;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3}, Lbf/m;->e(Lbf/k;)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-lez v3, :cond_6

    .line 283
    .line 284
    add-int/2addr v13, v3

    .line 285
    iget-object v3, v14, Lj9/c0;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v8, v3, v1}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v24

    .line 317
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_5

    .line 322
    .line 323
    iget v1, v14, Lj9/c0;->a:I

    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_5
    const-wide/16 v22, 0x0

    .line 333
    .line 334
    const/16 v25, 0x7

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const-wide/16 v20, 0x0

    .line 339
    .line 340
    move-object/from16 v18, v14

    .line 341
    .line 342
    invoke-static/range {v18 .. v25}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    goto :goto_4

    .line 347
    :cond_6
    move-object/from16 v18, v14

    .line 348
    .line 349
    :goto_4
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-object/from16 v1, v17

    .line 353
    .line 354
    move-object/from16 v3, v26

    .line 355
    .line 356
    const/16 v12, 0xa

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    move-object/from16 v26, v3

    .line 360
    .line 361
    invoke-virtual {v6}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Ljava/lang/Iterable;

    .line 366
    .line 367
    new-instance v10, Ljava/util/ArrayList;

    .line 368
    .line 369
    move/from16 v18, v13

    .line 370
    .line 371
    const/16 v14, 0xa

    .line 372
    .line 373
    invoke-static {v3, v14}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const/4 v13, 0x0

    .line 385
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_a

    .line 390
    .line 391
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    check-cast v14, Lj9/c0;

    .line 396
    .line 397
    move-object/from16 v19, v3

    .line 398
    .line 399
    iget-object v3, v14, Lj9/c0;->d:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v8, v3}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3}, Lbf/m;->e(Lbf/k;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-lez v3, :cond_9

    .line 410
    .line 411
    add-int/2addr v13, v3

    .line 412
    iget-object v3, v14, Lj9/c0;->d:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v8, v3, v1}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object/from16 v20, v1

    .line 419
    .line 420
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v33

    .line 446
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_8

    .line 451
    .line 452
    iget v1, v14, Lj9/c0;->a:I

    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_8
    const-wide/16 v31, 0x0

    .line 462
    .line 463
    const/16 v34, 0x7

    .line 464
    .line 465
    const/16 v28, 0x0

    .line 466
    .line 467
    const-wide/16 v29, 0x0

    .line 468
    .line 469
    move-object/from16 v27, v14

    .line 470
    .line 471
    invoke-static/range {v27 .. v34}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    goto :goto_6

    .line 476
    :cond_9
    move-object/from16 v20, v1

    .line 477
    .line 478
    move-object/from16 v27, v14

    .line 479
    .line 480
    :goto_6
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-object/from16 v3, v19

    .line 484
    .line 485
    move-object/from16 v1, v20

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_a
    if-nez v18, :cond_b

    .line 489
    .line 490
    if-nez v13, :cond_b

    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lla/q3;->w1()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lj9/c0;

    .line 502
    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    iget v8, v1, Lj9/c0;->a:I

    .line 506
    .line 507
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    goto :goto_7

    .line 512
    :cond_c
    const/4 v8, 0x0

    .line 513
    :goto_7
    if-eqz v1, :cond_d

    .line 514
    .line 515
    iget-wide v14, v1, Lj9/c0;->b:J

    .line 516
    .line 517
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    goto :goto_8

    .line 522
    :cond_d
    const/4 v1, 0x0

    .line 523
    :goto_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_22

    .line 528
    .line 529
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    :cond_e
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_14

    .line 538
    .line 539
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    check-cast v12, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    invoke-virtual {v7}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    check-cast v14, Ljava/lang/Iterable;

    .line 554
    .line 555
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    if-eqz v15, :cond_10

    .line 564
    .line 565
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    move-object v3, v15

    .line 572
    check-cast v3, Lj9/c0;

    .line 573
    .line 574
    iget v3, v3, Lj9/c0;->a:I

    .line 575
    .line 576
    if-ne v3, v12, :cond_f

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_10
    const/16 v16, 0x0

    .line 580
    .line 581
    move-object/from16 v15, v16

    .line 582
    .line 583
    :goto_a
    check-cast v15, Lj9/c0;

    .line 584
    .line 585
    if-nez v15, :cond_13

    .line 586
    .line 587
    invoke-virtual {v6}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ljava/lang/Iterable;

    .line 592
    .line 593
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    if-eqz v14, :cond_12

    .line 602
    .line 603
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    move-object v15, v14

    .line 608
    check-cast v15, Lj9/c0;

    .line 609
    .line 610
    iget v15, v15, Lj9/c0;->a:I

    .line 611
    .line 612
    if-ne v15, v12, :cond_11

    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_12
    move-object/from16 v14, v16

    .line 616
    .line 617
    :goto_b
    move-object v15, v14

    .line 618
    check-cast v15, Lj9/c0;

    .line 619
    .line 620
    :cond_13
    if-eqz v15, :cond_e

    .line 621
    .line 622
    iget-object v3, v15, Lj9/c0;->d:Ljava/lang/String;

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_14
    const/16 v16, 0x0

    .line 626
    .line 627
    new-instance v3, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    :cond_15
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_16

    .line 641
    .line 642
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    move-object v12, v11

    .line 647
    check-cast v12, Lj9/c0;

    .line 648
    .line 649
    iget v12, v12, Lj9/c0;->a:I

    .line 650
    .line 651
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    if-nez v12, :cond_15

    .line 660
    .line 661
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_16
    new-instance v9, Ljava/util/ArrayList;

    .line 666
    .line 667
    const/16 v14, 0xa

    .line 668
    .line 669
    invoke-static {v3, v14}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    const/4 v11, 0x0

    .line 681
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    if-eqz v12, :cond_18

    .line 686
    .line 687
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    add-int/lit8 v28, v11, 0x1

    .line 692
    .line 693
    if-ltz v11, :cond_17

    .line 694
    .line 695
    move-object/from16 v27, v12

    .line 696
    .line 697
    check-cast v27, Lj9/c0;

    .line 698
    .line 699
    const/16 v33, 0x0

    .line 700
    .line 701
    const/16 v34, 0xe

    .line 702
    .line 703
    const-wide/16 v29, 0x0

    .line 704
    .line 705
    const-wide/16 v31, 0x0

    .line 706
    .line 707
    invoke-static/range {v27 .. v34}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move/from16 v11, v28

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_17
    invoke-static {}, Ln6/y9;->m()V

    .line 718
    .line 719
    .line 720
    throw v16

    .line 721
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    :cond_19
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    if-eqz v11, :cond_1a

    .line 735
    .line 736
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    move-object v12, v11

    .line 741
    check-cast v12, Lj9/c0;

    .line 742
    .line 743
    iget v12, v12, Lj9/c0;->a:I

    .line 744
    .line 745
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    if-nez v12, :cond_19

    .line 754
    .line 755
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_1a
    new-instance v10, Ljava/util/ArrayList;

    .line 760
    .line 761
    const/16 v14, 0xa

    .line 762
    .line 763
    invoke-static {v3, v14}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    const/4 v11, 0x0

    .line 775
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    if-eqz v12, :cond_1c

    .line 780
    .line 781
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    add-int/lit8 v28, v11, 0x1

    .line 786
    .line 787
    if-ltz v11, :cond_1b

    .line 788
    .line 789
    move-object/from16 v27, v12

    .line 790
    .line 791
    check-cast v27, Lj9/c0;

    .line 792
    .line 793
    const/16 v33, 0x0

    .line 794
    .line 795
    const/16 v34, 0xe

    .line 796
    .line 797
    const-wide/16 v29, 0x0

    .line 798
    .line 799
    const-wide/16 v31, 0x0

    .line 800
    .line 801
    invoke-static/range {v27 .. v34}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move/from16 v11, v28

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_1b
    invoke-static {}, Ln6/y9;->m()V

    .line 812
    .line 813
    .line 814
    throw v16

    .line 815
    :cond_1c
    move-object/from16 v3, v16

    .line 816
    .line 817
    invoke-virtual {v7, v3, v9}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6, v3, v10}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    if-eqz v8, :cond_25

    .line 824
    .line 825
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-eqz v4, :cond_1d

    .line 830
    .line 831
    invoke-virtual {v5, v3}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    :cond_1e
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-eqz v4, :cond_20

    .line 844
    .line 845
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    move-object v6, v4

    .line 850
    check-cast v6, Lj9/c0;

    .line 851
    .line 852
    iget-wide v6, v6, Lj9/c0;->b:J

    .line 853
    .line 854
    if-nez v1, :cond_1f

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 858
    .line 859
    .line 860
    move-result-wide v10

    .line 861
    cmp-long v6, v6, v10

    .line 862
    .line 863
    if-nez v6, :cond_1e

    .line 864
    .line 865
    move-object v3, v4

    .line 866
    goto :goto_11

    .line 867
    :cond_20
    const/4 v3, 0x0

    .line 868
    :goto_11
    check-cast v3, Lj9/c0;

    .line 869
    .line 870
    if-nez v3, :cond_21

    .line 871
    .line 872
    invoke-static {v9}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    move-object v3, v1

    .line 877
    check-cast v3, Lj9/c0;

    .line 878
    .line 879
    :cond_21
    invoke-virtual {v5, v3}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_22
    const/4 v3, 0x0

    .line 884
    invoke-virtual {v7, v3, v11}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    invoke-virtual {v6, v3, v10}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    if-eqz v8, :cond_25

    .line 891
    .line 892
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-eqz v4, :cond_24

    .line 901
    .line 902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    move-object v6, v4

    .line 907
    check-cast v6, Lj9/c0;

    .line 908
    .line 909
    iget v6, v6, Lj9/c0;->a:I

    .line 910
    .line 911
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    if-ne v6, v7, :cond_23

    .line 916
    .line 917
    move-object v3, v4

    .line 918
    :cond_24
    invoke-virtual {v5, v3}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_25
    :goto_12
    invoke-virtual/range {v17 .. v17}, Lla/q3;->x1()V

    .line 922
    .line 923
    .line 924
    if-lez v18, :cond_26

    .line 925
    .line 926
    move/from16 v13, v18

    .line 927
    .line 928
    :cond_26
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    const-string v3, "\u0110\u00e3 l\u1ecdc "

    .line 931
    .line 932
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    const-string v3, " t\u1eeb kh\u00f3a kh\u1ecfi ph\u1ee5 \u0111\u1ec1"

    .line 939
    .line 940
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    const/4 v3, 0x0

    .line 948
    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 953
    .line 954
    .line 955
    invoke-interface/range {v26 .. v26}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    goto/16 :goto_1

    .line 959
    .line 960
    :pswitch_2
    iget-object v1, v0, Lja/j1;->t:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Lkotlin/jvm/internal/z;

    .line 963
    .line 964
    iget-object v2, v0, Lja/j1;->s:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 967
    .line 968
    iget-object v3, v0, Lja/j1;->r:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v3, Lo0/w0;

    .line 971
    .line 972
    iget v4, v1, Lkotlin/jvm/internal/z;->p:I

    .line 973
    .line 974
    if-eqz v4, :cond_27

    .line 975
    .line 976
    iget-object v4, v0, Lja/j1;->q:Lo0/w0;

    .line 977
    .line 978
    const/4 v5, 0x0

    .line 979
    invoke-interface {v4, v5}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v3, v5}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    const/4 v2, 0x0

    .line 991
    iput v2, v1, Lkotlin/jvm/internal/z;->p:I

    .line 992
    .line 993
    :cond_27
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 994
    .line 995
    return-object v1

    .line 996
    :pswitch_3
    iget-object v1, v0, Lja/j1;->t:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 999
    .line 1000
    iget-object v2, v0, Lja/j1;->r:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v2, Lo0/w0;

    .line 1003
    .line 1004
    iget-object v3, v0, Lja/j1;->s:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v3, Lo0/w0;

    .line 1007
    .line 1008
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1009
    .line 1010
    iget-object v5, v0, Lja/j1;->q:Lo0/w0;

    .line 1011
    .line 1012
    invoke-interface {v5, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    const/4 v1, 0x0

    .line 1019
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v3, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_1

    .line 1026
    .line 1027
    :pswitch_4
    iget-object v1, v0, Lja/j1;->t:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1030
    .line 1031
    iget-object v2, v0, Lja/j1;->r:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v2, Lo0/w0;

    .line 1034
    .line 1035
    iget-object v3, v0, Lja/j1;->s:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v3, Lo0/w0;

    .line 1038
    .line 1039
    iget-object v4, v0, Lja/j1;->q:Lo0/w0;

    .line 1040
    .line 1041
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    check-cast v4, Ljava/lang/Boolean;

    .line 1046
    .line 1047
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_28

    .line 1052
    .line 1053
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1054
    .line 1055
    invoke-interface {v2, v3}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v1}, Landroidx/media3/common/Player;->pause()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_14

    .line 1062
    :cond_28
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1063
    .line 1064
    invoke-interface {v2, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v1}, Landroidx/media3/common/Player;->play()V

    .line 1068
    .line 1069
    .line 1070
    const/4 v1, 0x0

    .line 1071
    invoke-static {v3, v1}, Lja/q1;->F(Lo0/w0;Z)V

    .line 1072
    .line 1073
    .line 1074
    :goto_14
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1075
    .line 1076
    return-object v1

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
