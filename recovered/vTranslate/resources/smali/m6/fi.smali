.class public final Lm6/fi;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final k:Ljava/util/concurrent/ExecutorService;

.field public static final l:Ljava/util/concurrent/ExecutorService;

.field public static final m:J

.field public static n:Lm6/fi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lm6/gh;

.field public final e:Lm6/ci;

.field public volatile f:Lm6/i;

.field public volatile g:Lm6/i;

.field public final h:Ljava/util/TreeMap;

.field public final i:Lm6/ji;

.field public final j:Lm6/ii;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lm6/fi;->k:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm6/fi;->l:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v1, 0xc

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lm6/fi;->m:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm6/gh;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lm6/ii;Lkf/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm6/fi;->h:Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm6/fi;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lm6/fi;->d:Lm6/gh;

    .line 18
    .line 19
    iput-object p3, p0, Lm6/fi;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iput-object p4, p0, Lm6/fi;->c:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    iput-object p5, p0, Lm6/fi;->j:Lm6/ii;

    .line 24
    .line 25
    new-instance p2, Lm6/ci;

    .line 26
    .line 27
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p3, p6, Lkf/s;->q:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p2, p1, p3, p5}, Lm6/ci;-><init>(Landroid/content/Context;Ljava/lang/String;Lm6/ii;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lm6/fi;->e:Lm6/ci;

    .line 36
    .line 37
    new-instance p2, Lm6/ji;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lm6/ji;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lm6/fi;->i:Lm6/ji;

    .line 43
    .line 44
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lm6/fi;
    .locals 9

    .line 1
    const-class v1, Lm6/fi;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lm6/fi;->n:Lm6/fi;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v2, Lm6/fi;

    .line 9
    .line 10
    const-class v3, Lm6/gh;

    .line 11
    .line 12
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    sget-object v0, Lm6/gh;->u:Lm6/gh;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lm6/gh;

    .line 18
    .line 19
    sget-object v4, Lm6/mh;->a:Lkf/s;

    .line 20
    .line 21
    invoke-direct {v0, p0, v4}, Lm6/gh;-><init>(Landroid/content/Context;Lkf/s;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lm6/gh;->u:Lm6/gh;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object v4, Lm6/gh;->u:Lm6/gh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    new-instance v7, Lm6/ii;

    .line 34
    .line 35
    new-instance v0, Lm6/uh;

    .line 36
    .line 37
    new-instance v3, Li8/o;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Li8/o;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const-string v5, "shared-remote-config"

    .line 43
    .line 44
    new-instance v6, Lm6/th;

    .line 45
    .line 46
    invoke-static {v5}, Lm6/ph;->a(Ljava/lang/String;)Lm6/nh;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Lm6/nh;->a()Lm6/ph;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-direct {v6, p0, v8}, Lm6/th;-><init>(Landroid/content/Context;Lm6/ph;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0, v3, v6, v5}, Lm6/uh;-><init>(Landroid/content/Context;Li8/o;Lm6/th;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0xc

    .line 61
    .line 62
    invoke-direct {v7, v0, v3}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    sget-object v8, Lm6/mh;->a:Lkf/s;

    .line 66
    .line 67
    sget-object v5, Lm6/fi;->k:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    sget-object v6, Lm6/fi;->l:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-direct/range {v2 .. v8}, Lm6/fi;-><init>(Landroid/content/Context;Lm6/gh;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lm6/ii;Lkf/s;)V

    .line 73
    .line 74
    .line 75
    sput-object v2, Lm6/fi;->n:Lm6/fi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_3

    .line 81
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :try_start_4
    throw p0

    .line 83
    :cond_1
    :goto_2
    sget-object p0, Lm6/fi;->n:Lm6/fi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    .line 85
    monitor-exit v1

    .line 86
    return-object p0

    .line 87
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    throw p0
.end method

.method public static c(Lorg/json/JSONObject;)Lm6/i;
    .locals 7

    .line 1
    new-instance v0, Lb0/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v1, v0, Lb0/z0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lb0/z0;->p:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v6, "{ \"value\": "

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, " }"

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "value"

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :goto_1
    iget v4, v0, Lb0/z0;->p:I

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    iget-object v5, v0, Lb0/z0;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, [Ljava/lang/Object;

    .line 90
    .line 91
    array-length v6, v5

    .line 92
    add-int/2addr v4, v4

    .line 93
    if-le v4, v6, :cond_2

    .line 94
    .line 95
    invoke-static {v6, v4}, Lm6/vf;->e(II)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, v0, Lb0/z0;->q:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_2
    if-eqz v2, :cond_4

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iget-object v4, v0, Lb0/z0;->q:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, [Ljava/lang/Object;

    .line 112
    .line 113
    iget v5, v0, Lb0/z0;->p:I

    .line 114
    .line 115
    add-int v6, v5, v5

    .line 116
    .line 117
    aput-object v2, v4, v6

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    aput-object v3, v4, v6

    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    iput v5, v0, Lb0/z0;->p:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "null value in entry: "

    .line 135
    .line 136
    const-string v2, "=null"

    .line 137
    .line 138
    invoke-static {v1, v0, v2}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "null key in entry: null="

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v1, "Getting JSON string value for remote config key "

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, " failed"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "MLKit RemoteConfigRestC"

    .line 182
    .line 183
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_5
    iget-object p0, v0, Lb0/z0;->r:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lm6/mi;

    .line 190
    .line 191
    if-nez p0, :cond_7

    .line 192
    .line 193
    iget p0, v0, Lb0/z0;->p:I

    .line 194
    .line 195
    iget-object v1, v0, Lb0/z0;->q:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p0, v1, v0}, Lm6/i;->b(I[Ljava/lang/Object;Lb0/z0;)Lm6/i;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object v0, v0, Lb0/z0;->r:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lm6/mi;

    .line 206
    .line 207
    if-nez v0, :cond_6

    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_6
    invoke-virtual {v0}, Lm6/mi;->a()Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    throw p0

    .line 215
    :cond_7
    invoke-virtual {p0}, Lm6/mi;->a()Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/fi;->f:Lm6/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm6/i;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lm6/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lm6/fi;->h:Ljava/util/TreeMap;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lm6/fi;->h:Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method
