.class public Lcom/google/mlkit/nl/translate/internal/TranslateJni;
.super Li8/l;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static k:Z


# instance fields
.field public final e:Ln8/f;

.field public final f:Ln6/g;

.field public final g:Lj8/b;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:J


# direct methods
.method public constructor <init>(Ln8/f;Ln6/g;Lj8/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li8/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->e:Ln8/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->f:Ln6/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->g:Lj8/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static newLoadingException(I)Ljava/lang/Exception;
    .locals 1
    .annotation build Lcom/google/android/apps/common/proguard/UsedByNative;
        value = "translate_jni.cc"
    .end annotation

    .line 1
    new-instance v0, Ln8/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln8/q;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static newTranslateException(I)Ljava/lang/Exception;
    .locals 1
    .annotation build Lcom/google/android/apps/common/proguard/UsedByNative;
        value = "translate_jni.cc"
    .end annotation

    .line 1
    new-instance v0, Ln8/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln8/r;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final j()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->g:Lj8/b;

    .line 4
    .line 5
    iget-object v12, v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->f:Ln6/g;

    .line 6
    .line 7
    const-string v2, "en"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v13

    .line 13
    :try_start_0
    iget-wide v3, v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    .line 14
    .line 15
    const-wide/16 v15, 0x0

    .line 16
    .line 17
    cmp-long v3, v3, v15

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    invoke-static {v3}, Lx5/a0;->k(Z)V

    .line 27
    .line 28
    .line 29
    sget-boolean v3, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_1
    const-string v3, "translate_jni"

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    sput-boolean v5, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->k:Z

    .line 40
    .line 41
    :goto_1
    iget-object v3, v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v7, Ln8/e;->a:Lm6/d;

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x2

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v5}, Lm6/b1;->a([Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v5}, Lm6/xh;->m([Ljava/lang/Object;I)Lm6/d;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    filled-new-array {v3, v2, v6}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-static {v2, v3}, Lm6/b1;->a([Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lm6/xh;->m([Ljava/lang/Object;I)Lm6/d;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_3

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_4
    :goto_2
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v8}, Lm6/b1;->a([Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v8}, Lm6/xh;->m([Ljava/lang/Object;I)Lm6/d;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_3
    iget v3, v2, Lm6/d;->s:I

    .line 107
    .line 108
    if-ge v3, v8, :cond_5

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v2, v4}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3, v7}, Ln8/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v7, Li8/m;->q:Li8/m;

    .line 130
    .line 131
    invoke-virtual {v0, v3, v7, v4}, Lj8/b;->b(Ljava/lang/String;Li8/m;Z)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v9, Lm6/gh;

    .line 140
    .line 141
    const/16 v10, 0xe

    .line 142
    .line 143
    invoke-direct {v9, v1, v10}, Lm6/gh;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v5}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    move-object/from16 v6, v17

    .line 157
    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v9, v3, v11, v6}, Lm6/gh;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lm6/gh;

    .line 164
    .line 165
    invoke-direct {v6, v1, v10}, Lm6/gh;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    iget v10, v2, Lm6/d;->s:I

    .line 169
    .line 170
    if-le v10, v8, :cond_6

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v8}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v10, v11}, Ln8/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v0, v10, v7, v4}, Lj8/b;->b(Ljava/lang/String;Li8/m;Z)Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v2, v5}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v8}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v6, v0, v7, v2}, Lm6/gh;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    const/4 v0, 0x0

    .line 213
    :goto_4
    :try_start_3
    iget-object v2, v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;

    .line 214
    .line 215
    move v7, v4

    .line 216
    move-object v4, v3

    .line 217
    iget-object v3, v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v10, v9, Lm6/gh;->q:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v10, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v11, v6, Lm6/gh;->q:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v11, Ljava/lang/String;
    :try_end_3
    .catch Ln8/q; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 226
    .line 227
    :try_start_4
    iget-object v5, v9, Lm6/gh;->r:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    iget-object v7, v6, Lm6/gh;->r:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v7, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v9, v9, Lm6/gh;->s:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v9, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v6, v6, Lm6/gh;->s:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v6, Ljava/lang/String;
    :try_end_4
    .catch Ln8/q; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 242
    .line 243
    move-object v8, v11

    .line 244
    move-object v11, v6

    .line 245
    move-object v6, v10

    .line 246
    move-object v10, v9

    .line 247
    move-object v9, v7

    .line 248
    move-object v7, v8

    .line 249
    move-object v8, v5

    .line 250
    move-wide/from16 v17, v15

    .line 251
    .line 252
    const/4 v15, 0x1

    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move-object v5, v0

    .line 256
    const/4 v0, 0x0

    .line 257
    :try_start_5
    invoke-direct/range {v1 .. v11}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    iput-wide v2, v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    .line 262
    .line 263
    cmp-long v2, v2, v17

    .line 264
    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    move v4, v15

    .line 268
    goto :goto_5

    .line 269
    :cond_7
    move/from16 v4, v19

    .line 270
    .line 271
    :goto_5
    invoke-static {v4}, Lx5/a0;->k(Z)V
    :try_end_5
    .catch Ln8/q; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-virtual {v12, v13, v14, v0}, Ln6/g;->z(JLjava/lang/Exception;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :catch_1
    move-exception v0

    .line 279
    goto :goto_7

    .line 280
    :catch_2
    move-exception v0

    .line 281
    const/4 v15, 0x1

    .line 282
    goto :goto_7

    .line 283
    :catch_3
    move-exception v0

    .line 284
    move v15, v5

    .line 285
    :goto_7
    :try_start_6
    iget v2, v0, Ln8/q;->p:I

    .line 286
    .line 287
    if-eq v2, v15, :cond_9

    .line 288
    .line 289
    const/16 v3, 0x8

    .line 290
    .line 291
    if-ne v2, v3, :cond_8

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_8
    new-instance v2, Le8/a;

    .line 295
    .line 296
    const-string v3, "Error loading translation model"

    .line 297
    .line 298
    const/4 v4, 0x2

    .line 299
    invoke-direct {v2, v3, v4, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :cond_9
    :goto_8
    new-instance v2, Le8/a;

    .line 304
    .line 305
    const-string v3, "Translation model files not found. Make sure to call downloadModelIfNeeded and if that fails, delete the models and retry."

    .line 306
    .line 307
    const/4 v4, 0x5

    .line 308
    invoke-direct {v2, v3, v4, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :catch_4
    move-exception v0

    .line 313
    new-instance v2, Le8/a;

    .line 314
    .line 315
    const-string v3, "Couldn\'t load translate native code library."

    .line 316
    .line 317
    const/16 v4, 0xc

    .line 318
    .line 319
    invoke-direct {v2, v3, v4, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 323
    :goto_9
    invoke-virtual {v12, v13, v14, v0}, Ln6/g;->z(JLjava/lang/Exception;)V

    .line 324
    .line 325
    .line 326
    throw v0
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->nativeDestroy(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    .line 14
    .line 15
    return-void
.end method

.method public native nativeTranslate(J[B)[B
.end method
