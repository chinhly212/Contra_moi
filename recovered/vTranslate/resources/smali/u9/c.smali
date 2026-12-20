.class public final Lu9/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:Lu9/b;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Z

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsb/j;

    .line 2
    .line 3
    const-string v1, "<|emotion_1|>"

    .line 4
    .line 5
    const-string v2, "\u2460"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lsb/j;

    .line 11
    .line 12
    const-string v2, "<|emotion_2|>"

    .line 13
    .line 14
    const-string v3, "\u2461"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lsb/j;

    .line 20
    .line 21
    const-string v3, "<|emotion_3|>"

    .line 22
    .line 23
    const-string v4, "\u2462"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1, v2}, [Lsb/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lu9/c;->g:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lu9/b;)V
    .locals 2

    .line 1
    const-string v0, "modelManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu9/c;->a:Lu9/b;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu9/c;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lu9/c;->d:J

    .line 21
    .line 22
    const-wide/16 v0, 0x2

    .line 23
    .line 24
    iput-wide v0, p0, Lu9/c;->e:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[J
    .locals 5

    .line 1
    const-string v0, "phonemes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu9/c;->b()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lu9/c;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v2, v1}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lu9/c;->d:J

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_1
    if-ge v2, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lu9/c;->b:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Long;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-wide v1, p0, Lu9/c;->e:J

    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ltb/n;->m0(Ljava/util/ArrayList;)[J

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final declared-synchronized b()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu9/c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p0, Lu9/c;->a:Lu9/b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lu9/b;->c()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "config.json"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sget-object v2, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-static {v1, v2}, Ldc/j;->g(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "bos_id"

    .line 40
    .line 41
    const-wide/16 v3, 0x1

    .line 42
    .line 43
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iput-wide v3, p0, Lu9/c;->d:J

    .line 48
    .line 49
    const-string v1, "eos_id"

    .line 50
    .line 51
    const-wide/16 v3, 0x2

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, p0, Lu9/c;->e:J

    .line 58
    .line 59
    const-string v1, "pad_id"

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, p0, Lu9/c;->f:J

    .line 68
    .line 69
    const-string v1, "vocab"

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p0, Lu9/c;->b:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-exception v1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iput-boolean v0, p0, Lu9/c;->c:Z

    .line 112
    .line 113
    const-string v1, "VieNeuNanoTokenizer"

    .line 114
    .line 115
    iget-object v2, p0, Lu9/c;->b:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v4, "\u0110\u00e3 n\u1ea1p th\u00e0nh c\u00f4ng "

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, " tokens t\u1eeb config.json"

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return-void

    .line 148
    :goto_1
    :try_start_2
    const-string v2, "VieNeuNanoTokenizer"

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v4, "Kh\u00f4ng th\u1ec3 n\u1ea1p config.json: "

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ". S\u1eed d\u1ee5ng b\u1ea3ng tra c\u1ee9u m\u1eb7c \u0111\u1ecbnh."

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-virtual {p0}, Lu9/c;->d()V

    .line 180
    .line 181
    .line 182
    iput-boolean v0, p0, Lu9/c;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    throw v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu9/c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()V
    .locals 82

    .line 1
    const-string v80, "\u2467"

    .line 2
    .line 3
    const-string v81, "\u2468"

    .line 4
    .line 5
    const-string v1, "<pad>"

    .line 6
    .line 7
    const-string v2, "<bos>"

    .line 8
    .line 9
    const-string v3, "<eos>"

    .line 10
    .line 11
    const-string v4, " "

    .line 12
    .line 13
    const-string v5, "!"

    .line 14
    .line 15
    const-string v6, ","

    .line 16
    .line 17
    const-string v7, "-"

    .line 18
    .line 19
    const-string v8, "."

    .line 20
    .line 21
    const-string v9, "1"

    .line 22
    .line 23
    const-string v10, "2"

    .line 24
    .line 25
    const-string v11, "4"

    .line 26
    .line 27
    const-string v12, "5"

    .line 28
    .line 29
    const-string v13, "6"

    .line 30
    .line 31
    const-string v14, "7"

    .line 32
    .line 33
    const-string v15, "?"

    .line 34
    .line 35
    const-string v16, "a"

    .line 36
    .line 37
    const-string v17, "b"

    .line 38
    .line 39
    const-string v18, "c"

    .line 40
    .line 41
    const-string v19, "d"

    .line 42
    .line 43
    const-string v20, "e"

    .line 44
    .line 45
    const-string v21, "f"

    .line 46
    .line 47
    const-string v22, "h"

    .line 48
    .line 49
    const-string v23, "i"

    .line 50
    .line 51
    const-string v24, "j"

    .line 52
    .line 53
    const-string v25, "k"

    .line 54
    .line 55
    const-string v26, "l"

    .line 56
    .line 57
    const-string v27, "m"

    .line 58
    .line 59
    const-string v28, "n"

    .line 60
    .line 61
    const-string v29, "o"

    .line 62
    .line 63
    const-string v30, "p"

    .line 64
    .line 65
    const-string v31, "s"

    .line 66
    .line 67
    const-string v32, "t"

    .line 68
    .line 69
    const-string v33, "u"

    .line 70
    .line 71
    const-string v34, "v"

    .line 72
    .line 73
    const-string v35, "w"

    .line 74
    .line 75
    const-string v36, "x"

    .line 76
    .line 77
    const-string v37, "y"

    .line 78
    .line 79
    const-string v38, "z"

    .line 80
    .line 81
    const-string v39, "\u00e6"

    .line 82
    .line 83
    const-string v40, "\u00f0"

    .line 84
    .line 85
    const-string v41, "\u014b"

    .line 86
    .line 87
    const-string v42, "\u0250"

    .line 88
    .line 89
    const-string v43, "\u0251"

    .line 90
    .line 91
    const-string v44, "\u0254"

    .line 92
    .line 93
    const-string v45, "\u0257"

    .line 94
    .line 95
    const-string v46, "\u0259"

    .line 96
    .line 97
    const-string v47, "\u025a"

    .line 98
    .line 99
    const-string v48, "\u025b"

    .line 100
    .line 101
    const-string v49, "\u025c"

    .line 102
    .line 103
    const-string v50, "\u0261"

    .line 104
    .line 105
    const-string v51, "\u0263"

    .line 106
    .line 107
    const-string v52, "\u026a"

    .line 108
    .line 109
    const-string v53, "\u0272"

    .line 110
    .line 111
    const-string v54, "\u0279"

    .line 112
    .line 113
    const-string v55, "\u027e"

    .line 114
    .line 115
    const-string v56, "\u0283"

    .line 116
    .line 117
    const-string v57, "\u028a"

    .line 118
    .line 119
    const-string v58, "\u028c"

    .line 120
    .line 121
    const-string v59, "\u0290"

    .line 122
    .line 123
    const-string v60, "\u0292"

    .line 124
    .line 125
    const-string v61, "\u02c8"

    .line 126
    .line 127
    const-string v62, "\u02cc"

    .line 128
    .line 129
    const-string v63, "\u02d0"

    .line 130
    .line 131
    const-string v64, "\u032a"

    .line 132
    .line 133
    const-string v65, "\u03b8"

    .line 134
    .line 135
    const-string v66, "\u1d7b"

    .line 136
    .line 137
    const-string v67, "\u0294"

    .line 138
    .line 139
    const-string v68, "\u0329"

    .line 140
    .line 141
    const-string v69, "\u0303"

    .line 142
    .line 143
    const-string v70, "\u02b2"

    .line 144
    .line 145
    const-string v71, "\u026c"

    .line 146
    .line 147
    const-string v72, "r"

    .line 148
    .line 149
    const-string v73, "\u2460"

    .line 150
    .line 151
    const-string v74, "\u2461"

    .line 152
    .line 153
    const-string v75, "\u2462"

    .line 154
    .line 155
    const-string v76, "\u2463"

    .line 156
    .line 157
    const-string v77, "\u2464"

    .line 158
    .line 159
    const-string v78, "\u2465"

    .line 160
    .line 161
    const-string v79, "\u2466"

    .line 162
    .line 163
    filled-new-array/range {v1 .. v81}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    iget-object v2, v1, Lu9/c;->b:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 176
    .line 177
    .line 178
    move-object v3, v0

    .line 179
    check-cast v3, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_0
    if-ge v4, v3, :cond_0

    .line 187
    .line 188
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    int-to-long v6, v4

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    return-void
.end method
