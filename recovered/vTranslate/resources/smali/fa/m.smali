.class public final Lfa/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/g;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lhf/g;


# direct methods
.method public synthetic constructor <init>(Lhf/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfa/m;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lhf/h;Lwb/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfa/m;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfa/q0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lfa/q0;-><init>(Lhf/h;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 24
    .line 25
    :goto_0
    return-object p1

    .line 26
    :pswitch_0
    new-instance v0, Lfa/k;

    .line 27
    .line 28
    const/16 v1, 0x1d

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 34
    .line 35
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_1
    new-instance v0, Lfa/k;

    .line 48
    .line 49
    const/16 v1, 0x1c

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 55
    .line 56
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 61
    .line 62
    if-ne p1, p2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 66
    .line 67
    :goto_2
    return-object p1

    .line 68
    :pswitch_2
    new-instance v0, Lfa/k;

    .line 69
    .line 70
    const/16 v1, 0x1b

    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 76
    .line 77
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 82
    .line 83
    if-ne p1, p2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 87
    .line 88
    :goto_3
    return-object p1

    .line 89
    :pswitch_3
    new-instance v0, Lfa/k;

    .line 90
    .line 91
    const/16 v1, 0x1a

    .line 92
    .line 93
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 97
    .line 98
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 103
    .line 104
    if-ne p1, p2, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 108
    .line 109
    :goto_4
    return-object p1

    .line 110
    :pswitch_4
    new-instance v0, Lfa/k;

    .line 111
    .line 112
    const/16 v1, 0x19

    .line 113
    .line 114
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 118
    .line 119
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 124
    .line 125
    if-ne p1, p2, :cond_5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 129
    .line 130
    :goto_5
    return-object p1

    .line 131
    :pswitch_5
    new-instance v0, Lfa/k;

    .line 132
    .line 133
    const/16 v1, 0x18

    .line 134
    .line 135
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 139
    .line 140
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 145
    .line 146
    if-ne p1, p2, :cond_6

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 150
    .line 151
    :goto_6
    return-object p1

    .line 152
    :pswitch_6
    new-instance v0, Lfa/k;

    .line 153
    .line 154
    const/16 v1, 0x17

    .line 155
    .line 156
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 160
    .line 161
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 166
    .line 167
    if-ne p1, p2, :cond_7

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 171
    .line 172
    :goto_7
    return-object p1

    .line 173
    :pswitch_7
    new-instance v0, Lfa/k;

    .line 174
    .line 175
    const/16 v1, 0xb

    .line 176
    .line 177
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 181
    .line 182
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 187
    .line 188
    if-ne p1, p2, :cond_8

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 192
    .line 193
    :goto_8
    return-object p1

    .line 194
    :pswitch_8
    new-instance v0, Lfa/k;

    .line 195
    .line 196
    const/16 v1, 0x15

    .line 197
    .line 198
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 202
    .line 203
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 208
    .line 209
    if-ne p1, p2, :cond_9

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_9
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 213
    .line 214
    :goto_9
    return-object p1

    .line 215
    :pswitch_9
    new-instance v0, Lfa/k;

    .line 216
    .line 217
    const/16 v1, 0x14

    .line 218
    .line 219
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 223
    .line 224
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 229
    .line 230
    if-ne p1, p2, :cond_a

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_a
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 234
    .line 235
    :goto_a
    return-object p1

    .line 236
    :pswitch_a
    new-instance v0, Lfa/k;

    .line 237
    .line 238
    const/16 v1, 0x13

    .line 239
    .line 240
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 244
    .line 245
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 250
    .line 251
    if-ne p1, p2, :cond_b

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_b
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 255
    .line 256
    :goto_b
    return-object p1

    .line 257
    :pswitch_b
    new-instance v0, Lfa/k;

    .line 258
    .line 259
    const/16 v1, 0x12

    .line 260
    .line 261
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 265
    .line 266
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 271
    .line 272
    if-ne p1, p2, :cond_c

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_c
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 276
    .line 277
    :goto_c
    return-object p1

    .line 278
    :pswitch_c
    new-instance v0, Lfa/k;

    .line 279
    .line 280
    const/16 v1, 0x11

    .line 281
    .line 282
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 286
    .line 287
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 292
    .line 293
    if-ne p1, p2, :cond_d

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_d
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 297
    .line 298
    :goto_d
    return-object p1

    .line 299
    :pswitch_d
    new-instance v0, Lfa/k;

    .line 300
    .line 301
    const/16 v1, 0x10

    .line 302
    .line 303
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 307
    .line 308
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 313
    .line 314
    if-ne p1, p2, :cond_e

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_e
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 318
    .line 319
    :goto_e
    return-object p1

    .line 320
    :pswitch_e
    new-instance v0, Lfa/k;

    .line 321
    .line 322
    const/16 v1, 0xf

    .line 323
    .line 324
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 328
    .line 329
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 334
    .line 335
    if-ne p1, p2, :cond_f

    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_f
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 339
    .line 340
    :goto_f
    return-object p1

    .line 341
    :pswitch_f
    new-instance v0, Lfa/k;

    .line 342
    .line 343
    const/16 v1, 0xe

    .line 344
    .line 345
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 349
    .line 350
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 355
    .line 356
    if-ne p1, p2, :cond_10

    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_10
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 360
    .line 361
    :goto_10
    return-object p1

    .line 362
    :pswitch_10
    new-instance v0, Lfa/k;

    .line 363
    .line 364
    const/16 v1, 0xd

    .line 365
    .line 366
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 370
    .line 371
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 376
    .line 377
    if-ne p1, p2, :cond_11

    .line 378
    .line 379
    goto :goto_11

    .line 380
    :cond_11
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 381
    .line 382
    :goto_11
    return-object p1

    .line 383
    :pswitch_11
    new-instance v0, Lfa/k;

    .line 384
    .line 385
    const/16 v1, 0xc

    .line 386
    .line 387
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 391
    .line 392
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 397
    .line 398
    if-ne p1, p2, :cond_12

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_12
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 402
    .line 403
    :goto_12
    return-object p1

    .line 404
    :pswitch_12
    new-instance v0, Lfa/k;

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 411
    .line 412
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 417
    .line 418
    if-ne p1, p2, :cond_13

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_13
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 422
    .line 423
    :goto_13
    return-object p1

    .line 424
    :pswitch_13
    new-instance v0, Lfa/k;

    .line 425
    .line 426
    const/16 v1, 0xa

    .line 427
    .line 428
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 432
    .line 433
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 438
    .line 439
    if-ne p1, p2, :cond_14

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_14
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 443
    .line 444
    :goto_14
    return-object p1

    .line 445
    :pswitch_14
    new-instance v0, Lfa/k;

    .line 446
    .line 447
    const/16 v1, 0x9

    .line 448
    .line 449
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 453
    .line 454
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 459
    .line 460
    if-ne p1, p2, :cond_15

    .line 461
    .line 462
    goto :goto_15

    .line 463
    :cond_15
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 464
    .line 465
    :goto_15
    return-object p1

    .line 466
    :pswitch_15
    new-instance v0, Lfa/k;

    .line 467
    .line 468
    const/16 v1, 0x8

    .line 469
    .line 470
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 474
    .line 475
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 480
    .line 481
    if-ne p1, p2, :cond_16

    .line 482
    .line 483
    goto :goto_16

    .line 484
    :cond_16
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 485
    .line 486
    :goto_16
    return-object p1

    .line 487
    :pswitch_16
    new-instance v0, Lfa/k;

    .line 488
    .line 489
    const/4 v1, 0x7

    .line 490
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 491
    .line 492
    .line 493
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 494
    .line 495
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 500
    .line 501
    if-ne p1, p2, :cond_17

    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_17
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 505
    .line 506
    :goto_17
    return-object p1

    .line 507
    :pswitch_17
    new-instance v0, Lfa/k;

    .line 508
    .line 509
    const/4 v1, 0x6

    .line 510
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 514
    .line 515
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 520
    .line 521
    if-ne p1, p2, :cond_18

    .line 522
    .line 523
    goto :goto_18

    .line 524
    :cond_18
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 525
    .line 526
    :goto_18
    return-object p1

    .line 527
    :pswitch_18
    new-instance v0, Lfa/k;

    .line 528
    .line 529
    const/4 v1, 0x5

    .line 530
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 531
    .line 532
    .line 533
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 534
    .line 535
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 540
    .line 541
    if-ne p1, p2, :cond_19

    .line 542
    .line 543
    goto :goto_19

    .line 544
    :cond_19
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 545
    .line 546
    :goto_19
    return-object p1

    .line 547
    :pswitch_19
    new-instance v0, Lfa/k;

    .line 548
    .line 549
    const/4 v1, 0x4

    .line 550
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 554
    .line 555
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 560
    .line 561
    if-ne p1, p2, :cond_1a

    .line 562
    .line 563
    goto :goto_1a

    .line 564
    :cond_1a
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 565
    .line 566
    :goto_1a
    return-object p1

    .line 567
    :pswitch_1a
    new-instance v0, Lfa/k;

    .line 568
    .line 569
    const/4 v1, 0x3

    .line 570
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 571
    .line 572
    .line 573
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 574
    .line 575
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 580
    .line 581
    if-ne p1, p2, :cond_1b

    .line 582
    .line 583
    goto :goto_1b

    .line 584
    :cond_1b
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 585
    .line 586
    :goto_1b
    return-object p1

    .line 587
    :pswitch_1b
    new-instance v0, Lfa/k;

    .line 588
    .line 589
    const/4 v1, 0x2

    .line 590
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 594
    .line 595
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 600
    .line 601
    if-ne p1, p2, :cond_1c

    .line 602
    .line 603
    goto :goto_1c

    .line 604
    :cond_1c
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 605
    .line 606
    :goto_1c
    return-object p1

    .line 607
    :pswitch_1c
    new-instance v0, Lfa/k;

    .line 608
    .line 609
    const/4 v1, 0x1

    .line 610
    invoke-direct {v0, p1, v1}, Lfa/k;-><init>(Lhf/h;I)V

    .line 611
    .line 612
    .line 613
    iget-object p1, p0, Lfa/m;->q:Lhf/g;

    .line 614
    .line 615
    invoke-interface {p1, v0, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 620
    .line 621
    if-ne p1, p2, :cond_1d

    .line 622
    .line 623
    goto :goto_1d

    .line 624
    :cond_1d
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 625
    .line 626
    :goto_1d
    return-object p1

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
