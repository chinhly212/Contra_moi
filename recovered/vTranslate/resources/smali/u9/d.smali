.class public final Lu9/d;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:Lof/c;

.field public r:Lu9/f;

.field public s:I

.field public final synthetic t:Lu9/f;


# direct methods
.method public synthetic constructor <init>(Lu9/f;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9/d;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/d;->t:Lu9/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Lu9/d;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lu9/d;

    .line 7
    .line 8
    iget-object v0, p0, Lu9/d;->t:Lu9/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lu9/d;-><init>(Lu9/f;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu9/d;

    .line 16
    .line 17
    iget-object v0, p0, Lu9/d;->t:Lu9/f;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lu9/d;-><init>(Lu9/f;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu9/d;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lu9/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu9/d;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lu9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu9/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lu9/d;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lu9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lu9/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lu9/d;->s:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lu9/d;->r:Lu9/f;

    .line 16
    .line 17
    iget-object v1, p0, Lu9/d;->q:Lof/c;

    .line 18
    .line 19
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lu9/d;->t:Lu9/f;

    .line 35
    .line 36
    iget-object v1, p1, Lu9/f;->e:Lof/c;

    .line 37
    .line 38
    iput-object v1, p0, Lu9/d;->q:Lof/c;

    .line 39
    .line 40
    iput-object p1, p0, Lu9/d;->r:Lu9/f;

    .line 41
    .line 42
    iput v2, p0, Lu9/d;->s:I

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v0, p1

    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    :try_start_0
    invoke-static {v0}, Lu9/f;->o(Lu9/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 60
    .line 61
    :goto_1
    return-object v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-virtual {v1, p1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_0
    const-string v0, "L\u1ed7i khi kh\u1edfi t\u1ea1o VieNeu-TTS v3 Nano: "

    .line 68
    .line 69
    const-string v1, "N\u1ea1p c\u00e1c \u0111\u1ed3 th\u1ecb ONNX VieNeu v3 Nano (CPU XNNPACK "

    .line 70
    .line 71
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 72
    .line 73
    iget v3, p0, Lu9/d;->s:I

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    if-ne v3, v4, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lu9/d;->r:Lu9/f;

    .line 81
    .line 82
    iget-object v3, p0, Lu9/d;->q:Lof/c;

    .line 83
    .line 84
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lu9/d;->t:Lu9/f;

    .line 100
    .line 101
    iget-object v3, p1, Lu9/f;->e:Lof/c;

    .line 102
    .line 103
    iput-object v3, p0, Lu9/d;->q:Lof/c;

    .line 104
    .line 105
    iput-object p1, p0, Lu9/d;->r:Lu9/f;

    .line 106
    .line 107
    iput v4, p0, Lu9/d;->s:I

    .line 108
    .line 109
    invoke-virtual {v3, p0}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-ne v5, v2, :cond_5

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_5
    move-object v2, p1

    .line 118
    :goto_2
    const/4 p1, 0x0

    .line 119
    :try_start_1
    iget-boolean v5, v2, Lu9/f;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    iget-object v6, v2, Lu9/f;->a:Lu9/b;

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    :try_start_2
    iget-object v5, v2, Lu9/f;->g:Lai/onnxruntime/OrtSession;

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :catchall_1
    move-exception v0

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_6
    invoke-virtual {v6}, Lu9/b;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    const/4 v7, 0x0

    .line 139
    const-string v8, "VieNeuNanoTtsEngine"

    .line 140
    .line 141
    if-nez v5, :cond_7

    .line 142
    .line 143
    :try_start_3
    const-string v0, "M\u00f4 h\u00ecnh VieNeu Nano ch\u01b0a \u0111\u01b0\u1ee3c t\u1ea3i \u0111\u1ea7y \u0111\u1ee7."

    .line 144
    .line 145
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    .line 148
    :goto_3
    move v4, v7

    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_7
    :try_start_4
    invoke-static {v2}, Lu9/f;->o(Lu9/f;)V

    .line 152
    .line 153
    .line 154
    const-string v5, "\u0110ang kh\u1edfi t\u1ea1o OrtEnvironment cho VieNeu-TTS v3 Nano..."

    .line 155
    .line 156
    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iput-object v5, v2, Lu9/f;->f:Lai/onnxruntime/OrtEnvironment;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Ljava/lang/Runtime;->availableProcessors()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const/4 v10, 0x2

    .line 174
    const/4 v11, 0x4

    .line 175
    invoke-static {v9, v10, v11}, Ln6/s;->f(III)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v6}, Lu9/b;->c()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, " threads)..."

    .line 192
    .line 193
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Ljava/io/File;

    .line 207
    .line 208
    const-string v10, "text_encoder.onnx"

    .line 209
    .line 210
    invoke-direct {v1, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v10, "TextEncoder"

    .line 214
    .line 215
    invoke-static {v2, v5, v1, v10, v9}, Lu9/f;->b(Lu9/f;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v2, Lu9/f;->g:Lai/onnxruntime/OrtSession;

    .line 220
    .line 221
    new-instance v1, Ljava/io/File;

    .line 222
    .line 223
    const-string v10, "duration_predictor.onnx"

    .line 224
    .line 225
    invoke-direct {v1, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v10, "DurationPredictor"

    .line 229
    .line 230
    invoke-static {v2, v5, v1, v10, v9}, Lu9/f;->b(Lu9/f;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v2, Lu9/f;->h:Lai/onnxruntime/OrtSession;

    .line 235
    .line 236
    new-instance v1, Ljava/io/File;

    .line 237
    .line 238
    const-string v10, "vector_estimator.onnx"

    .line 239
    .line 240
    invoke-direct {v1, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v10, "VectorEstimator"

    .line 244
    .line 245
    invoke-static {v2, v5, v1, v10, v9}, Lu9/f;->b(Lu9/f;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v2, Lu9/f;->i:Lai/onnxruntime/OrtSession;

    .line 250
    .line 251
    new-instance v1, Ljava/io/File;

    .line 252
    .line 253
    const-string v10, "codec_decoder.onnx"

    .line 254
    .line 255
    invoke-direct {v1, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v10, "CodecDecoder"

    .line 259
    .line 260
    invoke-static {v2, v5, v1, v10, v9}, Lu9/f;->b(Lu9/f;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, v2, Lu9/f;->j:Lai/onnxruntime/OrtSession;

    .line 265
    .line 266
    new-instance v1, Ljava/io/File;

    .line 267
    .line 268
    const-string v9, "constants.npz"

    .line 269
    .line 270
    invoke-direct {v1, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v1}, Lu9/f;->m(Lu9/f;Ljava/io/File;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v2, Lu9/f;->c:Lu9/c;

    .line 277
    .line 278
    invoke-virtual {v1}, Lu9/c;->b()V

    .line 279
    .line 280
    .line 281
    iget-object v1, v2, Lu9/f;->b:Lu9/h;

    .line 282
    .line 283
    invoke-virtual {v1}, Lu9/h;->e()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v5}, Lu9/f;->n(Lu9/f;Lai/onnxruntime/OrtEnvironment;)V

    .line 287
    .line 288
    .line 289
    iput-boolean v4, v2, Lu9/f;->n:Z

    .line 290
    .line 291
    const-string v1, "Kh\u1edfi t\u1ea1o VieNeu-TTS v3 Nano Engine th\u00e0nh c\u00f4ng!"

    .line 292
    .line 293
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :catch_0
    move-exception v1

    .line 298
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v5, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v8, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Lu9/f;->o(Lu9/f;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 326
    invoke-virtual {v3, p1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_5
    return-object v2

    .line 330
    :goto_6
    invoke-virtual {v3, p1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
