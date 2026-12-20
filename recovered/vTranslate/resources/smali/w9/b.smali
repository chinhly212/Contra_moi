.class public abstract Lw9/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Lsb/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw9/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lw9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Lr9/m;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {v0, v1}, Lr9/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lw9/b;->c:Lsb/n;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/lang/String;)F
    .locals 2

    .line 1
    const-string v0, "smileysans"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    const-string v0, "condensed"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    const-string v0, "narrow"

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const-string v0, "black"

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    const-string v0, "heavy"

    .line 38
    .line 39
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    const-string v0, "lobster"

    .line 46
    .line 47
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    const-string v0, "protest"

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    const-string v0, "playfair"

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    const-string v0, "phudu"

    .line 70
    .line 71
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    const-string v0, "danh-da"

    .line 78
    .line 79
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v0, "bold"

    .line 87
    .line 88
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const p0, 0x3fb9999a    # 1.45f

    .line 95
    .line 96
    .line 97
    return p0

    .line 98
    :cond_3
    const-string v0, "serif"

    .line 99
    .line 100
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    const-string v0, "display"

    .line 107
    .line 108
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const p0, 0x3faccccd    # 1.35f

    .line 116
    .line 117
    .line 118
    return p0

    .line 119
    :cond_5
    :goto_0
    const p0, 0x3fb33333    # 1.4f

    .line 120
    .line 121
    .line 122
    return p0

    .line 123
    :cond_6
    :goto_1
    const p0, 0x3fc66666    # 1.55f

    .line 124
    .line 125
    .line 126
    return p0

    .line 127
    :cond_7
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 128
    .line 129
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)F
    .locals 20

    .line 1
    if-nez p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    :cond_0
    :goto_0
    const/high16 v17, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto/16 :goto_b

    .line 8
    .line 9
    :cond_1
    move-object/from16 v0, p1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_2
    move-object/from16 v0, p0

    .line 13
    .line 14
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/16 v5, 0xc

    .line 30
    .line 31
    cmp-long v0, v3, v5

    .line 32
    .line 33
    if-gez v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lw9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_f

    .line 47
    .line 48
    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 49
    .line 50
    const-string v0, "r"

    .line 51
    .line 52
    invoke-direct {v5, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 59
    const v2, 0x74746366

    .line 60
    .line 61
    .line 62
    const-wide v6, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v8, v0

    .line 86
    and-long/2addr v8, v6

    .line 87
    invoke-virtual {v5, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v1, v0

    .line 96
    const/high16 v17, 0x3f800000    # 1.0f

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_4
    :goto_2
    :try_start_3
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-virtual {v5, v2}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    .line 107
    .line 108
    const-wide/16 v8, -0x1

    .line 109
    .line 110
    move-wide v11, v8

    .line 111
    move-wide v13, v11

    .line 112
    move-wide v15, v13

    .line 113
    const/4 v10, 0x0

    .line 114
    :goto_3
    if-ge v10, v0, :cond_8

    .line 115
    .line 116
    const/high16 v17, 0x3f800000    # 1.0f

    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move-wide/from16 v18, v6

    .line 130
    .line 131
    int-to-long v6, v2

    .line 132
    and-long v6, v6, v18

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readInt()I

    .line 135
    .line 136
    .line 137
    const v2, 0x68656164

    .line 138
    .line 139
    .line 140
    if-ne v1, v2, :cond_5

    .line 141
    .line 142
    move-wide v11, v6

    .line 143
    :cond_5
    const v2, 0x4f532f32

    .line 144
    .line 145
    .line 146
    if-ne v1, v2, :cond_6

    .line 147
    .line 148
    move-wide v13, v6

    .line 149
    :cond_6
    const v2, 0x68686561

    .line 150
    .line 151
    .line 152
    if-ne v1, v2, :cond_7

    .line 153
    .line 154
    move-wide v15, v6

    .line 155
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    move-wide/from16 v6, v18

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    :goto_4
    move-object v1, v0

    .line 162
    goto :goto_7

    .line 163
    :cond_8
    const/high16 v17, 0x3f800000    # 1.0f

    .line 164
    .line 165
    cmp-long v0, v11, v8

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    const/16 v0, 0x12

    .line 170
    .line 171
    int-to-long v0, v0

    .line 172
    add-long/2addr v11, v0

    .line 173
    invoke-virtual {v5, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    const/4 v0, 0x0

    .line 182
    :goto_5
    if-gtz v0, :cond_a

    .line 183
    .line 184
    const/16 v0, 0x3e8

    .line 185
    .line 186
    :cond_a
    cmp-long v1, v13, v8

    .line 187
    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    const/16 v1, 0x4a

    .line 191
    .line 192
    int-to-long v1, v1

    .line 193
    add-long/2addr v13, v1

    .line 194
    invoke-virtual {v5, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    goto :goto_6

    .line 206
    :cond_b
    const/4 v1, 0x0

    .line 207
    const/4 v2, 0x0

    .line 208
    :goto_6
    add-int/2addr v2, v1

    .line 209
    if-gtz v2, :cond_c

    .line 210
    .line 211
    cmp-long v1, v15, v8

    .line 212
    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    const/4 v1, 0x4

    .line 216
    int-to-long v1, v1

    .line 217
    add-long/2addr v1, v15

    .line 218
    invoke-virtual {v5, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readShort()S

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readShort()S

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    add-int/2addr v2, v1

    .line 234
    :cond_c
    if-lez v2, :cond_d

    .line 235
    .line 236
    if-lez v0, :cond_d

    .line 237
    .line 238
    int-to-float v1, v2

    .line 239
    int-to-float v0, v0

    .line 240
    div-float/2addr v1, v0

    .line 241
    const/high16 v0, 0x3f000000    # 0.5f

    .line 242
    .line 243
    const/high16 v2, 0x40400000    # 3.0f

    .line 244
    .line 245
    invoke-static {v1, v0, v2}, Ln6/s;->e(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    :try_start_5
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 250
    .line 251
    .line 252
    move v1, v0

    .line 253
    goto :goto_9

    .line 254
    :cond_d
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :catchall_2
    move-exception v0

    .line 259
    const/high16 v17, 0x3f800000    # 1.0f

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :goto_7
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 263
    :catchall_3
    move-exception v0

    .line 264
    :try_start_7
    invoke-static {v5, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 268
    :catch_0
    const/high16 v17, 0x3f800000    # 1.0f

    .line 269
    .line 270
    :catch_1
    :goto_8
    move/from16 v1, v17

    .line 271
    .line 272
    :goto_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-nez v1, :cond_e

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_e
    move-object v0, v1

    .line 284
    :cond_f
    :goto_a
    check-cast v0, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    return v0

    .line 291
    :goto_b
    return v17
.end method

.method public static c(Ljava/lang/String;)F
    .locals 6

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "getName(...)"

    .line 29
    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "toLowerCase(...)"

    .line 40
    .line 41
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "smileysans"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p0, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lw9/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x42c80000    # 100.0f

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 82
    .line 83
    .line 84
    const-string v0, "The quick brown fox jumps over the lazy dog 0123456789 Ti\u1ebfng Vi\u1ec7t c\u00f3 d\u1ea5u"

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v3, 0x0

    .line 91
    cmpl-float v4, v0, v3

    .line 92
    .line 93
    if-lez v4, :cond_3

    .line 94
    .line 95
    sget-object v4, Lw9/b;->c:Lsb/n;

    .line 96
    .line 97
    invoke-virtual {v4}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    cmpl-float v3, v5, v3

    .line 108
    .line 109
    if-lez v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    div-float/2addr v0, v3

    .line 122
    const v3, 0x3f3851ec    # 0.72f

    .line 123
    .line 124
    .line 125
    div-float/2addr v0, v3

    .line 126
    const v3, 0x3f666666    # 0.9f

    .line 127
    .line 128
    .line 129
    const v4, 0x400ccccd    # 2.2f

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3, v4}, Ln6/s;->e(FFF)F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-static {p0}, Lw9/b;->a(Ljava/lang/String;)F

    .line 138
    .line 139
    .line 140
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    invoke-static {p0}, Lw9/b;->a(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move-object v3, v0

    .line 159
    :cond_5
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :cond_6
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 167
    .line 168
    return p0
.end method
