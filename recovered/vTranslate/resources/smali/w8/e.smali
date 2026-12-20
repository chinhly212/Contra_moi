.class public final Lw8/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lqb/c;


# instance fields
.field public final synthetic a:I

.field public final b:Lw8/f;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Lw8/f;II)V
    .locals 0

    .line 1
    iput p3, p0, Lw8/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw8/e;->b:Lw8/f;

    .line 4
    .line 5
    iput p2, p0, Lw8/e;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw8/e;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw8/e;->b:Lw8/f;

    .line 9
    .line 10
    iget v2, v0, Lw8/e;->c:I

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/AssertionError;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(I)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :pswitch_0
    new-instance v3, Lla/q3;

    .line 22
    .line 23
    iget-object v2, v1, Lw8/f;->U:Lqb/c;

    .line 24
    .line 25
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lk9/c;

    .line 31
    .line 32
    iget-object v2, v1, Lw8/f;->f:Lqb/c;

    .line 33
    .line 34
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Lga/a;

    .line 40
    .line 41
    iget-object v2, v1, Lw8/f;->e:Lqb/c;

    .line 42
    .line 43
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v6, v2

    .line 48
    check-cast v6, Lfa/s2;

    .line 49
    .line 50
    iget-object v2, v1, Lw8/f;->W:Lqb/c;

    .line 51
    .line 52
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Lj9/u0;

    .line 58
    .line 59
    iget-object v2, v1, Lw8/f;->b0:Lqb/c;

    .line 60
    .line 61
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, Ll9/c;

    .line 67
    .line 68
    iget-object v2, v1, Lw8/f;->S:Lqb/c;

    .line 69
    .line 70
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v9, v2

    .line 75
    check-cast v9, Laa/d;

    .line 76
    .line 77
    iget-object v2, v1, Lw8/f;->L:Lqb/c;

    .line 78
    .line 79
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v10, v2

    .line 84
    check-cast v10, Li9/h;

    .line 85
    .line 86
    iget-object v2, v1, Lw8/f;->c0:Lqb/c;

    .line 87
    .line 88
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v11, v2

    .line 93
    check-cast v11, Lj9/q0;

    .line 94
    .line 95
    iget-object v2, v1, Lw8/f;->V:Lqb/c;

    .line 96
    .line 97
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v12, v2

    .line 102
    check-cast v12, Li9/f;

    .line 103
    .line 104
    iget-object v2, v1, Lw8/f;->K:Lqb/c;

    .line 105
    .line 106
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v13, v2

    .line 111
    check-cast v13, Ln9/c;

    .line 112
    .line 113
    iget-object v2, v1, Lw8/f;->w:Lqb/c;

    .line 114
    .line 115
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v14, v2

    .line 120
    check-cast v14, Ls9/e;

    .line 121
    .line 122
    iget-object v2, v1, Lw8/f;->x:Lqb/c;

    .line 123
    .line 124
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v15, v2

    .line 129
    check-cast v15, Ls9/c;

    .line 130
    .line 131
    iget-object v2, v1, Lw8/f;->z:Lqb/c;

    .line 132
    .line 133
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object/from16 v16, v2

    .line 138
    .line 139
    check-cast v16, Lq9/b;

    .line 140
    .line 141
    iget-object v2, v1, Lw8/f;->y:Lqb/c;

    .line 142
    .line 143
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v17, v2

    .line 148
    .line 149
    check-cast v17, Lq9/e;

    .line 150
    .line 151
    iget-object v2, v1, Lw8/f;->A:Lqb/c;

    .line 152
    .line 153
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v18, v2

    .line 158
    .line 159
    check-cast v18, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 160
    .line 161
    iget-object v2, v1, Lw8/f;->E:Lqb/c;

    .line 162
    .line 163
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object/from16 v19, v2

    .line 168
    .line 169
    check-cast v19, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 170
    .line 171
    iget-object v2, v1, Lw8/f;->B:Lqb/c;

    .line 172
    .line 173
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v20, v2

    .line 178
    .line 179
    check-cast v20, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 180
    .line 181
    iget-object v2, v1, Lw8/f;->F:Lqb/c;

    .line 182
    .line 183
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v21, v2

    .line 188
    .line 189
    check-cast v21, Lu9/b;

    .line 190
    .line 191
    iget-object v2, v1, Lw8/f;->I:Lqb/c;

    .line 192
    .line 193
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v22, v2

    .line 198
    .line 199
    check-cast v22, Lu9/f;

    .line 200
    .line 201
    iget-object v2, v1, Lw8/f;->G:Lqb/c;

    .line 202
    .line 203
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object/from16 v23, v2

    .line 208
    .line 209
    check-cast v23, Lu9/h;

    .line 210
    .line 211
    iget-object v2, v1, Lw8/f;->d0:Lqb/c;

    .line 212
    .line 213
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object/from16 v24, v2

    .line 218
    .line 219
    check-cast v24, Lc9/b;

    .line 220
    .line 221
    iget-object v2, v1, Lw8/f;->N:Lqb/c;

    .line 222
    .line 223
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v25, v2

    .line 228
    .line 229
    check-cast v25, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 230
    .line 231
    iget-object v2, v1, Lw8/f;->t:Lqb/c;

    .line 232
    .line 233
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v26, v2

    .line 238
    .line 239
    check-cast v26, Lfa/u2;

    .line 240
    .line 241
    iget-object v2, v1, Lw8/f;->l:Lqb/c;

    .line 242
    .line 243
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v27, v2

    .line 248
    .line 249
    check-cast v27, Ld9/k;

    .line 250
    .line 251
    iget-object v1, v1, Lw8/f;->a:Le6/b;

    .line 252
    .line 253
    iget-object v1, v1, Le6/b;->p:Landroid/content/Context;

    .line 254
    .line 255
    move-object/from16 v28, v1

    .line 256
    .line 257
    invoke-direct/range {v3 .. v28}, Lla/q3;-><init>(Lk9/c;Lga/a;Lfa/s2;Lj9/u0;Ll9/c;Laa/d;Li9/h;Lj9/q0;Li9/f;Ln9/c;Ls9/e;Ls9/c;Lq9/b;Lq9/e;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;Lu9/b;Lu9/f;Lu9/h;Lc9/b;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Lfa/u2;Ld9/k;Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_1
    new-instance v3, Lka/i;

    .line 263
    .line 264
    iget-object v2, v1, Lw8/f;->a:Le6/b;

    .line 265
    .line 266
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 267
    .line 268
    iget-object v4, v1, Lw8/f;->P:Lqb/c;

    .line 269
    .line 270
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lga/g;

    .line 275
    .line 276
    iget-object v5, v1, Lw8/f;->Q:Lqb/c;

    .line 277
    .line 278
    invoke-interface {v5}, Lrb/a;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, La9/h;

    .line 283
    .line 284
    iget-object v1, v1, Lw8/f;->e:Lqb/c;

    .line 285
    .line 286
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lfa/s2;

    .line 291
    .line 292
    invoke-direct {v3, v2, v4, v5, v1}, Lka/i;-><init>(Landroid/content/Context;Lga/g;La9/h;Lfa/s2;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_2
    new-instance v6, Lgb/i0;

    .line 298
    .line 299
    iget-object v2, v1, Lw8/f;->L:Lqb/c;

    .line 300
    .line 301
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object v7, v2

    .line 306
    check-cast v7, Li9/h;

    .line 307
    .line 308
    iget-object v2, v1, Lw8/f;->K:Lqb/c;

    .line 309
    .line 310
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object v8, v2

    .line 315
    check-cast v8, Ln9/c;

    .line 316
    .line 317
    iget-object v2, v1, Lw8/f;->e:Lqb/c;

    .line 318
    .line 319
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v9, v2

    .line 324
    check-cast v9, Lfa/s2;

    .line 325
    .line 326
    iget-object v2, v1, Lw8/f;->M:Lqb/c;

    .line 327
    .line 328
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object v10, v2

    .line 333
    check-cast v10, Lhb/g;

    .line 334
    .line 335
    iget-object v2, v1, Lw8/f;->x:Lqb/c;

    .line 336
    .line 337
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object v11, v2

    .line 342
    check-cast v11, Ls9/c;

    .line 343
    .line 344
    iget-object v2, v1, Lw8/f;->w:Lqb/c;

    .line 345
    .line 346
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object v12, v2

    .line 351
    check-cast v12, Ls9/e;

    .line 352
    .line 353
    iget-object v2, v1, Lw8/f;->z:Lqb/c;

    .line 354
    .line 355
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object v13, v2

    .line 360
    check-cast v13, Lq9/b;

    .line 361
    .line 362
    iget-object v2, v1, Lw8/f;->y:Lqb/c;

    .line 363
    .line 364
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object v14, v2

    .line 369
    check-cast v14, Lq9/e;

    .line 370
    .line 371
    iget-object v2, v1, Lw8/f;->A:Lqb/c;

    .line 372
    .line 373
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    move-object v15, v2

    .line 378
    check-cast v15, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 379
    .line 380
    iget-object v2, v1, Lw8/f;->E:Lqb/c;

    .line 381
    .line 382
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v16, v2

    .line 387
    .line 388
    check-cast v16, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 389
    .line 390
    iget-object v2, v1, Lw8/f;->B:Lqb/c;

    .line 391
    .line 392
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object/from16 v17, v2

    .line 397
    .line 398
    check-cast v17, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 399
    .line 400
    iget-object v2, v1, Lw8/f;->F:Lqb/c;

    .line 401
    .line 402
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v18, v2

    .line 407
    .line 408
    check-cast v18, Lu9/b;

    .line 409
    .line 410
    iget-object v2, v1, Lw8/f;->I:Lqb/c;

    .line 411
    .line 412
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object/from16 v19, v2

    .line 417
    .line 418
    check-cast v19, Lu9/f;

    .line 419
    .line 420
    iget-object v2, v1, Lw8/f;->G:Lqb/c;

    .line 421
    .line 422
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object/from16 v20, v2

    .line 427
    .line 428
    check-cast v20, Lu9/h;

    .line 429
    .line 430
    iget-object v2, v1, Lw8/f;->N:Lqb/c;

    .line 431
    .line 432
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v21, v2

    .line 437
    .line 438
    check-cast v21, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 439
    .line 440
    iget-object v1, v1, Lw8/f;->a:Le6/b;

    .line 441
    .line 442
    iget-object v1, v1, Le6/b;->p:Landroid/content/Context;

    .line 443
    .line 444
    move-object/from16 v22, v1

    .line 445
    .line 446
    invoke-direct/range {v6 .. v22}, Lgb/i0;-><init>(Li9/h;Ln9/c;Lfa/s2;Lhb/g;Ls9/c;Ls9/e;Lq9/b;Lq9/e;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;Lu9/b;Lu9/f;Lu9/h;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    move-object v3, v6

    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :pswitch_3
    new-instance v7, Lfb/j0;

    .line 453
    .line 454
    iget-object v2, v1, Lw8/f;->f:Lqb/c;

    .line 455
    .line 456
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object v8, v2

    .line 461
    check-cast v8, Lga/a;

    .line 462
    .line 463
    iget-object v2, v1, Lw8/f;->e:Lqb/c;

    .line 464
    .line 465
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object v9, v2

    .line 470
    check-cast v9, Lfa/s2;

    .line 471
    .line 472
    iget-object v2, v1, Lw8/f;->q:Lqb/c;

    .line 473
    .line 474
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object v10, v2

    .line 479
    check-cast v10, Lca/f0;

    .line 480
    .line 481
    iget-object v2, v1, Lw8/f;->l:Lqb/c;

    .line 482
    .line 483
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object v11, v2

    .line 488
    check-cast v11, Ld9/k;

    .line 489
    .line 490
    iget-object v2, v1, Lw8/f;->r:Lqb/c;

    .line 491
    .line 492
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object v12, v2

    .line 497
    check-cast v12, Lfa/v2;

    .line 498
    .line 499
    iget-object v2, v1, Lw8/f;->s:Lqb/c;

    .line 500
    .line 501
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object v13, v2

    .line 506
    check-cast v13, Lca/c0;

    .line 507
    .line 508
    iget-object v2, v1, Lw8/f;->t:Lqb/c;

    .line 509
    .line 510
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    move-object v14, v2

    .line 515
    check-cast v14, Lfa/u2;

    .line 516
    .line 517
    iget-object v2, v1, Lw8/f;->v:Lqb/c;

    .line 518
    .line 519
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-object v15, v2

    .line 524
    check-cast v15, Lca/p;

    .line 525
    .line 526
    iget-object v2, v1, Lw8/f;->K:Lqb/c;

    .line 527
    .line 528
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    move-object/from16 v16, v2

    .line 533
    .line 534
    check-cast v16, Ln9/c;

    .line 535
    .line 536
    iget-object v1, v1, Lw8/f;->a:Le6/b;

    .line 537
    .line 538
    iget-object v1, v1, Le6/b;->p:Landroid/content/Context;

    .line 539
    .line 540
    move-object/from16 v17, v1

    .line 541
    .line 542
    invoke-direct/range {v7 .. v17}, Lfb/j0;-><init>(Lga/a;Lfa/s2;Lca/f0;Ld9/k;Lfa/v2;Lca/c0;Lfa/u2;Lca/p;Ln9/c;Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    move-object v3, v7

    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :pswitch_4
    new-instance v3, Leb/a1;

    .line 549
    .line 550
    iget-object v2, v1, Lw8/f;->a:Le6/b;

    .line 551
    .line 552
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 553
    .line 554
    iget-object v4, v1, Lw8/f;->f:Lqb/c;

    .line 555
    .line 556
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lga/a;

    .line 561
    .line 562
    iget-object v1, v1, Lw8/f;->p:Lqb/c;

    .line 563
    .line 564
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Lm9/a;

    .line 569
    .line 570
    invoke-direct {v3, v2, v4, v1}, Leb/a1;-><init>(Landroid/content/Context;Lga/a;Lm9/a;)V

    .line 571
    .line 572
    .line 573
    goto :goto_0

    .line 574
    :pswitch_5
    new-instance v3, Lza/i;

    .line 575
    .line 576
    iget-object v2, v1, Lw8/f;->f:Lqb/c;

    .line 577
    .line 578
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lga/a;

    .line 583
    .line 584
    iget-object v1, v1, Lw8/f;->a:Le6/b;

    .line 585
    .line 586
    iget-object v1, v1, Le6/b;->p:Landroid/content/Context;

    .line 587
    .line 588
    invoke-direct {v3, v2, v1}, Lza/i;-><init>(Lga/a;Landroid/content/Context;)V

    .line 589
    .line 590
    .line 591
    goto :goto_0

    .line 592
    :pswitch_6
    new-instance v3, Lxa/m;

    .line 593
    .line 594
    invoke-direct {v3}, Lxa/m;-><init>()V

    .line 595
    .line 596
    .line 597
    goto :goto_0

    .line 598
    :pswitch_7
    new-instance v3, Lw8/m;

    .line 599
    .line 600
    iget-object v2, v1, Lw8/f;->l:Lqb/c;

    .line 601
    .line 602
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ld9/k;

    .line 607
    .line 608
    iget-object v4, v1, Lw8/f;->f:Lqb/c;

    .line 609
    .line 610
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Lga/a;

    .line 615
    .line 616
    iget-object v5, v1, Lw8/f;->n:Lqb/c;

    .line 617
    .line 618
    invoke-interface {v5}, Lrb/a;->get()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lv9/a;

    .line 623
    .line 624
    iget-object v1, v1, Lw8/f;->o:Lqb/c;

    .line 625
    .line 626
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lv9/b;

    .line 631
    .line 632
    invoke-direct {v3, v2, v4, v5, v1}, Lw8/m;-><init>(Ld9/k;Lga/a;Lv9/a;Lv9/b;)V

    .line 633
    .line 634
    .line 635
    goto :goto_0

    .line 636
    :pswitch_8
    new-instance v3, Lsa/e;

    .line 637
    .line 638
    iget-object v2, v1, Lw8/f;->f:Lqb/c;

    .line 639
    .line 640
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lga/a;

    .line 645
    .line 646
    iget-object v4, v1, Lw8/f;->l:Lqb/c;

    .line 647
    .line 648
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Ld9/k;

    .line 653
    .line 654
    iget-object v1, v1, Lw8/f;->m:Lqb/c;

    .line 655
    .line 656
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Lx8/a;

    .line 661
    .line 662
    invoke-direct {v3, v2, v4, v1}, Lsa/e;-><init>(Lga/a;Ld9/k;Lx8/a;)V

    .line 663
    .line 664
    .line 665
    :goto_0
    return-object v3

    .line 666
    :pswitch_9
    const-string v1, "appDatabase"

    .line 667
    .line 668
    iget-object v2, v0, Lw8/e;->b:Lw8/f;

    .line 669
    .line 670
    iget v3, v0, Lw8/e;->c:I

    .line 671
    .line 672
    packed-switch v3, :pswitch_data_2

    .line 673
    .line 674
    .line 675
    new-instance v1, Ljava/lang/AssertionError;

    .line 676
    .line 677
    invoke-direct {v1, v3}, Ljava/lang/AssertionError;-><init>(I)V

    .line 678
    .line 679
    .line 680
    throw v1

    .line 681
    :pswitch_a
    new-instance v1, Lc9/b;

    .line 682
    .line 683
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 684
    .line 685
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 686
    .line 687
    invoke-direct {v1, v2}, Lc9/b;-><init>(Landroid/content/Context;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_11

    .line 691
    .line 692
    :pswitch_b
    new-instance v1, Lj9/q0;

    .line 693
    .line 694
    invoke-direct {v1}, Lj9/q0;-><init>()V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_11

    .line 698
    .line 699
    :pswitch_c
    new-instance v1, Ll9/i;

    .line 700
    .line 701
    iget-object v3, v2, Lw8/f;->t:Lqb/c;

    .line 702
    .line 703
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Lfa/u2;

    .line 708
    .line 709
    iget-object v2, v2, Lw8/f;->v:Lqb/c;

    .line 710
    .line 711
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lca/p;

    .line 716
    .line 717
    invoke-direct {v1, v3, v2}, Ll9/i;-><init>(Lfa/u2;Lca/p;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_11

    .line 721
    .line 722
    :pswitch_d
    new-instance v1, Ll9/o;

    .line 723
    .line 724
    iget-object v3, v2, Lw8/f;->e:Lqb/c;

    .line 725
    .line 726
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lfa/s2;

    .line 731
    .line 732
    iget-object v2, v2, Lw8/f;->s:Lqb/c;

    .line 733
    .line 734
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Lca/c0;

    .line 739
    .line 740
    invoke-direct {v1, v3, v2}, Ll9/o;-><init>(Lfa/s2;Lca/c0;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_11

    .line 744
    .line 745
    :pswitch_e
    new-instance v1, Ll9/m;

    .line 746
    .line 747
    iget-object v3, v2, Lw8/f;->e:Lqb/c;

    .line 748
    .line 749
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Lfa/s2;

    .line 754
    .line 755
    iget-object v2, v2, Lw8/f;->O:Lqb/c;

    .line 756
    .line 757
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 762
    .line 763
    invoke-direct {v1, v3, v2}, Ll9/m;-><init>(Lfa/s2;Lokhttp3/OkHttpClient;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_11

    .line 767
    .line 768
    :pswitch_f
    new-instance v1, Ll9/g;

    .line 769
    .line 770
    iget-object v3, v2, Lw8/f;->X:Lqb/c;

    .line 771
    .line 772
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Ll9/m;

    .line 777
    .line 778
    iget-object v4, v2, Lw8/f;->Y:Lqb/c;

    .line 779
    .line 780
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Ll9/o;

    .line 785
    .line 786
    iget-object v2, v2, Lw8/f;->Z:Lqb/c;

    .line 787
    .line 788
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Ll9/i;

    .line 793
    .line 794
    invoke-direct {v1, v3, v4, v2}, Ll9/g;-><init>(Ll9/m;Ll9/o;Ll9/i;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_11

    .line 798
    .line 799
    :pswitch_10
    new-instance v1, Ll9/c;

    .line 800
    .line 801
    iget-object v2, v2, Lw8/f;->a0:Lqb/c;

    .line 802
    .line 803
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Ll9/g;

    .line 808
    .line 809
    invoke-direct {v1, v2}, Ll9/c;-><init>(Ll9/g;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_11

    .line 813
    .line 814
    :pswitch_11
    new-instance v3, Li9/f;

    .line 815
    .line 816
    iget-object v1, v2, Lw8/f;->e:Lqb/c;

    .line 817
    .line 818
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    move-object v4, v1

    .line 823
    check-cast v4, Lfa/s2;

    .line 824
    .line 825
    iget-object v1, v2, Lw8/f;->s:Lqb/c;

    .line 826
    .line 827
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    move-object v5, v1

    .line 832
    check-cast v5, Lca/c0;

    .line 833
    .line 834
    iget-object v1, v2, Lw8/f;->v:Lqb/c;

    .line 835
    .line 836
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    move-object v6, v1

    .line 841
    check-cast v6, Lca/p;

    .line 842
    .line 843
    iget-object v1, v2, Lw8/f;->t:Lqb/c;

    .line 844
    .line 845
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    move-object v7, v1

    .line 850
    check-cast v7, Lfa/u2;

    .line 851
    .line 852
    iget-object v1, v2, Lw8/f;->O:Lqb/c;

    .line 853
    .line 854
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    move-object v8, v1

    .line 859
    check-cast v8, Lokhttp3/OkHttpClient;

    .line 860
    .line 861
    invoke-direct/range {v3 .. v8}, Li9/f;-><init>(Lfa/s2;Lca/c0;Lca/p;Lfa/u2;Lokhttp3/OkHttpClient;)V

    .line 862
    .line 863
    .line 864
    :goto_1
    move-object v1, v3

    .line 865
    goto/16 :goto_11

    .line 866
    .line 867
    :pswitch_12
    new-instance v1, Lj9/u0;

    .line 868
    .line 869
    iget-object v2, v2, Lw8/f;->V:Lqb/c;

    .line 870
    .line 871
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Li9/f;

    .line 876
    .line 877
    invoke-direct {v1, v2}, Lj9/u0;-><init>(Li9/f;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_11

    .line 881
    .line 882
    :pswitch_13
    new-instance v1, Lm9/e;

    .line 883
    .line 884
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 885
    .line 886
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 887
    .line 888
    iget-object v2, v2, Lw8/f;->p:Lqb/c;

    .line 889
    .line 890
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lm9/a;

    .line 895
    .line 896
    invoke-direct {v1, v3, v2}, Lm9/e;-><init>(Landroid/content/Context;Lm9/a;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_11

    .line 900
    .line 901
    :pswitch_14
    new-instance v1, Laa/d;

    .line 902
    .line 903
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_11

    .line 907
    .line 908
    :pswitch_15
    iget-object v2, v2, Lw8/f;->c:Lqb/c;

    .line 909
    .line 910
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;

    .line 915
    .line 916
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->k()Ly9/e;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v1}, Ln6/q7;->a(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_11

    .line 927
    .line 928
    :pswitch_16
    new-instance v1, Lca/y0;

    .line 929
    .line 930
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 931
    .line 932
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 933
    .line 934
    iget-object v4, v2, Lw8/f;->O:Lqb/c;

    .line 935
    .line 936
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    check-cast v4, Lokhttp3/OkHttpClient;

    .line 941
    .line 942
    iget-object v5, v2, Lw8/f;->e:Lqb/c;

    .line 943
    .line 944
    invoke-interface {v5}, Lrb/a;->get()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    check-cast v5, Lfa/s2;

    .line 949
    .line 950
    iget-object v6, v2, Lw8/f;->R:Lqb/c;

    .line 951
    .line 952
    invoke-interface {v6}, Lrb/a;->get()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    check-cast v6, Ly9/e;

    .line 957
    .line 958
    iget-object v7, v2, Lw8/f;->S:Lqb/c;

    .line 959
    .line 960
    invoke-interface {v7}, Lrb/a;->get()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    check-cast v7, Laa/d;

    .line 965
    .line 966
    iget-object v8, v2, Lw8/f;->s:Lqb/c;

    .line 967
    .line 968
    invoke-interface {v8}, Lrb/a;->get()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    check-cast v8, Lca/c0;

    .line 973
    .line 974
    iget-object v9, v2, Lw8/f;->v:Lqb/c;

    .line 975
    .line 976
    invoke-interface {v9}, Lrb/a;->get()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    check-cast v9, Lca/p;

    .line 981
    .line 982
    iget-object v2, v2, Lw8/f;->T:Lqb/c;

    .line 983
    .line 984
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    move-object v10, v2

    .line 989
    check-cast v10, Lm9/e;

    .line 990
    .line 991
    move-object v2, v1

    .line 992
    invoke-direct/range {v2 .. v10}, Lca/y0;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lfa/s2;Ly9/e;Laa/d;Lca/c0;Lca/p;Lm9/e;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_11

    .line 996
    .line 997
    :pswitch_17
    new-instance v1, La9/h;

    .line 998
    .line 999
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 1000
    .line 1001
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 1002
    .line 1003
    iget-object v2, v2, Lw8/f;->O:Lqb/c;

    .line 1004
    .line 1005
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 1010
    .line 1011
    invoke-direct {v1, v3, v2}, La9/h;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_11

    .line 1015
    .line 1016
    :pswitch_18
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 1017
    .line 1018
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1022
    .line 1023
    const-wide/16 v3, 0x78

    .line 1024
    .line 1025
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v1}, Ln6/q7;->a(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_11

    .line 1045
    .line 1046
    :pswitch_19
    new-instance v1, Lga/g;

    .line 1047
    .line 1048
    iget-object v2, v2, Lw8/f;->O:Lqb/c;

    .line 1049
    .line 1050
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 1055
    .line 1056
    invoke-direct {v1, v2}, Lga/g;-><init>(Lokhttp3/OkHttpClient;)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_11

    .line 1060
    .line 1061
    :pswitch_1a
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 1062
    .line 1063
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 1064
    .line 1065
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 1066
    .line 1067
    iget-object v4, v2, Lw8/f;->A:Lqb/c;

    .line 1068
    .line 1069
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 1074
    .line 1075
    iget-object v2, v2, Lw8/f;->B:Lqb/c;

    .line 1076
    .line 1077
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 1082
    .line 1083
    invoke-direct {v1, v3, v4, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;-><init>(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_11

    .line 1087
    .line 1088
    :pswitch_1b
    new-instance v1, Lhb/g;

    .line 1089
    .line 1090
    iget-object v3, v2, Lw8/f;->J:Lqb/c;

    .line 1091
    .line 1092
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Ln9/i;

    .line 1097
    .line 1098
    iget-object v4, v2, Lw8/f;->L:Lqb/c;

    .line 1099
    .line 1100
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    check-cast v4, Li9/h;

    .line 1105
    .line 1106
    iget-object v5, v2, Lw8/f;->e:Lqb/c;

    .line 1107
    .line 1108
    invoke-interface {v5}, Lrb/a;->get()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    check-cast v5, Lfa/s2;

    .line 1113
    .line 1114
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1115
    .line 1116
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1117
    .line 1118
    invoke-direct {v1, v3, v4, v5, v2}, Lhb/g;-><init>(Ln9/i;Li9/h;Lfa/s2;Landroid/content/Context;)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_11

    .line 1122
    .line 1123
    :pswitch_1c
    new-instance v1, Li9/h;

    .line 1124
    .line 1125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_11

    .line 1129
    .line 1130
    :pswitch_1d
    new-instance v1, Lu9/c;

    .line 1131
    .line 1132
    iget-object v2, v2, Lw8/f;->F:Lqb/c;

    .line 1133
    .line 1134
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Lu9/b;

    .line 1139
    .line 1140
    invoke-direct {v1, v2}, Lu9/c;-><init>(Lu9/b;)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_11

    .line 1144
    .line 1145
    :pswitch_1e
    new-instance v1, Lu9/h;

    .line 1146
    .line 1147
    iget-object v2, v2, Lw8/f;->F:Lqb/c;

    .line 1148
    .line 1149
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    check-cast v2, Lu9/b;

    .line 1154
    .line 1155
    invoke-direct {v1, v2}, Lu9/h;-><init>(Lu9/b;)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_11

    .line 1159
    .line 1160
    :pswitch_1f
    new-instance v1, Lu9/b;

    .line 1161
    .line 1162
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1163
    .line 1164
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1165
    .line 1166
    invoke-direct {v1, v2}, Lu9/b;-><init>(Landroid/content/Context;)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_11

    .line 1170
    .line 1171
    :pswitch_20
    new-instance v1, Lu9/f;

    .line 1172
    .line 1173
    iget-object v3, v2, Lw8/f;->F:Lqb/c;

    .line 1174
    .line 1175
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lu9/b;

    .line 1180
    .line 1181
    iget-object v4, v2, Lw8/f;->G:Lqb/c;

    .line 1182
    .line 1183
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    check-cast v4, Lu9/h;

    .line 1188
    .line 1189
    iget-object v5, v2, Lw8/f;->H:Lqb/c;

    .line 1190
    .line 1191
    invoke-interface {v5}, Lrb/a;->get()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    check-cast v5, Lu9/c;

    .line 1196
    .line 1197
    iget-object v2, v2, Lw8/f;->C:Lqb/c;

    .line 1198
    .line 1199
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;

    .line 1204
    .line 1205
    invoke-direct {v1, v3, v4, v5, v2}, Lu9/f;-><init>(Lu9/b;Lu9/h;Lu9/c;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_11

    .line 1209
    .line 1210
    :pswitch_21
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;

    .line 1211
    .line 1212
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 1213
    .line 1214
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 1215
    .line 1216
    iget-object v2, v2, Lw8/f;->A:Lqb/c;

    .line 1217
    .line 1218
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 1223
    .line 1224
    invoke-direct {v1, v3, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;-><init>(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_11

    .line 1228
    .line 1229
    :pswitch_22
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;

    .line 1230
    .line 1231
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 1232
    .line 1233
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 1234
    .line 1235
    iget-object v4, v2, Lw8/f;->A:Lqb/c;

    .line 1236
    .line 1237
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 1242
    .line 1243
    iget-object v2, v2, Lw8/f;->C:Lqb/c;

    .line 1244
    .line 1245
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;

    .line 1250
    .line 1251
    invoke-direct {v1, v3, v4, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;-><init>(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_11

    .line 1255
    .line 1256
    :pswitch_23
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 1257
    .line 1258
    iget-object v2, v2, Lw8/f;->A:Lqb/c;

    .line 1259
    .line 1260
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 1265
    .line 1266
    invoke-direct {v1, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_11

    .line 1270
    .line 1271
    :pswitch_24
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 1272
    .line 1273
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1274
    .line 1275
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1276
    .line 1277
    invoke-direct {v1, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;-><init>(Landroid/content/Context;)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_11

    .line 1281
    .line 1282
    :pswitch_25
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 1283
    .line 1284
    iget-object v3, v2, Lw8/f;->A:Lqb/c;

    .line 1285
    .line 1286
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    check-cast v3, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 1291
    .line 1292
    iget-object v4, v2, Lw8/f;->B:Lqb/c;

    .line 1293
    .line 1294
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 1299
    .line 1300
    iget-object v2, v2, Lw8/f;->D:Lqb/c;

    .line 1301
    .line 1302
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;

    .line 1307
    .line 1308
    invoke-direct {v1, v3, v4, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_11

    .line 1312
    .line 1313
    :pswitch_26
    new-instance v1, Lq9/b;

    .line 1314
    .line 1315
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1316
    .line 1317
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1318
    .line 1319
    invoke-direct {v1, v2}, Lq9/b;-><init>(Landroid/content/Context;)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_11

    .line 1323
    .line 1324
    :pswitch_27
    new-instance v1, Lq9/e;

    .line 1325
    .line 1326
    invoke-direct {v1}, Lq9/e;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_11

    .line 1330
    .line 1331
    :pswitch_28
    new-instance v1, Ls9/c;

    .line 1332
    .line 1333
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1334
    .line 1335
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1336
    .line 1337
    invoke-direct {v1, v2}, Ls9/c;-><init>(Landroid/content/Context;)V

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_11

    .line 1341
    .line 1342
    :pswitch_29
    new-instance v1, Ls9/e;

    .line 1343
    .line 1344
    invoke-direct {v1}, Ls9/e;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_11

    .line 1348
    .line 1349
    :pswitch_2a
    new-instance v1, Ln9/i;

    .line 1350
    .line 1351
    iget-object v3, v2, Lw8/f;->w:Lqb/c;

    .line 1352
    .line 1353
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    check-cast v3, Ls9/e;

    .line 1358
    .line 1359
    iget-object v4, v2, Lw8/f;->x:Lqb/c;

    .line 1360
    .line 1361
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    check-cast v4, Ls9/c;

    .line 1366
    .line 1367
    iget-object v5, v2, Lw8/f;->y:Lqb/c;

    .line 1368
    .line 1369
    invoke-interface {v5}, Lrb/a;->get()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    check-cast v5, Lq9/e;

    .line 1374
    .line 1375
    iget-object v6, v2, Lw8/f;->z:Lqb/c;

    .line 1376
    .line 1377
    invoke-interface {v6}, Lrb/a;->get()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    check-cast v6, Lq9/b;

    .line 1382
    .line 1383
    iget-object v7, v2, Lw8/f;->E:Lqb/c;

    .line 1384
    .line 1385
    invoke-interface {v7}, Lrb/a;->get()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v7

    .line 1389
    check-cast v7, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 1390
    .line 1391
    iget-object v8, v2, Lw8/f;->A:Lqb/c;

    .line 1392
    .line 1393
    invoke-interface {v8}, Lrb/a;->get()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v8

    .line 1397
    check-cast v8, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 1398
    .line 1399
    iget-object v9, v2, Lw8/f;->I:Lqb/c;

    .line 1400
    .line 1401
    invoke-interface {v9}, Lrb/a;->get()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    check-cast v9, Lu9/f;

    .line 1406
    .line 1407
    iget-object v2, v2, Lw8/f;->F:Lqb/c;

    .line 1408
    .line 1409
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    move-object v10, v2

    .line 1414
    check-cast v10, Lu9/b;

    .line 1415
    .line 1416
    move-object v2, v1

    .line 1417
    invoke-direct/range {v2 .. v10}, Ln9/i;-><init>(Ls9/e;Ls9/c;Lq9/e;Lq9/b;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lu9/f;Lu9/b;)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_11

    .line 1421
    .line 1422
    :pswitch_2b
    new-instance v1, Ln9/c;

    .line 1423
    .line 1424
    iget-object v3, v2, Lw8/f;->J:Lqb/c;

    .line 1425
    .line 1426
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    check-cast v3, Ln9/i;

    .line 1431
    .line 1432
    iget-object v2, v2, Lw8/f;->e:Lqb/c;

    .line 1433
    .line 1434
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    check-cast v2, Lfa/s2;

    .line 1439
    .line 1440
    invoke-direct {v1, v3, v2}, Ln9/c;-><init>(Ln9/i;Lfa/s2;)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_11

    .line 1444
    .line 1445
    :pswitch_2c
    new-instance v1, Lda/c;

    .line 1446
    .line 1447
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_11

    .line 1451
    .line 1452
    :pswitch_2d
    new-instance v1, Lca/p;

    .line 1453
    .line 1454
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 1455
    .line 1456
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 1457
    .line 1458
    iget-object v4, v2, Lw8/f;->t:Lqb/c;

    .line 1459
    .line 1460
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    check-cast v4, Lfa/u2;

    .line 1465
    .line 1466
    iget-object v5, v2, Lw8/f;->e:Lqb/c;

    .line 1467
    .line 1468
    invoke-interface {v5}, Lrb/a;->get()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    check-cast v5, Lfa/s2;

    .line 1473
    .line 1474
    iget-object v2, v2, Lw8/f;->u:Lqb/c;

    .line 1475
    .line 1476
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    check-cast v2, Lda/c;

    .line 1481
    .line 1482
    invoke-direct {v1, v3, v4, v5, v2}, Lca/p;-><init>(Landroid/content/Context;Lfa/u2;Lfa/s2;Lda/c;)V

    .line 1483
    .line 1484
    .line 1485
    goto/16 :goto_11

    .line 1486
    .line 1487
    :pswitch_2e
    new-instance v1, Lfa/u2;

    .line 1488
    .line 1489
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1490
    .line 1491
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1492
    .line 1493
    invoke-direct {v1, v2}, Lfa/u2;-><init>(Landroid/content/Context;)V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_11

    .line 1497
    .line 1498
    :pswitch_2f
    new-instance v1, Lca/c0;

    .line 1499
    .line 1500
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 1501
    .line 1502
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 1503
    .line 1504
    iget-object v4, v2, Lw8/f;->r:Lqb/c;

    .line 1505
    .line 1506
    invoke-interface {v4}, Lrb/a;->get()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    check-cast v4, Lfa/v2;

    .line 1511
    .line 1512
    iget-object v2, v2, Lw8/f;->e:Lqb/c;

    .line 1513
    .line 1514
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    check-cast v2, Lfa/s2;

    .line 1519
    .line 1520
    invoke-direct {v1, v3, v4, v2}, Lca/c0;-><init>(Landroid/content/Context;Lfa/v2;Lfa/s2;)V

    .line 1521
    .line 1522
    .line 1523
    goto/16 :goto_11

    .line 1524
    .line 1525
    :pswitch_30
    new-instance v1, Lfa/v2;

    .line 1526
    .line 1527
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1528
    .line 1529
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1530
    .line 1531
    invoke-direct {v1, v2}, Lfa/v2;-><init>(Landroid/content/Context;)V

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_11

    .line 1535
    .line 1536
    :pswitch_31
    new-instance v1, Lca/f0;

    .line 1537
    .line 1538
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 1539
    .line 1540
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 1541
    .line 1542
    iget-object v2, v2, Lw8/f;->e:Lqb/c;

    .line 1543
    .line 1544
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    check-cast v2, Lfa/s2;

    .line 1549
    .line 1550
    invoke-direct {v1, v3, v2}, Lca/f0;-><init>(Landroid/content/Context;Lfa/s2;)V

    .line 1551
    .line 1552
    .line 1553
    goto/16 :goto_11

    .line 1554
    .line 1555
    :pswitch_32
    new-instance v1, Lm9/a;

    .line 1556
    .line 1557
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1558
    .line 1559
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1560
    .line 1561
    invoke-direct {v1, v2}, Lm9/a;-><init>(Landroid/content/Context;)V

    .line 1562
    .line 1563
    .line 1564
    goto/16 :goto_11

    .line 1565
    .line 1566
    :pswitch_33
    new-instance v1, Lv9/b;

    .line 1567
    .line 1568
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1569
    .line 1570
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1571
    .line 1572
    invoke-direct {v1, v2}, Lv9/b;-><init>(Landroid/content/Context;)V

    .line 1573
    .line 1574
    .line 1575
    goto/16 :goto_11

    .line 1576
    .line 1577
    :pswitch_34
    new-instance v1, Lv9/a;

    .line 1578
    .line 1579
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1580
    .line 1581
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1582
    .line 1583
    invoke-direct {v1, v2}, Lv9/a;-><init>(Landroid/content/Context;)V

    .line 1584
    .line 1585
    .line 1586
    goto/16 :goto_11

    .line 1587
    .line 1588
    :pswitch_35
    new-instance v1, Lx8/a;

    .line 1589
    .line 1590
    invoke-direct {v1}, Lx8/a;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    goto/16 :goto_11

    .line 1594
    .line 1595
    :pswitch_36
    new-instance v1, Ld9/d;

    .line 1596
    .line 1597
    iget-object v3, v2, Lw8/f;->j:Lqb/c;

    .line 1598
    .line 1599
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    check-cast v3, Ld9/b;

    .line 1604
    .line 1605
    iget-object v2, v2, Lw8/f;->g:Lqb/c;

    .line 1606
    .line 1607
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    check-cast v2, Lfa/w2;

    .line 1612
    .line 1613
    invoke-direct {v1, v3, v2}, Ld9/d;-><init>(Ld9/b;Lfa/w2;)V

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_11

    .line 1617
    .line 1618
    :pswitch_37
    new-instance v1, Ld9/b;

    .line 1619
    .line 1620
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1621
    .line 1622
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1623
    .line 1624
    invoke-direct {v1, v2}, Ld9/b;-><init>(Landroid/content/Context;)V

    .line 1625
    .line 1626
    .line 1627
    goto/16 :goto_11

    .line 1628
    .line 1629
    :pswitch_38
    new-instance v1, Ld9/c;

    .line 1630
    .line 1631
    iget-object v3, v2, Lw8/f;->a:Le6/b;

    .line 1632
    .line 1633
    iget-object v3, v3, Le6/b;->p:Landroid/content/Context;

    .line 1634
    .line 1635
    iget-object v2, v2, Lw8/f;->g:Lqb/c;

    .line 1636
    .line 1637
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Lfa/w2;

    .line 1642
    .line 1643
    invoke-direct {v1, v3, v2}, Ld9/c;-><init>(Landroid/content/Context;Lfa/w2;)V

    .line 1644
    .line 1645
    .line 1646
    goto/16 :goto_11

    .line 1647
    .line 1648
    :pswitch_39
    new-instance v1, Ld9/l;

    .line 1649
    .line 1650
    iget-object v2, v2, Lw8/f;->g:Lqb/c;

    .line 1651
    .line 1652
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    check-cast v2, Lfa/w2;

    .line 1657
    .line 1658
    invoke-direct {v1, v2}, Ld9/l;-><init>(Lfa/w2;)V

    .line 1659
    .line 1660
    .line 1661
    goto/16 :goto_11

    .line 1662
    .line 1663
    :pswitch_3a
    new-instance v1, Lfa/w2;

    .line 1664
    .line 1665
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1666
    .line 1667
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1668
    .line 1669
    invoke-direct {v1, v2}, Lfa/w2;-><init>(Landroid/content/Context;)V

    .line 1670
    .line 1671
    .line 1672
    goto/16 :goto_11

    .line 1673
    .line 1674
    :pswitch_3b
    new-instance v3, Ld9/k;

    .line 1675
    .line 1676
    iget-object v1, v2, Lw8/f;->a:Le6/b;

    .line 1677
    .line 1678
    iget-object v4, v1, Le6/b;->p:Landroid/content/Context;

    .line 1679
    .line 1680
    iget-object v1, v2, Lw8/f;->e:Lqb/c;

    .line 1681
    .line 1682
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    move-object v5, v1

    .line 1687
    check-cast v5, Lfa/s2;

    .line 1688
    .line 1689
    iget-object v1, v2, Lw8/f;->g:Lqb/c;

    .line 1690
    .line 1691
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    move-object v6, v1

    .line 1696
    check-cast v6, Lfa/w2;

    .line 1697
    .line 1698
    iget-object v1, v2, Lw8/f;->h:Lqb/c;

    .line 1699
    .line 1700
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    move-object v7, v1

    .line 1705
    check-cast v7, Ld9/l;

    .line 1706
    .line 1707
    iget-object v1, v2, Lw8/f;->i:Lqb/c;

    .line 1708
    .line 1709
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    move-object v8, v1

    .line 1714
    check-cast v8, Ld9/c;

    .line 1715
    .line 1716
    iget-object v1, v2, Lw8/f;->j:Lqb/c;

    .line 1717
    .line 1718
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    move-object v9, v1

    .line 1723
    check-cast v9, Ld9/b;

    .line 1724
    .line 1725
    iget-object v1, v2, Lw8/f;->k:Lqb/c;

    .line 1726
    .line 1727
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    move-object v10, v1

    .line 1732
    check-cast v10, Ld9/d;

    .line 1733
    .line 1734
    invoke-direct/range {v3 .. v10}, Ld9/k;-><init>(Landroid/content/Context;Lfa/s2;Lfa/w2;Ld9/l;Ld9/c;Ld9/b;Ld9/d;)V

    .line 1735
    .line 1736
    .line 1737
    goto/16 :goto_1

    .line 1738
    .line 1739
    :pswitch_3c
    new-instance v1, Lfa/s2;

    .line 1740
    .line 1741
    iget-object v2, v2, Lw8/f;->a:Le6/b;

    .line 1742
    .line 1743
    iget-object v2, v2, Le6/b;->p:Landroid/content/Context;

    .line 1744
    .line 1745
    invoke-direct {v1, v2}, Lfa/s2;-><init>(Landroid/content/Context;)V

    .line 1746
    .line 1747
    .line 1748
    goto/16 :goto_11

    .line 1749
    .line 1750
    :pswitch_3d
    iget-object v1, v2, Lw8/f;->a:Le6/b;

    .line 1751
    .line 1752
    iget-object v3, v1, Le6/b;->p:Landroid/content/Context;

    .line 1753
    .line 1754
    const-string v1, "vTranslate_db"

    .line 1755
    .line 1756
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    if-nez v1, :cond_16

    .line 1761
    .line 1762
    new-instance v6, Ljava/util/ArrayList;

    .line 1763
    .line 1764
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1765
    .line 1766
    .line 1767
    new-instance v9, Ljava/util/ArrayList;

    .line 1768
    .line 1769
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1770
    .line 1771
    .line 1772
    new-instance v10, Ljava/util/ArrayList;

    .line 1773
    .line 1774
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    new-instance v5, Ln4/k;

    .line 1778
    .line 1779
    const/4 v1, 0x0

    .line 1780
    invoke-direct {v5, v1}, Ln4/k;-><init>(I)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 1784
    .line 1785
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    new-instance v4, Ln4/o;

    .line 1789
    .line 1790
    const/16 v1, 0x10

    .line 1791
    .line 1792
    invoke-direct {v4, v1}, Ln4/o;-><init>(I)V

    .line 1793
    .line 1794
    .line 1795
    new-instance v2, Lhf/p0;

    .line 1796
    .line 1797
    const-string v1, "activity"

    .line 1798
    .line 1799
    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    instance-of v7, v1, Landroid/app/ActivityManager;

    .line 1804
    .line 1805
    const/4 v11, 0x0

    .line 1806
    if-eqz v7, :cond_0

    .line 1807
    .line 1808
    check-cast v1, Landroid/app/ActivityManager;

    .line 1809
    .line 1810
    goto :goto_2

    .line 1811
    :cond_0
    move-object v1, v11

    .line 1812
    :goto_2
    const/4 v12, 0x3

    .line 1813
    if-eqz v1, :cond_1

    .line 1814
    .line 1815
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    if-nez v1, :cond_1

    .line 1820
    .line 1821
    move v7, v12

    .line 1822
    goto :goto_3

    .line 1823
    :cond_1
    const/4 v1, 0x2

    .line 1824
    move v7, v1

    .line 1825
    :goto_3
    invoke-direct/range {v2 .. v10}, Lhf/p0;-><init>(Landroid/content/Context;Ln4/o;Ln4/k;Ljava/util/ArrayList;ILjava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1826
    .line 1827
    .line 1828
    const-class v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;

    .line 1829
    .line 1830
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v3}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    const-string v5, "fullPackage"

    .line 1849
    .line 1850
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1854
    .line 1855
    .line 1856
    move-result v5

    .line 1857
    const/4 v6, 0x1

    .line 1858
    if-nez v5, :cond_2

    .line 1859
    .line 1860
    goto :goto_4

    .line 1861
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1862
    .line 1863
    .line 1864
    move-result v5

    .line 1865
    add-int/2addr v5, v6

    .line 1866
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    const-string v5, "this as java.lang.String).substring(startIndex)"

    .line 1871
    .line 1872
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    :goto_4
    const/16 v5, 0x5f

    .line 1876
    .line 1877
    const/16 v7, 0x2e

    .line 1878
    .line 1879
    invoke-static {v4, v7, v5}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    const-string v5, "_Impl"

    .line 1884
    .line 1885
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v4

    .line 1889
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1890
    .line 1891
    .line 1892
    move-result v5

    .line 1893
    if-nez v5, :cond_3

    .line 1894
    .line 1895
    move-object v3, v4

    .line 1896
    goto :goto_5

    .line 1897
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v5

    .line 1919
    invoke-static {v3, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    const-string v5, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>"

    .line 1924
    .line 1925
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v3, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1936
    check-cast v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;

    .line 1937
    .line 1938
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e:Ln4/h;

    .line 1939
    .line 1940
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->g:Ljava/util/LinkedHashMap;

    .line 1941
    .line 1942
    invoke-virtual {v1, v2}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->c(Lhf/p0;)Lq4/a;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v4

    .line 1946
    iput-object v4, v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->d:Lq4/a;

    .line 1947
    .line 1948
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->f()Ljava/util/Set;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    new-instance v5, Ljava/util/BitSet;

    .line 1953
    .line 1954
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 1955
    .line 1956
    .line 1957
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1962
    .line 1963
    .line 1964
    move-result v7

    .line 1965
    const/4 v8, -0x1

    .line 1966
    if-eqz v7, :cond_8

    .line 1967
    .line 1968
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v7

    .line 1972
    check-cast v7, Ljava/lang/Class;

    .line 1973
    .line 1974
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1975
    .line 1976
    .line 1977
    move-result v11

    .line 1978
    add-int/2addr v11, v8

    .line 1979
    if-ltz v11, :cond_6

    .line 1980
    .line 1981
    :goto_7
    add-int/lit8 v13, v11, -0x1

    .line 1982
    .line 1983
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v14

    .line 1987
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v14

    .line 1991
    invoke-virtual {v7, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v14

    .line 1995
    if-eqz v14, :cond_4

    .line 1996
    .line 1997
    invoke-virtual {v5, v11}, Ljava/util/BitSet;->set(I)V

    .line 1998
    .line 1999
    .line 2000
    move v8, v11

    .line 2001
    goto :goto_8

    .line 2002
    :cond_4
    if-gez v13, :cond_5

    .line 2003
    .line 2004
    goto :goto_8

    .line 2005
    :cond_5
    move v11, v13

    .line 2006
    goto :goto_7

    .line 2007
    :cond_6
    :goto_8
    if-ltz v8, :cond_7

    .line 2008
    .line 2009
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v8

    .line 2013
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    goto :goto_6

    .line 2017
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    const-string v2, "A required auto migration spec ("

    .line 2020
    .line 2021
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2029
    .line 2030
    .line 2031
    const-string v2, ") is missing in the database configuration."

    .line 2032
    .line 2033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 2041
    .line 2042
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    throw v2

    .line 2050
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2051
    .line 2052
    .line 2053
    move-result v4

    .line 2054
    add-int/2addr v4, v8

    .line 2055
    if-ltz v4, :cond_b

    .line 2056
    .line 2057
    :goto_9
    add-int/lit8 v7, v4, -0x1

    .line 2058
    .line 2059
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v4

    .line 2063
    if-eqz v4, :cond_a

    .line 2064
    .line 2065
    if-gez v7, :cond_9

    .line 2066
    .line 2067
    goto :goto_a

    .line 2068
    :cond_9
    move v4, v7

    .line 2069
    goto :goto_9

    .line 2070
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2071
    .line 2072
    const-string v2, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 2073
    .line 2074
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    throw v1

    .line 2078
    :cond_b
    :goto_a
    invoke-virtual {v1, v3}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->d(Ljava/util/Map;)Ljava/util/List;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v3

    .line 2086
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v4

    .line 2090
    if-nez v4, :cond_15

    .line 2091
    .line 2092
    const-class v3, Ln4/n;

    .line 2093
    .line 2094
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v4

    .line 2098
    invoke-static {v3, v4}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->l(Ljava/lang/Class;Lq4/a;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v3

    .line 2102
    check-cast v3, Ln4/n;

    .line 2103
    .line 2104
    const-class v3, Ln4/a;

    .line 2105
    .line 2106
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    invoke-static {v3, v4}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->l(Ljava/lang/Class;Lq4/a;)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    check-cast v3, Ln4/a;

    .line 2115
    .line 2116
    iget v3, v2, Lhf/p0;->p:I

    .line 2117
    .line 2118
    if-ne v3, v12, :cond_c

    .line 2119
    .line 2120
    goto :goto_b

    .line 2121
    :cond_c
    const/4 v6, 0x0

    .line 2122
    :goto_b
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    invoke-interface {v3, v6}, Lq4/a;->setWriteAheadLoggingEnabled(Z)V

    .line 2127
    .line 2128
    .line 2129
    iget-object v2, v2, Lhf/p0;->s:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v2, Ljava/util/ArrayList;

    .line 2132
    .line 2133
    iput-object v2, v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->f:Ljava/util/ArrayList;

    .line 2134
    .line 2135
    sget-object v2, Lo/b;->c:Lo/a;

    .line 2136
    .line 2137
    iput-object v2, v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->b:Lo/a;

    .line 2138
    .line 2139
    new-instance v2, Ln4/q;

    .line 2140
    .line 2141
    invoke-direct {v2}, Ln4/q;-><init>()V

    .line 2142
    .line 2143
    .line 2144
    iput-object v2, v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->c:Ln4/q;

    .line 2145
    .line 2146
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->g()Ljava/util/Map;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2

    .line 2150
    new-instance v3, Ljava/util/BitSet;

    .line 2151
    .line 2152
    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    .line 2153
    .line 2154
    .line 2155
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v4

    .line 2167
    if-eqz v4, :cond_12

    .line 2168
    .line 2169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v4

    .line 2173
    check-cast v4, Ljava/util/Map$Entry;

    .line 2174
    .line 2175
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v5

    .line 2179
    check-cast v5, Ljava/lang/Class;

    .line 2180
    .line 2181
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v4

    .line 2185
    check-cast v4, Ljava/util/List;

    .line 2186
    .line 2187
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2192
    .line 2193
    .line 2194
    move-result v6

    .line 2195
    if-eqz v6, :cond_d

    .line 2196
    .line 2197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v6

    .line 2201
    check-cast v6, Ljava/lang/Class;

    .line 2202
    .line 2203
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2204
    .line 2205
    .line 2206
    move-result v7

    .line 2207
    add-int/2addr v7, v8

    .line 2208
    if-ltz v7, :cond_10

    .line 2209
    .line 2210
    :goto_d
    add-int/lit8 v10, v7, -0x1

    .line 2211
    .line 2212
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v11

    .line 2216
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v11

    .line 2220
    invoke-virtual {v6, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v11

    .line 2224
    if-eqz v11, :cond_e

    .line 2225
    .line 2226
    invoke-virtual {v3, v7}, Ljava/util/BitSet;->set(I)V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_f

    .line 2230
    :cond_e
    if-gez v10, :cond_f

    .line 2231
    .line 2232
    goto :goto_e

    .line 2233
    :cond_f
    move v7, v10

    .line 2234
    goto :goto_d

    .line 2235
    :cond_10
    :goto_e
    move v7, v8

    .line 2236
    :goto_f
    if-ltz v7, :cond_11

    .line 2237
    .line 2238
    iget-object v10, v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->k:Ljava/util/LinkedHashMap;

    .line 2239
    .line 2240
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v7

    .line 2244
    invoke-interface {v10, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    goto :goto_c

    .line 2248
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2249
    .line 2250
    const-string v2, "A required type converter ("

    .line 2251
    .line 2252
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2256
    .line 2257
    .line 2258
    const-string v2, ") for "

    .line 2259
    .line 2260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2268
    .line 2269
    .line 2270
    const-string v2, " is missing in the database configuration."

    .line 2271
    .line 2272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 2280
    .line 2281
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    throw v2

    .line 2289
    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2290
    .line 2291
    .line 2292
    move-result v2

    .line 2293
    add-int/2addr v2, v8

    .line 2294
    if-ltz v2, :cond_17

    .line 2295
    .line 2296
    :goto_10
    add-int/lit8 v4, v2, -0x1

    .line 2297
    .line 2298
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v5

    .line 2302
    if-eqz v5, :cond_14

    .line 2303
    .line 2304
    if-gez v4, :cond_13

    .line 2305
    .line 2306
    goto/16 :goto_11

    .line 2307
    .line 2308
    :cond_13
    move v2, v4

    .line 2309
    goto :goto_10

    .line 2310
    :cond_14
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v1

    .line 2314
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 2315
    .line 2316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2317
    .line 2318
    const-string v4, "Unexpected type converter "

    .line 2319
    .line 2320
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2324
    .line 2325
    .line 2326
    const-string v1, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 2327
    .line 2328
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    throw v2

    .line 2339
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2344
    .line 2345
    .line 2346
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2347
    .line 2348
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2349
    .line 2350
    .line 2351
    throw v1

    .line 2352
    :catch_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 2353
    .line 2354
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2355
    .line 2356
    const-string v4, "Failed to create an instance of "

    .line 2357
    .line 2358
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    invoke-static {v1, v3}, Lh0/i;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v1

    .line 2365
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    throw v2

    .line 2369
    :catch_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 2370
    .line 2371
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2372
    .line 2373
    const-string v4, "Cannot access the constructor "

    .line 2374
    .line 2375
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v1, v3}, Lh0/i;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    throw v2

    .line 2386
    :catch_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 2387
    .line 2388
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2389
    .line 2390
    const-string v5, "Cannot find implementation for "

    .line 2391
    .line 2392
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2400
    .line 2401
    .line 2402
    const-string v1, ". "

    .line 2403
    .line 2404
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2408
    .line 2409
    .line 2410
    const-string v1, " does not exist"

    .line 2411
    .line 2412
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    throw v2

    .line 2423
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2424
    .line 2425
    const-string v2, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 2426
    .line 2427
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    throw v1

    .line 2431
    :pswitch_3e
    iget-object v2, v2, Lw8/f;->c:Lqb/c;

    .line 2432
    .line 2433
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v2

    .line 2437
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;

    .line 2438
    .line 2439
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->j()Ly9/c;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    invoke-static {v1}, Ln6/q7;->a(Ljava/lang/Object;)V

    .line 2447
    .line 2448
    .line 2449
    goto :goto_11

    .line 2450
    :pswitch_3f
    new-instance v1, Lga/a;

    .line 2451
    .line 2452
    iget-object v3, v2, Lw8/f;->d:Lqb/c;

    .line 2453
    .line 2454
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v3

    .line 2458
    check-cast v3, Ly9/c;

    .line 2459
    .line 2460
    iget-object v2, v2, Lw8/f;->e:Lqb/c;

    .line 2461
    .line 2462
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v2

    .line 2466
    check-cast v2, Lfa/s2;

    .line 2467
    .line 2468
    invoke-direct {v1, v3, v2}, Lga/a;-><init>(Ly9/c;Lfa/s2;)V

    .line 2469
    .line 2470
    .line 2471
    :cond_17
    :goto_11
    return-object v1

    .line 2472
    nop

    .line 2473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    :pswitch_data_1
    .packed-switch 0x0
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

    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method
