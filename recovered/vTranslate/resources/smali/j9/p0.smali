.class public final Lj9/p0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Lorg/opencv/core/Mat;

.field public b:D

.field public c:D

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lj9/p0;->b:D

    .line 10
    .line 11
    const-wide v0, 0x3f7cac083126e979L    # 0.007

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lj9/p0;->c:D

    .line 17
    .line 18
    const-string v0, "NONE"

    .line 19
    .line 20
    iput-object v0, p0, Lj9/p0;->e:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "get(...)"

    .line 4
    .line 5
    const-string v2, "next(...)"

    .line 6
    .line 7
    const-string v3, "iterator(...)"

    .line 8
    .line 9
    new-instance v4, Lorg/opencv/core/Mat;

    .line 10
    .line 11
    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lorg/opencv/core/Mat;

    .line 15
    .line 16
    invoke-direct {v5}, Lorg/opencv/core/Mat;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lorg/opencv/core/Mat;

    .line 20
    .line 21
    invoke-direct {v6}, Lorg/opencv/core/Mat;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v7, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lorg/opencv/core/Mat;

    .line 31
    .line 32
    invoke-direct {v9}, Lorg/opencv/core/Mat;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v10, Lorg/opencv/core/Mat;

    .line 36
    .line 37
    invoke-direct {v10}, Lorg/opencv/core/Mat;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lorg/opencv/core/Mat;

    .line 41
    .line 42
    invoke-direct {v11}, Lorg/opencv/core/Mat;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v12, Lorg/opencv/core/Mat;

    .line 46
    .line 47
    invoke-direct {v12}, Lorg/opencv/core/Mat;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v13, Lorg/opencv/core/Mat;

    .line 51
    .line 52
    invoke-direct {v13}, Lorg/opencv/core/Mat;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v14, Lorg/opencv/core/Mat;

    .line 56
    .line 57
    invoke-direct {v14}, Lorg/opencv/core/Mat;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {v0, v4}, Lorg/opencv/android/Utils;->a(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v4, v8}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 64
    .line 65
    .line 66
    const/16 v8, 0x2c

    .line 67
    .line 68
    invoke-static {v4, v5, v8}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v7}, Lorg/opencv/core/Core;->h(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v8, Lorg/opencv/core/Mat;

    .line 83
    .line 84
    const/4 v15, 0x2

    .line 85
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-static {v15, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v15, Lorg/opencv/core/Mat;

    .line 93
    .line 94
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 95
    .line 96
    invoke-static {v8, v9, v0, v1}, Lorg/opencv/imgproc/Imgproc;->h(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V

    .line 97
    .line 98
    .line 99
    const-wide v0, 0x4065400000000000L    # 170.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v15, v10, v0, v1}, Lorg/opencv/imgproc/Imgproc;->h(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V

    .line 105
    .line 106
    .line 107
    const-wide v0, 0x4062c00000000000L    # 150.0

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v8, v11, v0, v1}, Lorg/opencv/imgproc/Imgproc;->h(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v11, v10}, Lorg/opencv/core/Core;->b(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v10, v12}, Lorg/opencv/core/Core;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lzf/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    .line 123
    move-object v1, v4

    .line 124
    move-object v8, v5

    .line 125
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 126
    .line 127
    :try_start_1
    invoke-direct {v0, v4, v5, v4, v5}, Lzf/e;-><init>(DD)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lorg/opencv/imgproc/Imgproc;->f(Lzf/e;)Lorg/opencv/core/Mat;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v12, v13, v0}, Lorg/opencv/imgproc/Imgproc;->g(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v13, v14}, Lorg/opencv/core/Core;->c(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v4, "createBitmap(...)"

    .line 155
    .line 156
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/16 v4, 0x9

    .line 160
    .line 161
    invoke-static {v14, v14, v4}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v14}, Lorg/opencv/android/Utils;->b(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->f()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->f()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->f()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_0

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v3, Lorg/opencv/core/Mat;

    .line 197
    .line 198
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->f()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->f()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->f()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Lorg/opencv/core/Mat;->f()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12}, Lorg/opencv/core/Mat;->f()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Lorg/opencv/core/Mat;->f()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->f()V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    goto :goto_1

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    move-object v1, v4

    .line 225
    move-object v8, v5

    .line 226
    goto :goto_1

    .line 227
    :catch_0
    move-object v1, v4

    .line 228
    move-object v8, v5

    .line 229
    goto :goto_3

    .line 230
    :goto_1
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->f()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->f()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->f()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_1

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    check-cast v3, Lorg/opencv/core/Mat;

    .line 260
    .line 261
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->f()V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_1
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->f()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->f()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11}, Lorg/opencv/core/Mat;->f()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Lorg/opencv/core/Mat;->f()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13}, Lorg/opencv/core/Mat;->f()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->f()V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :catch_1
    :goto_3
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->f()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->f()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->f()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_2

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    check-cast v1, Lorg/opencv/core/Mat;

    .line 314
    .line 315
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->f()V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_2
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->f()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->f()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Lorg/opencv/core/Mat;->f()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Lorg/opencv/core/Mat;->f()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13}, Lorg/opencv/core/Mat;->f()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->f()V

    .line 335
    .line 336
    .line 337
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)Z
    .locals 14

    .line 1
    const-string v0, "next(...)"

    .line 2
    .line 3
    const-string v1, "iterator(...)"

    .line 4
    .line 5
    iget-boolean v2, p0, Lj9/p0;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    new-instance v2, Lorg/opencv/core/Mat;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lorg/opencv/core/Mat;

    .line 18
    .line 19
    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lorg/opencv/core/Mat;

    .line 23
    .line 24
    invoke-direct {v5}, Lorg/opencv/core/Mat;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lorg/opencv/core/Mat;

    .line 33
    .line 34
    invoke-direct {v7}, Lorg/opencv/core/Mat;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {p1, v2}, Lorg/opencv/android/Utils;->a(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0xb

    .line 41
    .line 42
    invoke-static {v2, v4, p1}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Lorg/opencv/imgproc/Imgproc;->a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6, v7}, Lorg/opencv/imgproc/Imgproc;->e(Lorg/opencv/core/Mat;Ljava/util/ArrayList;Lorg/opencv/core/Mat;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move v9, v8

    .line 60
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v10, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v10, Lzf/b;

    .line 74
    .line 75
    invoke-static {v10}, Lorg/opencv/imgproc/Imgproc;->c(Lzf/b;)Lzf/c;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget v11, v10, Lzf/c;->d:I

    .line 80
    .line 81
    const/16 v12, 0x8

    .line 82
    .line 83
    if-gt v12, v11, :cond_1

    .line 84
    .line 85
    const/16 v13, 0x79

    .line 86
    .line 87
    if-ge v11, v13, :cond_1

    .line 88
    .line 89
    iget v10, v10, Lzf/c;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    if-gt v12, v10, :cond_1

    .line 92
    .line 93
    const/16 v11, 0x321

    .line 94
    .line 95
    if-ge v10, v11, :cond_1

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 p1, 0x2

    .line 103
    if-lt v9, p1, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v3, v8

    .line 107
    :goto_1
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->f()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->f()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->f()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->f()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v1, Lzf/b;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->f()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    return v3

    .line 146
    :goto_3
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->f()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->f()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->f()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->f()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v1, Lzf/b;

    .line 179
    .line 180
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->f()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    throw p1

    .line 185
    :catch_0
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->f()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->f()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->f()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->f()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v1, Lzf/b;

    .line 218
    .line 219
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->f()V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    :goto_6
    return v3
.end method

.method public final c(Landroid/graphics/Bitmap;)Lj9/o0;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lorg/opencv/core/Mat;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2, v0}, Lorg/opencv/android/Utils;->a(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v0, v2}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lj9/p0;->a:Lorg/opencv/core/Mat;

    .line 18
    .line 19
    const/4 v4, 0x6

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    new-instance v7, Lorg/opencv/core/Mat;

    .line 24
    .line 25
    invoke-direct {v7}, Lorg/opencv/core/Mat;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lorg/opencv/core/Mat;

    .line 29
    .line 30
    invoke-direct {v8}, Lorg/opencv/core/Mat;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v9, Lorg/opencv/core/Mat;

    .line 34
    .line 35
    invoke-direct {v9}, Lorg/opencv/core/Mat;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {v0, v7, v4}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v8, v4}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v8, v9}, Lorg/opencv/core/Core;->a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v9}, Lorg/opencv/core/Core;->g(Lorg/opencv/core/Mat;)Lzf/d;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-boolean v10, v1, Lj9/p0;->d:Z

    .line 52
    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 59
    .line 60
    :goto_0
    iget-object v3, v3, Lzf/d;->a:[D

    .line 61
    .line 62
    aget-wide v12, v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    cmpl-double v3, v12, v10

    .line 65
    .line 66
    if-lez v3, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v5

    .line 71
    :goto_1
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->f()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->f()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->f()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->f()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->f()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->f()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :catch_0
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->f()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->f()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->f()V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    :goto_2
    if-nez v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->f()V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lj9/o0;->p:Lj9/o0;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    iget-object v3, v1, Lj9/p0;->a:Lorg/opencv/core/Mat;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->f()V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->b()Lorg/opencv/core/Mat;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v1, Lj9/p0;->a:Lorg/opencv/core/Mat;

    .line 122
    .line 123
    const-string v3, "get(...)"

    .line 124
    .line 125
    const-string v7, "next(...)"

    .line 126
    .line 127
    const-string v8, "iterator(...)"

    .line 128
    .line 129
    iget-boolean v9, v1, Lj9/p0;->d:Z

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    const-string v2, "PADDLE_BYPASS"

    .line 134
    .line 135
    iput-object v2, v1, Lj9/p0;->e:Ljava/lang/String;

    .line 136
    .line 137
    :goto_3
    const/4 v6, 0x1

    .line 138
    goto/16 :goto_d

    .line 139
    .line 140
    :cond_4
    new-instance v9, Lorg/opencv/core/Mat;

    .line 141
    .line 142
    invoke-direct {v9}, Lorg/opencv/core/Mat;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v10, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lorg/opencv/core/Mat;

    .line 151
    .line 152
    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v11, Lorg/opencv/core/Mat;

    .line 156
    .line 157
    invoke-direct {v11}, Lorg/opencv/core/Mat;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v12, Lorg/opencv/core/Mat;

    .line 161
    .line 162
    invoke-direct {v12}, Lorg/opencv/core/Mat;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v13, Lorg/opencv/core/Mat;

    .line 166
    .line 167
    invoke-direct {v13}, Lorg/opencv/core/Mat;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v14, Lorg/opencv/core/Mat;

    .line 171
    .line 172
    invoke-direct {v14}, Lorg/opencv/core/Mat;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v15, Lorg/opencv/core/Mat;

    .line 176
    .line 177
    invoke-direct {v15}, Lorg/opencv/core/Mat;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lorg/opencv/core/Mat;

    .line 181
    .line 182
    invoke-direct {v6}, Lorg/opencv/core/Mat;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lorg/opencv/core/Mat;

    .line 186
    .line 187
    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    .line 188
    .line 189
    .line 190
    :try_start_1
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->g()I

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->c()I

    .line 195
    .line 196
    .line 197
    move-result v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 198
    mul-int v5, v16, v17

    .line 199
    .line 200
    move-object/from16 v16, v7

    .line 201
    .line 202
    const/16 v7, 0x2c

    .line 203
    .line 204
    :try_start_2
    invoke-static {v0, v9, v7}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v10}, Lorg/opencv/core/Core;->h(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 208
    .line 209
    .line 210
    move-object/from16 v17, v9

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    :try_start_3
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v9, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v9, Lorg/opencv/core/Mat;

    .line 221
    .line 222
    const/4 v7, 0x2

    .line 223
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v7, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    check-cast v7, Lorg/opencv/core/Mat;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 231
    .line 232
    move-object/from16 v18, v4

    .line 233
    .line 234
    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    .line 235
    .line 236
    :try_start_4
    invoke-static {v9, v2, v3, v4}, Lorg/opencv/imgproc/Imgproc;->h(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V

    .line 237
    .line 238
    .line 239
    const-wide v3, 0x4065400000000000L    # 170.0

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static {v7, v11, v3, v4}, Lorg/opencv/imgproc/Imgproc;->h(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V

    .line 245
    .line 246
    .line 247
    const-wide v3, 0x4062c00000000000L    # 150.0

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static {v9, v14, v3, v4}, Lorg/opencv/imgproc/Imgproc;->h(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v14, v11}, Lorg/opencv/core/Core;->b(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v11, v12}, Lorg/opencv/core/Core;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lzf/e;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 262
    .line 263
    move-object v4, v10

    .line 264
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 265
    .line 266
    :try_start_5
    invoke-direct {v3, v9, v10, v9, v10}, Lzf/e;-><init>(DD)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Lorg/opencv/imgproc/Imgproc;->f(Lzf/e;)Lorg/opencv/core/Mat;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v12, v13, v3}, Lorg/opencv/imgproc/Imgproc;->g(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v13}, Lorg/opencv/core/Core;->e(Lorg/opencv/core/Mat;)I

    .line 277
    .line 278
    .line 279
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 280
    int-to-double v9, v3

    .line 281
    move-object v7, v2

    .line 282
    int-to-double v2, v5

    .line 283
    move-wide/from16 v19, v2

    .line 284
    .line 285
    :try_start_6
    iget-wide v2, v1, Lj9/p0;->b:D

    .line 286
    .line 287
    mul-double v2, v2, v19

    .line 288
    .line 289
    cmpl-double v2, v9, v2

    .line 290
    .line 291
    if-lez v2, :cond_5

    .line 292
    .line 293
    const-string v2, "LAB"

    .line 294
    .line 295
    iput-object v2, v1, Lj9/p0;->e:Ljava/lang/String;

    .line 296
    .line 297
    const/4 v5, 0x1

    .line 298
    goto :goto_7

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    :goto_4
    move-object/from16 v9, v16

    .line 301
    .line 302
    goto/16 :goto_f

    .line 303
    .line 304
    :catch_1
    :goto_5
    move-object/from16 v9, v16

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_5
    const/4 v2, 0x6

    .line 309
    invoke-static {v0, v15, v2}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lzf/e;

    .line 313
    .line 314
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 315
    .line 316
    invoke-direct {v2, v9, v10, v9, v10}, Lzf/e;-><init>(DD)V

    .line 317
    .line 318
    .line 319
    invoke-static {v15, v6, v2}, Lorg/opencv/imgproc/Imgproc;->b(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lzf/e;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 320
    .line 321
    .line 322
    move-object/from16 v2, v18

    .line 323
    .line 324
    :try_start_7
    invoke-static {v6, v2}, Lorg/opencv/imgproc/Imgproc;->a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lorg/opencv/core/Core;->e(Lorg/opencv/core/Mat;)I

    .line 328
    .line 329
    .line 330
    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 331
    int-to-double v9, v3

    .line 332
    move-object/from16 v18, v2

    .line 333
    .line 334
    :try_start_8
    iget-wide v2, v1, Lj9/p0;->c:D

    .line 335
    .line 336
    mul-double v2, v2, v19

    .line 337
    .line 338
    cmpl-double v2, v9, v2

    .line 339
    .line 340
    if-lez v2, :cond_6

    .line 341
    .line 342
    const/4 v5, 0x1

    .line 343
    goto :goto_6

    .line 344
    :cond_6
    const/4 v5, 0x0

    .line 345
    :goto_6
    if-eqz v5, :cond_7

    .line 346
    .line 347
    const-string v2, "EDGE"

    .line 348
    .line 349
    iput-object v2, v1, Lj9/p0;->e:Ljava/lang/String;

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_7
    const-string v2, "NONE"

    .line 353
    .line 354
    iput-object v2, v1, Lj9/p0;->e:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 355
    .line 356
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lorg/opencv/core/Mat;->f()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_8

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    move-object/from16 v9, v16

    .line 377
    .line 378
    invoke-static {v3, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    check-cast v3, Lorg/opencv/core/Mat;

    .line 382
    .line 383
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->f()V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_8
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->f()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11}, Lorg/opencv/core/Mat;->f()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12}, Lorg/opencv/core/Mat;->f()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13}, Lorg/opencv/core/Mat;->f()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->f()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15}, Lorg/opencv/core/Mat;->f()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->f()V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->f()V

    .line 409
    .line 410
    .line 411
    move v6, v5

    .line 412
    goto/16 :goto_d

    .line 413
    .line 414
    :catchall_2
    move-exception v0

    .line 415
    move-object/from16 v18, v2

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :catch_2
    move-object/from16 v18, v2

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    move-object v7, v2

    .line 423
    goto :goto_4

    .line 424
    :catch_3
    move-object v7, v2

    .line 425
    goto :goto_5

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-object v7, v2

    .line 428
    :goto_9
    move-object v4, v10

    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :catch_4
    move-object v7, v2

    .line 432
    :goto_a
    move-object v4, v10

    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :catchall_5
    move-exception v0

    .line 436
    move-object v7, v2

    .line 437
    move-object/from16 v18, v4

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :catch_5
    move-object v7, v2

    .line 441
    move-object/from16 v18, v4

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :catchall_6
    move-exception v0

    .line 445
    move-object v7, v2

    .line 446
    move-object/from16 v18, v4

    .line 447
    .line 448
    move-object/from16 v17, v9

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :catch_6
    move-object v7, v2

    .line 452
    move-object/from16 v18, v4

    .line 453
    .line 454
    move-object/from16 v17, v9

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :catchall_7
    move-exception v0

    .line 458
    move-object/from16 v18, v4

    .line 459
    .line 460
    move-object/from16 v17, v9

    .line 461
    .line 462
    move-object v4, v10

    .line 463
    move-object v9, v7

    .line 464
    move-object v7, v2

    .line 465
    goto :goto_f

    .line 466
    :catch_7
    move-object/from16 v18, v4

    .line 467
    .line 468
    move-object/from16 v17, v9

    .line 469
    .line 470
    move-object v4, v10

    .line 471
    move-object v9, v7

    .line 472
    move-object v7, v2

    .line 473
    :goto_b
    :try_start_9
    const-string v2, "FALLBACK"

    .line 474
    .line 475
    iput-object v2, v1, Lj9/p0;->e:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 476
    .line 477
    invoke-virtual/range {v17 .. v17}, Lorg/opencv/core/Mat;->f()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v2, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_9

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v3, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    check-cast v3, Lorg/opencv/core/Mat;

    .line 501
    .line 502
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->f()V

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_9
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->f()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11}, Lorg/opencv/core/Mat;->f()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12}, Lorg/opencv/core/Mat;->f()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13}, Lorg/opencv/core/Mat;->f()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->f()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15}, Lorg/opencv/core/Mat;->f()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->f()V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->f()V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_3

    .line 531
    .line 532
    :goto_d
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->f()V

    .line 533
    .line 534
    .line 535
    if-eqz v6, :cond_a

    .line 536
    .line 537
    sget-object v0, Lj9/o0;->r:Lj9/o0;

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_a
    sget-object v0, Lj9/o0;->q:Lj9/o0;

    .line 541
    .line 542
    :goto_e
    return-object v0

    .line 543
    :catchall_8
    move-exception v0

    .line 544
    :goto_f
    invoke-virtual/range {v17 .. v17}, Lorg/opencv/core/Mat;->f()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v2, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_b

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v3, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    check-cast v3, Lorg/opencv/core/Mat;

    .line 568
    .line 569
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->f()V

    .line 570
    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_b
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->f()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11}, Lorg/opencv/core/Mat;->f()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12}, Lorg/opencv/core/Mat;->f()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13}, Lorg/opencv/core/Mat;->f()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->f()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15}, Lorg/opencv/core/Mat;->f()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->f()V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->f()V

    .line 595
    .line 596
    .line 597
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj9/p0;->a:Lorg/opencv/core/Mat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj9/p0;->a:Lorg/opencv/core/Mat;

    .line 10
    .line 11
    return-void
.end method
