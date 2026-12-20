.class public final Ls6/c3;
.super Ls6/m3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final s:Ljava/util/HashMap;

.field public final t:Ls6/x0;

.field public final u:Ls6/x0;

.field public final v:Ls6/x0;

.field public final w:Ls6/x0;

.field public final x:Ls6/x0;


# direct methods
.method public constructor <init>(Ls6/s3;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ls6/m3;-><init>(Ls6/s3;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls6/c3;->s:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ls6/x0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "last_delete_stale"

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-direct {p1, v0, v1, v2, v3}, Ls6/x0;-><init>(Ls6/u0;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ls6/c3;->t:Ls6/x0;

    .line 25
    .line 26
    new-instance p1, Ls6/x0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "backoff"

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2, v3}, Ls6/x0;-><init>(Ls6/u0;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ls6/c3;->u:Ls6/x0;

    .line 38
    .line 39
    new-instance p1, Ls6/x0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "last_upload"

    .line 46
    .line 47
    invoke-direct {p1, v0, v1, v2, v3}, Ls6/x0;-><init>(Ls6/u0;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ls6/c3;->v:Ls6/x0;

    .line 51
    .line 52
    new-instance p1, Ls6/x0;

    .line 53
    .line 54
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "last_upload_attempt"

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, v2, v3}, Ls6/x0;-><init>(Ls6/u0;Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Ls6/c3;->w:Ls6/x0;

    .line 64
    .line 65
    new-instance p1, Ls6/x0;

    .line 66
    .line 67
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "midnight_offset"

    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v2, v3}, Ls6/x0;-><init>(Ls6/u0;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ls6/c3;->x:Ls6/x0;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final T0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb4/b;->N0()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ls6/c3;->V0(Ljava/lang/String;)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Ls6/y3;->Z1()Ljava/security/MessageDigest;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance v1, Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {v1, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "%032X"

    .line 46
    .line 47
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final V0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/b;->N0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ls6/k1;

    .line 9
    .line 10
    iget-object v2, v1, Ls6/k1;->C:Ld6/c;

    .line 11
    .line 12
    iget-object v3, v1, Ls6/k1;->p:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, v1, Ls6/k1;->v:Ls6/e;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-object v2, p0, Ls6/c3;->s:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ls6/b3;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-wide v7, v6, Ls6/b3;->c:J

    .line 34
    .line 35
    cmp-long v7, v4, v7

    .line 36
    .line 37
    if-gez v7, :cond_0

    .line 38
    .line 39
    new-instance p1, Landroid/util/Pair;

    .line 40
    .line 41
    iget-object v0, v6, Ls6/b3;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v1, v6, Ls6/b3;->b:Z

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v7, Ls6/x;->b:Ls6/f0;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v7}, Ls6/e;->T0(Ljava/lang/String;Ls6/f0;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    add-long/2addr v7, v4

    .line 63
    :try_start_0
    sget-object v9, Ls6/x;->c:Ls6/f0;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v9}, Ls6/e;->T0(Ljava/lang/String;Ls6/f0;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    const-wide/16 v11, 0x0

    .line 70
    .line 71
    cmp-long v1, v9, v11

    .line 72
    .line 73
    if-lez v1, :cond_2

    .line 74
    .line 75
    :try_start_1
    invoke-static {v3}, Lr5/a;->a(Landroid/content/Context;)Ln4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    if-eqz v6, :cond_1

    .line 83
    .line 84
    :try_start_2
    iget-wide v11, v6, Ls6/b3;->c:J

    .line 85
    .line 86
    add-long/2addr v11, v9

    .line 87
    cmp-long v1, v4, v11

    .line 88
    .line 89
    if-gez v1, :cond_1

    .line 90
    .line 91
    new-instance v1, Landroid/util/Pair;

    .line 92
    .line 93
    iget-object v3, v6, Ls6/b3;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v4, v6, Ls6/b3;->b:Z

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_1
    const/4 v1, 0x0

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {v3}, Lr5/a;->a(Landroid/content/Context;)Ln4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_0
    if-nez v1, :cond_3

    .line 112
    .line 113
    new-instance v1, Landroid/util/Pair;

    .line 114
    .line 115
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 116
    .line 117
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    iget-object v3, v1, Ln4/l;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    new-instance v4, Ls6/b3;

    .line 128
    .line 129
    iget-boolean v1, v1, Ln4/l;->c:Z

    .line 130
    .line 131
    invoke-direct {v4, v7, v8, v3, v1}, Ls6/b3;-><init>(JLjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance v4, Ls6/b3;

    .line 136
    .line 137
    iget-boolean v1, v1, Ln4/l;->c:Z

    .line 138
    .line 139
    invoke-direct {v4, v7, v8, v0, v1}, Ls6/b3;-><init>(JLjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_1
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v3, v3, Ls6/o0;->B:Ls6/q0;

    .line 148
    .line 149
    const-string v4, "Unable to get advertising id"

    .line 150
    .line 151
    invoke-virtual {v3, v1, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ls6/b3;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {v4, v7, v8, v0, v1}, Ls6/b3;-><init>(JLjava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance p1, Landroid/util/Pair;

    .line 164
    .line 165
    iget-boolean v0, v4, Ls6/b3;->b:Z

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, v4, Ls6/b3;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p1
.end method
