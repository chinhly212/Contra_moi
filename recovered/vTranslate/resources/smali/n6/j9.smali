.class public abstract Ln6/j9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    if-nez p1, :cond_8

    .line 4
    .line 5
    instance-of p1, p0, Ljava/lang/AutoCloseable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_9

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 37
    .line 38
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v2, 0x1

    .line 41
    .line 42
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    if-eqz v0, :cond_9

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    instance-of p1, p0, Landroid/content/res/TypedArray;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    check-cast p0, Landroid/content/res/TypedArray;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    instance-of p1, p0, Landroid/media/MediaMetadataRetriever;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    instance-of p1, p0, Landroid/media/MediaDrm;

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    check-cast p0, Landroid/media/MediaDrm;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_8
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/m2;->q(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-static {p1, p0}, Ln6/u8;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    :goto_1
    return-void
.end method

.method public static b(Ljava/nio/file/Path;)Lsd/f;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/nio/file/OpenOption;

    .line 3
    .line 4
    invoke-static {p0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/a0;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v3, Lkotlin/jvm/internal/a0;->p:J

    .line 18
    .line 19
    new-instance v4, Lkotlin/jvm/internal/b0;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Lo0/p;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    move-object v6, p0

    .line 34
    invoke-direct/range {v2 .. v7}, Lo0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lbf/m;->j(Lhc/a;)Lbf/k;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ln6/j9;->c(Lbf/k;)Lsd/f;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v5, v0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {v5, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public static c(Lbf/k;)Lsd/f;
    .locals 14

    .line 1
    invoke-interface {p0}, Lbf/k;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lsf/c;->e:[B

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v4, 0x6

    .line 34
    new-array v5, v4, [B

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sget-object v6, Lsf/c;->e:[B

    .line 40
    .line 41
    invoke-static {v6, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_20

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v9, Lsb/j;

    .line 64
    .line 65
    invoke-direct {v9, v7, v8}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v10, Lsb/j;

    .line 74
    .line 75
    invoke-direct {v10, v8, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v10}, Lsb/j;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v10, 0x2

    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v11, Lsb/j;

    .line 95
    .line 96
    invoke-direct {v11, v8, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v11}, Lsb/j;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1f

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_0
    new-array v3, v3, [B

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    new-instance v1, Ljava/lang/String;

    .line 115
    .line 116
    sget-object v5, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lkotlin/jvm/internal/b0;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v1, Landroidx/lifecycle/o0;

    .line 129
    .line 130
    const/16 v5, 0x1b

    .line 131
    .line 132
    invoke-direct {v1, v3, v5}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lbf/m;->j(Lhc/a;)Lbf/k;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Ldc/l;

    .line 140
    .line 141
    check-cast v1, Lbf/a;

    .line 142
    .line 143
    invoke-virtual {v1}, Lbf/a;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v3, v1}, Ldc/l;-><init>(Ljava/util/Iterator;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lsf/f;->q:Lsf/f;

    .line 156
    .line 157
    invoke-static {v3, v5}, Ln6/h9;->a(Ldc/l;Lsf/f;)Lsf/d;

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ldc/l;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lsf/d;

    .line 165
    .line 166
    iget-object v5, v5, Lsf/d;->a:Lsf/f;

    .line 167
    .line 168
    sget-object v6, Lsf/f;->r:Lsf/f;

    .line 169
    .line 170
    if-eq v5, v6, :cond_5

    .line 171
    .line 172
    sget-object v5, Lsf/f;->x:Lsf/f;

    .line 173
    .line 174
    invoke-static {v3, v5}, Ln6/h9;->a(Ldc/l;Lsf/f;)Lsf/d;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lsf/d;->b:Ljava/lang/String;

    .line 179
    .line 180
    const-string v6, "\'"

    .line 181
    .line 182
    invoke-static {v5, v6, v6}, Lcf/q;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v8, Lsf/f;->v:Lsf/f;

    .line 187
    .line 188
    invoke-static {v3, v8}, Ln6/h9;->a(Ldc/l;Lsf/f;)Lsf/d;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ldc/l;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lsf/d;

    .line 196
    .line 197
    iget-object v8, v8, Lsf/d;->a:Lsf/f;

    .line 198
    .line 199
    sget-object v9, Lsf/f;->s:Lsf/f;

    .line 200
    .line 201
    if-ne v8, v9, :cond_4

    .line 202
    .line 203
    invoke-static {v3, v9}, Ln6/h9;->a(Ldc/l;Lsf/f;)Lsf/d;

    .line 204
    .line 205
    .line 206
    new-instance v6, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_2
    invoke-virtual {v3}, Ldc/l;->a()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lsf/d;

    .line 216
    .line 217
    iget-object v8, v8, Lsf/d;->a:Lsf/f;

    .line 218
    .line 219
    sget-object v9, Lsf/f;->t:Lsf/f;

    .line 220
    .line 221
    if-eq v8, v9, :cond_3

    .line 222
    .line 223
    sget-object v8, Lsf/f;->w:Lsf/f;

    .line 224
    .line 225
    invoke-static {v3, v8}, Ln6/h9;->a(Ldc/l;Lsf/f;)Lsf/d;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-object v8, v8, Lsf/d;->b:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v9, 0x4c

    .line 232
    .line 233
    invoke-static {v9, v8, v8}, Lcf/q;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    sget-object v8, Lsf/f;->u:Lsf/f;

    .line 249
    .line 250
    invoke-virtual {v3}, Ldc/l;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_2

    .line 255
    .line 256
    invoke-virtual {v3}, Ldc/l;->a()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lsf/d;

    .line 261
    .line 262
    iget-object v9, v9, Lsf/d;->a:Lsf/f;

    .line 263
    .line 264
    if-ne v9, v8, :cond_2

    .line 265
    .line 266
    invoke-virtual {v3}, Ldc/l;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Lsf/d;

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    invoke-static {v3, v9}, Ln6/h9;->a(Ldc/l;Lsf/f;)Lsf/d;

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    invoke-virtual {v3}, Ldc/l;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lsf/d;

    .line 282
    .line 283
    iget-object v9, v8, Lsf/d;->a:Lsf/f;

    .line 284
    .line 285
    iget-object v11, v8, Lsf/d;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    packed-switch v9, :pswitch_data_0

    .line 292
    .line 293
    .line 294
    new-instance p0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v0, "Unexpected token: "

    .line 297
    .line 298
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v8, Lsf/d;->a:Lsf/f;

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :pswitch_0
    invoke-static {v11, v6, v6}, Lcf/q;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    goto :goto_3

    .line 325
    :pswitch_1
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    goto :goto_3

    .line 334
    :pswitch_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :pswitch_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    :goto_3
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    sget-object v5, Lsf/f;->u:Lsf/f;

    .line 343
    .line 344
    invoke-virtual {v3}, Ldc/l;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_1

    .line 349
    .line 350
    invoke-virtual {v3}, Ldc/l;->a()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lsf/d;

    .line 355
    .line 356
    iget-object v6, v6, Lsf/d;->a:Lsf/f;

    .line 357
    .line 358
    if-ne v6, v5, :cond_1

    .line 359
    .line 360
    invoke-virtual {v3}, Ldc/l;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lsf/d;

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_5
    invoke-static {v3, v6}, Ln6/h9;->a(Ldc/l;Lsf/f;)Lsf/d;

    .line 369
    .line 370
    .line 371
    const-string v3, "descr"

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_1e

    .line 378
    .line 379
    check-cast v3, Ljava/lang/String;

    .line 380
    .line 381
    const-string v5, "fortran_order"

    .line 382
    .line 383
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-eqz v5, :cond_1d

    .line 388
    .line 389
    check-cast v5, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_1c

    .line 396
    .line 397
    const-string v5, "shape"

    .line 398
    .line 399
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_1b

    .line 404
    .line 405
    check-cast v1, Ljava/util/List;

    .line 406
    .line 407
    check-cast v1, Ljava/util/Collection;

    .line 408
    .line 409
    invoke-static {v1}, Ltb/n;->k0(Ljava/util/Collection;)[I

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    const/16 v6, 0x3c

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    if-eq v5, v6, :cond_8

    .line 421
    .line 422
    const/16 v6, 0x3e

    .line 423
    .line 424
    if-eq v5, v6, :cond_7

    .line 425
    .line 426
    const/16 v6, 0x7c

    .line 427
    .line 428
    if-ne v5, v6, :cond_6

    .line 429
    .line 430
    move-object v5, v8

    .line 431
    goto :goto_4

    .line 432
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v1, "unexpected byte order char "

    .line 437
    .line 438
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw p0

    .line 452
    :cond_7
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_8
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 456
    .line 457
    :goto_4
    new-instance v6, Lsf/c;

    .line 458
    .line 459
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const-string v11, "(this as java.lang.String).substring(startIndex)"

    .line 468
    .line 469
    invoke-static {v3, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-direct {v6, v5, v9, v3, v1}, Lsf/c;-><init>(Ljava/nio/ByteOrder;CI[I)V

    .line 477
    .line 478
    .line 479
    array-length v5, v1

    .line 480
    if-eqz v5, :cond_1a

    .line 481
    .line 482
    aget v5, v1, v2

    .line 483
    .line 484
    array-length v9, v1

    .line 485
    sub-int/2addr v9, v7

    .line 486
    if-gt v7, v9, :cond_9

    .line 487
    .line 488
    move v11, v7

    .line 489
    :goto_5
    aget v12, v1, v11

    .line 490
    .line 491
    mul-int/2addr v5, v12

    .line 492
    if-eq v11, v9, :cond_9

    .line 493
    .line 494
    add-int/lit8 v11, v11, 0x1

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_9
    const/16 v1, 0x53

    .line 498
    .line 499
    iget-char v9, v6, Lsf/c;->b:C

    .line 500
    .line 501
    if-eq v9, v1, :cond_15

    .line 502
    .line 503
    const/16 v1, 0x62

    .line 504
    .line 505
    if-eq v9, v1, :cond_13

    .line 506
    .line 507
    const/16 v1, 0x66

    .line 508
    .line 509
    const/16 v11, 0x8

    .line 510
    .line 511
    const/4 v12, 0x4

    .line 512
    if-eq v9, v1, :cond_10

    .line 513
    .line 514
    const/16 v1, 0x69

    .line 515
    .line 516
    if-eq v9, v1, :cond_b

    .line 517
    .line 518
    const/16 v1, 0x75

    .line 519
    .line 520
    if-ne v9, v1, :cond_a

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v1, "unexpected header type "

    .line 528
    .line 529
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw p0

    .line 543
    :cond_b
    :goto_6
    if-eq v3, v7, :cond_f

    .line 544
    .line 545
    if-eq v3, v10, :cond_e

    .line 546
    .line 547
    if-eq v3, v12, :cond_d

    .line 548
    .line 549
    if-ne v3, v11, :cond_c

    .line 550
    .line 551
    new-instance v1, Lsf/b;

    .line 552
    .line 553
    new-array v3, v5, [J

    .line 554
    .line 555
    const/4 v4, 0x5

    .line 556
    invoke-direct {v1, v3, v4}, Lsf/b;-><init>(Ljava/lang/Object;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_c
    invoke-static {v9, v3}, Ln6/i9;->a(CI)V

    .line 561
    .line 562
    .line 563
    throw v8

    .line 564
    :cond_d
    new-instance v1, Lsf/b;

    .line 565
    .line 566
    new-array v3, v5, [I

    .line 567
    .line 568
    invoke-direct {v1, v3, v12}, Lsf/b;-><init>(Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_e
    new-instance v1, Lsf/b;

    .line 573
    .line 574
    new-array v3, v5, [S

    .line 575
    .line 576
    invoke-direct {v1, v3, v4}, Lsf/b;-><init>(Ljava/lang/Object;I)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_f
    new-instance v1, Lsf/b;

    .line 581
    .line 582
    new-array v3, v5, [B

    .line 583
    .line 584
    invoke-direct {v1, v3, v7}, Lsf/b;-><init>(Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_10
    if-eq v3, v12, :cond_12

    .line 589
    .line 590
    if-ne v3, v11, :cond_11

    .line 591
    .line 592
    new-instance v1, Lsf/b;

    .line 593
    .line 594
    new-array v3, v5, [D

    .line 595
    .line 596
    invoke-direct {v1, v3, v10}, Lsf/b;-><init>(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_11
    invoke-static {v9, v3}, Ln6/i9;->a(CI)V

    .line 601
    .line 602
    .line 603
    throw v8

    .line 604
    :cond_12
    new-instance v1, Lsf/b;

    .line 605
    .line 606
    new-array v3, v5, [F

    .line 607
    .line 608
    const/4 v4, 0x3

    .line 609
    invoke-direct {v1, v3, v4}, Lsf/b;-><init>(Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_13
    if-ne v3, v7, :cond_14

    .line 614
    .line 615
    new-instance v1, Lsf/b;

    .line 616
    .line 617
    new-array v3, v5, [Z

    .line 618
    .line 619
    invoke-direct {v1, v3, v2}, Lsf/b;-><init>(Ljava/lang/Object;I)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_14
    invoke-static {v9, v3}, Ln6/i9;->a(CI)V

    .line 624
    .line 625
    .line 626
    throw v8

    .line 627
    :cond_15
    new-instance v1, Lsf/e;

    .line 628
    .line 629
    invoke-direct {v1, v5, v3}, Lsf/e;-><init>(II)V

    .line 630
    .line 631
    .line 632
    :goto_7
    move v3, v7

    .line 633
    :goto_8
    if-nez v3, :cond_17

    .line 634
    .line 635
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_16

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_16
    new-instance p0, Lsd/f;

    .line 643
    .line 644
    iget-object v0, v1, Lsf/a;->q:Ljava/lang/Object;

    .line 645
    .line 646
    iget-object v1, v6, Lsf/c;->d:[I

    .line 647
    .line 648
    invoke-direct {p0, v0, v7, v1}, Lsd/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-object p0

    .line 652
    :cond_17
    :goto_9
    if-eqz v3, :cond_18

    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move v4, v2

    .line 658
    move-object v3, v8

    .line 659
    goto :goto_a

    .line 660
    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    move v13, v3

    .line 665
    move-object v3, v0

    .line 666
    move-object v0, v4

    .line 667
    move v4, v13

    .line 668
    :goto_a
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 669
    .line 670
    iget-object v5, v6, Lsf/c;->a:Ljava/nio/ByteOrder;

    .line 671
    .line 672
    if-eqz v5, :cond_19

    .line 673
    .line 674
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 675
    .line 676
    .line 677
    :cond_19
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-object v0, v3

    .line 681
    move v3, v4

    .line 682
    goto :goto_8

    .line 683
    :cond_1a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 684
    .line 685
    const-string v0, "Empty array can\'t be reduced."

    .line 686
    .line 687
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw p0

    .line 691
    :cond_1b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 692
    .line 693
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Int>"

    .line 694
    .line 695
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw p0

    .line 699
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 700
    .line 701
    const-string v0, "Fortran-contiguous arrays are not supported"

    .line 702
    .line 703
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw p0

    .line 707
    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 708
    .line 709
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 710
    .line 711
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw p0

    .line 715
    :cond_1e
    new-instance p0, Ljava/lang/NullPointerException;

    .line 716
    .line 717
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 718
    .line 719
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw p0

    .line 723
    :cond_1f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v0, "unsupported version: "

    .line 726
    .line 727
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const/16 v0, 0x2e

    .line 734
    .line 735
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 746
    .line 747
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_20
    new-instance p0, Ljava/lang/String;

    .line 756
    .line 757
    sget-object v0, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 758
    .line 759
    invoke-direct {p0, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 760
    .line 761
    .line 762
    const-string v0, "bad magic: "

    .line 763
    .line 764
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 769
    .line 770
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
