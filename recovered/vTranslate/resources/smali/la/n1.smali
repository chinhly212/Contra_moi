.class public final synthetic Lla/n1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lla/q3;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(ILla/q3;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    iput p1, p0, Lla/n1;->p:I

    .line 2
    .line 3
    iput-object p3, p0, Lla/n1;->q:Lo0/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lla/n1;->r:Lla/q3;

    .line 6
    .line 7
    iput-object p4, p0, Lla/n1;->s:Lo0/w0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lla/n1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/n1;->q:Lo0/w0;

    .line 7
    .line 8
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Le9/l;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget v0, v0, Le9/l;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Lla/n1;->r:Lla/q3;

    .line 19
    .line 20
    iget-object v2, v1, Lla/q3;->F0:Lhf/x0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lla/q3;->w1()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "removeTextOverlay: id="

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "VideoEditorViewModel"

    .line 40
    .line 41
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lla/q3;->D0:Lhf/x0;

    .line 45
    .line 46
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v7, v6

    .line 72
    check-cast v7, Le9/l;

    .line 73
    .line 74
    iget v7, v7, Le9/l;->a:I

    .line 75
    .line 76
    if-eq v7, v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v3, v4, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Le9/l;

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    iget v3, v3, Le9/l;->a:I

    .line 95
    .line 96
    if-ne v3, v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v1}, Lla/q3;->x1()V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object v0, Lla/i;->g:Lla/i;

    .line 105
    .line 106
    iget-object v1, p0, Lla/n1;->s:Lo0/w0;

    .line 107
    .line 108
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    iget-object v0, p0, Lla/n1;->q:Lo0/w0;

    .line 115
    .line 116
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Le9/h;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget v0, v0, Le9/h;->a:I

    .line 125
    .line 126
    iget-object v1, p0, Lla/n1;->r:Lla/q3;

    .line 127
    .line 128
    iget-object v2, v1, Lla/q3;->B0:Lhf/x0;

    .line 129
    .line 130
    invoke-virtual {v1}, Lla/q3;->w1()V

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "removeLogoOverlay: id="

    .line 136
    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "VideoEditorViewModel"

    .line 148
    .line 149
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Lla/q3;->z0:Lhf/x0;

    .line 153
    .line 154
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object v7, v6

    .line 180
    check-cast v7, Le9/h;

    .line 181
    .line 182
    iget v7, v7, Le9/h;->a:I

    .line 183
    .line 184
    if-eq v7, v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const/4 v4, 0x0

    .line 191
    invoke-virtual {v3, v4, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Le9/h;

    .line 199
    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    iget v3, v3, Le9/h;->a:I

    .line 203
    .line 204
    if-ne v3, v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-virtual {v1}, Lla/q3;->x1()V

    .line 210
    .line 211
    .line 212
    :cond_7
    sget-object v0, Lla/i;->g:Lla/i;

    .line 213
    .line 214
    iget-object v1, p0, Lla/n1;->s:Lo0/w0;

    .line 215
    .line 216
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_1
    iget-object v0, p0, Lla/n1;->q:Lo0/w0;

    .line 221
    .line 222
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Le9/c;

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget v0, v0, Le9/c;->a:I

    .line 231
    .line 232
    iget-object v1, p0, Lla/n1;->r:Lla/q3;

    .line 233
    .line 234
    iget-object v2, v1, Lla/q3;->x0:Lhf/x0;

    .line 235
    .line 236
    invoke-virtual {v1}, Lla/q3;->w1()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v1, Lla/q3;->v0:Lhf/x0;

    .line 240
    .line 241
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljava/lang/Iterable;

    .line 246
    .line 247
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_9

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move-object v7, v6

    .line 267
    check-cast v7, Le9/c;

    .line 268
    .line 269
    iget v7, v7, Le9/c;->a:I

    .line 270
    .line 271
    if-eq v7, v0, :cond_8

    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    const/4 v4, 0x0

    .line 278
    invoke-virtual {v3, v4, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Le9/c;

    .line 286
    .line 287
    if-eqz v3, :cond_a

    .line 288
    .line 289
    iget v3, v3, Le9/c;->a:I

    .line 290
    .line 291
    if-ne v3, v0, :cond_a

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    invoke-virtual {v1}, Lla/q3;->x1()V

    .line 297
    .line 298
    .line 299
    :cond_b
    sget-object v0, Lla/i;->g:Lla/i;

    .line 300
    .line 301
    iget-object v1, p0, Lla/n1;->s:Lo0/w0;

    .line 302
    .line 303
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :pswitch_2
    iget-object v0, p0, Lla/n1;->q:Lo0/w0;

    .line 309
    .line 310
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Le9/d;

    .line 315
    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    iget-object v0, v0, Le9/d;->a:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v1, p0, Lla/n1;->r:Lla/q3;

    .line 321
    .line 322
    iget-object v2, v1, Lla/q3;->Z0:Lhf/x0;

    .line 323
    .line 324
    const-string v3, "id"

    .line 325
    .line 326
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lla/q3;->w1()V

    .line 330
    .line 331
    .line 332
    iget-object v3, v1, Lla/q3;->X0:Lhf/x0;

    .line 333
    .line 334
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v5, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_d

    .line 354
    .line 355
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    move-object v7, v6

    .line 360
    check-cast v7, Le9/d;

    .line 361
    .line 362
    iget-object v7, v7, Le9/d;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_c

    .line 369
    .line 370
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_d
    const/4 v4, 0x0

    .line 375
    invoke-virtual {v3, v4, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Le9/d;

    .line 383
    .line 384
    if-eqz v3, :cond_e

    .line 385
    .line 386
    iget-object v3, v3, Le9/d;->a:Ljava/lang/String;

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_e
    move-object v3, v4

    .line 390
    :goto_5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_f

    .line 395
    .line 396
    invoke-virtual {v2, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_f
    invoke-virtual {v1}, Lla/q3;->x1()V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lla/i;->g:Lla/i;

    .line 403
    .line 404
    iget-object v1, p0, Lla/n1;->s:Lo0/w0;

    .line 405
    .line 406
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_10
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 410
    .line 411
    return-object v0

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
