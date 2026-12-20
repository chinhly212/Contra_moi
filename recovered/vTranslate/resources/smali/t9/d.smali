.class public final Lt9/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lokhttp3/OkHttpClient;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0xf

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v2, 0x1e

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lt9/d;->a:Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    const-string v0, "https://api16-v.tiktokv.com/media/api/text/speech/invoke/"

    .line 27
    .line 28
    const-string v1, "https://api22-normal-v4.tiktokv.com/media/api/text/speech/invoke/"

    .line 29
    .line 30
    const-string v2, "https://api16-normal-v4.tiktokv.com/media/api/text/speech/invoke/"

    .line 31
    .line 32
    const-string v3, "https://api22-normal-c-useast1a.tiktokv.com/media/api/text/speech/invoke/"

    .line 33
    .line 34
    const-string v4, "https://api16-normal-c-useast1a.tiktokv.com/media/api/text/speech/invoke/"

    .line 35
    .line 36
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lt9/d;->b:Ljava/util/List;

    .line 45
    .line 46
    new-instance v1, Lt9/e;

    .line 47
    .line 48
    const-string v0, "BV074_streaming"

    .line 49
    .line 50
    const-string v2, "\ud83c\uddfb\ud83c\uddf3 N\u1eef Ti\u1ebfng Vi\u1ec7t (BV074)"

    .line 51
    .line 52
    const-string v3, "vi"

    .line 53
    .line 54
    const-string v4, "female"

    .line 55
    .line 56
    invoke-direct {v1, v0, v2, v3, v4}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lt9/e;

    .line 60
    .line 61
    const-string v0, "BV075_streaming"

    .line 62
    .line 63
    const-string v5, "\ud83c\uddfb\ud83c\uddf3 Nam Ti\u1ebfng Vi\u1ec7t (BV075)"

    .line 64
    .line 65
    const-string v6, "male"

    .line 66
    .line 67
    invoke-direct {v2, v0, v5, v3, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lt9/e;

    .line 71
    .line 72
    const-string v0, "en_us_001"

    .line 73
    .line 74
    const-string v5, "\ud83e\uddd5 Female Standard (en_us_001)"

    .line 75
    .line 76
    const-string v7, "en"

    .line 77
    .line 78
    invoke-direct {v3, v0, v5, v7, v4}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lt9/e;

    .line 82
    .line 83
    const-string v5, "en_us_002"

    .line 84
    .line 85
    const-string v8, "\ud83d\udc69 Female 2 (en_us_002)"

    .line 86
    .line 87
    invoke-direct {v0, v5, v8, v7, v4}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lt9/e;

    .line 91
    .line 92
    const-string v8, "en_female_emotional"

    .line 93
    .line 94
    const-string v9, "\ud83d\udc96 Emotional Female"

    .line 95
    .line 96
    invoke-direct {v5, v8, v9, v7, v4}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lt9/e;

    .line 100
    .line 101
    const-string v9, "en_female_f08_salut_damour"

    .line 102
    .line 103
    const-string v10, "\ud83c\udfb5 Salut d\'amour"

    .line 104
    .line 105
    invoke-direct {v8, v9, v10, v7, v4}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lt9/e;

    .line 109
    .line 110
    const-string v10, "en_us_006"

    .line 111
    .line 112
    const-string v11, "\ud83d\udc68 Male Standard (en_us_006)"

    .line 113
    .line 114
    invoke-direct {v9, v10, v11, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v10, v8

    .line 118
    new-instance v8, Lt9/e;

    .line 119
    .line 120
    const-string v11, "en_us_007"

    .line 121
    .line 122
    const-string v12, "\ud83e\uddd4 Male 2 (en_us_007)"

    .line 123
    .line 124
    invoke-direct {v8, v11, v12, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v11, v9

    .line 128
    new-instance v9, Lt9/e;

    .line 129
    .line 130
    const-string v12, "en_us_009"

    .line 131
    .line 132
    const-string v13, "\ud83d\udde3\ufe0f Male 3 (en_us_009)"

    .line 133
    .line 134
    invoke-direct {v9, v12, v13, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v12, v10

    .line 138
    new-instance v10, Lt9/e;

    .line 139
    .line 140
    const-string v13, "en_us_010"

    .line 141
    .line 142
    const-string v14, "\ud83c\udfa4 Male 4 (en_us_010)"

    .line 143
    .line 144
    invoke-direct {v10, v13, v14, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v13, v11

    .line 148
    new-instance v11, Lt9/e;

    .line 149
    .line 150
    const-string v14, "en_male_narration"

    .line 151
    .line 152
    const-string v15, "\ud83d\udcd6 Story Narration"

    .line 153
    .line 154
    invoke-direct {v11, v14, v15, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v14, v12

    .line 158
    new-instance v12, Lt9/e;

    .line 159
    .line 160
    const-string v15, "en_male_funny"

    .line 161
    .line 162
    move-object/from16 v16, v0

    .line 163
    .line 164
    const-string v0, "\ud83d\ude02 Funny Male"

    .line 165
    .line 166
    invoke-direct {v12, v15, v0, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v13

    .line 170
    new-instance v13, Lt9/e;

    .line 171
    .line 172
    const-string v15, "en_uk_001"

    .line 173
    .line 174
    move-object/from16 v17, v0

    .line 175
    .line 176
    const-string v0, "\ud83c\uddec\ud83c\udde7 UK Male 1"

    .line 177
    .line 178
    invoke-direct {v13, v15, v0, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v14

    .line 182
    new-instance v14, Lt9/e;

    .line 183
    .line 184
    const-string v15, "en_uk_003"

    .line 185
    .line 186
    move-object/from16 v18, v0

    .line 187
    .line 188
    const-string v0, "\ud83c\uddec\ud83c\udde7 UK Male 2"

    .line 189
    .line 190
    invoke-direct {v14, v15, v0, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v15, Lt9/e;

    .line 194
    .line 195
    const-string v0, "en_au_001"

    .line 196
    .line 197
    move-object/from16 v19, v1

    .line 198
    .line 199
    const-string v1, "\ud83c\udde6\ud83c\uddfa AU Female"

    .line 200
    .line 201
    invoke-direct {v15, v0, v1, v7, v4}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lt9/e;

    .line 205
    .line 206
    const-string v1, "en_au_002"

    .line 207
    .line 208
    const-string v4, "\ud83c\udde6\ud83c\uddfa AU Male"

    .line 209
    .line 210
    invoke-direct {v0, v1, v4, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lt9/e;

    .line 214
    .line 215
    const-string v4, "en_us_ghostface"

    .line 216
    .line 217
    move-object/from16 v20, v0

    .line 218
    .line 219
    const-string v0, "\ud83d\udc7b Ghostface (Kinh d\u1ecb)"

    .line 220
    .line 221
    invoke-direct {v1, v4, v0, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lt9/e;

    .line 225
    .line 226
    const-string v4, "en_us_chewbacca"

    .line 227
    .line 228
    move-object/from16 v21, v1

    .line 229
    .line 230
    const-string v1, "\ud83d\udc3b Chewbacca"

    .line 231
    .line 232
    invoke-direct {v0, v4, v1, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lt9/e;

    .line 236
    .line 237
    const-string v4, "en_us_c3po"

    .line 238
    .line 239
    move-object/from16 v22, v0

    .line 240
    .line 241
    const-string v0, "\ud83e\udd16 C3PO"

    .line 242
    .line 243
    invoke-direct {v1, v4, v0, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lt9/e;

    .line 247
    .line 248
    const-string v4, "en_us_stitch"

    .line 249
    .line 250
    move-object/from16 v23, v1

    .line 251
    .line 252
    const-string v1, "\ud83d\udc99 Stitch"

    .line 253
    .line 254
    invoke-direct {v0, v4, v1, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lt9/e;

    .line 258
    .line 259
    const-string v4, "en_us_stormtrooper"

    .line 260
    .line 261
    move-object/from16 v24, v0

    .line 262
    .line 263
    const-string v0, "\u2694\ufe0f Stormtrooper"

    .line 264
    .line 265
    invoke-direct {v1, v4, v0, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lt9/e;

    .line 269
    .line 270
    const-string v4, "en_us_rocket"

    .line 271
    .line 272
    move-object/from16 v25, v1

    .line 273
    .line 274
    const-string v1, "\ud83d\ude80 Rocket"

    .line 275
    .line 276
    invoke-direct {v0, v4, v1, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lt9/e;

    .line 280
    .line 281
    const-string v4, "en_male_pirate"

    .line 282
    .line 283
    move-object/from16 v26, v0

    .line 284
    .line 285
    const-string v0, "\ud83c\udff4\u200d\u2620\ufe0f Pirate"

    .line 286
    .line 287
    invoke-direct {v1, v4, v0, v7, v6}, Lt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v4, v23

    .line 291
    .line 292
    move-object/from16 v23, v1

    .line 293
    .line 294
    move-object/from16 v1, v19

    .line 295
    .line 296
    move-object/from16 v19, v4

    .line 297
    .line 298
    move-object/from16 v4, v16

    .line 299
    .line 300
    move-object/from16 v7, v17

    .line 301
    .line 302
    move-object/from16 v6, v18

    .line 303
    .line 304
    move-object/from16 v16, v20

    .line 305
    .line 306
    move-object/from16 v17, v21

    .line 307
    .line 308
    move-object/from16 v18, v22

    .line 309
    .line 310
    move-object/from16 v20, v24

    .line 311
    .line 312
    move-object/from16 v21, v25

    .line 313
    .line 314
    move-object/from16 v22, v26

    .line 315
    .line 316
    filled-new-array/range {v1 .. v23}, [Lt9/e;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lt9/d;->c:Ljava/util/List;

    .line 325
    .line 326
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lyb/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lt9/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt9/c;

    .line 11
    .line 12
    iget v3, v2, Lt9/c;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt9/c;->E:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lt9/c;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lt9/c;-><init>(Lt9/d;Lyb/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lt9/c;->C:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 36
    .line 37
    iget v5, v2, Lt9/c;->E:I

    .line 38
    .line 39
    const-string v6, "\'"

    .line 40
    .line 41
    const-string v7, "TiktokTtsClient"

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    if-ne v5, v8, :cond_1

    .line 50
    .line 51
    iget v0, v2, Lt9/c;->B:I

    .line 52
    .line 53
    iget v5, v2, Lt9/c;->A:I

    .line 54
    .line 55
    iget v11, v2, Lt9/c;->z:I

    .line 56
    .line 57
    iget v12, v2, Lt9/c;->y:I

    .line 58
    .line 59
    iget-object v13, v2, Lt9/c;->x:Ljava/io/File;

    .line 60
    .line 61
    iget-object v14, v2, Lt9/c;->w:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v15, v2, Lt9/c;->v:Ljava/util/Iterator;

    .line 64
    .line 65
    const/16 p5, 0x0

    .line 66
    .line 67
    iget-object v9, v2, Lt9/c;->u:Ljava/util/List;

    .line 68
    .line 69
    check-cast v9, Ljava/util/List;

    .line 70
    .line 71
    iget-object v8, v2, Lt9/c;->t:Ljava/lang/String;

    .line 72
    .line 73
    move/from16 v17, v10

    .line 74
    .line 75
    iget-object v10, v2, Lt9/c;->s:Ljava/io/File;

    .line 76
    .line 77
    move/from16 p1, v0

    .line 78
    .line 79
    iget-object v0, v2, Lt9/c;->r:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 p2, v0

    .line 82
    .line 83
    iget-object v0, v2, Lt9/c;->q:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 p3, v0

    .line 86
    .line 87
    iget-object v0, v2, Lt9/c;->p:Lt9/d;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object v3, v13

    .line 93
    move v13, v12

    .line 94
    move-object v12, v3

    .line 95
    move-object/from16 v18, v0

    .line 96
    .line 97
    move/from16 v19, v11

    .line 98
    .line 99
    move-object v3, v15

    .line 100
    move/from16 v0, p1

    .line 101
    .line 102
    move-object/from16 v11, p2

    .line 103
    .line 104
    move-object v15, v8

    .line 105
    move-object v8, v2

    .line 106
    move-object/from16 v2, p3

    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_13

    .line 112
    .line 113
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    move/from16 v17, v10

    .line 122
    .line 123
    const/16 p5, 0x0

    .line 124
    .line 125
    iget v0, v2, Lt9/c;->B:I

    .line 126
    .line 127
    iget v5, v2, Lt9/c;->A:I

    .line 128
    .line 129
    iget v8, v2, Lt9/c;->z:I

    .line 130
    .line 131
    iget v9, v2, Lt9/c;->y:I

    .line 132
    .line 133
    iget-object v10, v2, Lt9/c;->x:Ljava/io/File;

    .line 134
    .line 135
    iget-object v11, v2, Lt9/c;->w:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v12, v2, Lt9/c;->v:Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v13, v2, Lt9/c;->u:Ljava/util/List;

    .line 140
    .line 141
    check-cast v13, Ljava/util/List;

    .line 142
    .line 143
    iget-object v14, v2, Lt9/c;->t:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v15, v2, Lt9/c;->s:Ljava/io/File;

    .line 146
    .line 147
    move/from16 p1, v0

    .line 148
    .line 149
    iget-object v0, v2, Lt9/c;->r:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 p2, v0

    .line 152
    .line 153
    iget-object v0, v2, Lt9/c;->q:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 p3, v0

    .line 156
    .line 157
    iget-object v0, v2, Lt9/c;->p:Lt9/d;

    .line 158
    .line 159
    :try_start_1
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    .line 162
    move/from16 v3, p1

    .line 163
    .line 164
    move-object/from16 v18, v15

    .line 165
    .line 166
    move-object v15, v14

    .line 167
    move-object v14, v11

    .line 168
    move v11, v8

    .line 169
    move-object v8, v2

    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    :goto_1
    move-object/from16 v1, p3

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :catchall_1
    move-exception v0

    .line 177
    move-object v9, v13

    .line 178
    goto/16 :goto_13

    .line 179
    .line 180
    :cond_3
    move/from16 v17, v10

    .line 181
    .line 182
    const/16 p5, 0x0

    .line 183
    .line 184
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static/range {p3 .. p3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v5, "sessionid="

    .line 196
    .line 197
    invoke-static {v1, v5}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v5, "sessionid_ss="

    .line 202
    .line 203
    invoke-static {v1, v5}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/4 v5, 0x4

    .line 208
    new-array v5, v5, [C

    .line 209
    .line 210
    fill-array-data v5, :array_0

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v5}, Lcf/q;->n0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_23

    .line 222
    .line 223
    new-instance v5, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v8, "(?<=[.!?;\n])\\s+"

    .line 229
    .line 230
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const-string v9, "compile(...)"

    .line 235
    .line 236
    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v9, "input"

    .line 240
    .line 241
    invoke-static {v0, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {p5 .. p5}, Lcf/q;->X(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-nez v9, :cond_4

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v8}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    goto :goto_3

    .line 266
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 267
    .line 268
    const/16 v10, 0xa

    .line 269
    .line 270
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    move/from16 v10, p5

    .line 274
    .line 275
    :goto_2
    invoke-static {v8, v0, v10, v9}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-nez v11, :cond_22

    .line 284
    .line 285
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 286
    .line 287
    .line 288
    move-object v8, v9

    .line 289
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_c

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-nez v10, :cond_6

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    const/16 v11, 0x8c

    .line 325
    .line 326
    if-gt v10, v11, :cond_7

    .line 327
    .line 328
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_7
    const-string v10, " "

    .line 333
    .line 334
    filled-new-array {v10}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    const/4 v13, 0x6

    .line 339
    invoke-static {v9, v12, v13}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    new-instance v12, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    const-string v14, "toString(...)"

    .line 357
    .line 358
    if-eqz v13, :cond_b

    .line 359
    .line 360
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    check-cast v13, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v18

    .line 374
    add-int v18, v18, v15

    .line 375
    .line 376
    add-int/lit8 v15, v18, 0x1

    .line 377
    .line 378
    if-gt v15, v11, :cond_9

    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-lez v14, :cond_8

    .line 385
    .line 386
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    :cond_8
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_9
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    if-lez v15, :cond_a

    .line 398
    .line 399
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-static {v12, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    new-instance v12, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_a
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-lez v9, :cond_5

    .line 424
    .line 425
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-static {v9, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_d

    .line 442
    .line 443
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    :try_start_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 455
    move/from16 v11, p5

    .line 456
    .line 457
    move-object v8, v2

    .line 458
    move-object v12, v3

    .line 459
    move-object v10, v9

    .line 460
    move-object/from16 v2, p4

    .line 461
    .line 462
    move-object v9, v5

    .line 463
    move-object v5, v1

    .line 464
    move-object/from16 v1, p2

    .line 465
    .line 466
    :goto_6
    :try_start_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_16

    .line 471
    .line 472
    add-int/lit8 v13, v11, 0x1

    .line 473
    .line 474
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    check-cast v14, Ljava/lang/String;

    .line 479
    .line 480
    new-instance v15, Ljava/io/File;

    .line 481
    .line 482
    move-object/from16 p1, v0

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object/from16 p2, v1

    .line 489
    .line 490
    invoke-static {v2}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    new-instance v3, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v1, "_chunk_"

    .line 503
    .line 504
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v1, ".mp3"

    .line 511
    .line 512
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v15, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 520
    .line 521
    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    move/from16 v0, p5

    .line 525
    .line 526
    move-object v3, v9

    .line 527
    move-object/from16 p1, v10

    .line 528
    .line 529
    move-object v10, v15

    .line 530
    move-object v9, v2

    .line 531
    move-object v15, v5

    .line 532
    move-object/from16 v2, p2

    .line 533
    .line 534
    move v5, v0

    .line 535
    :goto_7
    move-object/from16 v18, v4

    .line 536
    .line 537
    const/4 v4, 0x3

    .line 538
    if-ge v0, v4, :cond_12

    .line 539
    .line 540
    if-lez v0, :cond_f

    .line 541
    .line 542
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    move/from16 p2, v5

    .line 548
    .line 549
    const-string v5, "Attempt "

    .line 550
    .line 551
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v5, " downloading chunk "

    .line 558
    .line 559
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v5, ": \'"

    .line 566
    .line 567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    const-wide/16 p3, 0x3e8

    .line 584
    .line 585
    int-to-long v4, v0

    .line 586
    mul-long v4, v4, p3

    .line 587
    .line 588
    iput-object v12, v8, Lt9/c;->p:Lt9/d;

    .line 589
    .line 590
    iput-object v1, v8, Lt9/c;->q:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v2, v8, Lt9/c;->r:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v9, v8, Lt9/c;->s:Ljava/io/File;

    .line 595
    .line 596
    iput-object v15, v8, Lt9/c;->t:Ljava/lang/String;

    .line 597
    .line 598
    move-object/from16 p3, v1

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Ljava/util/List;

    .line 603
    .line 604
    iput-object v1, v8, Lt9/c;->u:Ljava/util/List;

    .line 605
    .line 606
    iput-object v3, v8, Lt9/c;->v:Ljava/util/Iterator;

    .line 607
    .line 608
    iput-object v14, v8, Lt9/c;->w:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v10, v8, Lt9/c;->x:Ljava/io/File;

    .line 611
    .line 612
    iput v13, v8, Lt9/c;->y:I

    .line 613
    .line 614
    iput v11, v8, Lt9/c;->z:I

    .line 615
    .line 616
    move/from16 v1, p2

    .line 617
    .line 618
    iput v1, v8, Lt9/c;->A:I

    .line 619
    .line 620
    iput v0, v8, Lt9/c;->B:I

    .line 621
    .line 622
    move/from16 p2, v0

    .line 623
    .line 624
    move/from16 v0, v17

    .line 625
    .line 626
    iput v0, v8, Lt9/c;->E:I

    .line 627
    .line 628
    invoke-static {v4, v5, v8}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    move-object/from16 v4, v18

    .line 633
    .line 634
    if-ne v0, v4, :cond_e

    .line 635
    .line 636
    goto/16 :goto_a

    .line 637
    .line 638
    :cond_e
    move v5, v1

    .line 639
    move-object/from16 v18, v9

    .line 640
    .line 641
    move-object v0, v12

    .line 642
    move v9, v13

    .line 643
    move-object/from16 v13, p1

    .line 644
    .line 645
    move-object v12, v3

    .line 646
    move/from16 v3, p2

    .line 647
    .line 648
    goto/16 :goto_1

    .line 649
    .line 650
    :goto_8
    move/from16 p1, v11

    .line 651
    .line 652
    move-object v11, v2

    .line 653
    move-object v2, v8

    .line 654
    move/from16 v8, p1

    .line 655
    .line 656
    move-object/from16 p1, v12

    .line 657
    .line 658
    move-object v12, v10

    .line 659
    move-object v10, v14

    .line 660
    move-object/from16 v14, p1

    .line 661
    .line 662
    move-object/from16 p1, v13

    .line 663
    .line 664
    move-object v13, v15

    .line 665
    move-object/from16 v15, v18

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :catchall_2
    move-exception v0

    .line 669
    move-object/from16 v9, p1

    .line 670
    .line 671
    goto/16 :goto_13

    .line 672
    .line 673
    :cond_f
    move/from16 p2, v0

    .line 674
    .line 675
    move-object/from16 p3, v1

    .line 676
    .line 677
    move v1, v5

    .line 678
    move-object/from16 v4, v18

    .line 679
    .line 680
    move v0, v11

    .line 681
    move-object v11, v2

    .line 682
    move-object v2, v8

    .line 683
    move v8, v0

    .line 684
    move-object v0, v15

    .line 685
    move-object v15, v9

    .line 686
    move v9, v13

    .line 687
    move-object v13, v0

    .line 688
    move-object v0, v12

    .line 689
    move-object/from16 v1, p3

    .line 690
    .line 691
    move-object v12, v10

    .line 692
    move-object v10, v14

    .line 693
    move-object v14, v3

    .line 694
    move/from16 v3, p2

    .line 695
    .line 696
    :goto_9
    iput-object v0, v2, Lt9/c;->p:Lt9/d;

    .line 697
    .line 698
    iput-object v1, v2, Lt9/c;->q:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v11, v2, Lt9/c;->r:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v15, v2, Lt9/c;->s:Ljava/io/File;

    .line 703
    .line 704
    iput-object v13, v2, Lt9/c;->t:Ljava/lang/String;

    .line 705
    .line 706
    move-object/from16 v18, v0

    .line 707
    .line 708
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Ljava/util/List;

    .line 711
    .line 712
    iput-object v0, v2, Lt9/c;->u:Ljava/util/List;

    .line 713
    .line 714
    iput-object v14, v2, Lt9/c;->v:Ljava/util/Iterator;

    .line 715
    .line 716
    iput-object v10, v2, Lt9/c;->w:Ljava/lang/String;

    .line 717
    .line 718
    iput-object v12, v2, Lt9/c;->x:Ljava/io/File;

    .line 719
    .line 720
    iput v9, v2, Lt9/c;->y:I

    .line 721
    .line 722
    iput v8, v2, Lt9/c;->z:I

    .line 723
    .line 724
    iput v5, v2, Lt9/c;->A:I

    .line 725
    .line 726
    iput v3, v2, Lt9/c;->B:I

    .line 727
    .line 728
    const/4 v0, 0x2

    .line 729
    iput v0, v2, Lt9/c;->E:I

    .line 730
    .line 731
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    sget-object v16, Lef/h0;->a:Lmf/e;

    .line 735
    .line 736
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 737
    .line 738
    move/from16 v19, v8

    .line 739
    .line 740
    new-instance v8, Lt9/b;

    .line 741
    .line 742
    move/from16 v20, v9

    .line 743
    .line 744
    move-object v9, v13

    .line 745
    const/4 v13, 0x0

    .line 746
    invoke-direct/range {v8 .. v13}, Lt9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lwb/c;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v0, v8, v2}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 753
    if-ne v0, v4, :cond_10

    .line 754
    .line 755
    :goto_a
    return-object v4

    .line 756
    :cond_10
    move-object v8, v2

    .line 757
    move/from16 v13, v20

    .line 758
    .line 759
    move-object v2, v1

    .line 760
    move-object v1, v0

    .line 761
    move v0, v3

    .line 762
    move-object v3, v14

    .line 763
    move-object v14, v10

    .line 764
    move-object v10, v15

    .line 765
    move-object v15, v9

    .line 766
    move-object/from16 v9, p1

    .line 767
    .line 768
    :goto_b
    :try_start_5
    check-cast v1, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 774
    if-eqz v1, :cond_11

    .line 775
    .line 776
    move-object v0, v2

    .line 777
    move-object v2, v10

    .line 778
    move-object v1, v11

    .line 779
    const/4 v5, 0x1

    .line 780
    move-object v10, v9

    .line 781
    move-object v9, v3

    .line 782
    move/from16 v3, v19

    .line 783
    .line 784
    :goto_c
    move v11, v13

    .line 785
    goto :goto_d

    .line 786
    :cond_11
    const/16 v17, 0x1

    .line 787
    .line 788
    add-int/lit8 v0, v0, 0x1

    .line 789
    .line 790
    move-object v1, v2

    .line 791
    move-object/from16 p1, v9

    .line 792
    .line 793
    move-object v9, v10

    .line 794
    move-object v2, v11

    .line 795
    move-object v10, v12

    .line 796
    move-object/from16 v12, v18

    .line 797
    .line 798
    move/from16 v11, v19

    .line 799
    .line 800
    const/16 v17, 0x1

    .line 801
    .line 802
    goto/16 :goto_7

    .line 803
    .line 804
    :cond_12
    move-object/from16 p3, v1

    .line 805
    .line 806
    move v1, v5

    .line 807
    move-object/from16 v4, v18

    .line 808
    .line 809
    move-object/from16 v0, p3

    .line 810
    .line 811
    move-object v1, v2

    .line 812
    move-object v2, v9

    .line 813
    move-object/from16 v18, v12

    .line 814
    .line 815
    move-object v9, v3

    .line 816
    move-object v12, v10

    .line 817
    move v3, v11

    .line 818
    move-object/from16 v10, p1

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :goto_d
    if-nez v5, :cond_15

    .line 822
    .line 823
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    const-string v2, "Failed to download chunk "

    .line 829
    .line 830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v2, " for text: \'"

    .line 837
    .line 838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 855
    .line 856
    check-cast v10, Ljava/lang/Iterable;

    .line 857
    .line 858
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    :cond_13
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_14

    .line 867
    .line 868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Ljava/io/File;

    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_13

    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 881
    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_14
    return-object v0

    .line 885
    :catchall_3
    move-exception v0

    .line 886
    move-object v9, v10

    .line 887
    goto/16 :goto_13

    .line 888
    .line 889
    :cond_15
    :try_start_7
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-object/from16 v3, p0

    .line 893
    .line 894
    move-object v5, v15

    .line 895
    move-object/from16 v12, v18

    .line 896
    .line 897
    const/16 v17, 0x1

    .line 898
    .line 899
    goto/16 :goto_6

    .line 900
    .line 901
    :cond_16
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_19

    .line 906
    .line 907
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 908
    .line 909
    check-cast v10, Ljava/lang/Iterable;

    .line 910
    .line 911
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    :cond_17
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_18

    .line 920
    .line 921
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Ljava/io/File;

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_17

    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 934
    .line 935
    .line 936
    goto :goto_f

    .line 937
    :cond_18
    return-object v0

    .line 938
    :cond_19
    :try_start_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    const/4 v3, 0x1

    .line 943
    if-ne v0, v3, :cond_1c

    .line 944
    .line 945
    move/from16 v11, p5

    .line 946
    .line 947
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/io/File;

    .line 952
    .line 953
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 961
    .line 962
    .line 963
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 964
    check-cast v10, Ljava/lang/Iterable;

    .line 965
    .line 966
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    :cond_1a
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_1b

    .line 975
    .line 976
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Ljava/io/File;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-eqz v3, :cond_1a

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 989
    .line 990
    .line 991
    goto :goto_10

    .line 992
    :cond_1b
    return-object v0

    .line 993
    :cond_1c
    move/from16 v11, p5

    .line 994
    .line 995
    :try_start_9
    new-instance v0, Ljava/io/File;

    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-static {v2}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    const-string v4, "_list.txt"

    .line 1014
    .line 1015
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    move-object v12, v10

    .line 1026
    check-cast v12, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    const-string v13, "\n"

    .line 1029
    .line 1030
    new-instance v1, Lr9/j;

    .line 1031
    .line 1032
    const/16 v4, 0x14

    .line 1033
    .line 1034
    invoke-direct {v1, v4}, Lr9/j;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    const/16 v17, 0x1e

    .line 1038
    .line 1039
    const/4 v14, 0x0

    .line 1040
    const/4 v15, 0x0

    .line 1041
    move-object/from16 v16, v1

    .line 1042
    .line 1043
    invoke-static/range {v12 .. v17}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    sget-object v4, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 1048
    .line 1049
    invoke-static {v0, v1, v4}, Ldc/j;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    const-string v6, "-f concat -safe 0 -i \""

    .line 1066
    .line 1067
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    const-string v1, "\" -c copy -y \""

    .line 1074
    .line 1075
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    const-string v1, "\""

    .line 1082
    .line 1083
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-static {v1}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_1d

    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_1d

    .line 1112
    .line 1113
    move v9, v3

    .line 1114
    goto :goto_11

    .line 1115
    :cond_1d
    move v9, v11

    .line 1116
    :goto_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1120
    check-cast v10, Ljava/lang/Iterable;

    .line 1121
    .line 1122
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    :cond_1e
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    if-eqz v2, :cond_1f

    .line 1131
    .line 1132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Ljava/io/File;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-eqz v3, :cond_1e

    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_12

    .line 1148
    :cond_1f
    return-object v0

    .line 1149
    :goto_13
    check-cast v9, Ljava/lang/Iterable;

    .line 1150
    .line 1151
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    :cond_20
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_21

    .line 1160
    .line 1161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Ljava/io/File;

    .line 1166
    .line 1167
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-eqz v3, :cond_20

    .line 1172
    .line 1173
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1174
    .line 1175
    .line 1176
    goto :goto_14

    .line 1177
    :cond_21
    throw v0

    .line 1178
    :cond_22
    const/16 v16, 0x2

    .line 1179
    .line 1180
    move-object/from16 v3, p0

    .line 1181
    .line 1182
    goto/16 :goto_2

    .line 1183
    .line 1184
    :cond_23
    new-instance v0, Lt9/a;

    .line 1185
    .line 1186
    const-string v1, "TikTok Session ID ch\u01b0a \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t. Vui l\u00f2ng d\u00e1n Session ID trong M\u00e0n h\u00ecnh C\u00e0i \u0111\u1eb7t."

    .line 1187
    .line 1188
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    throw v0

    .line 1192
    nop

    .line 1193
    :array_0
    .array-data 2
        0x22s
        0x27s
        0x20s
        0x3bs
    .end array-data
.end method
