.class public final Lq9/c;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:Lof/c;

.field public q:Lq9/e;

.field public r:Ljava/lang/String;

.field public s:Landroid/content/Context;

.field public t:I

.field public final synthetic u:Lq9/e;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lq9/e;Ljava/lang/String;Landroid/content/Context;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq9/c;->u:Lq9/e;

    .line 2
    .line 3
    iput-object p2, p0, Lq9/c;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lq9/c;->w:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    new-instance p1, Lq9/c;

    .line 2
    .line 3
    iget-object v0, p0, Lq9/c;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lq9/c;->w:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lq9/c;->u:Lq9/e;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lq9/c;-><init>(Lq9/e;Ljava/lang/String;Landroid/content/Context;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lq9/c;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq9/c;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "true"

    .line 4
    .line 5
    const-string v2, "session.use_xnnpack"

    .line 6
    .line 7
    const-string v3, "1"

    .line 8
    .line 9
    const-string v4, "Failed to initialize Kokoro: "

    .line 10
    .line 11
    const-string v5, "ONNX CPU (XNNPACK "

    .line 12
    .line 13
    const-string v6, "Kokoro model already initialized: "

    .line 14
    .line 15
    sget-object v7, Lxb/a;->p:Lxb/a;

    .line 16
    .line 17
    iget v8, v1, Lq9/c;->t:I

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v9, :cond_0

    .line 23
    .line 24
    iget-object v7, v1, Lq9/c;->s:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v8, v1, Lq9/c;->r:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v1, Lq9/c;->q:Lq9/e;

    .line 29
    .line 30
    iget-object v11, v1, Lq9/c;->p:Lof/c;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v10, v1, Lq9/c;->u:Lq9/e;

    .line 48
    .line 49
    iget-object v11, v10, Lq9/e;->a:Lof/c;

    .line 50
    .line 51
    iput-object v11, v1, Lq9/c;->p:Lof/c;

    .line 52
    .line 53
    iput-object v10, v1, Lq9/c;->q:Lq9/e;

    .line 54
    .line 55
    iget-object v8, v1, Lq9/c;->v:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v8, v1, Lq9/c;->r:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v12, v1, Lq9/c;->w:Landroid/content/Context;

    .line 60
    .line 61
    iput-object v12, v1, Lq9/c;->s:Landroid/content/Context;

    .line 62
    .line 63
    iput v9, v1, Lq9/c;->t:I

    .line 64
    .line 65
    invoke-virtual {v11, v1}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    if-ne v13, v7, :cond_2

    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_2
    move-object v7, v12

    .line 73
    :goto_0
    const/4 v12, 0x0

    .line 74
    :try_start_0
    iget-object v13, v10, Lq9/e;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v13, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 80
    const-string v14, "KokoroTtsEngine"

    .line 81
    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    :try_start_1
    iget-object v13, v10, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 85
    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object v2, v12

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v2, v12

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_3
    :try_start_2
    iget-object v6, v10, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v6}, Lai/onnxruntime/OrtSession;->close()V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v6, v10, Lq9/e;->b:Lai/onnxruntime/OrtEnvironment;

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6}, Lai/onnxruntime/OrtEnvironment;->close()V

    .line 122
    .line 123
    .line 124
    :cond_5
    iput-object v12, v10, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 125
    .line 126
    iput-object v12, v10, Lq9/e;->b:Lai/onnxruntime/OrtEnvironment;

    .line 127
    .line 128
    iput-object v12, v10, Lq9/e;->d:Ljava/lang/String;

    .line 129
    .line 130
    const-string v6, "Initializing OrtEnvironment for Kokoro..."

    .line 131
    .line 132
    invoke-static {v14, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iput-object v6, v10, Lq9/e;->b:Lai/onnxruntime/OrtEnvironment;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v13}, Ljava/lang/Runtime;->availableProcessors()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    const/4 v15, 0x2

    .line 150
    const/4 v12, 0x4

    .line 151
    invoke-static {v13, v15, v12}, Ln6/s;->f(III)I

    .line 152
    .line 153
    .line 154
    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 155
    :try_start_3
    new-instance v13, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 156
    .line 157
    invoke-direct {v13}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v12}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v9}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13}, Lai/onnxruntime/OrtSession$SessionOptions;->addNnapi()V

    .line 170
    .line 171
    .line 172
    const-string v15, "nnapi.flags"

    .line 173
    .line 174
    const-string v9, "USE_FP16"

    .line 175
    .line 176
    invoke-virtual {v13, v15, v9}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v9, "nnapi.use_gpu"

    .line 180
    .line 181
    invoke-virtual {v13, v9, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v9, "nnapi.gpu_precision_loss_allowed"

    .line 185
    .line 186
    invoke-virtual {v13, v9, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "nnapi.cpu_disabled"

    .line 190
    .line 191
    invoke-virtual {v13, v0, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v8, v13}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 195
    .line 196
    .line 197
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 198
    :try_start_4
    const-string v0, "ONNX NNAPI acceleration (GPU/NPU FP16) initialized successfully for Kokoro."

    .line 199
    .line 200
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_1

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    const/4 v9, 0x0

    .line 208
    :goto_1
    :try_start_5
    const-string v13, "NNAPI acceleration not supported or failed to create session on this device. Fallback to CPU XNNPACK."

    .line 209
    .line 210
    invoke-static {v14, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    .line 212
    .line 213
    :goto_2
    if-nez v9, :cond_6

    .line 214
    .line 215
    new-instance v0, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 216
    .line 217
    invoke-direct {v0}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v12}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-virtual {v0, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v8, v0}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v3, " threads) initialized successfully for Kokoro."

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    const/4 v2, 0x0

    .line 257
    goto :goto_6

    .line 258
    :catch_0
    move-exception v0

    .line 259
    goto :goto_4

    .line 260
    :cond_6
    const/4 v2, 0x1

    .line 261
    :goto_3
    iput-object v9, v10, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 262
    .line 263
    iput-object v8, v10, Lq9/e;->d:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, v10, Lq9/e;->f:Ll0/l;

    .line 266
    .line 267
    if-nez v0, :cond_7

    .line 268
    .line 269
    new-instance v0, Ll0/l;

    .line 270
    .line 271
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const-string v5, "getApplicationContext(...)"

    .line 276
    .line 277
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v3}, Ll0/l;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v10, Lq9/e;->f:Ll0/l;

    .line 284
    .line 285
    :cond_7
    const-string v0, "Kokoro initialization completed successfully."

    .line 286
    .line 287
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 288
    .line 289
    .line 290
    move v9, v2

    .line 291
    const/4 v2, 0x0

    .line 292
    goto :goto_5

    .line 293
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v14, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    .line 311
    .line 312
    iget-object v0, v10, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    .line 317
    .line 318
    .line 319
    :cond_8
    iget-object v0, v10, Lq9/e;->b:Lai/onnxruntime/OrtEnvironment;

    .line 320
    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    invoke-virtual {v0}, Lai/onnxruntime/OrtEnvironment;->close()V

    .line 324
    .line 325
    .line 326
    :cond_9
    const/4 v2, 0x0

    .line 327
    iput-object v2, v10, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 328
    .line 329
    iput-object v2, v10, Lq9/e;->b:Lai/onnxruntime/OrtEnvironment;

    .line 330
    .line 331
    iput-object v2, v10, Lq9/e;->d:Ljava/lang/String;

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 338
    invoke-virtual {v11, v2}, Lof/c;->e(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :goto_6
    invoke-virtual {v11, v2}, Lof/c;->e(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    throw v0
.end method
