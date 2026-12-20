.class public final Lm9/b;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lm9/e;


# direct methods
.method public constructor <init>(Lm9/e;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/b;->p:Lm9/e;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 1

    .line 1
    new-instance p1, Lm9/b;

    .line 2
    .line 3
    iget-object v0, p0, Lm9/b;->p:Lm9/e;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lm9/b;-><init>(Lm9/e;Lwb/c;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lm9/b;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm9/b;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "MarianOnnxEngine"

    .line 2
    .line 3
    const-string v1, "Native ONNX Runtime MarianMT Engine \u0111\u00e3 s\u1eb5n s\u00e0ng trong "

    .line 4
    .line 5
    const-string v2, "\u0110ang n\u1ea1p Decoder ONNX Session t\u1eeb: "

    .line 6
    .line 7
    const-string v3, "\u0110ang n\u1ea1p Encoder ONNX Session t\u1eeb: "

    .line 8
    .line 9
    const-string v4, "N\u1ea1p tokenizer.json t\u1eeb: "

    .line 10
    .line 11
    sget-object v5, Lxb/a;->p:Lxb/a;

    .line 12
    .line 13
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lm9/b;->p:Lm9/e;

    .line 17
    .line 18
    iget-object v5, p1, Lm9/e;->h:Lhf/x0;

    .line 19
    .line 20
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :try_start_0
    const-string v7, "\u0110ang kh\u1edfi t\u1ea1o Native ONNX Runtime MarianMT Engine..."

    .line 37
    .line 38
    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-static {p1}, Lm9/e;->a(Lm9/e;)V

    .line 46
    .line 47
    .line 48
    const-string v9, "tokenizer.json"

    .line 49
    .line 50
    filled-new-array {v9}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {p1, v9}, Lm9/e;->b(Lm9/e;[Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    const-string p1, "Kh\u00f4ng t\u00ecm th\u1ea5y tokenizer.json trong assets ho\u1eb7c b\u1ed9 nh\u1edb m\u00e1y!"

    .line 61
    .line 62
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v11, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    new-instance v4, Lm9/f;

    .line 91
    .line 92
    sget-object v10, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-static {v9, v10}, Ldc/j;->g(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-direct {v4, v9}, Lm9/f;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v4, p1, Lm9/e;->g:Lm9/f;

    .line 102
    .line 103
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, p1, Lm9/e;->d:Lai/onnxruntime/OrtEnvironment;

    .line 108
    .line 109
    new-instance v9, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 110
    .line 111
    invoke-direct {v9}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    invoke-virtual {v9, v10}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 116
    .line 117
    .line 118
    sget-object v10, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 121
    .line 122
    .line 123
    const-string v10, "encoder_model.onnx"

    .line 124
    .line 125
    const-string v11, "encoder.onnx"

    .line 126
    .line 127
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {p1, v10}, Lm9/e;->b(Lm9/e;[Ljava/lang/String;)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const-string v11, "decoder_model_merged.onnx"

    .line 136
    .line 137
    const-string v12, "decoder_model.onnx"

    .line 138
    .line 139
    const-string v13, "decoder.onnx"

    .line 140
    .line 141
    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {p1, v11}, Lm9/e;->b(Lm9/e;[Ljava/lang/String;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-eqz v10, :cond_3

    .line 150
    .line 151
    if-nez v11, :cond_2

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    new-instance v13, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v4, v3, v9}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, p1, Lm9/e;->e:Lai/onnxruntime/OrtSession;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v10, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v4, v2, v9}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, p1, Lm9/e;->f:Lai/onnxruntime/OrtSession;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    sub-long/2addr v2, v7

    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, "ms."

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v6, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_3
    :goto_0
    const-string p1, "Thi\u1ebfu t\u1ec7p m\u00f4 h\u00ecnh ONNX encoder/decoder trong b\u1ed9 nh\u1edb m\u00e1y!"

    .line 247
    .line 248
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    return-object p1

    .line 254
    :goto_1
    const-string v1, "L\u1ed7i khi kh\u1edfi t\u1ea1o Native ONNX Engine"

    .line 255
    .line 256
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    .line 258
    .line 259
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    return-object p1
.end method
