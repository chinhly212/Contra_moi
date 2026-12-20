.class public final Lq9/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Lof/c;

.field public b:Lai/onnxruntime/OrtEnvironment;

.field public c:Lai/onnxruntime/OrtSession;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public f:Ll0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v12, "duc_an"

    .line 2
    .line 3
    const-string v13, "duc_duy"

    .line 4
    .line 5
    const-string v0, "diem_trinh"

    .line 6
    .line 7
    const-string v1, "hung_thinh"

    .line 8
    .line 9
    const-string v2, "mai_linh"

    .line 10
    .line 11
    const-string v3, "mai_loan"

    .line 12
    .line 13
    const-string v4, "manh_dung"

    .line 14
    .line 15
    const-string v5, "my_yen"

    .line 16
    .line 17
    const-string v6, "ngoc_huyen"

    .line 18
    .line 19
    const-string v7, "phat_tai"

    .line 20
    .line 21
    const-string v8, "thanh_dat"

    .line 22
    .line 23
    const-string v9, "thuc_trinh"

    .line 24
    .line 25
    const-string v10, "tuan_ngoc"

    .line 26
    .line 27
    const-string v11, "storyvert"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lq9/e;->g:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lsb/j;

    .line 40
    .line 41
    const-string v0, "diem_trinh"

    .line 42
    .line 43
    const-string v2, "Di\u1ec5m Trinh"

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lsb/j;

    .line 49
    .line 50
    const-string v0, "hung_thinh"

    .line 51
    .line 52
    const-string v3, "H\u00f9ng Th\u1ecbnh"

    .line 53
    .line 54
    invoke-direct {v2, v0, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lsb/j;

    .line 58
    .line 59
    const-string v0, "mai_linh"

    .line 60
    .line 61
    const-string v4, "Mai Linh"

    .line 62
    .line 63
    invoke-direct {v3, v0, v4}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lsb/j;

    .line 67
    .line 68
    const-string v0, "mai_loan"

    .line 69
    .line 70
    const-string v5, "Mai Loan"

    .line 71
    .line 72
    invoke-direct {v4, v0, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lsb/j;

    .line 76
    .line 77
    const-string v0, "manh_dung"

    .line 78
    .line 79
    const-string v6, "M\u1ea1nh D\u0169ng"

    .line 80
    .line 81
    invoke-direct {v5, v0, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lsb/j;

    .line 85
    .line 86
    const-string v0, "my_yen"

    .line 87
    .line 88
    const-string v7, "M\u1ef9 Y\u1ebfn"

    .line 89
    .line 90
    invoke-direct {v6, v0, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lsb/j;

    .line 94
    .line 95
    const-string v0, "ngoc_huyen"

    .line 96
    .line 97
    const-string v8, "Ng\u1ecdc Huy\u1ec1n"

    .line 98
    .line 99
    invoke-direct {v7, v0, v8}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lsb/j;

    .line 103
    .line 104
    const-string v0, "phat_tai"

    .line 105
    .line 106
    const-string v9, "Ph\u00e1t T\u00e0i"

    .line 107
    .line 108
    invoke-direct {v8, v0, v9}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lsb/j;

    .line 112
    .line 113
    const-string v0, "thanh_dat"

    .line 114
    .line 115
    const-string v10, "Th\u00e0nh \u0110\u1ea1t"

    .line 116
    .line 117
    invoke-direct {v9, v0, v10}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lsb/j;

    .line 121
    .line 122
    const-string v0, "thuc_trinh"

    .line 123
    .line 124
    const-string v11, "Th\u1ee9c Trinh"

    .line 125
    .line 126
    invoke-direct {v10, v0, v11}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lsb/j;

    .line 130
    .line 131
    const-string v0, "tuan_ngoc"

    .line 132
    .line 133
    const-string v12, "Tu\u1ea5n Ng\u1ecdc"

    .line 134
    .line 135
    invoke-direct {v11, v0, v12}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v12, Lsb/j;

    .line 139
    .line 140
    const-string v0, "storyvert"

    .line 141
    .line 142
    const-string v13, "Storyvert"

    .line 143
    .line 144
    invoke-direct {v12, v0, v13}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v13, Lsb/j;

    .line 148
    .line 149
    const-string v0, "duc_an"

    .line 150
    .line 151
    const-string v14, "\u0110\u1ee9c An"

    .line 152
    .line 153
    invoke-direct {v13, v0, v14}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v14, Lsb/j;

    .line 157
    .line 158
    const-string v0, "duc_duy"

    .line 159
    .line 160
    const-string v15, "\u0110\u1ee9c Duy"

    .line 161
    .line 162
    invoke-direct {v14, v0, v15}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    filled-new-array/range {v1 .. v14}, [Lsb/j;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lq9/e;->h:Ljava/lang/Object;

    .line 174
    .line 175
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lof/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lof/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq9/e;->a:Lof/c;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq9/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lq9/e;Landroid/content/Context;Ljava/lang/String;I)[[F
    .locals 4

    .line 1
    iget-object p0, p0, Lq9/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v0, Lq9/e;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p2, v0

    .line 54
    :cond_3
    :goto_1
    sget-object v0, Lq9/e;->g:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p2, "diem_trinh"

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, [F

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_5
    const-string v0, "kokoro/"

    .line 76
    .line 77
    const-string v1, ".npy"

    .line 78
    .line 79
    invoke-static {v0, p2, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "style_"

    .line 84
    .line 85
    invoke-static {v2, p2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v2, v1, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Ln6/p7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    .line 118
    .line 119
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "toPath(...)"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ln6/j9;->b(Ljava/nio/file/Path;)Lsd/f;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lsd/f;->q:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, [F

    .line 141
    .line 142
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 146
    .line 147
    .line 148
    move-object v0, p1

    .line 149
    goto :goto_5

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_7

    .line 152
    :catch_0
    move-exception p0

    .line 153
    goto :goto_4

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    goto :goto_3

    .line 156
    :catchall_2
    move-exception p0

    .line 157
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 158
    :catchall_3
    move-exception v2

    .line 159
    :try_start_6
    invoke-static {v0, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 163
    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 164
    :catchall_4
    move-exception v0

    .line 165
    :try_start_8
    invoke-static {p1, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 169
    :goto_4
    :try_start_9
    const-string p1, "KokoroTtsEngine"

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v3, "Error loading style vector for "

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p2, ": "

    .line 189
    .line 190
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    .line 202
    .line 203
    const p0, 0x1fe00

    .line 204
    .line 205
    .line 206
    new-array p0, p0, [F
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 209
    .line 210
    .line 211
    move-object v0, p0

    .line 212
    :goto_5
    array-length p0, v0

    .line 213
    const/16 p1, 0x100

    .line 214
    .line 215
    div-int/2addr p0, p1

    .line 216
    add-int/lit8 p0, p0, -0x1

    .line 217
    .line 218
    const/4 p2, 0x0

    .line 219
    invoke-static {p3, p2, p0}, Ln6/s;->f(III)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    new-array p3, p1, [F

    .line 224
    .line 225
    filled-new-array {p3}, [[F

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    move v1, p2

    .line 230
    :goto_6
    if-ge v1, p1, :cond_6

    .line 231
    .line 232
    aget-object v2, p3, p2

    .line 233
    .line 234
    mul-int/lit16 v3, p0, 0x100

    .line 235
    .line 236
    add-int/2addr v3, v1

    .line 237
    aget v3, v0, v3

    .line 238
    .line 239
    aput v3, v2, v1

    .line 240
    .line 241
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_6
    return-object p3

    .line 245
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 246
    .line 247
    .line 248
    throw p0
.end method

.method public static final b(Lq9/e;Ljava/io/File;[S)V
    .locals 5

    .line 1
    array-length p0, p2

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    new-instance v0, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lq9/e;->c(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    new-array p0, p0, [B

    .line 17
    .line 18
    array-length p1, p2

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    aget-short v2, p2, v1

    .line 23
    .line 24
    mul-int/lit8 v3, v1, 0x2

    .line 25
    .line 26
    and-int/lit16 v4, v2, 0xff

    .line 27
    .line 28
    int-to-byte v4, v4

    .line 29
    aput-byte v4, p0, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    shr-int/lit8 v2, v2, 0x8

    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    int-to-byte v2, v2

    .line 38
    aput-byte v2, p0, v3

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    invoke-static {v0, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public static c(I)[B
    .locals 5

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "RIFF"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "getBytes(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, p0, 0x24

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const-string v2, "WAVE"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const-string v2, "fmt "

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x5622

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    const v4, 0xac44

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    const-string v2, "data"

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "array(...)"

    .line 107
    .line 108
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 8

    .line 1
    const-string v0, "Kokoro engine released"

    .line 2
    .line 3
    iget-object v1, p0, Lq9/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v2, "KokoroTtsEngine"

    .line 6
    .line 7
    const-string v3, "Error releasing Kokoro resources: "

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    iget-object v5, p0, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    invoke-virtual {v5}, Lai/onnxruntime/OrtSession;->close()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    goto :goto_3

    .line 20
    :catch_0
    move-exception v5

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    iget-object v5, p0, Lq9/e;->b:Lai/onnxruntime/OrtEnvironment;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5}, Lai/onnxruntime/OrtEnvironment;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    iput-object v4, p0, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 30
    .line 31
    iput-object v4, p0, Lq9/e;->b:Lai/onnxruntime/OrtEnvironment;

    .line 32
    .line 33
    iput-object v4, p0, Lq9/e;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_2
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_3
    iput-object v4, p0, Lq9/e;->c:Lai/onnxruntime/OrtSession;

    .line 63
    .line 64
    iput-object v4, p0, Lq9/e;->b:Lai/onnxruntime/OrtEnvironment;

    .line 65
    .line 66
    iput-object v4, p0, Lq9/e;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    throw v3
.end method
