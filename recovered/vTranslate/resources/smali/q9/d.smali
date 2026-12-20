.class public final Lq9/d;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Ljava/io/File;

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic F:F

.field public p:Lof/c;

.field public q:Ljava/io/File;

.field public r:Lq9/e;

.field public s:Landroid/content/Context;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:F

.field public w:F

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lq9/e;


# direct methods
.method public constructor <init>(Lq9/e;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq9/d;->z:Lq9/e;

    .line 2
    .line 3
    iput-object p2, p0, Lq9/d;->A:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lq9/d;->B:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lq9/d;->C:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lq9/d;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lq9/d;->E:F

    .line 12
    .line 13
    iput p7, p0, Lq9/d;->F:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lyb/i;-><init>(ILwb/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9

    .line 1
    new-instance v0, Lq9/d;

    .line 2
    .line 3
    iget v6, p0, Lq9/d;->E:F

    .line 4
    .line 5
    iget v7, p0, Lq9/d;->F:F

    .line 6
    .line 7
    iget-object v1, p0, Lq9/d;->z:Lq9/e;

    .line 8
    .line 9
    iget-object v2, p0, Lq9/d;->A:Ljava/io/File;

    .line 10
    .line 11
    iget-object v3, p0, Lq9/d;->B:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lq9/d;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lq9/d;->D:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lq9/d;-><init>(Lq9/e;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lq9/d;->y:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq9/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq9/d;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v1, Lq9/d;->x:I

    .line 6
    .line 7
    const-string v3, "KokoroTtsEngine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lq9/d;->w:F

    .line 15
    .line 16
    iget v2, v1, Lq9/d;->v:F

    .line 17
    .line 18
    iget-object v5, v1, Lq9/d;->u:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v1, Lq9/d;->t:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v1, Lq9/d;->s:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v8, v1, Lq9/d;->r:Lq9/e;

    .line 25
    .line 26
    iget-object v9, v1, Lq9/d;->q:Ljava/io/File;

    .line 27
    .line 28
    iget-object v10, v1, Lq9/d;->p:Lof/c;

    .line 29
    .line 30
    iget-object v11, v1, Lq9/d;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, Lai/onnxruntime/OrtSession;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lq9/d;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lef/x;

    .line 52
    .line 53
    iget-object v8, v1, Lq9/d;->z:Lq9/e;

    .line 54
    .line 55
    iget-object v11, v8, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 56
    .line 57
    if-nez v11, :cond_2

    .line 58
    .line 59
    const-string v0, "synthesizeToWav called but Kokoro engine not initialized"

    .line 60
    .line 61
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v10, v8, Lq9/e;->a:Lof/c;

    .line 68
    .line 69
    iput-object v11, v1, Lq9/d;->y:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v10, v1, Lq9/d;->p:Lof/c;

    .line 72
    .line 73
    iget-object v9, v1, Lq9/d;->A:Ljava/io/File;

    .line 74
    .line 75
    iput-object v9, v1, Lq9/d;->q:Ljava/io/File;

    .line 76
    .line 77
    iput-object v8, v1, Lq9/d;->r:Lq9/e;

    .line 78
    .line 79
    iget-object v7, v1, Lq9/d;->B:Landroid/content/Context;

    .line 80
    .line 81
    iput-object v7, v1, Lq9/d;->s:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v6, v1, Lq9/d;->C:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v6, v1, Lq9/d;->t:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v1, Lq9/d;->D:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v5, v1, Lq9/d;->u:Ljava/lang/String;

    .line 90
    .line 91
    iget v2, v1, Lq9/d;->E:F

    .line 92
    .line 93
    iput v2, v1, Lq9/d;->v:F

    .line 94
    .line 95
    iget v12, v1, Lq9/d;->F:F

    .line 96
    .line 97
    iput v12, v1, Lq9/d;->w:F

    .line 98
    .line 99
    iput v4, v1, Lq9/d;->x:I

    .line 100
    .line 101
    invoke-virtual {v10, v1}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    if-ne v13, v0, :cond_3

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    move v0, v12

    .line 109
    :goto_0
    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_4

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    const/4 v1, 0x0

    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    const/4 v11, 0x0

    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_4
    :goto_1
    iget-object v14, v8, Lq9/e;->f:Ll0/l;

    .line 128
    .line 129
    if-nez v14, :cond_5

    .line 130
    .line 131
    new-instance v14, Ll0/l;

    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const-string v13, "getApplicationContext(...)"

    .line 138
    .line 139
    invoke-static {v15, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v14, v15}, Ll0/l;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v14, v8, Lq9/e;->f:Ll0/l;

    .line 146
    .line 147
    :cond_5
    sget-object v13, Lr9/o;->a:Ljava/util/regex/Pattern;

    .line 148
    .line 149
    sget-object v13, Lr9/l;->r:Lr9/l;

    .line 150
    .line 151
    invoke-static {v6, v13}, Lr9/o;->d(Ljava/lang/String;Lr9/l;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v6}, Ln6/n7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_6

    .line 164
    .line 165
    :goto_2
    const/4 v12, 0x0

    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    if-eqz v15, :cond_a

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v14, v15}, Ll0/l;->a(Ll0/l;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static {v15}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-nez v17, :cond_9

    .line 200
    .line 201
    const/16 v12, 0x1f4

    .line 202
    .line 203
    invoke-static {v12, v15}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    sget-object v15, Lq9/f;->a:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v12}, Ln6/o7;->b(Ljava/lang/String;)[J

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    array-length v15, v12

    .line 214
    if-nez v15, :cond_7

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    array-length v15, v12

    .line 218
    invoke-static {v8, v7, v5, v15}, Lq9/e;->a(Lq9/e;Landroid/content/Context;Ljava/lang/String;I)[[F

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    new-instance v4, Ljava/lang/Long;

    .line 223
    .line 224
    move/from16 v18, v2

    .line 225
    .line 226
    const-wide/16 v1, 0x0

    .line 227
    .line 228
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-static {v12}, Ltb/l;->I([J)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-static {v4, v12}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v12, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-direct {v12, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 250
    .line 251
    .line 252
    invoke-static {v12}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-static {v4, v1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v1}, Ltb/n;->m0(Ljava/util/ArrayList;)[J

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    filled-new-array {v1}, [[J

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v2, v1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2, v15}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const/4 v12, 0x1

    .line 291
    new-array v15, v12, [F

    .line 292
    .line 293
    aput v18, v15, v16

    .line 294
    .line 295
    invoke-static {v4, v15}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const-string v12, "input_ids"

    .line 300
    .line 301
    new-instance v15, Lsb/j;

    .line 302
    .line 303
    invoke-direct {v15, v12, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const-string v12, "ref_s"

    .line 307
    .line 308
    move-object/from16 v19, v1

    .line 309
    .line 310
    new-instance v1, Lsb/j;

    .line 311
    .line 312
    invoke-direct {v1, v12, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const-string v12, "speed"

    .line 316
    .line 317
    move-object/from16 v20, v2

    .line 318
    .line 319
    new-instance v2, Lsb/j;

    .line 320
    .line 321
    invoke-direct {v2, v12, v4}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    filled-new-array {v15, v1, v2}, [Lsb/j;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v11, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    move/from16 v2, v16

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-interface {v12}, Lai/onnxruntime/OnnxValue;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v12, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 347
    .line 348
    invoke-static {v2, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    check-cast v2, [F

    .line 352
    .line 353
    invoke-virtual {v1}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v19 .. v19}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v20 .. v20}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 363
    .line 364
    .line 365
    array-length v1, v2

    .line 366
    new-array v4, v1, [S

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    :goto_4
    if-ge v12, v1, :cond_8

    .line 370
    .line 371
    aget v15, v2, v12

    .line 372
    .line 373
    move/from16 v19, v1

    .line 374
    .line 375
    const/high16 v1, -0x40800000    # -1.0f

    .line 376
    .line 377
    move-object/from16 v20, v2

    .line 378
    .line 379
    const/high16 v2, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v15, v1, v2}, Ln6/s;->e(FFF)F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/16 v2, 0x7fff

    .line 386
    .line 387
    int-to-float v2, v2

    .line 388
    mul-float/2addr v1, v2

    .line 389
    float-to-int v1, v1

    .line 390
    int-to-short v1, v1

    .line 391
    aput-short v1, v4, v12

    .line 392
    .line 393
    add-int/lit8 v12, v12, 0x1

    .line 394
    .line 395
    move/from16 v1, v19

    .line 396
    .line 397
    move-object/from16 v2, v20

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_8
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move/from16 v2, v18

    .line 406
    .line 407
    const/4 v4, 0x1

    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_9
    move-object/from16 v1, p0

    .line 411
    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_b

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const/4 v2, 0x0

    .line 427
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_c

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, [S

    .line 438
    .line 439
    array-length v4, v4

    .line 440
    add-int/2addr v2, v4

    .line 441
    goto :goto_5

    .line 442
    :cond_c
    new-array v1, v2, [S

    .line 443
    .line 444
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const/4 v5, 0x0

    .line 449
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_d

    .line 454
    .line 455
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, [S

    .line 460
    .line 461
    array-length v7, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    const/4 v11, 0x0

    .line 463
    :try_start_1
    invoke-static {v6, v11, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 464
    .line 465
    .line 466
    array-length v6, v6

    .line 467
    add-int/2addr v5, v6

    .line 468
    goto :goto_6

    .line 469
    :catch_1
    move-exception v0

    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_d
    const/4 v11, 0x0

    .line 473
    invoke-static {v1}, Ly8/a;->b([S)V

    .line 474
    .line 475
    .line 476
    invoke-static {v8, v9, v1}, Lq9/e;->b(Lq9/e;Ljava/io/File;[S)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string v5, "Kokoro synthesize successful: "

    .line 489
    .line 490
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v2, " samples @ 22050Hz -> "

    .line 497
    .line 498
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    const/high16 v17, 0x3f800000    # 1.0f

    .line 512
    .line 513
    sub-float v1, v0, v17

    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    const v2, 0x3ca3d70a    # 0.02f

    .line 520
    .line 521
    .line 522
    cmpl-float v1, v1, v2

    .line 523
    .line 524
    if-lez v1, :cond_f

    .line 525
    .line 526
    new-instance v1, Ljava/io/File;

    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v9}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    new-instance v5, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v4, "_pitch.wav"

    .line 545
    .line 546
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/high16 v17, 0x3f800000    # 1.0f

    .line 557
    .line 558
    div-float v12, v17, v0

    .line 559
    .line 560
    const/high16 v2, 0x3f000000    # 0.5f

    .line 561
    .line 562
    const/high16 v4, 0x40000000    # 2.0f

    .line 563
    .line 564
    invoke-static {v12, v2, v4}, Ln6/s;->e(FFF)F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 573
    .line 574
    const-string v6, "%.4f"

    .line 575
    .line 576
    new-instance v7, Ljava/lang/Float;

    .line 577
    .line 578
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 579
    .line 580
    .line 581
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/4 v12, 0x1

    .line 586
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    new-instance v6, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string v7, "-i \""

    .line 604
    .line 605
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v4, "\" -filter:a \"asetrate="

    .line 612
    .line 613
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const/16 v4, 0x5622

    .line 617
    .line 618
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v7, "*"

    .line 622
    .line 623
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v7, ",atempo="

    .line 630
    .line 631
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v2, "\" -ar "

    .line 638
    .line 639
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v2, " -y \""

    .line 646
    .line 647
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v2, "\""

    .line 654
    .line 655
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_e

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_e

    .line 681
    .line 682
    invoke-static {v1, v9}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 686
    .line 687
    .line 688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string v2, "Kokoro pitch-shift OK: "

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v0, "x"

    .line 702
    .line 703
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 711
    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_e
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 715
    .line 716
    .line 717
    const-string v0, "Kokoro pitch-shift th\u1ea5t b\u1ea1i, gi\u1eef WAV g\u1ed1c"

    .line 718
    .line 719
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_f
    const/4 v12, 0x1

    .line 724
    :goto_7
    move v4, v12

    .line 725
    goto :goto_9

    .line 726
    :goto_8
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    new-instance v2, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    const-string v4, "Error in Kokoro synthesis: "

    .line 736
    .line 737
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 748
    .line 749
    .line 750
    move v4, v11

    .line 751
    :goto_9
    move v12, v4

    .line 752
    :goto_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 756
    const/4 v1, 0x0

    .line 757
    invoke-virtual {v10, v1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    return-object v0

    .line 761
    :goto_b
    invoke-virtual {v10, v1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    throw v0
.end method
