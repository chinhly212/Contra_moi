.class public final Lj9/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9/r;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lj9/r;->b:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lj9/r;Ljava/util/List;)V
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lj9/m;

    .line 21
    .line 22
    iget-object v2, v2, Lj9/m;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lj9/n;

    .line 39
    .line 40
    iget-object v4, v3, Lj9/n;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-wide v5, v3, Lj9/n;->c:D

    .line 51
    .line 52
    iget-wide v7, v3, Lj9/n;->b:D

    .line 53
    .line 54
    sub-double/2addr v5, v7

    .line 55
    if-lez v4, :cond_1

    .line 56
    .line 57
    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpl-double v3, v5, v7

    .line 63
    .line 64
    if-lez v3, :cond_1

    .line 65
    .line 66
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 67
    .line 68
    cmpg-double v3, v5, v7

    .line 69
    .line 70
    if-gez v3, :cond_1

    .line 71
    .line 72
    int-to-double v3, v4

    .line 73
    div-double/2addr v5, v3

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, Ltb/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 114
    .line 115
    invoke-static/range {v1 .. v6}, Ln6/s;->d(DDD)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x0

    .line 130
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v5, 0x1

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lj9/m;

    .line 142
    .line 143
    iget-object v4, v4, Lj9/m;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_4

    .line 150
    .line 151
    invoke-static {v4}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lj9/n;

    .line 156
    .line 157
    invoke-static {v4}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lj9/n;

    .line 162
    .line 163
    iget-object v7, v6, Lj9/n;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v7}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    iget-wide v8, v6, Lj9/n;->c:D

    .line 178
    .line 179
    iget-wide v10, v6, Lj9/n;->b:D

    .line 180
    .line 181
    sub-double/2addr v8, v10

    .line 182
    int-to-double v10, v7

    .line 183
    mul-double/2addr v10, v0

    .line 184
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 185
    .line 186
    mul-double v14, v10, v12

    .line 187
    .line 188
    move-wide/from16 p0, v12

    .line 189
    .line 190
    const-wide v12, 0x3fe3333333333333L    # 0.6

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    cmpl-double v7, v8, v14

    .line 200
    .line 201
    const-wide v8, 0x3ff6666666666666L    # 1.4

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 207
    .line 208
    if-lez v7, :cond_5

    .line 209
    .line 210
    mul-double/2addr v10, v8

    .line 211
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    move-wide/from16 v16, v8

    .line 216
    .line 217
    iget-wide v8, v6, Lj9/n;->c:D

    .line 218
    .line 219
    sub-double/2addr v8, v10

    .line 220
    iput-wide v8, v6, Lj9/n;->b:D

    .line 221
    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    move-wide/from16 v16, v8

    .line 226
    .line 227
    :goto_3
    iget-object v6, v4, Lj9/n;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v6}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget-wide v6, v4, Lj9/n;->c:D

    .line 242
    .line 243
    iget-wide v8, v4, Lj9/n;->b:D

    .line 244
    .line 245
    sub-double/2addr v6, v8

    .line 246
    int-to-double v8, v5

    .line 247
    mul-double/2addr v8, v0

    .line 248
    mul-double v10, v8, p0

    .line 249
    .line 250
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v10

    .line 254
    cmpl-double v5, v6, v10

    .line 255
    .line 256
    if-lez v5, :cond_4

    .line 257
    .line 258
    mul-double v8, v8, v16

    .line 259
    .line 260
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    iget-wide v7, v4, Lj9/n;->b:D

    .line 265
    .line 266
    add-double/2addr v7, v5

    .line 267
    iput-wide v7, v4, Lj9/n;->c:D

    .line 268
    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_6
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 274
    .line 275
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v1, "%.3f"

    .line 288
    .line 289
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v2, "\u0110\u00e3 co "

    .line 296
    .line 297
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v2, " t\u1eeb b\u1ecb k\u00e9o d\u00e0i (t\u1ed1c \u0111\u1ed9 chu\u1ea9n "

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, "s/k\u00ed t\u1ef1)"

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v1, "GroqAudioExtractor"

    .line 321
    .line 322
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public static final b(Lj9/r;Ljava/io/File;Ljava/io/File;I)Ljava/util/List;
    .locals 9

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    const-string v0, "pcm_"

    .line 4
    .line 5
    const-string v1, ".raw"

    .line 6
    .line 7
    invoke-static {p3, v0, v1}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p0, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "-y -i \""

    .line 25
    .line 26
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "\" -vn -ac 1 -ar 16000 -af highpass=f=200,lowpass=f=3800 -f s16le \""

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "\""

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const-string p3, "GroqAudioExtractor"

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x7d00

    .line 84
    .line 85
    :try_start_1
    new-array v0, v0, [B

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, -0x1

    .line 92
    if-eq v1, v2, :cond_3

    .line 93
    .line 94
    rem-int/lit8 v2, v1, 0x2

    .line 95
    .line 96
    sub-int/2addr v1, v2

    .line 97
    const/4 v2, 0x2

    .line 98
    if-lt v1, v2, :cond_1

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-static {v0, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    div-int/lit8 v1, v1, 0x2

    .line 112
    .line 113
    new-array v4, v1, [S

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v4}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 120
    .line 121
    .line 122
    :goto_0
    add-int/lit16 v3, v1, -0xa0

    .line 123
    .line 124
    if-gt v2, v3, :cond_1

    .line 125
    .line 126
    add-int/lit16 v3, v2, 0xa0

    .line 127
    .line 128
    const-wide/16 v5, 0x0

    .line 129
    .line 130
    :goto_1
    if-ge v2, v3, :cond_2

    .line 131
    .line 132
    aget-short v7, v4, v2

    .line 133
    .line 134
    int-to-double v7, v7

    .line 135
    mul-double/2addr v7, v7

    .line 136
    add-double/2addr v5, v7

    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const-wide/high16 v7, 0x4064000000000000L    # 160.0

    .line 143
    .line 144
    div-double/2addr v5, v7

    .line 145
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 146
    .line 147
    add-double/2addr v5, v7

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 153
    .line 154
    mul-double/2addr v5, v7

    .line 155
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    move v2, v3

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    goto :goto_4

    .line 173
    :catch_0
    move-exception p2

    .line 174
    goto :goto_3

    .line 175
    :goto_2
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    :catchall_2
    move-exception v1

    .line 177
    :try_start_4
    invoke-static {p2, v0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    :goto_3
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v1, "L\u1ed7i khi \u0111\u1ecdc file PCM t\u00ednh n\u0103ng l\u01b0\u1ee3ng: "

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :goto_4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_4
    :goto_5
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/AbstractSession;->getOutput()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string p1, "Kh\u00f4ng xu\u1ea5t \u0111\u01b0\u1ee3c PCM n\u0103ng l\u01b0\u1ee3ng \u00e2m thanh: "

    .line 218
    .line 219
    invoke-static {p1, p0, p3}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Ltb/u;->p:Ltb/u;

    .line 223
    .line 224
    return-object p0
.end method

.method public static final c(Lj9/r;Ljava/util/ArrayList;Ljava/io/File;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;DLyb/c;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    instance-of v1, v0, Lj9/o;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lj9/o;

    .line 9
    .line 10
    iget v2, v1, Lj9/o;->I:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj9/o;->I:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lj9/o;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lj9/o;-><init>(Lj9/r;Lyb/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lj9/o;->G:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 34
    .line 35
    iget v4, v1, Lj9/o;->I:I

    .line 36
    .line 37
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 38
    .line 39
    const-string v9, "GroqAudioExtractor"

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v11, :cond_1

    .line 45
    .line 46
    iget-wide v12, v1, Lj9/o;->F:D

    .line 47
    .line 48
    iget-wide v14, v1, Lj9/o;->E:D

    .line 49
    .line 50
    move-object v4, v6

    .line 51
    const/16 p10, 0x0

    .line 52
    .line 53
    iget-wide v5, v1, Lj9/o;->D:D

    .line 54
    .line 55
    iget v2, v1, Lj9/o;->A:I

    .line 56
    .line 57
    const-wide v16, 0x3fc3333333333333L    # 0.15

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iget v7, v1, Lj9/o;->z:I

    .line 63
    .line 64
    move v8, v11

    .line 65
    move-wide/from16 p0, v12

    .line 66
    .line 67
    iget-wide v11, v1, Lj9/o;->C:D

    .line 68
    .line 69
    move/from16 v18, v8

    .line 70
    .line 71
    move-object v13, v9

    .line 72
    iget-wide v8, v1, Lj9/o;->B:D

    .line 73
    .line 74
    iget v10, v1, Lj9/o;->y:I

    .line 75
    .line 76
    move/from16 p2, v2

    .line 77
    .line 78
    iget-object v2, v1, Lj9/o;->x:Ljava/io/File;

    .line 79
    .line 80
    move-object/from16 v19, v0

    .line 81
    .line 82
    iget-object v0, v1, Lj9/o;->w:Ljava/util/List;

    .line 83
    .line 84
    move-object/from16 v20, v0

    .line 85
    .line 86
    check-cast v20, Ljava/util/List;

    .line 87
    .line 88
    move-object/from16 p3, v2

    .line 89
    .line 90
    iget-object v2, v1, Lj9/o;->v:Ljava/io/File;

    .line 91
    .line 92
    move-object/from16 p4, v2

    .line 93
    .line 94
    iget-object v2, v1, Lj9/o;->u:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 p5, v2

    .line 97
    .line 98
    iget-object v2, v1, Lj9/o;->t:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 p6, v2

    .line 101
    .line 102
    iget-object v2, v1, Lj9/o;->s:Ljava/io/File;

    .line 103
    .line 104
    move-object/from16 p7, v2

    .line 105
    .line 106
    iget-object v2, v1, Lj9/o;->r:Ljava/io/File;

    .line 107
    .line 108
    iget-object v0, v1, Lj9/o;->q:Ljava/util/List;

    .line 109
    .line 110
    move-object/from16 v21, v0

    .line 111
    .line 112
    check-cast v21, Ljava/util/List;

    .line 113
    .line 114
    move-object/from16 p8, v2

    .line 115
    .line 116
    iget-object v2, v1, Lj9/o;->p:Lj9/r;

    .line 117
    .line 118
    :try_start_0
    invoke-static/range {v19 .. v19}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    move-wide/from16 v26, p0

    .line 122
    .line 123
    move-object/from16 v25, p7

    .line 124
    .line 125
    move-wide/from16 v23, v5

    .line 126
    .line 127
    move-wide/from16 v28, v14

    .line 128
    .line 129
    move-object/from16 v0, v19

    .line 130
    .line 131
    move-object/from16 v6, v20

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    move-object/from16 v19, v4

    .line 136
    .line 137
    move-wide v14, v8

    .line 138
    move-object/from16 v20, v13

    .line 139
    .line 140
    move-object/from16 v9, v21

    .line 141
    .line 142
    move-object/from16 v13, p6

    .line 143
    .line 144
    move-object/from16 v4, p8

    .line 145
    .line 146
    move-object v8, v3

    .line 147
    move-wide/from16 v21, v11

    .line 148
    .line 149
    move/from16 v3, p2

    .line 150
    .line 151
    move-object/from16 v12, p4

    .line 152
    .line 153
    move-object/from16 v11, p5

    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object/from16 v2, p3

    .line 159
    .line 160
    goto/16 :goto_1b

    .line 161
    .line 162
    :catch_0
    move-exception v0

    .line 163
    move/from16 v6, p2

    .line 164
    .line 165
    move-object/from16 v25, p7

    .line 166
    .line 167
    move-object/from16 v19, v4

    .line 168
    .line 169
    move-wide v14, v8

    .line 170
    move-object v5, v13

    .line 171
    move-object/from16 v9, v21

    .line 172
    .line 173
    move-object/from16 v13, p6

    .line 174
    .line 175
    move-object/from16 v4, p8

    .line 176
    .line 177
    move-object v8, v3

    .line 178
    move-wide/from16 v21, v11

    .line 179
    .line 180
    move-object/from16 v12, p4

    .line 181
    .line 182
    move-object/from16 v11, p5

    .line 183
    .line 184
    move-object v3, v2

    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    goto/16 :goto_1a

    .line 188
    .line 189
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_2
    move-object/from16 v19, v0

    .line 198
    .line 199
    move-object v4, v6

    .line 200
    move-object v13, v9

    .line 201
    move/from16 v18, v11

    .line 202
    .line 203
    const/16 p10, 0x0

    .line 204
    .line 205
    const-wide v16, 0x3fc3333333333333L    # 0.15

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-static/range {v19 .. v19}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const/4 v5, 0x2

    .line 218
    if-lt v0, v5, :cond_3

    .line 219
    .line 220
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    :cond_3
    move-object/from16 v19, v4

    .line 227
    .line 228
    goto/16 :goto_1f

    .line 229
    .line 230
    :cond_4
    move-object/from16 v0, p7

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {v0}, Ltb/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    int-to-double v5, v5

    .line 243
    mul-double v5, v5, v16

    .line 244
    .line 245
    double-to-int v5, v5

    .line 246
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    add-int/lit8 v6, v6, -0x1

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-static {v5, v7, v6}, Ln6/s;->f(III)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 268
    .line 269
    add-double/2addr v5, v7

    .line 270
    move/from16 v7, p4

    .line 271
    .line 272
    move-object/from16 v9, p5

    .line 273
    .line 274
    move-object/from16 v10, p6

    .line 275
    .line 276
    move-object/from16 v11, p7

    .line 277
    .line 278
    move-wide/from16 v14, p8

    .line 279
    .line 280
    move-object/from16 p0, p10

    .line 281
    .line 282
    move-object v12, v1

    .line 283
    move-object/from16 v21, v3

    .line 284
    .line 285
    move-object/from16 v19, v4

    .line 286
    .line 287
    move-wide v3, v5

    .line 288
    move-object/from16 v20, v13

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    move-object/from16 v5, p2

    .line 295
    .line 296
    move-object/from16 v6, p3

    .line 297
    .line 298
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int/lit8 v0, v0, -0x1

    .line 303
    .line 304
    if-ge v8, v0, :cond_16

    .line 305
    .line 306
    const/4 v0, 0x5

    .line 307
    if-ge v13, v0, :cond_16

    .line 308
    .line 309
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lj9/m;

    .line 314
    .line 315
    move/from16 p1, v8

    .line 316
    .line 317
    add-int/lit8 v8, p1, 0x1

    .line 318
    .line 319
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lj9/m;

    .line 324
    .line 325
    move-object/from16 p2, v1

    .line 326
    .line 327
    iget-object v1, v0, Lj9/m;->b:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {v1}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lj9/n;

    .line 334
    .line 335
    if-eqz v1, :cond_5

    .line 336
    .line 337
    iget-wide v0, v1, Lj9/n;->c:D

    .line 338
    .line 339
    :goto_2
    move/from16 p3, v13

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_5
    iget-wide v0, v0, Lj9/m;->d:D

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :goto_3
    iget-object v13, v8, Lj9/m;->b:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v13}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    check-cast v13, Lj9/n;

    .line 352
    .line 353
    if-eqz v13, :cond_6

    .line 354
    .line 355
    move-wide/from16 p4, v3

    .line 356
    .line 357
    iget-wide v3, v13, Lj9/n;->b:D

    .line 358
    .line 359
    :goto_4
    move-object v13, v9

    .line 360
    goto :goto_5

    .line 361
    :cond_6
    move-wide/from16 p4, v3

    .line 362
    .line 363
    iget-wide v3, v8, Lj9/m;->c:D

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :goto_5
    sub-double v8, v3, v0

    .line 367
    .line 368
    const-wide/high16 v22, 0x4004000000000000L    # 2.5

    .line 369
    .line 370
    cmpl-double v22, v8, v22

    .line 371
    .line 372
    if-ltz v22, :cond_15

    .line 373
    .line 374
    const-wide v22, 0x3f847ae147ae147bL    # 0.01

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    move-object/from16 p6, v12

    .line 380
    .line 381
    move-object/from16 p7, v13

    .line 382
    .line 383
    div-double v12, v0, v22

    .line 384
    .line 385
    double-to-int v12, v12

    .line 386
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    move-object/from16 p8, v10

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static {v12, v10, v13}, Ln6/s;->f(III)I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    move-object/from16 p9, v11

    .line 398
    .line 399
    div-double v10, v3, v22

    .line 400
    .line 401
    double-to-int v10, v10

    .line 402
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-static {v10, v13, v11}, Ln6/s;->f(III)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    sub-int v11, v10, v12

    .line 412
    .line 413
    const/16 v13, 0x14

    .line 414
    .line 415
    if-le v11, v13, :cond_14

    .line 416
    .line 417
    move-object/from16 v11, p9

    .line 418
    .line 419
    invoke-interface {v11, v12, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    move-object v12, v10

    .line 424
    check-cast v12, Ljava/lang/Iterable;

    .line 425
    .line 426
    instance-of v13, v12, Ljava/util/Collection;

    .line 427
    .line 428
    if-eqz v13, :cond_7

    .line 429
    .line 430
    move-object v13, v12

    .line 431
    check-cast v13, Ljava/util/Collection;

    .line 432
    .line 433
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-eqz v13, :cond_7

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    goto :goto_7

    .line 441
    :cond_7
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    const/4 v13, 0x0

    .line 446
    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v22

    .line 450
    if-eqz v22, :cond_a

    .line 451
    .line 452
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v22

    .line 456
    check-cast v22, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    .line 459
    .line 460
    .line 461
    move-result-wide v22

    .line 462
    cmpl-double v22, v22, p4

    .line 463
    .line 464
    if-lez v22, :cond_8

    .line 465
    .line 466
    add-int/lit8 v13, v13, 0x1

    .line 467
    .line 468
    if-ltz v13, :cond_9

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_9
    invoke-static {}, Ln6/y9;->l()V

    .line 472
    .line 473
    .line 474
    throw p10

    .line 475
    :cond_a
    :goto_7
    int-to-double v12, v13

    .line 476
    move-object/from16 p9, v10

    .line 477
    .line 478
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    move-object/from16 v22, v11

    .line 483
    .line 484
    int-to-double v10, v10

    .line 485
    div-double/2addr v12, v10

    .line 486
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    cmpl-double v23, v12, v10

    .line 492
    .line 493
    if-gez v23, :cond_b

    .line 494
    .line 495
    move-object/from16 v23, p9

    .line 496
    .line 497
    check-cast v23, Ljava/lang/Iterable;

    .line 498
    .line 499
    invoke-static/range {v23 .. v23}, Ltb/n;->y(Ljava/lang/Iterable;)D

    .line 500
    .line 501
    .line 502
    move-result-wide v23

    .line 503
    cmpl-double v23, v23, p4

    .line 504
    .line 505
    if-lez v23, :cond_c

    .line 506
    .line 507
    :cond_b
    move-wide/from16 v23, v10

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_c
    move-object/from16 v12, p0

    .line 511
    .line 512
    move/from16 v3, p3

    .line 513
    .line 514
    move-object/from16 v1, p6

    .line 515
    .line 516
    move-object/from16 v13, p7

    .line 517
    .line 518
    move-object/from16 v11, p8

    .line 519
    .line 520
    :goto_8
    move-object/from16 p0, v5

    .line 521
    .line 522
    move-object/from16 v25, v6

    .line 523
    .line 524
    move-object/from16 v5, v20

    .line 525
    .line 526
    move-object/from16 v8, v21

    .line 527
    .line 528
    goto/16 :goto_1c

    .line 529
    .line 530
    :goto_9
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 531
    .line 532
    new-instance v11, Ljava/lang/Double;

    .line 533
    .line 534
    invoke-direct {v11, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 535
    .line 536
    .line 537
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    move-wide/from16 v25, v12

    .line 542
    .line 543
    move/from16 v12, v18

    .line 544
    .line 545
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    const-string v13, "%.2f"

    .line 550
    .line 551
    invoke-static {v10, v13, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    new-instance v12, Ljava/lang/Double;

    .line 556
    .line 557
    invoke-direct {v12, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 558
    .line 559
    .line 560
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    move-wide/from16 v27, v3

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-static {v10, v13, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    new-instance v12, Ljava/lang/Double;

    .line 576
    .line 577
    invoke-direct {v12, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 578
    .line 579
    .line 580
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    move/from16 v3, p1

    .line 589
    .line 590
    invoke-static {v10, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    const/16 v10, 0x64

    .line 595
    .line 596
    int-to-double v12, v10

    .line 597
    mul-double v12, v12, v25

    .line 598
    .line 599
    double-to-int v10, v12

    .line 600
    const-string v12, "s -> "

    .line 601
    .line 602
    const-string v13, "s] (gap="

    .line 603
    .line 604
    const-string v8, "Ph\u00e1t hi\u1ec7n l\u1ed7 h\u1ed5ng \u00e2m thanh c\u00f3 ti\u1ebfng n\u00f3i ["

    .line 605
    .line 606
    invoke-static {v8, v11, v12, v4, v13}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v8, "s, t\u1ec9 l\u1ec7 ti\u1ebfng n\u00f3i "

    .line 614
    .line 615
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v8, "%). \u0110ang g\u1ecdi b\u00f9 Groq Whisper..."

    .line 622
    .line 623
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    move-object/from16 v13, v20

    .line 631
    .line 632
    invoke-static {v13, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    const-wide/16 v8, 0x0

    .line 636
    .line 637
    sub-double v10, v0, v23

    .line 638
    .line 639
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 640
    .line 641
    .line 642
    move-result-wide v9

    .line 643
    add-double v11, v27, v23

    .line 644
    .line 645
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 646
    .line 647
    .line 648
    move-result-wide v11

    .line 649
    new-instance v4, Ljava/io/File;

    .line 650
    .line 651
    const/16 v8, 0xa

    .line 652
    .line 653
    move-wide/from16 v23, v0

    .line 654
    .line 655
    int-to-double v0, v8

    .line 656
    mul-double/2addr v0, v9

    .line 657
    double-to-int v0, v0

    .line 658
    const-string v1, "gap_"

    .line 659
    .line 660
    const-string v8, "_"

    .line 661
    .line 662
    invoke-static {v7, v3, v1, v8, v8}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    const-string v8, ".mp3"

    .line 667
    .line 668
    invoke-static {v1, v0, v8}, Ln6/l0;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-direct {v4, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    new-instance v8, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v13, "-y -ss "

    .line 686
    .line 687
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v13, " -to "

    .line 694
    .line 695
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v11, " -i \""

    .line 702
    .line 703
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v0, "\" -c copy \""

    .line 710
    .line 711
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v0, "\""

    .line 718
    .line 719
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_13

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_13

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 747
    .line 748
    .line 749
    move-result-wide v0

    .line 750
    const-wide/16 v11, 0x1f4

    .line 751
    .line 752
    cmp-long v0, v0, v11

    .line 753
    .line 754
    if-lez v0, :cond_13

    .line 755
    .line 756
    move-object/from16 v1, p6

    .line 757
    .line 758
    :try_start_1
    iput-object v2, v1, Lj9/o;->p:Lj9/r;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_11
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 759
    .line 760
    :try_start_2
    move-object/from16 v0, p2

    .line 761
    .line 762
    check-cast v0, Ljava/util/List;

    .line 763
    .line 764
    iput-object v0, v1, Lj9/o;->q:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_12
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 765
    .line 766
    :try_start_3
    iput-object v5, v1, Lj9/o;->r:Ljava/io/File;

    .line 767
    .line 768
    iput-object v6, v1, Lj9/o;->s:Ljava/io/File;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 769
    .line 770
    move-object/from16 v13, p7

    .line 771
    .line 772
    :try_start_4
    iput-object v13, v1, Lj9/o;->t:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 773
    .line 774
    move-object/from16 v11, p8

    .line 775
    .line 776
    :try_start_5
    iput-object v11, v1, Lj9/o;->u:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 777
    .line 778
    move-object/from16 v12, p0

    .line 779
    .line 780
    :try_start_6
    iput-object v12, v1, Lj9/o;->v:Ljava/io/File;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 781
    .line 782
    :try_start_7
    move-object/from16 v0, v22

    .line 783
    .line 784
    check-cast v0, Ljava/util/List;

    .line 785
    .line 786
    iput-object v0, v1, Lj9/o;->w:Ljava/util/List;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 787
    .line 788
    :try_start_8
    iput-object v4, v1, Lj9/o;->x:Ljava/io/File;

    .line 789
    .line 790
    iput v7, v1, Lj9/o;->y:I

    .line 791
    .line 792
    iput-wide v14, v1, Lj9/o;->B:D
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 793
    .line 794
    move-object/from16 p0, v5

    .line 795
    .line 796
    move-object/from16 v25, v6

    .line 797
    .line 798
    move-wide/from16 v5, p4

    .line 799
    .line 800
    :try_start_9
    iput-wide v5, v1, Lj9/o;->C:D
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 801
    .line 802
    move/from16 v8, p3

    .line 803
    .line 804
    :try_start_a
    iput v8, v1, Lj9/o;->z:I

    .line 805
    .line 806
    iput v3, v1, Lj9/o;->A:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 807
    .line 808
    move-wide/from16 p4, v5

    .line 809
    .line 810
    move-wide/from16 v5, v23

    .line 811
    .line 812
    :try_start_b
    iput-wide v5, v1, Lj9/o;->D:D

    .line 813
    .line 814
    move-wide/from16 v23, v5

    .line 815
    .line 816
    move-wide/from16 v5, v27

    .line 817
    .line 818
    iput-wide v5, v1, Lj9/o;->E:D

    .line 819
    .line 820
    iput-wide v9, v1, Lj9/o;->F:D
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 821
    .line 822
    move/from16 p1, v3

    .line 823
    .line 824
    const/4 v3, 0x1

    .line 825
    :try_start_c
    iput v3, v1, Lj9/o;->I:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 826
    .line 827
    move v3, v8

    .line 828
    :try_start_d
    invoke-virtual {v2, v4, v13, v11, v1}, Lj9/r;->y(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 832
    move-object/from16 v8, v21

    .line 833
    .line 834
    if-ne v0, v8, :cond_d

    .line 835
    .line 836
    move-object v3, v8

    .line 837
    goto/16 :goto_1e

    .line 838
    .line 839
    :cond_d
    move-wide/from16 v28, v5

    .line 840
    .line 841
    move-wide/from16 v26, v9

    .line 842
    .line 843
    move-object/from16 v6, v22

    .line 844
    .line 845
    move-object/from16 v9, p2

    .line 846
    .line 847
    move-wide/from16 v21, p4

    .line 848
    .line 849
    move-object v5, v4

    .line 850
    move v10, v7

    .line 851
    move-object/from16 v4, p0

    .line 852
    .line 853
    move v7, v3

    .line 854
    move/from16 v3, p1

    .line 855
    .line 856
    :goto_a
    :try_start_e
    check-cast v0, Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 857
    .line 858
    :try_start_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v0}, Lj9/r;->n(Lorg/json/JSONObject;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 865
    move-object/from16 p0, v0

    .line 866
    .line 867
    :try_start_10
    new-instance v0, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v30

    .line 876
    :goto_b
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v31
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 880
    if-eqz v31, :cond_10

    .line 881
    .line 882
    :try_start_11
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v31
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 886
    move-object/from16 p0, v1

    .line 887
    .line 888
    :try_start_12
    move-object/from16 v1, v31

    .line 889
    .line 890
    check-cast v1, Lj9/m;

    .line 891
    .line 892
    iget-object v1, v1, Lj9/m;->b:Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v31

    .line 902
    if-eqz v31, :cond_f

    .line 903
    .line 904
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v31

    .line 908
    move-object/from16 p1, v1

    .line 909
    .line 910
    move-object/from16 v1, v31

    .line 911
    .line 912
    check-cast v1, Lj9/n;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 913
    .line 914
    move-object/from16 p2, v2

    .line 915
    .line 916
    move/from16 p3, v3

    .line 917
    .line 918
    :try_start_13
    iget-wide v2, v1, Lj9/n;->b:D

    .line 919
    .line 920
    add-double v2, v2, v26

    .line 921
    .line 922
    iput-wide v2, v1, Lj9/n;->b:D

    .line 923
    .line 924
    move-wide/from16 p4, v2

    .line 925
    .line 926
    iget-wide v2, v1, Lj9/n;->c:D

    .line 927
    .line 928
    add-double v2, v2, v26

    .line 929
    .line 930
    iput-wide v2, v1, Lj9/n;->c:D

    .line 931
    .line 932
    sub-double v31, v23, v16

    .line 933
    .line 934
    cmpl-double v31, p4, v31

    .line 935
    .line 936
    if-ltz v31, :cond_e

    .line 937
    .line 938
    add-double v31, v28, v16

    .line 939
    .line 940
    cmpg-double v2, v2, v31

    .line 941
    .line 942
    if-gtz v2, :cond_e

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 945
    .line 946
    .line 947
    :cond_e
    move-object/from16 v1, p1

    .line 948
    .line 949
    move-object/from16 v2, p2

    .line 950
    .line 951
    move/from16 v3, p3

    .line 952
    .line 953
    goto :goto_c

    .line 954
    :catchall_1
    move-exception v0

    .line 955
    move-object v2, v5

    .line 956
    goto/16 :goto_1b

    .line 957
    .line 958
    :catch_1
    move-exception v0

    .line 959
    :goto_d
    move-object/from16 v1, p0

    .line 960
    .line 961
    :goto_e
    move-object/from16 v3, p2

    .line 962
    .line 963
    move-object v2, v5

    .line 964
    move-object/from16 v5, v20

    .line 965
    .line 966
    move-object/from16 v20, v6

    .line 967
    .line 968
    move/from16 v6, p3

    .line 969
    .line 970
    goto/16 :goto_1a

    .line 971
    .line 972
    :catch_2
    move-exception v0

    .line 973
    move-object/from16 p2, v2

    .line 974
    .line 975
    move/from16 p3, v3

    .line 976
    .line 977
    goto :goto_d

    .line 978
    :cond_f
    move-object/from16 v1, p0

    .line 979
    .line 980
    goto :goto_b

    .line 981
    :catch_3
    move-exception v0

    .line 982
    move-object/from16 p0, v1

    .line 983
    .line 984
    move-object/from16 p2, v2

    .line 985
    .line 986
    move/from16 p3, v3

    .line 987
    .line 988
    goto :goto_e

    .line 989
    :cond_10
    move-object/from16 p0, v1

    .line 990
    .line 991
    move-object/from16 p2, v2

    .line 992
    .line 993
    move/from16 p3, v3

    .line 994
    .line 995
    :try_start_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-nez v1, :cond_12

    .line 1000
    .line 1001
    invoke-static {v0}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-static {v1}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v27

    .line 1009
    invoke-static/range {v27 .. v27}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-nez v1, :cond_11

    .line 1014
    .line 1015
    new-instance v26, Lj9/m;

    .line 1016
    .line 1017
    invoke-static {v0}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v28

    .line 1021
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Lj9/n;

    .line 1026
    .line 1027
    iget-wide v1, v1, Lj9/n;->b:D

    .line 1028
    .line 1029
    invoke-static {v0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    check-cast v3, Lj9/n;

    .line 1034
    .line 1035
    move-object/from16 p1, v0

    .line 1036
    .line 1037
    move-wide/from16 v29, v1

    .line 1038
    .line 1039
    iget-wide v0, v3, Lj9/n;->c:D

    .line 1040
    .line 1041
    move-wide/from16 v31, v0

    .line 1042
    .line 1043
    invoke-direct/range {v26 .. v32}, Lj9/m;-><init>(Ljava/lang/String;Ljava/util/ArrayList;DD)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v1, v26

    .line 1047
    .line 1048
    move-object/from16 v0, v27

    .line 1049
    .line 1050
    add-int/lit8 v3, p3, 0x1

    .line 1051
    .line 1052
    invoke-interface {v9, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    add-int/lit8 v7, v7, 0x1

    .line 1056
    .line 1057
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    move/from16 p1, v3

    .line 1067
    .line 1068
    const-string v3, "\u0110\u00e3 v\u00e1 th\u00e0nh c\u00f4ng "

    .line 1069
    .line 1070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v1, " t\u1eeb v\u00e0o l\u1ed7 h\u1ed5ng \u00e2m thanh: \'"

    .line 1077
    .line 1078
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    const-string v0, "\'"

    .line 1085
    .line 1086
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1093
    move-object/from16 v1, v20

    .line 1094
    .line 1095
    :try_start_15
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move/from16 v0, p1

    .line 1099
    .line 1100
    goto :goto_12

    .line 1101
    :catch_4
    move-exception v0

    .line 1102
    :goto_f
    move-object/from16 v3, p2

    .line 1103
    .line 1104
    move-object v2, v5

    .line 1105
    move-object/from16 v20, v6

    .line 1106
    .line 1107
    move/from16 v6, p3

    .line 1108
    .line 1109
    move-object v5, v1

    .line 1110
    move-object/from16 v1, p0

    .line 1111
    .line 1112
    goto/16 :goto_1a

    .line 1113
    .line 1114
    :catch_5
    move-exception v0

    .line 1115
    :goto_10
    move-object/from16 v1, v20

    .line 1116
    .line 1117
    goto :goto_f

    .line 1118
    :cond_11
    move-object/from16 v1, v20

    .line 1119
    .line 1120
    goto :goto_11

    .line 1121
    :cond_12
    move-object/from16 v1, v20

    .line 1122
    .line 1123
    const-string v0, "\u0110o\u1ea1n b\u00f9 kh\u00f4ng c\u00f3 t\u1eeb m\u1edbi n\u00e0o ph\u00f9 h\u1ee3p trong kho\u1ea3ng tr\u1ed1ng."

    .line 1124
    .line 1125
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1130
    .line 1131
    .line 1132
    :goto_11
    move/from16 v0, p3

    .line 1133
    .line 1134
    :goto_12
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v2, p2

    .line 1138
    .line 1139
    move-object v5, v1

    .line 1140
    move-object v1, v9

    .line 1141
    const/16 v18, 0x1

    .line 1142
    .line 1143
    move v9, v0

    .line 1144
    move-object v0, v4

    .line 1145
    move-wide/from16 v3, v21

    .line 1146
    .line 1147
    move-wide/from16 v20, v14

    .line 1148
    .line 1149
    move-object/from16 v14, p0

    .line 1150
    .line 1151
    move v15, v7

    .line 1152
    move v7, v10

    .line 1153
    move-object v10, v11

    .line 1154
    move-object v11, v6

    .line 1155
    move-object/from16 v6, v25

    .line 1156
    .line 1157
    goto/16 :goto_1d

    .line 1158
    .line 1159
    :catch_6
    move-exception v0

    .line 1160
    move-object/from16 p0, v1

    .line 1161
    .line 1162
    move-object/from16 p2, v2

    .line 1163
    .line 1164
    move/from16 p3, v3

    .line 1165
    .line 1166
    goto :goto_10

    .line 1167
    :catch_7
    move-exception v0

    .line 1168
    move-object/from16 p0, v1

    .line 1169
    .line 1170
    move-object/from16 p2, v2

    .line 1171
    .line 1172
    move/from16 p3, v3

    .line 1173
    .line 1174
    goto :goto_10

    .line 1175
    :catchall_2
    move-exception v0

    .line 1176
    move-object v2, v4

    .line 1177
    goto/16 :goto_1b

    .line 1178
    .line 1179
    :catch_8
    move-exception v0

    .line 1180
    :goto_13
    move-object/from16 v5, v20

    .line 1181
    .line 1182
    move-object/from16 v8, v21

    .line 1183
    .line 1184
    :goto_14
    move/from16 v6, p1

    .line 1185
    .line 1186
    move-object/from16 v9, p2

    .line 1187
    .line 1188
    move v10, v7

    .line 1189
    move-object/from16 v20, v22

    .line 1190
    .line 1191
    move-wide/from16 v21, p4

    .line 1192
    .line 1193
    move v7, v3

    .line 1194
    move-object v3, v2

    .line 1195
    move-object v2, v4

    .line 1196
    move-object/from16 v4, p0

    .line 1197
    .line 1198
    goto :goto_1a

    .line 1199
    :catch_9
    move-exception v0

    .line 1200
    :goto_15
    move v3, v8

    .line 1201
    goto :goto_13

    .line 1202
    :catch_a
    move-exception v0

    .line 1203
    move/from16 p1, v3

    .line 1204
    .line 1205
    goto :goto_15

    .line 1206
    :catch_b
    move-exception v0

    .line 1207
    move/from16 p1, v3

    .line 1208
    .line 1209
    move-wide/from16 p4, v5

    .line 1210
    .line 1211
    goto :goto_15

    .line 1212
    :catch_c
    move-exception v0

    .line 1213
    move/from16 p1, v3

    .line 1214
    .line 1215
    move-wide/from16 p4, v5

    .line 1216
    .line 1217
    :goto_16
    move-object/from16 v5, v20

    .line 1218
    .line 1219
    move-object/from16 v8, v21

    .line 1220
    .line 1221
    move/from16 v3, p3

    .line 1222
    .line 1223
    goto :goto_14

    .line 1224
    :catch_d
    move-exception v0

    .line 1225
    :goto_17
    move/from16 p1, v3

    .line 1226
    .line 1227
    move-object/from16 p0, v5

    .line 1228
    .line 1229
    move-object/from16 v25, v6

    .line 1230
    .line 1231
    goto :goto_16

    .line 1232
    :catch_e
    move-exception v0

    .line 1233
    :goto_18
    move/from16 p1, v3

    .line 1234
    .line 1235
    move-object/from16 p0, v5

    .line 1236
    .line 1237
    move-object/from16 v25, v6

    .line 1238
    .line 1239
    goto :goto_16

    .line 1240
    :catch_f
    move-exception v0

    .line 1241
    move-object/from16 v12, p0

    .line 1242
    .line 1243
    goto :goto_17

    .line 1244
    :catch_10
    move-exception v0

    .line 1245
    move-object/from16 v12, p0

    .line 1246
    .line 1247
    :goto_19
    move-object/from16 v11, p8

    .line 1248
    .line 1249
    goto :goto_17

    .line 1250
    :catch_11
    move-exception v0

    .line 1251
    move-object/from16 v12, p0

    .line 1252
    .line 1253
    move-object/from16 v13, p7

    .line 1254
    .line 1255
    goto :goto_19

    .line 1256
    :catch_12
    move-exception v0

    .line 1257
    move-object/from16 v12, p0

    .line 1258
    .line 1259
    move-object/from16 v13, p7

    .line 1260
    .line 1261
    move-object/from16 v11, p8

    .line 1262
    .line 1263
    goto :goto_18

    .line 1264
    :goto_1a
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    move-object/from16 p0, v1

    .line 1269
    .line 1270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 p1, v2

    .line 1276
    .line 1277
    :try_start_17
    const-string v2, "L\u1ed7i khi g\u1ecdi b\u00f9 Whisper cho l\u1ed7 h\u1ed5ng \u00e2m thanh: "

    .line 1278
    .line 1279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 1297
    .line 1298
    .line 1299
    move-object v2, v3

    .line 1300
    move-object v0, v4

    .line 1301
    move-object v1, v9

    .line 1302
    move-wide/from16 v3, v21

    .line 1303
    .line 1304
    const/16 v18, 0x1

    .line 1305
    .line 1306
    move v9, v6

    .line 1307
    move-object/from16 v6, v25

    .line 1308
    .line 1309
    move-wide/from16 v33, v14

    .line 1310
    .line 1311
    move-object/from16 v14, p0

    .line 1312
    .line 1313
    move v15, v7

    .line 1314
    move v7, v10

    .line 1315
    move-object v10, v11

    .line 1316
    move-object/from16 v11, v20

    .line 1317
    .line 1318
    move-wide/from16 v20, v33

    .line 1319
    .line 1320
    goto/16 :goto_1d

    .line 1321
    .line 1322
    :catchall_3
    move-exception v0

    .line 1323
    move-object/from16 v2, p1

    .line 1324
    .line 1325
    goto :goto_1b

    .line 1326
    :catchall_4
    move-exception v0

    .line 1327
    move-object/from16 p1, v2

    .line 1328
    .line 1329
    :goto_1b
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1330
    .line 1331
    .line 1332
    throw v0

    .line 1333
    :cond_13
    move-object/from16 v12, p0

    .line 1334
    .line 1335
    move-object/from16 v1, p6

    .line 1336
    .line 1337
    move-object/from16 v13, p7

    .line 1338
    .line 1339
    move-object/from16 v11, p8

    .line 1340
    .line 1341
    move/from16 p1, v3

    .line 1342
    .line 1343
    move-object/from16 p0, v5

    .line 1344
    .line 1345
    move-object/from16 v25, v6

    .line 1346
    .line 1347
    move-object/from16 v5, v20

    .line 1348
    .line 1349
    move-object/from16 v8, v21

    .line 1350
    .line 1351
    move/from16 v3, p3

    .line 1352
    .line 1353
    goto :goto_1c

    .line 1354
    :cond_14
    move-object/from16 v12, p0

    .line 1355
    .line 1356
    move/from16 v3, p3

    .line 1357
    .line 1358
    move-object/from16 v1, p6

    .line 1359
    .line 1360
    move-object/from16 v13, p7

    .line 1361
    .line 1362
    move-object/from16 v11, p8

    .line 1363
    .line 1364
    move-object/from16 v22, p9

    .line 1365
    .line 1366
    goto/16 :goto_8

    .line 1367
    .line 1368
    :cond_15
    move/from16 v3, p3

    .line 1369
    .line 1370
    move-object/from16 v25, v6

    .line 1371
    .line 1372
    move-object/from16 v22, v11

    .line 1373
    .line 1374
    move-object v1, v12

    .line 1375
    move-object/from16 v8, v21

    .line 1376
    .line 1377
    move-object/from16 v12, p0

    .line 1378
    .line 1379
    move-object/from16 p0, v5

    .line 1380
    .line 1381
    move-object v11, v10

    .line 1382
    move-object/from16 v5, v20

    .line 1383
    .line 1384
    :goto_1c
    move-object/from16 v0, p0

    .line 1385
    .line 1386
    move/from16 v9, p1

    .line 1387
    .line 1388
    move-object v10, v11

    .line 1389
    move-wide/from16 v20, v14

    .line 1390
    .line 1391
    move-object/from16 v11, v22

    .line 1392
    .line 1393
    move-object/from16 v6, v25

    .line 1394
    .line 1395
    const/16 v18, 0x1

    .line 1396
    .line 1397
    move-object v14, v1

    .line 1398
    move v15, v3

    .line 1399
    move-object/from16 v1, p2

    .line 1400
    .line 1401
    move-wide/from16 v3, p4

    .line 1402
    .line 1403
    :goto_1d
    add-int/lit8 v9, v9, 0x1

    .line 1404
    .line 1405
    move-object/from16 p0, v12

    .line 1406
    .line 1407
    move-object v12, v14

    .line 1408
    move-object/from16 v33, v5

    .line 1409
    .line 1410
    move-object v5, v0

    .line 1411
    move-wide/from16 v34, v20

    .line 1412
    .line 1413
    move-object/from16 v20, v33

    .line 1414
    .line 1415
    move-object/from16 v21, v8

    .line 1416
    .line 1417
    move v8, v9

    .line 1418
    move-object v9, v13

    .line 1419
    move v13, v15

    .line 1420
    move-wide/from16 v14, v34

    .line 1421
    .line 1422
    goto/16 :goto_1

    .line 1423
    .line 1424
    :cond_16
    move v3, v13

    .line 1425
    move-object/from16 v5, v20

    .line 1426
    .line 1427
    if-lez v3, :cond_17

    .line 1428
    .line 1429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    const-string v1, "T\u1ed5ng k\u1ebft: \u0110\u00e3 t\u1ef1 \u0111\u1ed9ng v\u00e1 "

    .line 1432
    .line 1433
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    const-string v1, " l\u1ed7 h\u1ed5ng \u00e2m thanh b\u1ecb Whisper b\u1ecf s\u00f3t."

    .line 1440
    .line 1441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1449
    .line 1450
    .line 1451
    :cond_17
    move-object/from16 v3, v19

    .line 1452
    .line 1453
    :goto_1e
    return-object v3

    .line 1454
    :goto_1f
    return-object v19
.end method

.method public static final d(Lj9/r;Landroid/net/Uri;Ljava/io/File;)Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lj9/r;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getSafParameterForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    const-string v0, "chunk_%03d.mp3"

    .line 10
    .line 11
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "-y -i "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, " -vn -ac 1 -ar 16000 -c:a libmp3lame -b:a 64k -f segment -segment_time 1121 -reset_timestamps 1 \""

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, "\""

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-string v0, "GroqAudioExtractor"

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getFailStackTrace()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getOutput()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    const-string p1, "L\u1ed7i kh\u00f4ng x\u00e1c \u0111\u1ecbnh"

    .line 74
    .line 75
    :cond_0
    const-string p0, "FFmpeg t\u00e1ch \u00e2m thanh th\u1ea5t b\u1ea1i: "

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string p2, "L\u1ed7i khi t\u00e1ch \u00e2m thanh b\u1eb1ng FFmpeg: "

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_1
    new-instance p0, Lgb/e0;

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    invoke-direct {p0, p1}, Lgb/e0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    new-instance p1, Landroidx/recyclerview/widget/p;

    .line 109
    .line 110
    const/16 p2, 0x8

    .line 111
    .line 112
    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/p;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1}, Ltb/l;->G([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    sget-object p0, Ltb/u;->p:Ltb/u;

    .line 121
    .line 122
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    const-wide/32 v3, 0x1298be0

    .line 143
    .line 144
    .line 145
    cmp-long v1, v1, v3

    .line 146
    .line 147
    if-ltz v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, " v\u01b0\u1ee3t qu\u00e1 19MB ("

    .line 166
    .line 167
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, " bytes)"

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    return-object p0
.end method

.method public static final e(Lj9/r;Ljava/util/List;D)Ljava/util/List;
    .locals 20

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lj9/m;

    .line 25
    .line 26
    iget-object v4, v3, Lj9/m;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-static {v4}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lj9/n;

    .line 39
    .line 40
    iget-wide v5, v5, Lj9/n;->b:D

    .line 41
    .line 42
    iput-wide v5, v3, Lj9/m;->c:D

    .line 43
    .line 44
    invoke-static {v4}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lj9/n;

    .line 49
    .line 50
    iget-wide v4, v4, Lj9/n;->c:D

    .line 51
    .line 52
    iput-wide v4, v3, Lj9/m;->d:D

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object/from16 v2, p1

    .line 56
    .line 57
    check-cast v2, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-static {v2}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x1

    .line 68
    move v5, v4

    .line 69
    :goto_1
    const-wide v6, 0x3fd3333333333333L    # 0.3

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    if-ge v5, v3, :cond_5

    .line 75
    .line 76
    add-int/lit8 v8, v5, -0x1

    .line 77
    .line 78
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lj9/m;

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lj9/m;

    .line 89
    .line 90
    iget-wide v10, v9, Lj9/m;->c:D

    .line 91
    .line 92
    iget-wide v12, v8, Lj9/m;->c:D

    .line 93
    .line 94
    cmpg-double v8, v10, v12

    .line 95
    .line 96
    if-gez v8, :cond_3

    .line 97
    .line 98
    iput-wide v12, v9, Lj9/m;->c:D

    .line 99
    .line 100
    :cond_3
    iget-wide v10, v9, Lj9/m;->d:D

    .line 101
    .line 102
    iget-wide v12, v9, Lj9/m;->c:D

    .line 103
    .line 104
    cmpg-double v8, v10, v12

    .line 105
    .line 106
    if-gtz v8, :cond_4

    .line 107
    .line 108
    add-double/2addr v12, v6

    .line 109
    iput-wide v12, v9, Lj9/m;->d:D

    .line 110
    .line 111
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v8, 0x0

    .line 119
    :goto_2
    if-ge v4, v3, :cond_8

    .line 120
    .line 121
    add-int/lit8 v9, v4, -0x1

    .line 122
    .line 123
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lj9/m;

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Lj9/m;

    .line 134
    .line 135
    iget-wide v11, v10, Lj9/m;->c:D

    .line 136
    .line 137
    iget-wide v13, v9, Lj9/m;->d:D

    .line 138
    .line 139
    cmpg-double v15, v11, v13

    .line 140
    .line 141
    if-gez v15, :cond_6

    .line 142
    .line 143
    move-wide/from16 p0, v6

    .line 144
    .line 145
    iget-wide v5, v10, Lj9/m;->d:D

    .line 146
    .line 147
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-static {v9}, Lj9/r;->u(Lj9/m;)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    int-to-double v13, v13

    .line 156
    invoke-static {v10}, Lj9/r;->u(Lj9/m;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v16, v8

    .line 161
    .line 162
    int-to-double v7, v15

    .line 163
    move v15, v3

    .line 164
    move/from16 v17, v4

    .line 165
    .line 166
    iget-wide v3, v9, Lj9/m;->c:D

    .line 167
    .line 168
    move-wide/from16 v18, v3

    .line 169
    .line 170
    iget-wide v3, v10, Lj9/m;->d:D

    .line 171
    .line 172
    sub-double v3, v3, v18

    .line 173
    .line 174
    mul-double/2addr v3, v13

    .line 175
    add-double/2addr v13, v7

    .line 176
    div-double/2addr v3, v13

    .line 177
    add-double v3, v3, v18

    .line 178
    .line 179
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    iput-wide v3, v9, Lj9/m;->d:D

    .line 188
    .line 189
    iput-wide v3, v10, Lj9/m;->c:D

    .line 190
    .line 191
    add-int/lit8 v8, v16, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move v15, v3

    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    move-wide/from16 p0, v6

    .line 198
    .line 199
    move/from16 v16, v8

    .line 200
    .line 201
    :goto_3
    iget-wide v3, v10, Lj9/m;->d:D

    .line 202
    .line 203
    iget-wide v5, v10, Lj9/m;->c:D

    .line 204
    .line 205
    cmpg-double v3, v3, v5

    .line 206
    .line 207
    if-gtz v3, :cond_7

    .line 208
    .line 209
    add-double v5, v5, p0

    .line 210
    .line 211
    iput-wide v5, v10, Lj9/m;->d:D

    .line 212
    .line 213
    :cond_7
    add-int/lit8 v4, v17, 0x1

    .line 214
    .line 215
    move-wide/from16 v6, p0

    .line 216
    .line 217
    move v3, v15

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    move/from16 v16, v8

    .line 220
    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v4, "\u0110\u00e3 chia l\u1ea1i "

    .line 224
    .line 225
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move/from16 v5, v16

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v4, " ch\u1ed7 ch\u1ed3ng th\u1eddi gian theo t\u1ec9 l\u1ec7 k\u00ed t\u1ef1"

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v4, "GroqAudioExtractor"

    .line 243
    .line 244
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/4 v5, 0x0

    .line 252
    :cond_9
    :goto_4
    const-wide/16 v6, 0x0

    .line 253
    .line 254
    if-ge v5, v3, :cond_d

    .line 255
    .line 256
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lj9/m;

    .line 261
    .line 262
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-ge v5, v9, :cond_a

    .line 269
    .line 270
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lj9/m;

    .line 275
    .line 276
    iget-wide v9, v9, Lj9/m;->c:D

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-ge v5, v11, :cond_b

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_b
    cmpl-double v6, v0, v6

    .line 292
    .line 293
    if-lez v6, :cond_c

    .line 294
    .line 295
    move-wide v9, v0

    .line 296
    goto :goto_6

    .line 297
    :cond_c
    iget-wide v6, v8, Lj9/m;->c:D

    .line 298
    .line 299
    const-wide v9, 0x4058c00000000000L    # 99.0

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    add-double/2addr v9, v6

    .line 305
    :goto_6
    iget-wide v6, v8, Lj9/m;->d:D

    .line 306
    .line 307
    iget-wide v11, v8, Lj9/m;->c:D

    .line 308
    .line 309
    sub-double v13, v6, v11

    .line 310
    .line 311
    const-wide v15, 0x3fe6666666666666L    # 0.7

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    cmpg-double v13, v13, v15

    .line 317
    .line 318
    if-gez v13, :cond_9

    .line 319
    .line 320
    add-double/2addr v11, v15

    .line 321
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    iput-wide v6, v8, Lj9/m;->d:D

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    cmpl-double v3, v0, v6

    .line 333
    .line 334
    if-lez v3, :cond_11

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    new-instance v5, Lj9/k;

    .line 341
    .line 342
    invoke-direct {v5, v0, v1}, Lj9/k;-><init>(D)V

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v5}, Ltb/s;->t(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-ge v5, v3, :cond_e

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    sub-int/2addr v3, v5

    .line 359
    new-instance v5, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v6, "\u0110\u00e3 lo\u1ea1i b\u1ecf "

    .line 362
    .line 363
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v3, " block r\u00e1c/\u1ea3o gi\u00e1c n\u1eb1m ngo\u00e0i th\u1eddi l\u01b0\u1ee3ng video ("

    .line 370
    .line 371
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, "s)"

    .line 378
    .line 379
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_10

    .line 398
    .line 399
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lj9/m;

    .line 404
    .line 405
    iget-wide v5, v4, Lj9/m;->d:D

    .line 406
    .line 407
    cmpl-double v5, v5, v0

    .line 408
    .line 409
    if-lez v5, :cond_f

    .line 410
    .line 411
    iput-wide v0, v4, Lj9/m;->d:D

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_10
    new-instance v0, Lj9/l;

    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    invoke-direct {v0, v1}, Lj9/l;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v0}, Ltb/s;->t(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 421
    .line 422
    .line 423
    :cond_11
    return-object v2
.end method

.method public static final f(Lj9/r;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lj9/m;

    .line 25
    .line 26
    iget-object v6, v3, Lj9/m;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    invoke-static {v3}, Lj9/r;->u(Lj9/m;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v6}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lj9/n;

    .line 43
    .line 44
    iget-wide v7, v7, Lj9/n;->c:D

    .line 45
    .line 46
    invoke-static {v6}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lj9/n;

    .line 51
    .line 52
    iget-wide v9, v6, Lj9/n;->b:D

    .line 53
    .line 54
    sub-double/2addr v7, v9

    .line 55
    const/4 v6, 0x4

    .line 56
    if-gt v6, v3, :cond_0

    .line 57
    .line 58
    const/16 v6, 0x29

    .line 59
    .line 60
    if-ge v3, v6, :cond_0

    .line 61
    .line 62
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmpg-double v6, v9, v7

    .line 68
    .line 69
    if-gtz v6, :cond_0

    .line 70
    .line 71
    cmpg-double v4, v7, v4

    .line 72
    .line 73
    if-gtz v4, :cond_0

    .line 74
    .line 75
    int-to-double v3, v3

    .line 76
    div-double/2addr v7, v3

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-static {v1}, Ltb/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    div-int/lit8 v1, v1, 0x2

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/4 v6, 0x0

    .line 122
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lj9/m;

    .line 133
    .line 134
    iget-object v8, v7, Lj9/m;->b:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_5

    .line 141
    .line 142
    invoke-static {v8}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lj9/n;

    .line 147
    .line 148
    iget-wide v9, v9, Lj9/n;->b:D

    .line 149
    .line 150
    invoke-static {v8}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lj9/n;

    .line 155
    .line 156
    iget-wide v11, v11, Lj9/n;->c:D

    .line 157
    .line 158
    invoke-static {v7}, Lj9/r;->u(Lj9/m;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    sub-double v13, v11, v9

    .line 163
    .line 164
    move-wide v15, v4

    .line 165
    int-to-double v4, v7

    .line 166
    mul-double v17, v4, v15

    .line 167
    .line 168
    move-wide/from16 v19, v1

    .line 169
    .line 170
    mul-double v1, v17, v19

    .line 171
    .line 172
    move-object/from16 p0, v3

    .line 173
    .line 174
    move-wide/from16 v17, v4

    .line 175
    .line 176
    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    .line 177
    .line 178
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    cmpg-double v1, v13, v1

    .line 183
    .line 184
    if-lez v1, :cond_4

    .line 185
    .line 186
    mul-double v4, v17, v19

    .line 187
    .line 188
    const-wide v1, 0x3ff6666666666666L    # 1.4

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    mul-double/2addr v4, v1

    .line 194
    const-wide v1, 0x3fe999999999999aL    # 0.8

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    move-object v3, v0

    .line 206
    check-cast v3, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_3

    .line 213
    .line 214
    add-double v3, v9, v1

    .line 215
    .line 216
    invoke-static {v0, v9, v10, v3, v4}, Lj9/r;->p(Ljava/util/List;DD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    sub-double v13, v11, v1

    .line 221
    .line 222
    invoke-static {v0, v13, v14, v11, v12}, Lj9/r;->p(Ljava/util/List;DD)D

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 227
    .line 228
    add-double v13, v13, v17

    .line 229
    .line 230
    cmpl-double v5, v9, v13

    .line 231
    .line 232
    if-lez v5, :cond_3

    .line 233
    .line 234
    invoke-static {v8}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lj9/n;

    .line 239
    .line 240
    iput-wide v3, v1, Lj9/n;->c:D

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    invoke-static {v8}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lj9/n;

    .line 248
    .line 249
    sub-double/2addr v11, v1

    .line 250
    iput-wide v11, v3, Lj9/n;->b:D

    .line 251
    .line 252
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    :cond_4
    :goto_4
    move-object/from16 v3, p0

    .line 255
    .line 256
    move-wide v4, v15

    .line 257
    move-wide/from16 v1, v19

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_5
    move-wide/from16 v19, v1

    .line 262
    .line 263
    move-object/from16 p0, v3

    .line 264
    .line 265
    move-wide v15, v4

    .line 266
    goto :goto_4

    .line 267
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v1, "\u0110\u00e3 co "

    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, " block d\u00e0i b\u1ea5t th\u01b0\u1eddng"

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "GroqAudioExtractor"

    .line 287
    .line 288
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public static final g(Lj9/r;Ljava/io/File;)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x9

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcf/w;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-wide v2, v0

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    div-double/2addr v2, p0

    .line 46
    return-wide v2

    .line 47
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c duration b\u1eb1ng MediaMetadataRetriever: "

    .line 52
    .line 53
    const-string v2, "GroqAudioExtractor"

    .line 54
    .line 55
    invoke-static {p1, p0, v2}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-wide v0
.end method

.method public static final h(Lj9/r;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    const-string v6, "GroqAudioExtractor"

    .line 21
    .line 22
    if-ge v4, v1, :cond_9

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lj9/m;

    .line 29
    .line 30
    add-int/lit8 v8, v4, 0x1

    .line 31
    .line 32
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Lj9/m;

    .line 37
    .line 38
    iget-object v10, v7, Lj9/m;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-lt v11, v2, :cond_1

    .line 45
    .line 46
    iget-object v11, v9, Lj9/m;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_3

    .line 53
    .line 54
    :cond_1
    move/from16 v16, v1

    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    invoke-static {v10}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Lj9/n;

    .line 64
    .line 65
    invoke-static {v10, v2}, Lh0/i;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lj9/n;

    .line 70
    .line 71
    iget-object v14, v12, Lj9/n;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v14}, Lj9/r;->s(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    iget-object v13, v13, Lj9/n;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v13}, Lj9/r;->s(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-static {v11}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    check-cast v15, Lj9/n;

    .line 88
    .line 89
    iget-object v15, v15, Lj9/n;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v15}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v0, 0x0

    .line 109
    :goto_1
    if-ge v0, v3, :cond_5

    .line 110
    .line 111
    move/from16 v16, v1

    .line 112
    .line 113
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-eqz v17, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 124
    .line 125
    .line 126
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    move/from16 v1, v16

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move/from16 v16, v1

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {v0}, Lcf/q;->E(Ljava/lang/String;)C

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    :goto_2
    invoke-static {v11}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lj9/n;

    .line 158
    .line 159
    iget-wide v1, v1, Lj9/n;->b:D

    .line 160
    .line 161
    move v3, v0

    .line 162
    move-wide/from16 v17, v1

    .line 163
    .line 164
    iget-wide v0, v12, Lj9/n;->c:D

    .line 165
    .line 166
    sub-double v1, v17, v0

    .line 167
    .line 168
    if-eqz v14, :cond_2

    .line 169
    .line 170
    if-nez v13, :cond_2

    .line 171
    .line 172
    if-eqz v3, :cond_2

    .line 173
    .line 174
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 175
    .line 176
    cmpg-double v0, v1, v13

    .line 177
    .line 178
    if-gez v0, :cond_2

    .line 179
    .line 180
    invoke-static {v10}, Ln6/y9;->f(Ljava/util/List;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-virtual {v11, v0, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v7, v1}, Lj9/m;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v9, v1}, Lj9/m;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    invoke-static {v10}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lj9/n;

    .line 224
    .line 225
    iget-wide v1, v1, Lj9/n;->b:D

    .line 226
    .line 227
    iput-wide v1, v7, Lj9/m;->c:D

    .line 228
    .line 229
    invoke-static {v10}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lj9/n;

    .line 234
    .line 235
    iget-wide v1, v1, Lj9/n;->c:D

    .line 236
    .line 237
    iput-wide v1, v7, Lj9/m;->d:D

    .line 238
    .line 239
    :cond_7
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_8

    .line 244
    .line 245
    invoke-static {v11}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lj9/n;

    .line 250
    .line 251
    iget-wide v1, v1, Lj9/n;->b:D

    .line 252
    .line 253
    iput-wide v1, v9, Lj9/m;->c:D

    .line 254
    .line 255
    invoke-static {v11}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lj9/n;

    .line 260
    .line 261
    iget-wide v1, v1, Lj9/n;->c:D

    .line 262
    .line 263
    iput-wide v1, v9, Lj9/m;->d:D

    .line 264
    .line 265
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    iget-object v1, v12, Lj9/n;->a:Ljava/lang/String;

    .line 268
    .line 269
    add-int/lit8 v4, v4, 0x2

    .line 270
    .line 271
    const-string v2, "\' t\u1eeb \u0111u\u00f4i block #"

    .line 272
    .line 273
    const-string v3, " sang \u0111\u1ea7u block #"

    .line 274
    .line 275
    const-string v7, "\u0110\u00e3 d\u1eddi t\u1eeb vi\u1ebft hoa \'"

    .line 276
    .line 277
    invoke-static {v8, v7, v1, v2, v3}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    :goto_3
    move-object/from16 v0, p1

    .line 292
    .line 293
    move v4, v8

    .line 294
    move/from16 v1, v16

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_9
    if-lez v5, :cond_a

    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v1, "H\u1eadu x\u1eed l\u00fd ph\u1ee5 \u0111\u1ec1: \u0111\u00e3 c\u00e2n b\u1eb1ng "

    .line 304
    .line 305
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, " t\u1eeb vi\u1ebft hoa \u0111\u1ea7u c\u00e2u b\u1ecb d\u00ednh v\u00e0o block tr\u01b0\u1edbc."

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    :cond_a
    :goto_4
    return-void
.end method

.method public static final i(Lj9/r;Ljava/util/List;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v1, v3

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    const-string v7, "GroqAudioExtractor"

    .line 21
    .line 22
    if-ge v5, v1, :cond_8

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lj9/m;

    .line 29
    .line 30
    add-int/lit8 v9, v5, 0x1

    .line 31
    .line 32
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Lj9/m;

    .line 37
    .line 38
    iget-object v11, v8, Lj9/m;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const-string v13, " theo m\u1ed1c th\u1eddi gian li\u1ec1n k\u1ec1"

    .line 45
    .line 46
    const-string v14, "\u0110\u00e3 d\u1eddi t\u1eeb \'"

    .line 47
    .line 48
    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    .line 49
    .line 50
    if-lt v12, v2, :cond_4

    .line 51
    .line 52
    iget-object v12, v10, Lj9/m;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v19

    .line 58
    if-nez v19, :cond_4

    .line 59
    .line 60
    invoke-static {v11}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v19

    .line 64
    const-wide v20, 0x3fbeb851eb851eb8L    # 0.12

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    move-object/from16 v15, v19

    .line 70
    .line 71
    check-cast v15, Lj9/n;

    .line 72
    .line 73
    invoke-static {v11, v2}, Lh0/i;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    move-object/from16 v3, v16

    .line 78
    .line 79
    check-cast v3, Lj9/n;

    .line 80
    .line 81
    invoke-static {v12}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    move-object/from16 v2, v16

    .line 86
    .line 87
    check-cast v2, Lj9/n;

    .line 88
    .line 89
    move/from16 v22, v5

    .line 90
    .line 91
    iget-wide v4, v15, Lj9/n;->b:D

    .line 92
    .line 93
    move/from16 v23, v1

    .line 94
    .line 95
    iget-wide v0, v3, Lj9/n;->c:D

    .line 96
    .line 97
    sub-double/2addr v4, v0

    .line 98
    iget-wide v0, v2, Lj9/n;->b:D

    .line 99
    .line 100
    iget-wide v2, v15, Lj9/n;->c:D

    .line 101
    .line 102
    sub-double/2addr v0, v2

    .line 103
    cmpl-double v2, v4, v17

    .line 104
    .line 105
    if-ltz v2, :cond_5

    .line 106
    .line 107
    cmpg-double v0, v0, v20

    .line 108
    .line 109
    if-gtz v0, :cond_5

    .line 110
    .line 111
    invoke-static {v11}, Ln6/y9;->f(Ljava/util/List;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {v12, v0, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v8, v0}, Lj9/m;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v12}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v10, v0}, Lj9/m;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    invoke-static {v11}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lj9/n;

    .line 155
    .line 156
    iget-wide v0, v0, Lj9/n;->b:D

    .line 157
    .line 158
    iput-wide v0, v8, Lj9/m;->c:D

    .line 159
    .line 160
    invoke-static {v11}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lj9/n;

    .line 165
    .line 166
    iget-wide v0, v0, Lj9/n;->c:D

    .line 167
    .line 168
    iput-wide v0, v8, Lj9/m;->d:D

    .line 169
    .line 170
    :cond_1
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    invoke-static {v12}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lj9/n;

    .line 181
    .line 182
    iget-wide v0, v0, Lj9/n;->b:D

    .line 183
    .line 184
    iput-wide v0, v10, Lj9/m;->c:D

    .line 185
    .line 186
    invoke-static {v12}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lj9/n;

    .line 191
    .line 192
    iget-wide v0, v0, Lj9/n;->c:D

    .line 193
    .line 194
    iput-wide v0, v10, Lj9/m;->d:D

    .line 195
    .line 196
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    iget-object v0, v15, Lj9/n;->a:Ljava/lang/String;

    .line 199
    .line 200
    add-int/lit8 v5, v22, 0x2

    .line 201
    .line 202
    const-string v1, "\' t\u1eeb \u0111u\u00f4i block #"

    .line 203
    .line 204
    const-string v2, " sang \u0111\u1ea7u block #"

    .line 205
    .line 206
    invoke-static {v9, v14, v0, v1, v2}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    :cond_3
    const/4 v1, 0x0

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_4
    move/from16 v23, v1

    .line 227
    .line 228
    move/from16 v22, v5

    .line 229
    .line 230
    const-wide v20, 0x3fbeb851eb851eb8L    # 0.12

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :cond_5
    iget-object v0, v10, Lj9/m;->b:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/4 v2, 0x2

    .line 242
    if-lt v1, v2, :cond_3

    .line 243
    .line 244
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_3

    .line 249
    .line 250
    invoke-static {v11}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lj9/n;

    .line 255
    .line 256
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lj9/n;

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lj9/n;

    .line 268
    .line 269
    move-object v12, v5

    .line 270
    iget-wide v4, v3, Lj9/n;->b:D

    .line 271
    .line 272
    move-object v15, v3

    .line 273
    iget-wide v2, v1, Lj9/n;->c:D

    .line 274
    .line 275
    sub-double/2addr v4, v2

    .line 276
    iget-wide v1, v12, Lj9/n;->b:D

    .line 277
    .line 278
    move-wide/from16 v24, v1

    .line 279
    .line 280
    iget-wide v1, v15, Lj9/n;->c:D

    .line 281
    .line 282
    sub-double v1, v24, v1

    .line 283
    .line 284
    cmpg-double v3, v4, v20

    .line 285
    .line 286
    if-gtz v3, :cond_3

    .line 287
    .line 288
    cmpl-double v1, v1, v17

    .line 289
    .line 290
    if-ltz v1, :cond_3

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v8, v2}, Lj9/m;->a(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v10, v2}, Lj9/m;->a(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_6

    .line 326
    .line 327
    invoke-static {v11}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lj9/n;

    .line 332
    .line 333
    iget-wide v2, v2, Lj9/n;->b:D

    .line 334
    .line 335
    iput-wide v2, v8, Lj9/m;->c:D

    .line 336
    .line 337
    invoke-static {v11}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lj9/n;

    .line 342
    .line 343
    iget-wide v2, v2, Lj9/n;->c:D

    .line 344
    .line 345
    iput-wide v2, v8, Lj9/m;->d:D

    .line 346
    .line 347
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_7

    .line 352
    .line 353
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lj9/n;

    .line 358
    .line 359
    iget-wide v2, v2, Lj9/n;->b:D

    .line 360
    .line 361
    iput-wide v2, v10, Lj9/m;->c:D

    .line 362
    .line 363
    invoke-static {v0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lj9/n;

    .line 368
    .line 369
    iget-wide v2, v0, Lj9/n;->c:D

    .line 370
    .line 371
    iput-wide v2, v10, Lj9/m;->d:D

    .line 372
    .line 373
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    iget-object v0, v15, Lj9/n;->a:Ljava/lang/String;

    .line 376
    .line 377
    add-int/lit8 v5, v22, 0x2

    .line 378
    .line 379
    const-string v2, "\' t\u1eeb \u0111\u1ea7u block #"

    .line 380
    .line 381
    const-string v3, " v\u1ec1 \u0111u\u00f4i block #"

    .line 382
    .line 383
    invoke-static {v5, v14, v0, v2, v3}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    :goto_1
    move-object/from16 v0, p1

    .line 401
    .line 402
    move v5, v9

    .line 403
    move/from16 v1, v23

    .line 404
    .line 405
    const/4 v2, 0x2

    .line 406
    const/4 v3, 0x1

    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_8
    if-lez v6, :cond_9

    .line 410
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v1, "H\u1eadu x\u1eed l\u00fd ph\u1ee5 \u0111\u1ec1: \u0111\u00e3 c\u00e2n b\u1eb1ng "

    .line 414
    .line 415
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v1, " t\u1eeb ranh gi\u1edbi theo kho\u1ea3ng c\u00e1ch th\u1eddi gian li\u1ec1n k\u1ec1."

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    :cond_9
    :goto_2
    return-void
.end method

.method public static final j(Lj9/r;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    const-string v6, "GroqAudioExtractor"

    .line 21
    .line 22
    if-ge v4, v1, :cond_5

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lj9/m;

    .line 29
    .line 30
    add-int/lit8 v8, v4, 0x1

    .line 31
    .line 32
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Lj9/m;

    .line 37
    .line 38
    iget-object v10, v9, Lj9/m;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-lt v11, v2, :cond_1

    .line 45
    .line 46
    iget-object v11, v7, Lj9/m;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    invoke-static {v10}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Lj9/n;

    .line 62
    .line 63
    iget-object v13, v12, Lj9/n;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v13}, Lj9/r;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-lez v13, :cond_1

    .line 74
    .line 75
    iget-wide v13, v12, Lj9/n;->b:D

    .line 76
    .line 77
    invoke-static {v11}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Lj9/n;

    .line 82
    .line 83
    iget-wide v2, v15, Lj9/n;->c:D

    .line 84
    .line 85
    sub-double/2addr v13, v2

    .line 86
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 87
    .line 88
    cmpg-double v2, v13, v2

    .line 89
    .line 90
    if-gez v2, :cond_1

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-static {v11}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v7, v3}, Lj9/m;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v9, v3}, Lj9/m;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    invoke-static {v11}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lj9/n;

    .line 132
    .line 133
    iget-wide v13, v3, Lj9/n;->b:D

    .line 134
    .line 135
    iput-wide v13, v7, Lj9/m;->c:D

    .line 136
    .line 137
    invoke-static {v11}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lj9/n;

    .line 142
    .line 143
    iget-wide v13, v3, Lj9/n;->c:D

    .line 144
    .line 145
    iput-wide v13, v7, Lj9/m;->d:D

    .line 146
    .line 147
    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    invoke-static {v10}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lj9/n;

    .line 158
    .line 159
    iget-wide v13, v3, Lj9/n;->b:D

    .line 160
    .line 161
    iput-wide v13, v9, Lj9/m;->c:D

    .line 162
    .line 163
    invoke-static {v10}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lj9/n;

    .line 168
    .line 169
    iget-wide v10, v3, Lj9/n;->c:D

    .line 170
    .line 171
    iput-wide v10, v9, Lj9/m;->d:D

    .line 172
    .line 173
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    iget-object v3, v12, Lj9/n;->a:Ljava/lang/String;

    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x2

    .line 178
    .line 179
    const-string v7, "\' t\u1eeb \u0111\u1ea7u block #"

    .line 180
    .line 181
    const-string v9, " v\u1ec1 cu\u1ed1i block #"

    .line 182
    .line 183
    const-string v10, "\u0110\u00e3 d\u1eddi t\u1eeb mang d\u1ea5u c\u00e2u \'"

    .line 184
    .line 185
    invoke-static {v4, v10, v3, v7, v9}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    :goto_1
    move v4, v8

    .line 200
    const/4 v2, 0x2

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_5
    if-lez v5, :cond_6

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v1, "H\u1eadu x\u1eed l\u00fd ph\u1ee5 \u0111\u1ec1: \u0111\u00e3 c\u00e2n b\u1eb1ng "

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, " t\u1eeb mang d\u1ea5u c\u00e2u \u1edf \u0111\u1ea7u block v\u1ec1 \u0111u\u00f4i block tr\u01b0\u1edbc."

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_2
    return-void
.end method

.method public static final k(Lj9/r;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lj9/m;

    .line 21
    .line 22
    iget-object v0, v0, Lj9/m;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v2, v1, [Lj9/n;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    invoke-static {v2}, Ln6/y9;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-array v4, v1, [Ljava/util/List;

    .line 45
    .line 46
    aput-object v2, v4, v3

    .line 47
    .line 48
    invoke-static {v4}, Ln6/y9;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_0
    if-ge v1, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lj9/n;

    .line 63
    .line 64
    iget-wide v5, v4, Lj9/n;->b:D

    .line 65
    .line 66
    invoke-static {v2}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v7}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lj9/n;

    .line 77
    .line 78
    iget-wide v7, v7, Lj9/n;->c:D

    .line 79
    .line 80
    sub-double/2addr v5, v7

    .line 81
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmpl-double v5, v5, v7

    .line 87
    .line 88
    if-ltz v5, :cond_1

    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {v2}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v1}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lj9/r;->r(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/16 v3, 0x20

    .line 140
    .line 141
    :goto_1
    if-eqz v2, :cond_5

    .line 142
    .line 143
    const/4 v2, 0x4

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/16 v2, 0xa

    .line 146
    .line 147
    :goto_2
    invoke-static {v1, v3, v2}, Lj9/r;->w(Ljava/util/List;II)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v2}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_6

    .line 180
    .line 181
    new-instance v4, Lj9/m;

    .line 182
    .line 183
    check-cast v2, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-static {v2}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-wide/16 v7, 0x0

    .line 190
    .line 191
    const-wide/16 v9, 0x0

    .line 192
    .line 193
    invoke-direct/range {v4 .. v10}, Lj9/m;-><init>(Ljava/lang/String;Ljava/util/ArrayList;DD)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    return-object p0
.end method

.method public static final l(Lj9/r;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    move v6, v3

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_9

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lj9/m;

    .line 33
    .line 34
    iget-object v7, v7, Lj9/m;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_8

    .line 41
    .line 42
    invoke-static {v7}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lj9/n;

    .line 47
    .line 48
    iget-wide v8, v8, Lj9/n;->b:D

    .line 49
    .line 50
    invoke-static {v7}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lj9/n;

    .line 55
    .line 56
    iget-wide v10, v10, Lj9/n;->c:D

    .line 57
    .line 58
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double v14, v8, v12

    .line 64
    .line 65
    double-to-int v14, v14

    .line 66
    add-int/lit8 v15, v14, 0x14

    .line 67
    .line 68
    if-lt v15, v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-wide/from16 p0, v12

    .line 72
    .line 73
    add-int/lit16 v12, v14, -0x96

    .line 74
    .line 75
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    add-int/lit16 v13, v14, 0xc8

    .line 80
    .line 81
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-lt v12, v13, :cond_2

    .line 86
    .line 87
    :goto_1
    move-wide v4, v10

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-interface {v0, v12, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-static {v12}, Ltb/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    move-wide/from16 v16, v4

    .line 104
    .line 105
    int-to-double v3, v13

    .line 106
    const-wide v18, 0x3fb999999999999aL    # 0.1

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double v3, v3, v18

    .line 112
    .line 113
    double-to-int v3, v3

    .line 114
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 125
    .line 126
    add-double/2addr v3, v12

    .line 127
    if-le v15, v1, :cond_3

    .line 128
    .line 129
    move v15, v1

    .line 130
    :cond_3
    invoke-interface {v0, v14, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v5}, Ltb/n;->y(Ljava/lang/Iterable;)D

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    cmpg-double v5, v12, v3

    .line 141
    .line 142
    if-gez v5, :cond_6

    .line 143
    .line 144
    sub-double v12, v10, v8

    .line 145
    .line 146
    const-wide v18, 0x3fd3333333333333L    # 0.3

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    sub-double v12, v12, v18

    .line 152
    .line 153
    move v5, v1

    .line 154
    move-object v15, v2

    .line 155
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 156
    .line 157
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    div-double v1, v1, p0

    .line 162
    .line 163
    double-to-int v1, v1

    .line 164
    add-int/2addr v1, v14

    .line 165
    add-int/lit8 v2, v5, -0xc

    .line 166
    .line 167
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    if-ge v14, v1, :cond_5

    .line 174
    .line 175
    add-int/lit8 v2, v14, -0xa

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-interface {v0, v2, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-static {v2}, Ltb/n;->y(Ljava/lang/Iterable;)D

    .line 189
    .line 190
    .line 191
    move-result-wide v18

    .line 192
    add-int/lit8 v2, v14, 0xc

    .line 193
    .line 194
    invoke-interface {v0, v14, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-static {v2}, Ltb/n;->y(Ljava/lang/Iterable;)D

    .line 201
    .line 202
    .line 203
    move-result-wide v20

    .line 204
    cmpg-double v2, v18, v3

    .line 205
    .line 206
    if-gez v2, :cond_4

    .line 207
    .line 208
    cmpl-double v2, v20, v3

    .line 209
    .line 210
    if-ltz v2, :cond_4

    .line 211
    .line 212
    int-to-double v1, v14

    .line 213
    mul-double v1, v1, p0

    .line 214
    .line 215
    const-wide v3, 0x3fa999999999999aL    # 0.05

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    sub-double/2addr v1, v3

    .line 221
    move-wide/from16 v3, v16

    .line 222
    .line 223
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    sub-double v3, v1, v8

    .line 232
    .line 233
    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    cmpl-double v3, v3, v8

    .line 239
    .line 240
    if-lez v3, :cond_7

    .line 241
    .line 242
    invoke-static {v7}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lj9/n;

    .line 247
    .line 248
    iput-wide v1, v3, Lj9/n;->b:D

    .line 249
    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    :goto_2
    const/4 v12, 0x0

    .line 254
    goto :goto_3

    .line 255
    :cond_6
    move v5, v1

    .line 256
    move-object v15, v2

    .line 257
    goto :goto_2

    .line 258
    :cond_7
    :goto_3
    move v1, v5

    .line 259
    move-wide v4, v10

    .line 260
    move v3, v12

    .line 261
    move-object v2, v15

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_8
    move-wide/from16 v16, v4

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v1, "\u0110\u00e3 d\u1eddi "

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, " \u0111i\u1ec3m b\u1eaft \u0111\u1ea7u theo n\u0103ng l\u01b0\u1ee3ng \u00e2m thanh"

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v1, "GroqAudioExtractor"

    .line 288
    .line 289
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public static final m(Lj9/r;Ljava/util/List;Ljava/io/File;)V
    .locals 6

    .line 1
    new-instance p0, Ljava/io/FileWriter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj9/m;

    .line 22
    .line 23
    iget-object v1, v0, Lj9/m;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lj9/r;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    iget-wide v4, v0, Lj9/m;->c:D

    .line 49
    .line 50
    invoke-static {v4, v5}, Lj9/r;->q(D)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-wide v4, v0, Lj9/m;->d:D

    .line 55
    .line 56
    invoke-static {v4, v5}, Lj9/r;->q(D)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, " --> "

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    move-exception p2

    .line 108
    invoke-static {p0, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p2
.end method

.method public static n(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "words"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "end"

    .line 15
    .line 16
    const-string v4, "optString(...)"

    .line 17
    .line 18
    const-string v5, "start"

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const/4 v10, 0x0

    .line 29
    :goto_0
    if-ge v10, v9, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    new-instance v12, Lj9/n;

    .line 36
    .line 37
    const-string v13, "word"

    .line 38
    .line 39
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-static {v13, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    invoke-virtual {v11, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    invoke-direct/range {v12 .. v17}, Lj9/n;-><init>(Ljava/lang/String;DD)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v10, v10, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v1, "segments"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-instance v9, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    :goto_1
    const-string v12, "GroqAudioExtractor"

    .line 86
    .line 87
    if-ge v10, v1, :cond_20

    .line 88
    .line 89
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const-string v14, "text"

    .line 94
    .line 95
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-static {v14, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v14}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-static {v14}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-nez v16, :cond_2

    .line 119
    .line 120
    move-object v13, v0

    .line 121
    move v15, v1

    .line 122
    move-object/from16 v23, v3

    .line 123
    .line 124
    move-object/from16 v24, v4

    .line 125
    .line 126
    move-object/from16 v21, v5

    .line 127
    .line 128
    move-object v0, v9

    .line 129
    const/4 v6, 0x0

    .line 130
    goto/16 :goto_14

    .line 131
    .line 132
    :cond_2
    invoke-virtual {v13, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    move-object/from16 p0, v9

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    invoke-virtual {v13, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    add-int/lit8 v6, v10, 0x1

    .line 145
    .line 146
    if-ge v6, v1, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7, v5, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v21

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :goto_2
    const-string v7, "no_speech_prob"

    .line 163
    .line 164
    move-object/from16 v23, v3

    .line 165
    .line 166
    move-object/from16 v24, v4

    .line 167
    .line 168
    const-wide/16 v3, 0x0

    .line 169
    .line 170
    invoke-virtual {v13, v7, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v19

    .line 174
    const-string v7, "avg_logprob"

    .line 175
    .line 176
    invoke-virtual {v13, v7, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v25

    .line 180
    const-wide v27, 0x3fe999999999999aL    # 0.8

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    cmpl-double v7, v19, v27

    .line 186
    .line 187
    if-lez v7, :cond_5

    .line 188
    .line 189
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 190
    .line 191
    cmpg-double v7, v25, v19

    .line 192
    .line 193
    if-gez v7, :cond_5

    .line 194
    .line 195
    const/16 v6, 0x1e

    .line 196
    .line 197
    invoke-static {v6, v14}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v7, "B\u1ecf block nghi \u1ea3o gi\u00e1c: "

    .line 202
    .line 203
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-ge v11, v6, :cond_4

    .line 215
    .line 216
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lj9/n;

    .line 221
    .line 222
    iget-wide v6, v6, Lj9/n;->c:D

    .line 223
    .line 224
    cmpg-double v6, v6, v8

    .line 225
    .line 226
    if-gtz v6, :cond_4

    .line 227
    .line 228
    add-int/lit8 v11, v11, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    move-object v13, v0

    .line 232
    move v15, v1

    .line 233
    move-object/from16 v21, v5

    .line 234
    .line 235
    move/from16 v6, v18

    .line 236
    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    goto/16 :goto_14

    .line 240
    .line 241
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-ge v11, v7, :cond_7

    .line 246
    .line 247
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lj9/n;

    .line 252
    .line 253
    iget-wide v12, v7, Lj9/n;->c:D

    .line 254
    .line 255
    const-wide v19, 0x3fc999999999999aL    # 0.2

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    sub-double v19, v16, v19

    .line 261
    .line 262
    cmpg-double v7, v12, v19

    .line 263
    .line 264
    if-gez v7, :cond_7

    .line 265
    .line 266
    new-instance v7, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-ge v11, v12, :cond_6

    .line 276
    .line 277
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lj9/n;

    .line 282
    .line 283
    iget-wide v12, v12, Lj9/n;->c:D

    .line 284
    .line 285
    cmpg-double v12, v12, v19

    .line 286
    .line 287
    if-gez v12, :cond_6

    .line 288
    .line 289
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    add-int/lit8 v11, v11, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-nez v12, :cond_7

    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_7

    .line 310
    .line 311
    invoke-static/range {p0 .. p0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Lj9/m;

    .line 316
    .line 317
    iget-object v12, v12, Lj9/m;->b:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 320
    .line 321
    .line 322
    invoke-static/range {p0 .. p0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    check-cast v12, Lj9/m;

    .line 327
    .line 328
    invoke-static/range {p0 .. p0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Lj9/m;

    .line 333
    .line 334
    iget-object v13, v13, Lj9/m;->b:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-static {v13}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v12, v13}, Lj9/m;->a(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static/range {p0 .. p0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lj9/m;

    .line 348
    .line 349
    invoke-static {v7}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Lj9/n;

    .line 354
    .line 355
    iget-wide v3, v7, Lj9/n;->c:D

    .line 356
    .line 357
    iput-wide v3, v12, Lj9/m;->d:D

    .line 358
    .line 359
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    move/from16 v7, v18

    .line 369
    .line 370
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-ge v11, v12, :cond_9

    .line 375
    .line 376
    if-ge v7, v4, :cond_9

    .line 377
    .line 378
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    check-cast v12, Lj9/n;

    .line 383
    .line 384
    move-object v13, v0

    .line 385
    move v15, v1

    .line 386
    if-ge v6, v1, :cond_8

    .line 387
    .line 388
    iget-wide v0, v12, Lj9/n;->b:D

    .line 389
    .line 390
    const-wide v25, 0x3fd3333333333333L    # 0.3

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    add-double v25, v21, v25

    .line 396
    .line 397
    cmpl-double v0, v0, v25

    .line 398
    .line 399
    if-ltz v0, :cond_8

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_8
    iget-object v0, v12, Lj9/n;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v0}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    add-int/2addr v7, v0

    .line 416
    add-int/lit8 v11, v11, 0x1

    .line 417
    .line 418
    move-object v0, v13

    .line 419
    move v1, v15

    .line 420
    goto :goto_5

    .line 421
    :cond_9
    move-object v13, v0

    .line 422
    move v15, v1

    .line 423
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-ge v11, v0, :cond_b

    .line 428
    .line 429
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lj9/n;

    .line 434
    .line 435
    iget-wide v6, v0, Lj9/n;->c:D

    .line 436
    .line 437
    const-wide v25, 0x3fa999999999999aL    # 0.05

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    add-double v27, v8, v25

    .line 443
    .line 444
    cmpl-double v1, v6, v27

    .line 445
    .line 446
    if-gtz v1, :cond_b

    .line 447
    .line 448
    iget-wide v6, v0, Lj9/n;->b:D

    .line 449
    .line 450
    sub-double v25, v21, v25

    .line 451
    .line 452
    cmpl-double v1, v6, v25

    .line 453
    .line 454
    if-ltz v1, :cond_a

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_a
    iget-object v1, v0, Lj9/n;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v1}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    add-int/lit8 v11, v11, 0x1

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_b
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const-string v1, ""

    .line 473
    .line 474
    if-eqz v0, :cond_15

    .line 475
    .line 476
    invoke-static {v14}, Lj9/r;->r(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_c

    .line 481
    .line 482
    const-string v0, " "

    .line 483
    .line 484
    invoke-static {v14, v0, v1}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    move/from16 v4, v18

    .line 498
    .line 499
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-ge v4, v6, :cond_10

    .line 504
    .line 505
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    add-int/lit8 v4, v4, 0x1

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_c
    const-string v0, "\\s+"

    .line 520
    .line 521
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v1, "compile(...)"

    .line 526
    .line 527
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static/range {v18 .. v18}, Lcf/q;->X(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_d

    .line 542
    .line 543
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto :goto_9

    .line 552
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 553
    .line 554
    const/16 v1, 0xa

    .line 555
    .line 556
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    move/from16 v1, v18

    .line 560
    .line 561
    :cond_e
    invoke-static {v0, v14, v1, v4}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-nez v6, :cond_e

    .line 570
    .line 571
    invoke-static {v14, v1, v4}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 572
    .line 573
    .line 574
    move-object v0, v4

    .line 575
    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    .line 576
    .line 577
    new-instance v1, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_10

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    move-object v6, v4

    .line 597
    check-cast v6, Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v6}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-nez v6, :cond_f

    .line 604
    .line 605
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    move/from16 v4, v18

    .line 614
    .line 615
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_11

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    check-cast v6, Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    add-int/2addr v4, v6

    .line 632
    goto :goto_b

    .line 633
    :cond_11
    const/4 v0, 0x1

    .line 634
    if-ge v4, v0, :cond_12

    .line 635
    .line 636
    move v4, v0

    .line 637
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    move-wide/from16 v27, v16

    .line 647
    .line 648
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-eqz v6, :cond_13

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    move-object/from16 v26, v6

    .line 659
    .line 660
    check-cast v26, Ljava/lang/String;

    .line 661
    .line 662
    sub-double v6, v8, v16

    .line 663
    .line 664
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    move-object/from16 v21, v5

    .line 669
    .line 670
    move-wide/from16 v29, v6

    .line 671
    .line 672
    int-to-double v5, v12

    .line 673
    mul-double v6, v29, v5

    .line 674
    .line 675
    move-wide/from16 v29, v6

    .line 676
    .line 677
    int-to-double v5, v4

    .line 678
    div-double v6, v29, v5

    .line 679
    .line 680
    new-instance v25, Lj9/n;

    .line 681
    .line 682
    add-double v29, v27, v6

    .line 683
    .line 684
    invoke-direct/range {v25 .. v30}, Lj9/n;-><init>(Ljava/lang/String;DD)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v5, v25

    .line 688
    .line 689
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-object/from16 v5, v21

    .line 693
    .line 694
    move-wide/from16 v27, v29

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_13
    move-object/from16 v21, v5

    .line 698
    .line 699
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 700
    .line 701
    .line 702
    :cond_14
    move/from16 v6, v18

    .line 703
    .line 704
    goto/16 :goto_12

    .line 705
    .line 706
    :cond_15
    move-object/from16 v21, v5

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    move/from16 v4, v18

    .line 713
    .line 714
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_14

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Lj9/n;

    .line 725
    .line 726
    iget-object v6, v5, Lj9/n;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v6}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    move/from16 v7, v18

    .line 737
    .line 738
    :goto_e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    if-ge v4, v12, :cond_17

    .line 743
    .line 744
    if-ge v7, v6, :cond_17

    .line 745
    .line 746
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    invoke-static {v12}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    if-lez v12, :cond_16

    .line 763
    .line 764
    add-int/lit8 v7, v7, 0x1

    .line 765
    .line 766
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_17
    move-object v6, v1

    .line 770
    :goto_f
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    if-ge v4, v7, :cond_18

    .line 775
    .line 776
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-static {v7}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    if-nez v7, :cond_18

    .line 793
    .line 794
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    new-instance v12, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    add-int/lit8 v4, v4, 0x1

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v12

    .line 825
    move-object/from16 v22, v0

    .line 826
    .line 827
    move/from16 v0, v18

    .line 828
    .line 829
    :goto_10
    if-ge v0, v12, :cond_1a

    .line 830
    .line 831
    move-object/from16 v25, v1

    .line 832
    .line 833
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    invoke-static {v1}, Ln6/i6;->c(C)Z

    .line 838
    .line 839
    .line 840
    move-result v26

    .line 841
    if-nez v26, :cond_19

    .line 842
    .line 843
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 844
    .line 845
    .line 846
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 847
    .line 848
    move-object/from16 v1, v25

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :cond_1a
    move-object/from16 v25, v1

    .line 852
    .line 853
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-lez v1, :cond_1b

    .line 862
    .line 863
    iget-object v1, v5, Lj9/n;->a:Ljava/lang/String;

    .line 864
    .line 865
    invoke-static {v1}, Lcf/q;->o0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    move/from16 v6, v18

    .line 874
    .line 875
    invoke-static {v1, v0, v6}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-nez v1, :cond_1c

    .line 880
    .line 881
    iget-object v1, v5, Lj9/n;->a:Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {v1}, Lcf/q;->o0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    new-instance v7, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    const-string v1, "<set-?>"

    .line 907
    .line 908
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    iput-object v0, v5, Lj9/n;->a:Ljava/lang/String;

    .line 912
    .line 913
    goto :goto_11

    .line 914
    :cond_1b
    move/from16 v6, v18

    .line 915
    .line 916
    :cond_1c
    :goto_11
    move/from16 v18, v6

    .line 917
    .line 918
    move-object/from16 v0, v22

    .line 919
    .line 920
    move-object/from16 v1, v25

    .line 921
    .line 922
    goto/16 :goto_d

    .line 923
    .line 924
    :goto_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-nez v0, :cond_1d

    .line 929
    .line 930
    invoke-static {v3}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    :cond_1d
    move-object/from16 v26, v14

    .line 935
    .line 936
    invoke-static {v3}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lj9/n;

    .line 941
    .line 942
    if-eqz v0, :cond_1e

    .line 943
    .line 944
    iget-wide v0, v0, Lj9/n;->b:D

    .line 945
    .line 946
    move-wide/from16 v28, v0

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_1e
    move-wide/from16 v28, v16

    .line 950
    .line 951
    :goto_13
    invoke-static {v3}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Lj9/n;

    .line 956
    .line 957
    if-eqz v0, :cond_1f

    .line 958
    .line 959
    iget-wide v8, v0, Lj9/n;->c:D

    .line 960
    .line 961
    :cond_1f
    move-wide/from16 v30, v8

    .line 962
    .line 963
    new-instance v25, Lj9/m;

    .line 964
    .line 965
    move-object/from16 v27, v3

    .line 966
    .line 967
    invoke-direct/range {v25 .. v31}, Lj9/m;-><init>(Ljava/lang/String;Ljava/util/ArrayList;DD)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v0, p0

    .line 971
    .line 972
    move-object/from16 v1, v25

    .line 973
    .line 974
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 978
    .line 979
    move-object v9, v0

    .line 980
    move-object v0, v13

    .line 981
    move v1, v15

    .line 982
    move-object/from16 v5, v21

    .line 983
    .line 984
    move-object/from16 v3, v23

    .line 985
    .line 986
    move-object/from16 v4, v24

    .line 987
    .line 988
    const-wide/16 v6, 0x0

    .line 989
    .line 990
    goto/16 :goto_1

    .line 991
    .line 992
    :cond_20
    move-object v0, v9

    .line 993
    new-instance v1, Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 996
    .line 997
    .line 998
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-ge v11, v3, :cond_21

    .line 1003
    .line 1004
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    add-int/lit8 v11, v11, 0x1

    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-nez v2, :cond_23

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    invoke-static {v1}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    const-string v5, "\u0110\u00e3 qu\u00e9t v\u00e9t "

    .line 1031
    .line 1032
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string v2, " t\u1eeb \u1edf \u0111u\u00f4i video b\u1ecb s\u00f3t: \'"

    .line 1039
    .line 1040
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    const-string v2, "\'"

    .line 1047
    .line 1048
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-nez v2, :cond_22

    .line 1063
    .line 1064
    invoke-static {v0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    check-cast v2, Lj9/m;

    .line 1069
    .line 1070
    iget-object v2, v2, Lj9/m;->b:Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    check-cast v2, Lj9/m;

    .line 1080
    .line 1081
    invoke-static {v0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    check-cast v3, Lj9/m;

    .line 1086
    .line 1087
    iget-object v3, v3, Lj9/m;->b:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-static {v3}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-virtual {v2, v3}, Lj9/m;->a(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v0}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    check-cast v2, Lj9/m;

    .line 1101
    .line 1102
    invoke-static {v1}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Lj9/n;

    .line 1107
    .line 1108
    iget-wide v3, v1, Lj9/n;->c:D

    .line 1109
    .line 1110
    iput-wide v3, v2, Lj9/m;->d:D

    .line 1111
    .line 1112
    return-object v0

    .line 1113
    :cond_22
    new-instance v25, Lj9/m;

    .line 1114
    .line 1115
    invoke-static {v1}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v26

    .line 1119
    invoke-static {v1}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Lj9/n;

    .line 1124
    .line 1125
    iget-wide v2, v2, Lj9/n;->b:D

    .line 1126
    .line 1127
    invoke-static {v1}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    check-cast v4, Lj9/n;

    .line 1132
    .line 1133
    iget-wide v4, v4, Lj9/n;->c:D

    .line 1134
    .line 1135
    move-object/from16 v27, v1

    .line 1136
    .line 1137
    move-wide/from16 v28, v2

    .line 1138
    .line 1139
    move-wide/from16 v30, v4

    .line 1140
    .line 1141
    invoke-direct/range {v25 .. v31}, Lj9/m;-><init>(Ljava/lang/String;Ljava/util/ArrayList;DD)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v1, v25

    .line 1145
    .line 1146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    :cond_23
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "^[\uff0c\u3002\u3001\uff1b\uff1a,.;:\\s]+|[\uff0c\u3002\u3001\uff1b\uff1a,.;:\\s]+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "compile(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "input"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "replaceAll(...)"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final p(Ljava/util/List;DD)D
    .locals 2

    .line 1
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double/2addr p1, v0

    .line 7
    double-to-int p1, p1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_0
    div-double/2addr p3, v0

    .line 12
    double-to-int p2, p3

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-le p2, p3, :cond_1

    .line 18
    .line 19
    move p2, p3

    .line 20
    :cond_1
    const-wide p3, -0x3e32329b00000000L    # -1.0E9

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-lt p1, p2, :cond_2

    .line 26
    .line 27
    return-wide p3

    .line 28
    :cond_2
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object p1, p0

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p0}, Ltb/n;->y(Ljava/lang/Iterable;)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    :cond_3
    return-wide p3
.end method

.method public static q(D)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljc/a;->d(D)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    const p1, 0x36ee80

    .line 15
    .line 16
    .line 17
    div-int v0, p0, p1

    .line 18
    .line 19
    rem-int p1, p0, p1

    .line 20
    .line 21
    const v1, 0xea60

    .line 22
    .line 23
    .line 24
    div-int/2addr p1, v1

    .line 25
    rem-int v1, p0, v1

    .line 26
    .line 27
    div-int/lit16 v1, v1, 0x3e8

    .line 28
    .line 29
    rem-int/lit16 p0, p0, 0x3e8

    .line 30
    .line 31
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {v0, p1, v1, p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x4

    .line 54
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "%02d:%02d:%02d,%03d"

    .line 59
    .line 60
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x2e80

    .line 14
    .line 15
    if-gt v3, v2, :cond_0

    .line 16
    .line 17
    const v3, 0xa000

    .line 18
    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const v3, 0xf900

    .line 24
    .line 25
    .line 26
    if-gt v3, v2, :cond_1

    .line 27
    .line 28
    const v3, 0xfb00

    .line 29
    .line 30
    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v0
.end method

.method public static s(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    invoke-static {v0}, Lcf/q;->E(Ljava/lang/String;)C

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, 0x1

    .line 65
    if-le v1, v3, :cond_5

    .line 66
    .line 67
    move v1, v2

    .line 68
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v1, v4, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    invoke-static {p0}, Lj9/r;->r(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    :cond_6
    :goto_3
    return v2

    .line 95
    :cond_7
    return v3
.end method

.method public static t(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lj9/n;

    .line 29
    .line 30
    iget-object v1, v1, Lj9/n;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x3e

    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lj9/r;->r(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string p0, ""

    .line 62
    .line 63
    :goto_1
    move-object v1, p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string p0, " "

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    const/4 v4, 0x0

    .line 69
    const/16 v5, 0x3e

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v0 .. v5}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static u(Lj9/m;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lj9/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "[^\\p{L}\\p{N}]+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "compile(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "input"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "replaceAll(...)"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static w(Ljava/util/List;II)Ljava/util/List;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    if-lt v3, v4, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lj9/r;->r(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gt v3, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    goto/16 :goto_14

    .line 36
    .line 37
    :cond_2
    move-object v3, v0

    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    invoke-static {v3, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lj9/n;

    .line 67
    .line 68
    invoke-static {v6}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lj9/r;->t(Ljava/util/List;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Lj9/r;->r(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    invoke-static {v6}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    add-int/2addr v6, v7

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v8, 0x0

    .line 104
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    add-int/2addr v8, v9

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    move v10, v7

    .line 132
    const/4 v11, 0x0

    .line 133
    :goto_2
    const/4 v12, 0x0

    .line 134
    if-ge v10, v9, :cond_17

    .line 135
    .line 136
    add-int/lit8 v13, v10, -0x1

    .line 137
    .line 138
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    add-int/2addr v11, v14

    .line 149
    sub-int v14, v8, v11

    .line 150
    .line 151
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lj9/n;

    .line 156
    .line 157
    iget-wide v6, v15, Lj9/n;->b:D

    .line 158
    .line 159
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lj9/n;

    .line 164
    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    iget-wide v4, v15, Lj9/n;->c:D

    .line 168
    .line 169
    sub-double/2addr v6, v4

    .line 170
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lj9/n;

    .line 175
    .line 176
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lj9/n;

    .line 181
    .line 182
    const/4 v13, 0x2

    .line 183
    if-lt v10, v13, :cond_6

    .line 184
    .line 185
    add-int/lit8 v12, v10, -0x2

    .line 186
    .line 187
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Lj9/n;

    .line 192
    .line 193
    :cond_6
    iget-object v15, v5, Lj9/n;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v15}, Lj9/r;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    move/from16 v17, v9

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    :goto_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    move/from16 v18, v10

    .line 207
    .line 208
    const-string v10, "\u3002\uff01\uff1f!?\u2026"

    .line 209
    .line 210
    const-wide/16 v0, 0x0

    .line 211
    .line 212
    if-ge v13, v9, :cond_8

    .line 213
    .line 214
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-static {v10, v9}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 228
    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    move/from16 v1, p1

    .line 232
    .line 233
    move/from16 v10, v18

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-lez v9, :cond_9

    .line 241
    .line 242
    const-wide v19, 0x3fe3333333333333L    # 0.6

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    move-wide/from16 v19, v0

    .line 249
    .line 250
    :goto_4
    iget-object v9, v4, Lj9/n;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v9}, Lj9/r;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-lez v9, :cond_a

    .line 261
    .line 262
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    move-wide/from16 v21, v0

    .line 266
    .line 267
    :goto_5
    iget-object v9, v4, Lj9/n;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v9}, Lj9/r;->s(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_c

    .line 274
    .line 275
    if-eqz v12, :cond_b

    .line 276
    .line 277
    iget-object v9, v5, Lj9/n;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v9}, Lj9/r;->s(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-nez v9, :cond_c

    .line 284
    .line 285
    :cond_b
    const/4 v9, 0x1

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    const/4 v9, 0x0

    .line 288
    :goto_6
    const-wide v23, 0x3ff3333333333333L    # 1.2

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    if-eqz v9, :cond_d

    .line 294
    .line 295
    move-wide/from16 v25, v23

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_d
    move-wide/from16 v25, v0

    .line 299
    .line 300
    :goto_7
    iget-object v13, v5, Lj9/n;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v13}, Lj9/r;->s(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    const-wide/high16 v27, 0x3ff8000000000000L    # 1.5

    .line 307
    .line 308
    if-eqz v13, :cond_11

    .line 309
    .line 310
    if-eqz v12, :cond_e

    .line 311
    .line 312
    iget-object v12, v12, Lj9/n;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v12}, Lj9/r;->s(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-nez v12, :cond_11

    .line 319
    .line 320
    :cond_e
    const/4 v12, 0x0

    .line 321
    :goto_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-ge v12, v13, :cond_10

    .line 326
    .line 327
    invoke-virtual {v15, v12}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    invoke-static {v10, v13}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_f

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_10
    move-wide/from16 v12, v27

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_11
    :goto_9
    move-wide v12, v0

    .line 345
    :goto_a
    const-wide v29, 0x3f947ae147ae147bL    # 0.02

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    cmpg-double v10, v6, v29

    .line 351
    .line 352
    if-gtz v10, :cond_12

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_12
    move-wide/from16 v23, v0

    .line 356
    .line 357
    :goto_b
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 362
    .line 363
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    mul-double v0, v0, v27

    .line 368
    .line 369
    iget-object v5, v5, Lj9/n;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v5}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v4, v4, Lj9/n;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v4}, Lj9/r;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const-string v42, "\u8fd9"

    .line 382
    .line 383
    const-string v43, "\u90a3"

    .line 384
    .line 385
    const-string v31, "\u4e24"

    .line 386
    .line 387
    const-string v32, "\u4e00"

    .line 388
    .line 389
    const-string v33, "\u4e8c"

    .line 390
    .line 391
    const-string v34, "\u4e09"

    .line 392
    .line 393
    const-string v35, "\u56db"

    .line 394
    .line 395
    const-string v36, "\u4e94"

    .line 396
    .line 397
    const-string v37, "\u516d"

    .line 398
    .line 399
    const-string v38, "\u4e03"

    .line 400
    .line 401
    const-string v39, "\u516b"

    .line 402
    .line 403
    const-string v40, "\u4e5d"

    .line 404
    .line 405
    const-string v41, "\u5341"

    .line 406
    .line 407
    filled-new-array/range {v31 .. v43}, [Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {v6}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_13

    .line 420
    .line 421
    const-string v43, "\u540d"

    .line 422
    .line 423
    const-string v44, "\u79cd"

    .line 424
    .line 425
    const-string v31, "\u4e2a"

    .line 426
    .line 427
    const-string v32, "\u4e24"

    .line 428
    .line 429
    const-string v33, "\u65a4"

    .line 430
    .line 431
    const-string v34, "\u4efd"

    .line 432
    .line 433
    const-string v35, "\u9897"

    .line 434
    .line 435
    const-string v36, "\u6b21"

    .line 436
    .line 437
    const-string v37, "\u4ef6"

    .line 438
    .line 439
    const-string v38, "\u672c"

    .line 440
    .line 441
    const-string v39, "\u53ea"

    .line 442
    .line 443
    const-string v40, "\u5f20"

    .line 444
    .line 445
    const-string v41, "\u6761"

    .line 446
    .line 447
    const-string v42, "\u4f4d"

    .line 448
    .line 449
    filled-new-array/range {v31 .. v44}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v5}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_13

    .line 462
    .line 463
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 464
    .line 465
    move-wide/from16 v29, v4

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_13
    const-wide/16 v29, 0x0

    .line 469
    .line 470
    :goto_c
    sub-int v4, v11, v14

    .line 471
    .line 472
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    int-to-double v4, v4

    .line 477
    int-to-double v6, v8

    .line 478
    div-double/2addr v4, v6

    .line 479
    sub-double/2addr v4, v0

    .line 480
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    mul-double v19, v19, v0

    .line 486
    .line 487
    sub-double v4, v4, v19

    .line 488
    .line 489
    sub-double v4, v4, v25

    .line 490
    .line 491
    add-double/2addr v4, v12

    .line 492
    add-double v4, v4, v21

    .line 493
    .line 494
    add-double v4, v4, v23

    .line 495
    .line 496
    add-double v4, v4, v29

    .line 497
    .line 498
    if-lt v11, v2, :cond_14

    .line 499
    .line 500
    if-ge v14, v2, :cond_15

    .line 501
    .line 502
    :cond_14
    if-eqz v9, :cond_16

    .line 503
    .line 504
    const/4 v0, 0x6

    .line 505
    if-lt v11, v0, :cond_16

    .line 506
    .line 507
    if-lt v14, v0, :cond_16

    .line 508
    .line 509
    :cond_15
    const/4 v0, 0x1

    .line 510
    goto :goto_d

    .line 511
    :cond_16
    const/4 v0, 0x0

    .line 512
    :goto_d
    new-instance v1, Lsb/o;

    .line 513
    .line 514
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-direct {v1, v4, v5, v0}, Lsb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    add-int/lit8 v10, v18, 0x1

    .line 533
    .line 534
    move-object/from16 v0, p0

    .line 535
    .line 536
    move/from16 v1, p1

    .line 537
    .line 538
    move-object/from16 v5, v16

    .line 539
    .line 540
    move/from16 v9, v17

    .line 541
    .line 542
    const/4 v4, 0x2

    .line 543
    const/4 v7, 0x1

    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :cond_18
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_19

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    move-object v5, v4

    .line 566
    check-cast v5, Lsb/o;

    .line 567
    .line 568
    iget-object v5, v5, Lsb/o;->r:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v5, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_18

    .line 577
    .line 578
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_1a

    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_1a
    move-object v3, v0

    .line 590
    :goto_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_1b

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_1c

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_1c
    move-object v1, v12

    .line 613
    check-cast v1, Lsb/o;

    .line 614
    .line 615
    iget-object v1, v1, Lsb/o;->p:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 620
    .line 621
    .line 622
    move-result-wide v3

    .line 623
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move-object v5, v1

    .line 628
    check-cast v5, Lsb/o;

    .line 629
    .line 630
    iget-object v5, v5, Lsb/o;->p:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v5, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-lez v7, :cond_1d

    .line 643
    .line 644
    move-object v12, v1

    .line 645
    move-wide v3, v5

    .line 646
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_1f

    .line 651
    .line 652
    :goto_11
    check-cast v12, Lsb/o;

    .line 653
    .line 654
    if-eqz v12, :cond_1e

    .line 655
    .line 656
    iget-object v0, v12, Lsb/o;->q:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    :goto_12
    const/4 v5, 0x0

    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_1e
    const/4 v7, 0x1

    .line 669
    goto :goto_12

    .line 670
    :goto_13
    invoke-interface {v1, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    move/from16 v6, p1

    .line 675
    .line 676
    invoke-static {v0, v6, v2}, Lj9/r;->w(Ljava/util/List;II)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Ljava/util/Collection;

    .line 681
    .line 682
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    invoke-interface {v1, v7, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v1, v6, v2}, Lj9/r;->w(Ljava/util/List;II)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Ljava/lang/Iterable;

    .line 695
    .line 696
    invoke-static {v0, v1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :cond_1f
    move-object/from16 v1, p0

    .line 702
    .line 703
    move/from16 v6, p1

    .line 704
    .line 705
    goto :goto_10

    .line 706
    :goto_14
    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "[^\\p{L}\\p{N}\\s]+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "compile(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "input"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "matcher(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1, p0}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcf/k;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string p0, ""

    .line 47
    .line 48
    return-object p0
.end method


# virtual methods
.method public final y(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-string v2, "timestamp_granularities[]"

    .line 6
    .line 7
    instance-of v3, v0, Lj9/q;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lj9/q;

    .line 13
    .line 14
    iget v4, v3, Lj9/q;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lj9/q;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj9/q;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lj9/q;-><init>(Lj9/r;Lyb/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lj9/q;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 34
    .line 35
    iget v5, v3, Lj9/q;->y:I

    .line 36
    .line 37
    const-string v6, "GroqAudioExtractor"

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v5, v3, Lj9/q;->v:I

    .line 49
    .line 50
    iget-object v10, v3, Lj9/q;->t:Ljava/lang/Exception;

    .line 51
    .line 52
    iget-object v11, v3, Lj9/q;->s:Lokhttp3/OkHttpClient;

    .line 53
    .line 54
    iget-object v12, v3, Lj9/q;->r:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v13, v3, Lj9/q;->q:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v14, v3, Lj9/q;->p:Ljava/io/File;

    .line 59
    .line 60
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v16, v2

    .line 64
    .line 65
    move v2, v7

    .line 66
    move-object v1, v9

    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget v5, v3, Lj9/q;->v:I

    .line 78
    .line 79
    iget-object v10, v3, Lj9/q;->u:Lokhttp3/Response;

    .line 80
    .line 81
    iget-object v11, v3, Lj9/q;->t:Ljava/lang/Exception;

    .line 82
    .line 83
    iget-object v12, v3, Lj9/q;->s:Lokhttp3/OkHttpClient;

    .line 84
    .line 85
    iget-object v13, v3, Lj9/q;->r:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v14, v3, Lj9/q;->q:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v15, v3, Lj9/q;->p:Ljava/io/File;

    .line 90
    .line 91
    :try_start_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    move-object v8, v9

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v1, v0

    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_3
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lj9/r;->b:Lokhttp3/OkHttpClient;

    .line 109
    .line 110
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    const-wide/16 v10, 0x3c

    .line 117
    .line 118
    invoke-virtual {v0, v10, v11, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-wide/16 v10, 0xb4

    .line 123
    .line 124
    invoke-virtual {v0, v10, v11, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v10, v11, v5}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v5, 0x0

    .line 137
    move-object/from16 v10, p3

    .line 138
    .line 139
    move-object v13, v0

    .line 140
    move-object v11, v3

    .line 141
    move v12, v5

    .line 142
    move-object v0, v9

    .line 143
    move-object/from16 v3, p1

    .line 144
    .line 145
    move-object/from16 v5, p2

    .line 146
    .line 147
    :goto_1
    const/4 v14, 0x6

    .line 148
    if-ge v12, v14, :cond_e

    .line 149
    .line 150
    :try_start_1
    new-instance v14, Lokhttp3/MultipartBody$Builder;

    .line 151
    .line 152
    invoke-direct {v14, v9, v8, v9}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 153
    .line 154
    .line 155
    sget-object v15, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 156
    .line 157
    invoke-virtual {v14, v15}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const-string v15, "model"

    .line 162
    .line 163
    const-string v8, "whisper-large-v3-turbo"

    .line 164
    .line 165
    invoke-virtual {v14, v15, v8}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const-string v14, "temperature"

    .line 170
    .line 171
    const-string v15, "0"

    .line 172
    .line 173
    invoke-virtual {v8, v14, v15}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const-string v14, "response_format"

    .line 178
    .line 179
    const-string v15, "verbose_json"

    .line 180
    .line 181
    invoke-virtual {v8, v14, v15}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const-string v14, "word"

    .line 186
    .line 187
    invoke-virtual {v8, v2, v14}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v14, "segment"

    .line 192
    .line 193
    invoke-virtual {v8, v2, v14}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const-string v14, "file"

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    sget-object v7, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 204
    .line 205
    sget-object v9, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 206
    .line 207
    const-string v1, "audio/mpeg"

    .line 208
    .line 209
    invoke-virtual {v9, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v7, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v8, v14, v15, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v10, :cond_5

    .line 222
    .line 223
    invoke-static {v10}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_4

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    const-string v7, "language"

    .line 231
    .line 232
    invoke-virtual {v1, v7, v10}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catch_0
    move-exception v0

    .line 237
    move-object/from16 v16, v2

    .line 238
    .line 239
    move-object v14, v3

    .line 240
    move-object v3, v11

    .line 241
    move-object v11, v13

    .line 242
    move-object v13, v5

    .line 243
    move v5, v12

    .line 244
    move-object v12, v10

    .line 245
    move-object v10, v0

    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :catch_1
    move-exception v0

    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :cond_5
    :goto_2
    new-instance v7, Lokhttp3/Request$Builder;

    .line 252
    .line 253
    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v8, "https://api.groq.com/openai/v1/audio/transcriptions"

    .line 257
    .line 258
    invoke-virtual {v7, v8}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const-string v8, "Authorization"

    .line 263
    .line 264
    new-instance v9, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v14, "Bearer "

    .line 270
    .line 271
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v7, v8, v9}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v7, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v13, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 302
    .line 303
    .line 304
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 305
    :try_start_2
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_6

    .line 310
    .line 311
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-nez v7, :cond_7

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    move-object/from16 v16, v2

    .line 320
    .line 321
    :goto_3
    move-object v15, v3

    .line 322
    move-object v14, v5

    .line 323
    move-object v3, v11

    .line 324
    move v5, v12

    .line 325
    move-object v12, v13

    .line 326
    move-object v13, v10

    .line 327
    move-object v10, v1

    .line 328
    move-object v1, v0

    .line 329
    goto/16 :goto_9

    .line 330
    .line 331
    :cond_6
    :goto_4
    const-string v7, ""

    .line 332
    .line 333
    :cond_7
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_8

    .line 338
    .line 339
    new-instance v0, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 342
    .line 343
    .line 344
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_8
    :try_start_4
    new-instance v8, Ljava/lang/Integer;

    .line 349
    .line 350
    const/16 v9, 0x1ad

    .line 351
    .line 352
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 353
    .line 354
    .line 355
    new-instance v9, Ljava/lang/Integer;

    .line 356
    .line 357
    const/16 v14, 0x1f4

    .line 358
    .line 359
    invoke-direct {v9, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 360
    .line 361
    .line 362
    new-instance v14, Ljava/lang/Integer;

    .line 363
    .line 364
    const/16 v15, 0x1f6

    .line 365
    .line 366
    invoke-direct {v14, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 367
    .line 368
    .line 369
    new-instance v15, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 370
    .line 371
    move-object/from16 v16, v2

    .line 372
    .line 373
    const/16 v2, 0x1f7

    .line 374
    .line 375
    :try_start_5
    invoke-direct {v15, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Ljava/lang/Integer;

    .line 379
    .line 380
    move-object/from16 p1, v7

    .line 381
    .line 382
    const/16 v7, 0x1f8

    .line 383
    .line 384
    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 385
    .line 386
    .line 387
    filled-new-array {v8, v9, v14, v15, v2}, [Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    new-instance v8, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_c

    .line 409
    .line 410
    const-string v2, "retry-after"

    .line 411
    .line 412
    const/4 v7, 0x2

    .line 413
    const/4 v8, 0x0

    .line 414
    invoke-static {v1, v2, v8, v7, v8}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_9

    .line 419
    .line 420
    invoke-static {v2}, Lcf/w;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    goto :goto_5

    .line 425
    :catchall_2
    move-exception v0

    .line 426
    goto :goto_3

    .line 427
    :cond_9
    const/4 v2, 0x0

    .line 428
    :goto_5
    if-eqz v2, :cond_a

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 431
    .line 432
    .line 433
    move-result-wide v7

    .line 434
    goto :goto_6

    .line 435
    :cond_a
    add-int/lit8 v2, v12, 0x1

    .line 436
    .line 437
    int-to-double v7, v2

    .line 438
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 439
    .line 440
    mul-double/2addr v7, v14

    .line 441
    :goto_6
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    add-int/lit8 v9, v12, 0x1

    .line 446
    .line 447
    new-instance v14, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v15, "Groq tr\u1ea3 v\u1ec1 m\u00e3 "

    .line 453
    .line 454
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v2, ", th\u1eed l\u1ea1i sau "

    .line 461
    .line 462
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v2, "s (attempt "

    .line 469
    .line 470
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v2, "/6)..."

    .line 477
    .line 478
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    const/16 v2, 0x3e8

    .line 489
    .line 490
    int-to-double v14, v2

    .line 491
    mul-double/2addr v7, v14

    .line 492
    double-to-long v7, v7

    .line 493
    iput-object v3, v11, Lj9/q;->p:Ljava/io/File;

    .line 494
    .line 495
    iput-object v5, v11, Lj9/q;->q:Ljava/lang/String;

    .line 496
    .line 497
    iput-object v10, v11, Lj9/q;->r:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v13, v11, Lj9/q;->s:Lokhttp3/OkHttpClient;

    .line 500
    .line 501
    iput-object v0, v11, Lj9/q;->t:Ljava/lang/Exception;

    .line 502
    .line 503
    iput-object v1, v11, Lj9/q;->u:Lokhttp3/Response;

    .line 504
    .line 505
    iput v12, v11, Lj9/q;->v:I

    .line 506
    .line 507
    const/4 v2, 0x1

    .line 508
    iput v2, v11, Lj9/q;->y:I

    .line 509
    .line 510
    invoke-static {v7, v8, v11}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 514
    if-ne v2, v4, :cond_b

    .line 515
    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :cond_b
    move-object v15, v3

    .line 519
    move-object v14, v5

    .line 520
    move-object v3, v11

    .line 521
    move v5, v12

    .line 522
    move-object v12, v13

    .line 523
    const/4 v8, 0x0

    .line 524
    move-object v11, v0

    .line 525
    move-object v13, v10

    .line 526
    move-object v10, v1

    .line 527
    :goto_7
    :try_start_6
    invoke-static {v10, v8}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 528
    .line 529
    .line 530
    move-object v0, v11

    .line 531
    move-object v10, v13

    .line 532
    move-object v13, v14

    .line 533
    const/4 v1, 0x0

    .line 534
    const/4 v2, 0x2

    .line 535
    move-object v11, v3

    .line 536
    move-object v3, v15

    .line 537
    :goto_8
    const/4 v7, 0x1

    .line 538
    goto/16 :goto_d

    .line 539
    .line 540
    :catch_2
    move-exception v0

    .line 541
    move-object v10, v0

    .line 542
    move-object v11, v12

    .line 543
    move-object v12, v13

    .line 544
    move-object v13, v14

    .line 545
    move-object v14, v15

    .line 546
    goto :goto_a

    .line 547
    :cond_c
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 548
    .line 549
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    const/16 v7, 0x12c

    .line 554
    .line 555
    move-object/from16 v8, p1

    .line 556
    .line 557
    invoke-static {v7, v8}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    new-instance v8, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string v9, "Groq API l\u1ed7i HTTP "

    .line 567
    .line 568
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v2, ": "

    .line 575
    .line 576
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 590
    :goto_9
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 591
    :catchall_3
    move-exception v0

    .line 592
    :try_start_9
    invoke-static {v10, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 596
    :goto_a
    add-int/lit8 v0, v5, 0x1

    .line 597
    .line 598
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v7, "G\u1ecdi Groq l\u1ea7n "

    .line 605
    .line 606
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v7, " g\u1eb7p l\u1ed7i: "

    .line 613
    .line 614
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    const-wide/16 v1, 0xbb8

    .line 628
    .line 629
    int-to-long v7, v0

    .line 630
    mul-long/2addr v7, v1

    .line 631
    iput-object v14, v3, Lj9/q;->p:Ljava/io/File;

    .line 632
    .line 633
    iput-object v13, v3, Lj9/q;->q:Ljava/lang/String;

    .line 634
    .line 635
    iput-object v12, v3, Lj9/q;->r:Ljava/lang/String;

    .line 636
    .line 637
    iput-object v11, v3, Lj9/q;->s:Lokhttp3/OkHttpClient;

    .line 638
    .line 639
    iput-object v10, v3, Lj9/q;->t:Ljava/lang/Exception;

    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    iput-object v1, v3, Lj9/q;->u:Lokhttp3/Response;

    .line 643
    .line 644
    iput v5, v3, Lj9/q;->v:I

    .line 645
    .line 646
    const/4 v2, 0x2

    .line 647
    iput v2, v3, Lj9/q;->y:I

    .line 648
    .line 649
    invoke-static {v7, v8, v3}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-ne v0, v4, :cond_d

    .line 654
    .line 655
    :goto_b
    return-object v4

    .line 656
    :cond_d
    :goto_c
    move-object v0, v10

    .line 657
    move-object v10, v12

    .line 658
    move-object v12, v11

    .line 659
    move-object v11, v3

    .line 660
    move-object v3, v14

    .line 661
    goto :goto_8

    .line 662
    :goto_d
    add-int/2addr v5, v7

    .line 663
    move-object v8, v12

    .line 664
    move v12, v5

    .line 665
    move-object v5, v13

    .line 666
    move-object v13, v8

    .line 667
    move-object v9, v1

    .line 668
    move v8, v7

    .line 669
    move-object/from16 v1, p0

    .line 670
    .line 671
    move v7, v2

    .line 672
    move-object/from16 v2, v16

    .line 673
    .line 674
    goto/16 :goto_1

    .line 675
    .line 676
    :goto_e
    throw v0

    .line 677
    :cond_e
    if-eqz v0, :cond_f

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 681
    .line 682
    const-string v1, "Kh\u00f4ng th\u1ec3 k\u1ebft n\u1ed1i t\u1edbi Groq API sau 6 l\u1ea7n th\u1eed."

    .line 683
    .line 684
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :goto_f
    throw v0
.end method
