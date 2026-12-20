.class public final Ls6/a2;
.super Ls6/m0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicLong;

.field public B:J

.field public final C:Ls6/z0;

.field public D:Z

.field public E:Ls6/k2;

.field public F:Ls6/g2;

.field public G:Ls6/k2;

.field public final H:Lpe/a;

.field public r:Ls6/n2;

.field public s:Ls6/x1;

.field public final t:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public u:Z

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final w:Ljava/lang/Object;

.field public x:Z

.field public y:Ljava/util/PriorityQueue;

.field public z:Ls6/u1;


# direct methods
.method public constructor <init>(Ls6/k1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ls6/m0;-><init>(Ls6/k1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls6/a2;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls6/a2;->w:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ls6/a2;->x:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Ls6/a2;->D:Z

    .line 23
    .line 24
    new-instance v0, Lpe/a;

    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lpe/a;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ls6/a2;->H:Lpe/a;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ls6/a2;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    sget-object v0, Ls6/u1;->c:Ls6/u1;

    .line 41
    .line 42
    iput-object v0, p0, Ls6/a2;->z:Ls6/u1;

    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    iput-wide v0, p0, Ls6/a2;->B:J

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ls6/a2;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    new-instance v0, Ls6/z0;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {v0, p1, v1}, Ls6/z0;-><init>(Ls6/k1;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ls6/a2;->C:Ls6/z0;

    .line 64
    .line 65
    return-void
.end method

.method public static j1(Ls6/a2;Ls6/u1;JZZ)V
    .locals 5

    .line 1
    iget v0, p1, Ls6/u1;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ls6/k1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ls6/u0;->X0()Ls6/u1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v3, p0, Ls6/a2;->B:J

    .line 22
    .line 23
    cmp-long v3, p2, v3

    .line 24
    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    iget v2, v2, Ls6/u1;->b:I

    .line 28
    .line 29
    invoke-static {v2, v0}, Ls6/u1;->h(II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Ls6/o0;->A:Ls6/q0;

    .line 40
    .line 41
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lb4/b;->N0()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ls6/u0;->R0(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "consent_settings"

    .line 69
    .line 70
    invoke-virtual {p1}, Ls6/u1;->o()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    const-string p1, "consent_source"

    .line 78
    .line 79
    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    iput-wide p2, p0, Ls6/a2;->B:J

    .line 86
    .line 87
    invoke-virtual {v1}, Ls6/k1;->n()Ls6/t2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p4}, Ls6/t2;->Y0(Z)V

    .line 92
    .line 93
    .line 94
    if-eqz p5, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1}, Ls6/k1;->n()Ls6/t2;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ls6/t2;->V0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :cond_2
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-object p0, p0, Ls6/o0;->A:Ls6/q0;

    .line 114
    .line 115
    const-string p1, "Lower precedence consent source ignored, proposed source"

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, p2, p1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static k1(Ls6/a2;Ls6/u1;Ls6/u1;)V
    .locals 7

    .line 1
    sget-object v0, Ls6/t1;->r:Ls6/t1;

    .line 2
    .line 3
    sget-object v1, Ls6/t1;->q:Ls6/t1;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ls6/t1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x2

    .line 12
    if-ge v4, v5, :cond_1

    .line 13
    .line 14
    aget-object v5, v2, v4

    .line 15
    .line 16
    invoke-virtual {p2, v5}, Ls6/u1;->i(Ls6/t1;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v5}, Ls6/u1;->i(Ls6/t1;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    filled-new-array {v0, v1}, [Ls6/t1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, p2, v0}, Ls6/u1;->k(Ls6/u1;[Ls6/t1;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :goto_2
    iget-object p0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ls6/k1;

    .line 50
    .line 51
    invoke-virtual {p0}, Ls6/k1;->k()Ls6/j0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ls6/j0;->W0()V

    .line 56
    .line 57
    .line 58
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

.method public final U0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/k1;

    .line 4
    .line 5
    invoke-static {p4}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 15
    .line 16
    .line 17
    const-string v1, "allow_personalized_ads"

    .line 18
    .line 19
    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    instance-of v1, p3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "_npa"

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string v1, "false"

    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const-wide/16 v4, 0x1

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    move-wide v6, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Ls6/u0;->C:Lb9/g;

    .line 69
    .line 70
    cmp-long v4, v6, v4

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    const-string v1, "true"

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2, v1}, Lb9/g;->k(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    move-object v7, p3

    .line 80
    move-object v8, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-nez p3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Ls6/u0;->C:Lb9/g;

    .line 89
    .line 90
    const-string v2, "unset"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lb9/g;->k(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v7, p3

    .line 97
    move-object v8, p5

    .line 98
    :goto_2
    invoke-virtual {v0}, Ls6/k1;->e()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-nez p3, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Ls6/o0;->C:Ls6/q0;

    .line 109
    .line 110
    const-string p2, "User property not set since app measurement is disabled"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-virtual {v0}, Ls6/k1;->f()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-nez p3, :cond_5

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    new-instance v4, Ls6/v3;

    .line 124
    .line 125
    move-wide v5, p1

    .line 126
    move-object v9, p4

    .line 127
    invoke-direct/range {v4 .. v9}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ls6/z;->N0()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ls6/m0;->R0()V

    .line 138
    .line 139
    .line 140
    iget-object p1, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ls6/k1;

    .line 143
    .line 144
    invoke-virtual {p1}, Ls6/k1;->l()Ls6/i0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const/4 p3, 0x0

    .line 156
    invoke-virtual {v4, p2, p3}, Ls6/v3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 164
    .line 165
    .line 166
    array-length p2, p4

    .line 167
    const/high16 v0, 0x20000

    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    if-le p2, v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {p1}, Lb4/b;->zzj()Ls6/o0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Ls6/o0;->v:Ls6/q0;

    .line 177
    .line 178
    const-string p2, "User property too long for local database. Sending directly to service"

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-virtual {p1, v1, p4}, Ls6/i0;->V0(I[B)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    :goto_3
    invoke-virtual {v2, v1}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v1, Ls6/x2;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v5, v4

    .line 196
    move v4, p3

    .line 197
    invoke-direct/range {v1 .. v6}, Ls6/x2;-><init>(Ls6/t2;Ls6/o3;ZLy5/a;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final V0(JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 12
    .line 13
    const-string v1, "Resetting analytics data (FE)"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ls6/z;->Q0()Ls6/d3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Ls6/d3;->u:Ls6/h3;

    .line 26
    .line 27
    iget-object v1, v0, Ls6/h3;->c:Ls6/i3;

    .line 28
    .line 29
    invoke-virtual {v1}, Ls6/n;->a()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, v0, Ls6/h3;->a:J

    .line 35
    .line 36
    iput-wide v1, v0, Ls6/h3;->b:J

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fa;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ls6/k1;

    .line 44
    .line 45
    iget-object v3, v0, Ls6/k1;->v:Ls6/e;

    .line 46
    .line 47
    sget-object v4, Ls6/x;->q0:Ls6/f0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v3, v5, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Ls6/k1;->k()Ls6/j0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ls6/j0;->W0()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Ls6/k1;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v6, v4, Lb4/b;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ls6/k1;

    .line 74
    .line 75
    iget-object v7, v4, Ls6/u0;->v:Ls6/x0;

    .line 76
    .line 77
    invoke-virtual {v7, p1, p2}, Ls6/x0;->b(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lb4/b;->L0()Ls6/u0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Ls6/u0;->L:Lb9/g;

    .line 85
    .line 86
    invoke-virtual {p1}, Lb9/g;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    iget-object p1, v4, Ls6/u0;->L:Lb9/g;

    .line 97
    .line 98
    invoke-virtual {p1, v5}, Lb9/g;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/v8;->q:Lcom/google/android/gms/internal/measurement/v8;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v8;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p2, v6, Ls6/k1;->v:Ls6/e;

    .line 107
    .line 108
    sget-object v7, Ls6/x;->l0:Ls6/f0;

    .line 109
    .line 110
    invoke-virtual {p2, v5, v7}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    iget-object p2, v4, Ls6/u0;->F:Ls6/x0;

    .line 117
    .line 118
    invoke-virtual {p2, v1, v2}, Ls6/x0;->b(J)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p2, v4, Ls6/u0;->G:Ls6/x0;

    .line 122
    .line 123
    invoke-virtual {p2, v1, v2}, Ls6/x0;->b(J)V

    .line 124
    .line 125
    .line 126
    iget-object p2, v6, Ls6/k1;->v:Ls6/e;

    .line 127
    .line 128
    const-string v6, "firebase_analytics_collection_deactivated"

    .line 129
    .line 130
    invoke-virtual {p2, v6}, Ls6/e;->X0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    xor-int/lit8 p2, v3, 0x1

    .line 144
    .line 145
    invoke-virtual {v4, p2}, Ls6/u0;->T0(Z)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object p2, v4, Ls6/u0;->M:Lb9/g;

    .line 149
    .line 150
    invoke-virtual {p2, v5}, Lb9/g;->k(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, v4, Ls6/u0;->N:Ls6/x0;

    .line 154
    .line 155
    invoke-virtual {p2, v1, v2}, Ls6/x0;->b(J)V

    .line 156
    .line 157
    .line 158
    iget-object p2, v4, Ls6/u0;->O:Lm6/gh;

    .line 159
    .line 160
    invoke-virtual {p2, v5}, Lm6/gh;->N(Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    if-eqz p3, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ls6/z;->N0()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ls6/m0;->R0()V

    .line 173
    .line 174
    .line 175
    const/4 p3, 0x0

    .line 176
    invoke-virtual {p2, p3}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    iget-object v1, p2, Lb4/b;->p:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ls6/k1;

    .line 183
    .line 184
    invoke-virtual {v1}, Ls6/k1;->l()Ls6/i0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ls6/i0;->W0()V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ls6/w2;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-direct {v1, p2, p3, v2}, Ls6/w2;-><init>(Ls6/t2;Ls6/o3;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v1}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v8;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Ls6/k1;->v:Ls6/e;

    .line 204
    .line 205
    invoke-virtual {p1, v5, v7}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-virtual {p0}, Ls6/z;->Q0()Ls6/d3;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p1, p1, Ls6/d3;->t:Lpe/a;

    .line 216
    .line 217
    invoke-virtual {p1}, Lpe/a;->U()V

    .line 218
    .line 219
    .line 220
    :cond_5
    xor-int/lit8 p1, v3, 0x1

    .line 221
    .line 222
    iput-boolean p1, p0, Ls6/a2;->D:Z

    .line 223
    .line 224
    return-void
.end method

.method public final W0(Landroid/os/Bundle;IJ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls6/u1;->c:Ls6/u1;

    .line 5
    .line 6
    sget-object v0, Ls6/v1;->q:Ls6/v1;

    .line 7
    .line 8
    iget-object v0, v0, Ls6/v1;->p:[Ls6/t1;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    aget-object v5, v0, v3

    .line 17
    .line 18
    iget-object v6, v5, Ls6/t1;->p:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    iget-object v5, v5, Ls6/t1;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    const-string v6, "granted"

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v6, "denied"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v6, v4

    .line 57
    :goto_1
    if-nez v6, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v5, v4

    .line 64
    :goto_2
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 71
    .line 72
    const-string v1, "Ignoring invalid consent setting"

    .line 73
    .line 74
    invoke-virtual {v0, v5, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 82
    .line 83
    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-static {p2, p1}, Ls6/u1;->e(ILandroid/os/Bundle;)Ls6/u1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ls6/k1;

    .line 98
    .line 99
    iget-object v1, v1, Ls6/k1;->v:Ls6/e;

    .line 100
    .line 101
    sget-object v3, Ls6/x;->K0:Ls6/f0;

    .line 102
    .line 103
    invoke-virtual {v1, v4, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    invoke-virtual {v0}, Ls6/u1;->q()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v0, p3, p4, v2}, Ls6/a2;->i1(Ls6/u1;JZ)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-static {p2, p1}, Ls6/p;->b(ILandroid/os/Bundle;)Ls6/p;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iget-object p4, p3, Ls6/p;->e:Ljava/util/EnumMap;

    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ls6/s1;

    .line 143
    .line 144
    sget-object v1, Ls6/s1;->p:Ls6/s1;

    .line 145
    .line 146
    if-eq v0, v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0, p3, v2}, Ls6/a2;->g1(Ls6/p;Z)V

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-static {p1}, Ls6/p;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    const/16 p3, -0x1e

    .line 158
    .line 159
    if-ne p2, p3, :cond_8

    .line 160
    .line 161
    const-string p2, "tcf"

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    const-string p2, "app"

    .line 165
    .line 166
    :goto_3
    const-string p3, "allow_personalized_ads"

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p2, p3, p1, v2}, Ls6/a2;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void

    .line 176
    :cond_a
    invoke-virtual {p0, v0, p3, p4, v2}, Ls6/a2;->i1(Ls6/u1;JZ)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final X0(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ls6/k1;

    .line 10
    .line 11
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "app_id"

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Ls6/o0;->x:Ls6/q0;

    .line 36
    .line 37
    const-string v4, "Package name should be null when calling setConditionalUserProperty"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v3, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v2, p1, v3, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p1, "origin"

    .line 52
    .line 53
    invoke-static {v2, p1, v3, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v5, "name"

    .line 57
    .line 58
    invoke-static {v2, v5, v3, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-class v6, Ljava/lang/Object;

    .line 62
    .line 63
    const-string v7, "value"

    .line 64
    .line 65
    invoke-static {v2, v7, v6, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v6, "trigger_event_name"

    .line 69
    .line 70
    invoke-static {v2, v6, v3, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v8, "trigger_timeout"

    .line 74
    .line 75
    const-class v9, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-static {v2, v8, v9, v0}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v10, "timed_out_event_name"

    .line 81
    .line 82
    invoke-static {v2, v10, v3, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v10, "timed_out_event_params"

    .line 86
    .line 87
    const-class v11, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-static {v2, v10, v11, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v10, "triggered_event_name"

    .line 93
    .line 94
    invoke-static {v2, v10, v3, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v10, "triggered_event_params"

    .line 98
    .line 99
    invoke-static {v2, v10, v11, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v10, "time_to_live"

    .line 103
    .line 104
    invoke-static {v2, v10, v9, v0}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v0, "expired_event_name"

    .line 108
    .line 109
    invoke-static {v2, v0, v3, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v0, "expired_event_params"

    .line 113
    .line 114
    invoke-static {v2, v0, v11, v4}, Ls6/w1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "creation_timestamp"

    .line 139
    .line 140
    invoke-virtual {v2, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3, p1}, Ls6/y3;->F1(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_1

    .line 160
    .line 161
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p2, p2, Ls6/o0;->u:Ls6/q0;

    .line 166
    .line 167
    iget-object p3, v1, Ls6/k1;->B:Ls6/k0;

    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p3, "Invalid conditional user property name"

    .line 174
    .line 175
    invoke-virtual {p2, p1, p3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p3, p2, p1}, Ls6/y3;->R0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_2

    .line 188
    .line 189
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    iget-object p3, p3, Ls6/o0;->u:Ls6/q0;

    .line 194
    .line 195
    iget-object v0, v1, Ls6/k1;->B:Ls6/k0;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v0, "Invalid conditional user property value"

    .line 202
    .line 203
    invoke-virtual {p3, p1, p2, v0}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_2
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {p3, p2, p1}, Ls6/y3;->L1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-nez p3, :cond_3

    .line 216
    .line 217
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    iget-object p3, p3, Ls6/o0;->u:Ls6/q0;

    .line 222
    .line 223
    iget-object v0, v1, Ls6/k1;->B:Ls6/k0;

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string v0, "Unable to normalize conditional user property value"

    .line 230
    .line 231
    invoke-virtual {p3, p1, p2, v0}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_3
    invoke-static {v2, p3}, Ls6/w1;->f(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide p2

    .line 242
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const-wide/16 v3, 0x1

    .line 251
    .line 252
    const-wide v5, 0x39ef8b000L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    if-nez v0, :cond_5

    .line 258
    .line 259
    cmp-long v0, p2, v5

    .line 260
    .line 261
    if-gtz v0, :cond_4

    .line 262
    .line 263
    cmp-long v0, p2, v3

    .line 264
    .line 265
    if-gez v0, :cond_5

    .line 266
    .line 267
    :cond_4
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 272
    .line 273
    iget-object v1, v1, Ls6/k1;->B:Ls6/k0;

    .line 274
    .line 275
    invoke-virtual {v1, p1}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const-string p3, "Invalid conditional user property timeout"

    .line 284
    .line 285
    invoke-virtual {v0, p1, p2, p3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_5
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide p2

    .line 293
    cmp-long v0, p2, v5

    .line 294
    .line 295
    if-gtz v0, :cond_7

    .line 296
    .line 297
    cmp-long v0, p2, v3

    .line 298
    .line 299
    if-gez v0, :cond_6

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_6
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance p2, Ls6/f2;

    .line 307
    .line 308
    const/4 p3, 0x1

    .line 309
    invoke-direct {p2, p0, v2, p3}, Ls6/f2;-><init>(Ls6/a2;Landroid/os/Bundle;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 321
    .line 322
    iget-object v1, v1, Ls6/k1;->B:Ls6/k0;

    .line 323
    .line 324
    invoke-virtual {v1, p1}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    const-string p3, "Invalid conditional user property time to live"

    .line 333
    .line 334
    invoke-virtual {v0, p1, p2, p3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public final Y0(Ljava/lang/Boolean;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 12
    .line 13
    const-string v1, "Setting app measurement enabled (FE)"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "measurement_enabled"

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lb4/b;->N0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "measurement_enabled_from_api"

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p2, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ls6/k1;

    .line 89
    .line 90
    iget-object v0, p2, Ls6/k1;->y:Ls6/f1;

    .line 91
    .line 92
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 96
    .line 97
    .line 98
    iget-boolean p2, p2, Ls6/k1;->S:Z

    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ls6/a2;->r1()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/a2;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move/from16 v10, p8

    .line 1
    invoke-static {v7}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 2
    invoke-static {v9}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Ls6/z;->N0()V

    .line 4
    invoke-virtual {v1}, Ls6/m0;->R0()V

    .line 5
    iget-object v0, v1, Lb4/b;->p:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ls6/k1;

    invoke-virtual {v11}, Ls6/k1;->e()Z

    move-result v0

    iget-object v12, v11, Ls6/k1;->v:Ls6/e;

    iget-object v2, v11, Ls6/k1;->p:Landroid/content/Context;

    iget-object v13, v11, Ls6/k1;->B:Ls6/k0;

    iget-object v14, v11, Ls6/k1;->C:Ld6/c;

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v0

    .line 7
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 8
    const-string v2, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {v11}, Ls6/k1;->k()Ls6/j0;

    move-result-object v0

    .line 10
    iget-object v0, v0, Ls6/j0;->x:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v0

    .line 13
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 14
    const-string v2, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v8, v7, v2}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_1
    iget-boolean v0, v1, Ls6/a2;->u:Z

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 16
    iput-boolean v3, v1, Ls6/a2;->u:Z

    .line 17
    :try_start_0
    iget-boolean v0, v11, Ls6/k1;->t:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    const-string v4, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    .line 19
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    :goto_0
    :try_start_2
    const-string v4, "initialize"

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    .line 22
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 23
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 24
    :try_start_3
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v2

    .line 25
    iget-object v2, v2, Ls6/o0;->x:Ls6/q0;

    .line 26
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v0, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 27
    :catch_1
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v0

    .line 28
    iget-object v0, v0, Ls6/o0;->A:Ls6/q0;

    .line 29
    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 30
    :cond_3
    :goto_1
    const-string v0, "_cmp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 31
    const-string v0, "gclid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 32
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v3

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move v6, v5

    .line 35
    const-string v5, "auto"

    move/from16 v16, v6

    const-string v6, "_lgclid"

    invoke-virtual/range {v1 .. v6}, Ls6/a2;->U0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a9;->a()V

    .line 37
    sget-object v0, Ls6/x;->R0:Ls6/f0;

    .line 38
    invoke-virtual {v12, v15, v0}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 39
    const-string v0, "gbraid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 40
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 43
    const-string v5, "auto"

    const-string v6, "_gbraid"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ls6/a2;->U0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v6, v1

    goto :goto_2

    :cond_6
    move-object/from16 v6, p0

    :goto_2
    const/4 v0, 0x0

    if-eqz p6, :cond_7

    .line 44
    sget-object v1, Ls6/y3;->y:[Ljava/lang/String;

    aget-object v1, v1, v0

    .line 45
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 46
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    move-result-object v1

    invoke-virtual {v6}, Lb4/b;->L0()Ls6/u0;

    move-result-object v2

    iget-object v2, v2, Ls6/u0;->O:Lm6/gh;

    invoke-virtual {v2}, Lm6/gh;->G()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Ls6/y3;->f1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 47
    :cond_7
    iget-object v1, v6, Ls6/a2;->H:Lpe/a;

    const/16 v2, 0x28

    if-nez v10, :cond_c

    .line 48
    const-string v3, "_iap"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 49
    iget-object v3, v11, Ls6/k1;->A:Ls6/y3;

    .line 50
    invoke-static {v3}, Ls6/k1;->b(Lb4/b;)V

    .line 51
    const-string v4, "event"

    invoke-virtual {v3, v4, v8}, Ls6/y3;->M1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/16 v16, 0x2

    if-nez v5, :cond_8

    goto :goto_3

    .line 52
    :cond_8
    sget-object v5, Ls6/w1;->e:[Ljava/lang/String;

    sget-object v15, Ls6/w1;->f:[Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v15, v8}, Ls6/y3;->C1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const/16 v16, 0xd

    goto :goto_3

    .line 53
    :cond_9
    invoke-virtual {v3, v2, v4, v8}, Ls6/y3;->t1(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    move/from16 v16, v0

    :goto_3
    if-eqz v16, :cond_c

    .line 54
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v3

    .line 55
    iget-object v3, v3, Ls6/o0;->w:Ls6/q0;

    .line 56
    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    .line 57
    invoke-virtual {v13, v8}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 58
    invoke-virtual {v3, v5, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v11}, Ls6/k1;->o()V

    const/4 v15, 0x1

    .line 60
    invoke-static {v2, v8, v15}, Ls6/y3;->b1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_b

    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    .line 62
    :cond_b
    invoke-virtual {v11}, Ls6/k1;->o()V

    const-string v3, "_ev"

    const/4 v4, 0x0

    move/from16 p6, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move/from16 p3, v16

    .line 63
    invoke-static/range {p1 .. p6}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_c
    const/4 v15, 0x1

    .line 64
    invoke-virtual {v6}, Ls6/z;->P0()Ls6/r2;

    move-result-object v3

    .line 65
    invoke-virtual {v3, v0}, Ls6/r2;->V0(Z)Ls6/q2;

    move-result-object v3

    .line 66
    const-string v4, "_sc"

    if-eqz v3, :cond_d

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 67
    iput-boolean v15, v3, Ls6/q2;->d:Z

    :cond_d
    if-eqz p6, :cond_e

    if-nez v10, :cond_e

    move v5, v15

    goto :goto_4

    :cond_e
    move v5, v0

    .line 68
    :goto_4
    invoke-static {v3, v9, v5}, Ls6/y3;->q1(Ls6/q2;Landroid/os/Bundle;Z)V

    .line 69
    const-string v3, "am"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    .line 70
    invoke-static {v8}, Ls6/y3;->R1(Ljava/lang/String;)Z

    move-result v3

    if-eqz p6, :cond_f

    .line 71
    iget-object v5, v6, Ls6/a2;->s:Ls6/x1;

    if-eqz v5, :cond_f

    if-nez v3, :cond_f

    if-nez v16, :cond_f

    .line 72
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v0

    .line 73
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 74
    invoke-virtual {v13, v8}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual {v13, v9}, Ls6/k0;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    .line 76
    const-string v3, "Passing event to registered event handler (FE)"

    invoke-virtual {v0, v1, v2, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, v6, Ls6/a2;->s:Ls6/x1;

    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 78
    iget-object v0, v6, Ls6/a2;->s:Ls6/x1;

    check-cast v0, Ljd/a0;

    move-wide/from16 v4, p3

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Ljd/a0;->A(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void

    .line 79
    :cond_f
    invoke-virtual {v11}, Ls6/k1;->f()Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_13

    .line 80
    :cond_10
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    move-result-object v3

    invoke-virtual {v3, v8}, Ls6/y3;->S0(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_12

    .line 81
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v4

    .line 82
    iget-object v4, v4, Ls6/o0;->w:Ls6/q0;

    .line 83
    const-string v5, "Invalid event name. Event will not be logged (FE)"

    .line 84
    invoke-virtual {v13, v8}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 85
    invoke-virtual {v4, v7, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    invoke-static {v2, v8, v15}, Ls6/y3;->b1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_11

    .line 87
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    .line 88
    :cond_11
    invoke-virtual {v11}, Ls6/k1;->o()V

    const-string v4, "_ev"

    const/4 v5, 0x0

    move/from16 p6, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v5

    .line 89
    invoke-static/range {p1 .. p6}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 90
    :cond_12
    const-string v1, "_sn"

    const-string v2, "_si"

    const-string v13, "_o"

    filled-new-array {v13, v1, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 92
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    move-result-object v2

    invoke-virtual {v2, v8, v9, v1, v10}, Ls6/y3;->Y0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v9

    .line 93
    invoke-static {v9}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {v6}, Ls6/z;->P0()Ls6/r2;

    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Ls6/r2;->V0(Z)Ls6/q2;

    move-result-object v1

    .line 96
    const-string v10, "_ae"

    if-eqz v1, :cond_13

    .line 97
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 98
    invoke-virtual {v6}, Ls6/z;->Q0()Ls6/d3;

    move-result-object v1

    .line 99
    iget-object v1, v1, Ls6/d3;->u:Ls6/h3;

    .line 100
    iget-object v4, v1, Ls6/h3;->d:Ls6/d3;

    .line 101
    iget-object v4, v4, Lb4/b;->p:Ljava/lang/Object;

    check-cast v4, Ls6/k1;

    .line 102
    iget-object v4, v4, Ls6/k1;->C:Ld6/c;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 p5, 0x0

    .line 105
    iget-wide v2, v1, Ls6/h3;->b:J

    sub-long v2, v4, v2

    .line 106
    iput-wide v4, v1, Ls6/h3;->b:J

    cmp-long v1, v2, p5

    if-lez v1, :cond_14

    .line 107
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    move-result-object v1

    invoke-virtual {v1, v9, v2, v3}, Ls6/y3;->e1(Landroid/os/Bundle;J)V

    goto :goto_5

    :cond_13
    const-wide/16 p5, 0x0

    .line 108
    :cond_14
    :goto_5
    const-string v1, "auto"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_ffr"

    if-nez v1, :cond_19

    const-string v1, "_ssr"

    .line 109
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 110
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    move-result-object v1

    .line 111
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 112
    sget v3, Ld6/e;->a:I

    if-eqz v2, :cond_16

    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_6

    :cond_15
    if-eqz v2, :cond_17

    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_16
    :goto_6
    const/4 v2, 0x0

    .line 115
    :cond_17
    :goto_7
    invoke-virtual {v1}, Lb4/b;->L0()Ls6/u0;

    move-result-object v3

    iget-object v3, v3, Ls6/u0;->L:Lb9/g;

    invoke-virtual {v3}, Lb9/g;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 116
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v0

    .line 117
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 118
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    return-void

    .line 119
    :cond_18
    invoke-virtual {v1}, Lb4/b;->L0()Ls6/u0;

    move-result-object v1

    iget-object v1, v1, Ls6/u0;->L:Lb9/g;

    invoke-virtual {v1, v2}, Lb9/g;->k(Ljava/lang/String;)V

    goto :goto_8

    .line 120
    :cond_19
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 121
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lb4/b;->L0()Ls6/u0;

    move-result-object v1

    iget-object v1, v1, Ls6/u0;->L:Lb9/g;

    invoke-virtual {v1}, Lb9/g;->j()Ljava/lang/String;

    move-result-object v1

    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 124
    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :cond_1a
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v2, Ls6/x;->J0:Ls6/f0;

    const/4 v3, 0x0

    .line 128
    invoke-virtual {v12, v3, v2}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 129
    invoke-virtual {v6}, Ls6/z;->Q0()Ls6/d3;

    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ls6/z;->N0()V

    .line 131
    iget-boolean v2, v2, Ls6/d3;->s:Z

    goto :goto_9

    .line 132
    :cond_1b
    invoke-virtual {v6}, Lb4/b;->L0()Ls6/u0;

    move-result-object v2

    iget-object v2, v2, Ls6/u0;->I:Ls6/v0;

    invoke-virtual {v2}, Ls6/v0;->b()Z

    move-result v2

    .line 133
    :goto_9
    invoke-virtual {v6}, Lb4/b;->L0()Ls6/u0;

    move-result-object v4

    iget-object v4, v4, Ls6/u0;->F:Ls6/x0;

    invoke-virtual {v4}, Ls6/x0;->a()J

    move-result-wide v4

    cmp-long v4, v4, p5

    if-lez v4, :cond_1d

    .line 134
    invoke-virtual {v6}, Lb4/b;->L0()Ls6/u0;

    move-result-object v4

    move-object v12, v14

    move-wide/from16 v14, p3

    invoke-virtual {v4, v14, v15}, Ls6/u0;->S0(J)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v2, :cond_1c

    .line 135
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v2

    .line 136
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 137
    const-string v4, "Current session is expired, remove the session number, ID, and engagement time"

    .line 138
    invoke-virtual {v2, v4}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    .line 141
    const-string v5, "auto"

    const-string v6, "_sid"

    move-wide/from16 v7, p5

    move-object/from16 p5, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ls6/a2;->U0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 144
    const-string v5, "auto"

    const-string v6, "_sno"

    invoke-virtual/range {v1 .. v6}, Ls6/a2;->U0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 147
    const-string v5, "auto"

    const-string v6, "_se"

    invoke-virtual/range {v1 .. v6}, Ls6/a2;->U0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    .line 148
    invoke-virtual {v6}, Lb4/b;->L0()Ls6/u0;

    move-result-object v1

    iget-object v1, v1, Ls6/u0;->G:Ls6/x0;

    invoke-virtual {v1, v7, v8}, Ls6/x0;->b(J)V

    goto :goto_a

    :cond_1c
    move-wide/from16 v7, p5

    move-object/from16 p5, v1

    move-object/from16 v17, v3

    goto :goto_a

    :cond_1d
    move-wide/from16 v7, p5

    move-object/from16 p5, v1

    move-object/from16 v17, v3

    move-object v12, v14

    move-wide/from16 v14, p3

    .line 149
    :goto_a
    const-string v1, "extend_session"

    invoke-virtual {v9, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1e

    .line 150
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v1

    .line 151
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 152
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 153
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 154
    iget-object v1, v11, Ls6/k1;->z:Ls6/d3;

    .line 155
    invoke-static {v1}, Ls6/k1;->c(Ls6/m0;)V

    .line 156
    iget-object v1, v1, Ls6/d3;->t:Lpe/a;

    invoke-virtual {v1, v14, v15}, Lpe/a;->W(J)V

    .line 157
    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_1f
    :goto_b
    if-ge v3, v2, :cond_23

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1f

    .line 160
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 161
    instance-of v7, v5, Landroid/os/Bundle;

    if-eqz v7, :cond_20

    .line 162
    check-cast v5, Landroid/os/Bundle;

    filled-new-array {v5}, [Landroid/os/Bundle;

    move-result-object v5

    goto :goto_c

    .line 163
    :cond_20
    instance-of v7, v5, [Landroid/os/Parcelable;

    if-eqz v7, :cond_21

    .line 164
    check-cast v5, [Landroid/os/Parcelable;

    array-length v7, v5

    const-class v8, [Landroid/os/Bundle;

    .line 165
    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_c

    .line 166
    :cond_21
    instance-of v7, v5, Ljava/util/ArrayList;

    if-eqz v7, :cond_22

    .line 167
    check-cast v5, Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Landroid/os/Bundle;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_c

    :cond_22
    move-object/from16 v5, v17

    :goto_c
    if-eqz v5, :cond_1f

    .line 169
    invoke-virtual {v9, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_b

    :cond_23
    move v7, v0

    .line 170
    :goto_d
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_28

    move-object/from16 v8, p5

    .line 171
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v7, :cond_24

    .line 172
    const-string v2, "_ep"

    :goto_e
    move-object/from16 v3, p1

    goto :goto_f

    :cond_24
    move-object/from16 v2, p2

    goto :goto_e

    .line 173
    :goto_f
    invoke-virtual {v1, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_25

    .line 174
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    move-result-object v4

    invoke-virtual {v4, v1}, Ls6/y3;->X0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_25
    move-object v9, v1

    .line 175
    new-instance v21, Ls6/v;

    move-object v1, v2

    new-instance v2, Ls6/t;

    invoke-direct {v2, v9}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    move-wide v4, v14

    move v14, v0

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v5}, Ls6/v;-><init>(Ljava/lang/String;Ls6/t;Ljava/lang/String;J)V

    .line 176
    invoke-virtual {v11}, Ls6/k1;->n()Ls6/t2;

    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {v1}, Ls6/z;->N0()V

    .line 179
    invoke-virtual {v1}, Ls6/m0;->R0()V

    .line 180
    iget-object v2, v1, Lb4/b;->p:Ljava/lang/Object;

    check-cast v2, Ls6/k1;

    invoke-virtual {v2}, Ls6/k1;->l()Ls6/i0;

    move-result-object v2

    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 183
    invoke-virtual {v0, v3, v14}, Ls6/v;->writeToParcel(Landroid/os/Parcel;I)V

    .line 184
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    .line 185
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 186
    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_26

    .line 187
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    move-result-object v2

    .line 188
    iget-object v2, v2, Ls6/o0;->v:Ls6/q0;

    .line 189
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 190
    invoke-virtual {v2, v3}, Ls6/q0;->c(Ljava/lang/String;)V

    move/from16 v20, v14

    :goto_10
    const/4 v15, 0x1

    goto :goto_11

    .line 191
    :cond_26
    invoke-virtual {v2, v14, v4}, Ls6/i0;->V0(I[B)Z

    move-result v2

    move/from16 v20, v2

    goto :goto_10

    .line 192
    :goto_11
    invoke-virtual {v1, v15}, Ls6/t2;->g1(Z)Ls6/o3;

    move-result-object v19

    .line 193
    new-instance v17, Ls6/x2;

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v22}, Ls6/x2;-><init>(Ls6/t2;Ls6/o3;ZLy5/a;I)V

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    if-nez v16, :cond_27

    .line 194
    iget-object v0, v6, Ls6/a2;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6/z1;

    .line 195
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v4, p3

    .line 196
    invoke-interface/range {v0 .. v5}, Ls6/z1;->onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_12

    :cond_27
    move-object/from16 v2, p2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 p5, v8

    move v0, v14

    move-wide/from16 v14, p3

    goto/16 :goto_d

    :cond_28
    move-object/from16 v2, p2

    move v14, v0

    .line 197
    invoke-virtual {v6}, Ls6/z;->P0()Ls6/r2;

    move-result-object v0

    .line 198
    invoke-virtual {v0, v14}, Ls6/r2;->V0(Z)Ls6/q2;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 199
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 200
    invoke-virtual {v6}, Ls6/z;->Q0()Ls6/d3;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 202
    iget-object v0, v0, Ls6/d3;->u:Ls6/h3;

    const/4 v15, 0x1

    invoke-virtual {v0, v1, v2, v15, v15}, Ls6/h3;->a(JZZ)Z

    :cond_29
    :goto_13
    return-void
.end method

.method public final b1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/k1;

    .line 4
    .line 5
    iget-object v0, v0, Ls6/k1;->C:Ld6/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p1}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "name"

    .line 23
    .line 24
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Ls6/f2;

    .line 49
    .line 50
    const/4 p3, 0x2

    .line 51
    invoke-direct {p2, p0, v2, p3}, Ls6/f2;-><init>(Ls6/a2;Landroid/os/Bundle;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls6/a2;->s:Ls6/x1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Ls6/y3;->R1(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    move v8, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :goto_2
    const/4 v7, 0x1

    .line 21
    const/4 v9, 0x1

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v6, p3

    .line 26
    move-wide v4, p4

    .line 27
    invoke-virtual/range {v1 .. v9}, Ls6/a2;->a1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 15

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "app"

    .line 4
    .line 5
    move-object v3, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object/from16 v3, p1

    .line 8
    .line 9
    :goto_0
    if-nez p3, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v6, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v6, p3

    .line 19
    .line 20
    :goto_1
    const-string v0, "screen_view"

    .line 21
    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    invoke-virtual {p0}, Ls6/z;->P0()Ls6/r2;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v2, v5, Ls6/r2;->A:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-boolean v0, v5, Ls6/r2;->z:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5}, Lb4/b;->zzj()Ls6/o0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 47
    .line 48
    const-string v1, "Cannot log screen view event when the app is in the background."

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v2

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_2
    const-string v0, "screen_name"

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-lez v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, v5, Lb4/b;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ls6/k1;

    .line 80
    .line 81
    iget-object v4, v4, Ls6/k1;->v:Ls6/e;

    .line 82
    .line 83
    invoke-virtual {v4, v0, v1}, Ls6/e;->P0(Ljava/lang/String;Z)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-le v3, v4, :cond_4

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v5}, Lb4/b;->zzj()Ls6/o0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 94
    .line 95
    const-string v1, "Invalid screen name length for screen view. Length"

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    monitor-exit v2

    .line 109
    return-void

    .line 110
    :cond_4
    const-string v3, "screen_class"

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-lez v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v7, v5, Lb4/b;->p:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Ls6/k1;

    .line 131
    .line 132
    iget-object v7, v7, Ls6/k1;->v:Ls6/e;

    .line 133
    .line 134
    invoke-virtual {v7, v0, v1}, Ls6/e;->P0(Ljava/lang/String;Z)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-le v4, v0, :cond_6

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v5}, Lb4/b;->zzj()Ls6/o0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 145
    .line 146
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    monitor-exit v2

    .line 160
    return-void

    .line 161
    :cond_6
    if-nez v3, :cond_8

    .line 162
    .line 163
    iget-object v0, v5, Ls6/r2;->v:Landroid/app/Activity;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v5, v0}, Ls6/r2;->U0(Ljava/lang/Class;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_2
    move-object v3, v0

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    const-string v0, "Activity"

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    :goto_3
    move-object v9, v3

    .line 181
    iget-object v0, v5, Ls6/r2;->r:Ls6/q2;

    .line 182
    .line 183
    iget-boolean v3, v5, Ls6/r2;->w:Z

    .line 184
    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iput-boolean v1, v5, Ls6/r2;->w:Z

    .line 190
    .line 191
    iget-object v1, v0, Ls6/q2;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v0, v0, Ls6/q2;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {v5}, Lb4/b;->zzj()Ls6/o0;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 212
    .line 213
    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    monitor-exit v2

    .line 219
    return-void

    .line 220
    :cond_9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    invoke-virtual {v5}, Lb4/b;->zzj()Ls6/o0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 226
    .line 227
    const-string v1, "Logging screen view with name, class"

    .line 228
    .line 229
    if-nez v8, :cond_a

    .line 230
    .line 231
    const-string v2, "null"

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    move-object v2, v8

    .line 235
    :goto_4
    if-nez v9, :cond_b

    .line 236
    .line 237
    const-string v3, "null"

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    move-object v3, v9

    .line 241
    :goto_5
    invoke-virtual {v0, v2, v3, v1}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v5, Ls6/r2;->r:Ls6/q2;

    .line 245
    .line 246
    if-nez v0, :cond_c

    .line 247
    .line 248
    iget-object v0, v5, Ls6/r2;->s:Ls6/q2;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    iget-object v0, v5, Ls6/r2;->r:Ls6/q2;

    .line 252
    .line 253
    :goto_6
    new-instance v7, Ls6/q2;

    .line 254
    .line 255
    invoke-virtual {v5}, Lb4/b;->M0()Ls6/y3;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Ls6/y3;->W1()J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    const/4 v12, 0x1

    .line 264
    move-wide/from16 v13, p6

    .line 265
    .line 266
    invoke-direct/range {v7 .. v14}, Ls6/q2;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 267
    .line 268
    .line 269
    iput-object v7, v5, Ls6/r2;->r:Ls6/q2;

    .line 270
    .line 271
    iput-object v0, v5, Ls6/r2;->s:Ls6/q2;

    .line 272
    .line 273
    iput-object v7, v5, Ls6/r2;->x:Ls6/q2;

    .line 274
    .line 275
    iget-object v1, v5, Lb4/b;->p:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Ls6/k1;

    .line 278
    .line 279
    iget-object v1, v1, Ls6/k1;->C:Ld6/c;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    invoke-virtual {v5}, Lb4/b;->X()Ls6/f1;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v4, Lm6/ei;

    .line 293
    .line 294
    const/4 v11, 0x3

    .line 295
    move-object v8, v0

    .line 296
    invoke-direct/range {v4 .. v11}, Lm6/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v4}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    throw v0

    .line 305
    :cond_d
    if-eqz p5, :cond_f

    .line 306
    .line 307
    iget-object v0, p0, Ls6/a2;->s:Ls6/x1;

    .line 308
    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    invoke-static {v4}, Ls6/y3;->R1(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_e
    move v9, v1

    .line 319
    goto :goto_9

    .line 320
    :cond_f
    :goto_8
    const/4 v0, 0x1

    .line 321
    move v9, v0

    .line 322
    :goto_9
    new-instance v7, Landroid/os/Bundle;

    .line 323
    .line 324
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_15

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    instance-of v6, v5, Landroid/os/Bundle;

    .line 352
    .line 353
    if-eqz v6, :cond_11

    .line 354
    .line 355
    new-instance v6, Landroid/os/Bundle;

    .line 356
    .line 357
    check-cast v5, Landroid/os/Bundle;

    .line 358
    .line 359
    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v2, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_11
    instance-of v2, v5, [Landroid/os/Parcelable;

    .line 367
    .line 368
    if-eqz v2, :cond_13

    .line 369
    .line 370
    check-cast v5, [Landroid/os/Parcelable;

    .line 371
    .line 372
    move v2, v1

    .line 373
    :goto_b
    array-length v6, v5

    .line 374
    if-ge v2, v6, :cond_10

    .line 375
    .line 376
    aget-object v6, v5, v2

    .line 377
    .line 378
    instance-of v6, v6, Landroid/os/Bundle;

    .line 379
    .line 380
    if-eqz v6, :cond_12

    .line 381
    .line 382
    new-instance v6, Landroid/os/Bundle;

    .line 383
    .line 384
    aget-object v8, v5, v2

    .line 385
    .line 386
    check-cast v8, Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-direct {v6, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    aput-object v6, v5, v2

    .line 392
    .line 393
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_13
    instance-of v2, v5, Ljava/util/List;

    .line 397
    .line 398
    if-eqz v2, :cond_10

    .line 399
    .line 400
    check-cast v5, Ljava/util/List;

    .line 401
    .line 402
    move v2, v1

    .line 403
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-ge v2, v6, :cond_10

    .line 408
    .line 409
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    instance-of v8, v6, Landroid/os/Bundle;

    .line 414
    .line 415
    if-eqz v8, :cond_14

    .line 416
    .line 417
    new-instance v8, Landroid/os/Bundle;

    .line 418
    .line 419
    check-cast v6, Landroid/os/Bundle;

    .line 420
    .line 421
    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v5, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_15
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v1, Ls6/j2;

    .line 435
    .line 436
    move-object v2, p0

    .line 437
    move/from16 v10, p4

    .line 438
    .line 439
    move/from16 v8, p5

    .line 440
    .line 441
    move-wide/from16 v5, p6

    .line 442
    .line 443
    invoke-direct/range {v1 .. v10}, Ls6/j2;-><init>(Ls6/a2;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method public final e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/k1;

    .line 4
    .line 5
    iget-object v0, v0, Ls6/k1;->C:Ld6/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move v5, p4

    .line 19
    invoke-virtual/range {v1 .. v7}, Ls6/a2;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 12

    .line 1
    iget-object v2, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Ls6/k1;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string v4, "app"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v4, p1

    .line 11
    :goto_0
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x18

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v7, p2}, Ls6/y3;->F1(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v8, "user property"

    .line 30
    .line 31
    invoke-virtual {v7, v8, p2}, Ls6/y3;->M1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x6

    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    :goto_1
    move v7, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sget-object v9, Ls6/w1;->i:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-virtual {v7, v8, v9, v11, p2}, Ls6/y3;->C1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    const/16 v7, 0xf

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v7, v6, v8, p2}, Ls6/y3;->t1(ILjava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v7, v5

    .line 60
    :goto_2
    iget-object v8, p0, Ls6/a2;->H:Lpe/a;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 66
    .line 67
    .line 68
    invoke-static {v6, p2, v9}, Ls6/y3;->b1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :cond_5
    invoke-virtual {v2}, Ls6/k1;->o()V

    .line 79
    .line 80
    .line 81
    const-string v2, "_ev"

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    move-object/from16 p5, v0

    .line 85
    .line 86
    move-object/from16 p4, v2

    .line 87
    .line 88
    move-object p2, v3

    .line 89
    move/from16 p6, v5

    .line 90
    .line 91
    move p3, v7

    .line 92
    move-object p1, v8

    .line 93
    invoke-static/range {p1 .. p6}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    move-object v7, v8

    .line 98
    if-eqz p3, :cond_b

    .line 99
    .line 100
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8, p3, p2}, Ls6/y3;->R0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 111
    .line 112
    .line 113
    invoke-static {v6, p2, v9}, Ls6/y3;->b1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    instance-of v4, p3, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v4, :cond_7

    .line 120
    .line 121
    instance-of v4, p3, Ljava/lang/CharSequence;

    .line 122
    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    :cond_8
    invoke-virtual {v2}, Ls6/k1;->o()V

    .line 134
    .line 135
    .line 136
    const-string v0, "_ev"

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    move-object/from16 p4, v0

    .line 140
    .line 141
    move-object p2, v2

    .line 142
    move-object/from16 p5, v3

    .line 143
    .line 144
    move/from16 p6, v5

    .line 145
    .line 146
    move-object p1, v7

    .line 147
    move p3, v8

    .line 148
    invoke-static/range {p1 .. p6}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, p3, p2}, Ls6/y3;->L1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move-object v2, v4

    .line 167
    move-object v4, v0

    .line 168
    new-instance v0, Lm6/ei;

    .line 169
    .line 170
    const/4 v7, 0x2

    .line 171
    move-object v1, p0

    .line 172
    move-object v3, p2

    .line 173
    move-wide/from16 v5, p5

    .line 174
    .line 175
    invoke-direct/range {v0 .. v7}, Lm6/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v0}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void

    .line 182
    :cond_b
    move-object v2, v4

    .line 183
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v0, Lm6/ei;

    .line 188
    .line 189
    const/4 v7, 0x2

    .line 190
    const/4 v4, 0x0

    .line 191
    move-object v1, p0

    .line 192
    move-object v3, p2

    .line 193
    move-wide/from16 v5, p5

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, Lm6/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v0}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final g1(Ls6/p;Z)V
    .locals 3

    .line 1
    new-instance v0, Le7/s;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, p1, v2}, Le7/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Le7/s;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h1(Ls6/u1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls6/t1;->r:Ls6/t1;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ls6/u1;->i(Ls6/t1;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Ls6/t1;->q:Ls6/t1;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ls6/u1;->i(Ls6/t1;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ls6/k1;

    .line 25
    .line 26
    invoke-virtual {p1}, Ls6/k1;->n()Ls6/t2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ls6/t2;->c1()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_0
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ls6/k1;

    .line 42
    .line 43
    iget-object v3, v0, Ls6/k1;->y:Ls6/f1;

    .line 44
    .line 45
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, v0, Ls6/k1;->S:Z

    .line 52
    .line 53
    if-eq p1, v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ls6/k1;

    .line 58
    .line 59
    iget-object v3, v0, Ls6/k1;->y:Ls6/f1;

    .line 60
    .line 61
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 65
    .line 66
    .line 67
    iput-boolean p1, v0, Ls6/k1;->S:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "measurement_enabled_from_api"

    .line 81
    .line 82
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    :goto_1
    if-eqz p1, :cond_4

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1, v1}, Ls6/a2;->Y0(Ljava/lang/Boolean;Z)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final i1(Ls6/u1;JZ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 2
    .line 3
    .line 4
    iget v7, p1, Ls6/u1;->b:I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r7;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ls6/k1;

    .line 12
    .line 13
    iget-object v2, v2, Ls6/k1;->v:Ls6/e;

    .line 14
    .line 15
    sget-object v3, Ls6/x;->X0:Ls6/f0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v4, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v8, -0xa

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v7, v8, :cond_3

    .line 27
    .line 28
    iget-object v2, p1, Ls6/u1;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v3, Ls6/t1;->q:Ls6/t1;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ls6/s1;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Ls6/s1;->p:Ls6/s1;

    .line 41
    .line 42
    :cond_0
    sget-object v3, Ls6/s1;->p:Ls6/s1;

    .line 43
    .line 44
    if-ne v2, v3, :cond_3

    .line 45
    .line 46
    iget-object v2, p1, Ls6/u1;->a:Ljava/util/EnumMap;

    .line 47
    .line 48
    sget-object v5, Ls6/t1;->r:Ls6/t1;

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ls6/s1;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :cond_1
    if-ne v2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 66
    .line 67
    const-string v2, "Ignoring empty consent settings"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-eq v7, v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Ls6/u1;->l()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Ls6/u1;->m()Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 92
    .line 93
    const-string v2, "Discarding empty consent settings"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v2, p0, Ls6/a2;->w:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v2

    .line 102
    :try_start_0
    iget-object v6, p0, Ls6/a2;->z:Ls6/u1;

    .line 103
    .line 104
    iget v3, v6, Ls6/u1;->b:I

    .line 105
    .line 106
    invoke-static {v7, v3}, Ls6/u1;->h(II)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v3, p0, Ls6/a2;->z:Ls6/u1;

    .line 114
    .line 115
    iget-object v9, p1, Ls6/u1;->a:Ljava/util/EnumMap;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    new-array v10, v5, [Ls6/t1;

    .line 122
    .line 123
    invoke-interface {v9, v10}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, [Ls6/t1;

    .line 128
    .line 129
    invoke-virtual {p1, v3, v9}, Ls6/u1;->k(Ls6/u1;[Ls6/t1;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sget-object v9, Ls6/t1;->r:Ls6/t1;

    .line 134
    .line 135
    invoke-virtual {p1, v9}, Ls6/u1;->i(Ls6/t1;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const/4 v11, 0x1

    .line 140
    if-eqz v10, :cond_4

    .line 141
    .line 142
    iget-object v10, p0, Ls6/a2;->z:Ls6/u1;

    .line 143
    .line 144
    invoke-virtual {v10, v9}, Ls6/u1;->i(Ls6/t1;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    move v5, v11

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_4
    :goto_0
    iget-object v9, p0, Ls6/a2;->z:Ls6/u1;

    .line 156
    .line 157
    invoke-virtual {p1, v9}, Ls6/u1;->j(Ls6/u1;)Ls6/u1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Ls6/a2;->z:Ls6/u1;

    .line 162
    .line 163
    move v9, v7

    .line 164
    move v7, v5

    .line 165
    move v5, v11

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v0, p1

    .line 168
    move v3, v5

    .line 169
    move v9, v7

    .line 170
    move v7, v3

    .line 171
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v2, v2, Ls6/o0;->A:Ls6/q0;

    .line 179
    .line 180
    const-string v3, "Ignoring lower-priority consent settings, proposed settings"

    .line 181
    .line 182
    invoke-virtual {v2, v0, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    iget-object v2, p0, Ls6/a2;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Ls6/a2;->Z0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v2, v0

    .line 198
    new-instance v0, Ls6/m2;

    .line 199
    .line 200
    move-object v1, p0

    .line 201
    move-wide v3, p2

    .line 202
    move-object v8, v6

    .line 203
    move-wide v5, v10

    .line 204
    invoke-direct/range {v0 .. v8}, Ls6/m2;-><init>(Ls6/a2;Ls6/u1;JJZLs6/u1;)V

    .line 205
    .line 206
    .line 207
    if-eqz p4, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ls6/m2;->run()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_7
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v0}, Ls6/f1;->X0(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    move-object v2, v0

    .line 225
    move v5, v7

    .line 226
    move-wide v3, v10

    .line 227
    new-instance v0, Ls6/l2;

    .line 228
    .line 229
    move-object v1, p0

    .line 230
    invoke-direct/range {v0 .. v6}, Ls6/l2;-><init>(Ls6/a2;Ls6/u1;JZLs6/u1;)V

    .line 231
    .line 232
    .line 233
    if-eqz p4, :cond_9

    .line 234
    .line 235
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ls6/l2;->run()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_9
    const/16 v1, 0x1e

    .line 243
    .line 244
    if-eq v9, v1, :cond_b

    .line 245
    .line 246
    if-ne v9, v8, :cond_a

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v0}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v0}, Ls6/f1;->X0(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    throw v0
.end method

.method public final l1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls6/k1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ls6/k1;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ls6/k1;->v:Ls6/e;

    .line 20
    .line 21
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ls6/e;->X0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Ls6/o0;->B:Ls6/q0;

    .line 40
    .line 41
    const-string v2, "Deferred Deep Link feature enabled."

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ls6/j1;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, v3}, Ls6/j1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v2, Ls6/j1;->q:Ls6/a2;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ls6/z;->N0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ls6/m0;->R0()V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ls6/k1;

    .line 79
    .line 80
    invoke-virtual {v3}, Ls6/k1;->l()Ls6/i0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x3

    .line 85
    const/4 v5, 0x0

    .line 86
    new-array v6, v5, [B

    .line 87
    .line 88
    invoke-virtual {v3, v4, v6}, Ls6/i0;->V0(I[B)Z

    .line 89
    .line 90
    .line 91
    new-instance v3, Ls6/w2;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v3, v1, v2, v4}, Ls6/w2;-><init>(Ls6/t2;Ls6/o3;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v5, p0, Ls6/a2;->D:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lb4/b;->N0()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x0

    .line 114
    const-string v4, "previous_os_version"

    .line 115
    .line 116
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ls6/k1;

    .line 123
    .line 124
    invoke-virtual {v3}, Ls6/k1;->j()Ls6/r;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ls6/q1;->O0()V

    .line 129
    .line 130
    .line 131
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0}, Ls6/k1;->j()Ls6/r;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ls6/q1;->O0()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    new-instance v0, Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v1, "_po"

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "auto"

    .line 189
    .line 190
    const-string v2, "_ou"

    .line 191
    .line 192
    invoke-virtual {p0, v1, v2, v0}, Ls6/a2;->s1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    return-void
.end method

.method public final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/k1;

    .line 4
    .line 5
    iget-object v1, v0, Ls6/k1;->p:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ls6/a2;->r:Ls6/n2;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ls6/k1;->p:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object v1, p0, Ls6/a2;->r:Ls6/n2;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ls6/k1;

    .line 7
    .line 8
    iget-object v0, v0, Ls6/k1;->v:Ls6/e;

    .line 9
    .line 10
    sget-object v1, Ls6/x;->E0:Ls6/f0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ls6/f1;->Y0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 35
    .line 36
    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Ls6/c0;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 53
    .line 54
    const-string v1, "Cannot get trigger URIs from main thread"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 68
    .line 69
    const-string v1, "Getting trigger URIs (FE)"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v7, Ls6/d2;

    .line 84
    .line 85
    invoke-direct {v7}, Ls6/d2;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v7, Ls6/d2;->r:Ls6/a2;

    .line 89
    .line 90
    iput-object v3, v7, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    const-wide/16 v4, 0x1388

    .line 93
    .line 94
    const-string v6, "get trigger URIs"

    .line 95
    .line 96
    invoke-virtual/range {v2 .. v7}, Ls6/f1;->R0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 112
    .line 113
    const-string v1, "Timed out waiting for get trigger URIs"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Le7/s;

    .line 124
    .line 125
    const/16 v3, 0x12

    .line 126
    .line 127
    invoke-direct {v2, v3}, Le7/s;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v2, Le7/s;->q:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v0, v2, Le7/s;->r:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final o1()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Ls6/o0;->B:Ls6/q0;

    .line 11
    .line 12
    const-string v2, "Handle tcf update."

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ls6/u0;->U0()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "IABTCF_VendorConsents"

    .line 31
    .line 32
    const-string v4, "\u0000"

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-object v3, v4

    .line 40
    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "GoogleConsent"

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v7, 0x2f2

    .line 53
    .line 54
    if-le v5, v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string v3, "IABTCF_gdprApplies"

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    :try_start_1
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move v3, v5

    .line 76
    :goto_1
    const-string v7, "gdprApplies"

    .line 77
    .line 78
    if-eq v3, v5, :cond_1

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string v3, "IABTCF_EnableAdvertiserConsentMode"

    .line 88
    .line 89
    :try_start_2
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move v3, v5

    .line 95
    :goto_2
    const-string v8, "EnableAdvertiserConsentMode"

    .line 96
    .line 97
    if-eq v3, v5, :cond_2

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    const-string v3, "IABTCF_PolicyVersion"

    .line 107
    .line 108
    :try_start_3
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v3
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 112
    goto :goto_3

    .line 113
    :catch_3
    move v3, v5

    .line 114
    :goto_3
    if-eq v3, v5, :cond_3

    .line 115
    .line 116
    const-string v9, "PolicyVersion"

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_3
    const-string v3, "IABTCF_PurposeConsents"

    .line 126
    .line 127
    :try_start_4
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 131
    goto :goto_4

    .line 132
    :catch_4
    move-object v3, v4

    .line 133
    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const-string v9, "PurposeConsents"

    .line 138
    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    const-string v3, "IABTCF_CmpSdkID"

    .line 145
    .line 146
    :try_start_5
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 150
    goto :goto_5

    .line 151
    :catch_5
    move v1, v5

    .line 152
    :goto_5
    const-string v3, "CmpSdkID"

    .line 153
    .line 154
    if-eq v1, v5, :cond_5

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_5
    new-instance v1, Ls6/j3;

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ls6/j3;-><init>(Ljava/util/HashMap;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 173
    .line 174
    const-string v4, "Tcf preferences read"

    .line 175
    .line 176
    invoke-virtual {v2, v1, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lb4/b;->N0()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v10, ""

    .line 191
    .line 192
    const-string v11, "stored_tcf_param"

    .line 193
    .line 194
    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1}, Ls6/j3;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_15

    .line 207
    .line 208
    invoke-virtual {v2}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Ls6/j3;->a:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v6, "1"

    .line 229
    .line 230
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const/4 v10, 0x2

    .line 235
    const/4 v11, 0x0

    .line 236
    if-eqz v4, :cond_e

    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_e

    .line 257
    .line 258
    invoke-virtual {v1}, Ls6/j3;->b()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-gez v4, :cond_6

    .line 263
    .line 264
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 265
    .line 266
    :goto_6
    move-object v12, v4

    .line 267
    move v4, v11

    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_6
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_7

    .line 281
    .line 282
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_7
    new-instance v12, Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    const-string v14, "denied"

    .line 295
    .line 296
    const-string v15, "granted"

    .line 297
    .line 298
    const/16 v5, 0x31

    .line 299
    .line 300
    if-lez v13, :cond_9

    .line 301
    .line 302
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-ne v13, v5, :cond_8

    .line 307
    .line 308
    move-object v13, v15

    .line 309
    goto :goto_7

    .line 310
    :cond_8
    move-object v13, v14

    .line 311
    :goto_7
    const-string v11, "ad_storage"

    .line 312
    .line 313
    invoke-virtual {v12, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const/4 v13, 0x3

    .line 321
    if-le v11, v13, :cond_b

    .line 322
    .line 323
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-ne v11, v5, :cond_a

    .line 328
    .line 329
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-ne v11, v5, :cond_a

    .line 334
    .line 335
    move-object v11, v15

    .line 336
    goto :goto_8

    .line 337
    :cond_a
    move-object v11, v14

    .line 338
    :goto_8
    const-string v13, "ad_personalization"

    .line 339
    .line 340
    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    const/4 v13, 0x6

    .line 348
    if-le v11, v13, :cond_d

    .line 349
    .line 350
    const/4 v11, 0x4

    .line 351
    if-lt v4, v11, :cond_d

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-ne v11, v5, :cond_c

    .line 359
    .line 360
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-ne v9, v5, :cond_c

    .line 365
    .line 366
    move-object v14, v15

    .line 367
    :cond_c
    const-string v5, "ad_user_data"

    .line 368
    .line 369
    invoke-virtual {v12, v5, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_d
    const/4 v4, 0x0

    .line 374
    goto :goto_9

    .line 375
    :cond_e
    move v4, v11

    .line 376
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 377
    .line 378
    move-object v12, v5

    .line 379
    :goto_9
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget-object v5, v5, Ls6/o0;->C:Ls6/q0;

    .line 384
    .line 385
    const-string v9, "Consent generated from Tcf"

    .line 386
    .line 387
    invoke-virtual {v5, v12, v9}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 391
    .line 392
    if-eq v12, v5, :cond_f

    .line 393
    .line 394
    iget-object v5, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Ls6/k1;

    .line 397
    .line 398
    iget-object v5, v5, Ls6/k1;->C:Ld6/c;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    const/16 v5, -0x1e

    .line 408
    .line 409
    invoke-virtual {v0, v12, v5, v13, v14}, Ls6/a2;->W0(Landroid/os/Bundle;IJ)V

    .line 410
    .line 411
    .line 412
    :cond_f
    new-instance v5, Landroid/os/Bundle;

    .line 413
    .line 414
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v9, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-nez v11, :cond_10

    .line 433
    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 438
    goto :goto_a

    .line 439
    :catch_6
    :cond_10
    const/4 v3, -0x1

    .line 440
    :goto_a
    const/16 v11, 0x3f

    .line 441
    .line 442
    const-string v12, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 443
    .line 444
    if-ltz v3, :cond_11

    .line 445
    .line 446
    const/16 v13, 0xfff

    .line 447
    .line 448
    if-gt v3, v13, :cond_11

    .line 449
    .line 450
    shr-int/lit8 v13, v3, 0x6

    .line 451
    .line 452
    and-int/2addr v13, v11

    .line 453
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    and-int/2addr v3, v11

    .line 461
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_11
    const-string v3, "00"

    .line 470
    .line 471
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    :goto_b
    invoke-virtual {v1}, Ls6/j3;->b()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-ltz v1, :cond_12

    .line 479
    .line 480
    if-gt v1, v11, :cond_12

    .line 481
    .line 482
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_12
    const-string v1, "0"

    .line 491
    .line 492
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    :goto_c
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_13

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_13
    move v10, v4

    .line 507
    :goto_d
    or-int/lit8 v1, v10, 0x4

    .line 508
    .line 509
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_14

    .line 518
    .line 519
    or-int/lit8 v1, v10, 0xc

    .line 520
    .line 521
    :cond_14
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const-string v2, "_tcfd"

    .line 533
    .line 534
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v1, "auto"

    .line 538
    .line 539
    const-string v2, "_tcf"

    .line 540
    .line 541
    invoke-virtual {v0, v1, v2, v5}, Ls6/a2;->s1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 542
    .line 543
    .line 544
    :cond_15
    return-void
.end method

.method public final p1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls6/a2;->q1()Ljava/util/PriorityQueue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-boolean v0, p0, Ls6/a2;->x:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ls6/a2;->q1()Ljava/util/PriorityQueue;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ls6/k3;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Ls6/k3;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ls6/y3;->X1()Lj4/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    const/4 v3, 0x1

    .line 49
    iput-boolean v3, p0, Ls6/a2;->x:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v3, v3, Ls6/o0;->C:Ls6/q0;

    .line 56
    .line 57
    const-string v4, "Registering trigger URI"

    .line 58
    .line 59
    invoke-virtual {v3, v1, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Lj4/a;->d(Landroid/net/Uri;)Le7/v;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iput-boolean v2, p0, Ls6/a2;->x:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Ls6/a2;->q1()Ljava/util/PriorityQueue;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ls6/u0;->W0()Landroid/util/SparseArray;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget v4, v0, Ls6/k3;->r:I

    .line 92
    .line 93
    iget-wide v5, v0, Ls6/k3;->q:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    new-array v5, v5, [I

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    new-array v6, v6, [J

    .line 117
    .line 118
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ge v2, v7, :cond_4

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    aput v7, v5, v2

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    aput-wide v7, v6, v2

    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "uriSources"

    .line 151
    .line 152
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 153
    .line 154
    .line 155
    const-string v3, "uriTimestamps"

    .line 156
    .line 157
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v4, Ls6/u0;->D:Lm6/gh;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lm6/gh;->N(Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lh5/h;

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    invoke-direct {v2, p0, v3}, Lh5/h;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Ljd/a0;

    .line 172
    .line 173
    const/16 v4, 0x1b

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct {v3, v4, p0, v0, v5}, Ljd/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Le7/s;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-direct {v0, v1, v4, v3}, Le7/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v0, v2}, Le7/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_1
    return-void
.end method

.method public final q1()Ljava/util/PriorityQueue;
    .locals 3

    .line 1
    iget-object v0, p0, Ls6/a2;->y:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    sget-object v1, Ls6/c2;->a:Ls6/c2;

    .line 8
    .line 9
    sget-object v2, Ls6/b2;->p:Ls6/b2;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls6/a2;->y:Ljava/util/PriorityQueue;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ls6/a2;->y:Ljava/util/PriorityQueue;

    .line 21
    .line 22
    return-object v0
.end method

.method public final r1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/k1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Ls6/u0;->C:Lb9/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Lb9/g;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const-string v2, "unset"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Ls6/k1;->C:Ld6/c;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "app"

    .line 39
    .line 40
    const-string v7, "_npa"

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-virtual/range {v2 .. v7}, Ls6/a2;->U0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v2, "true"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-wide/16 v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-object v1, v0, Ls6/k1;->C:Ld6/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const-string v12, "app"

    .line 74
    .line 75
    const-string v13, "_npa"

    .line 76
    .line 77
    move-object v8, p0

    .line 78
    invoke-virtual/range {v8 .. v13}, Ls6/a2;->U0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v2, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v2, p0

    .line 84
    :goto_1
    invoke-virtual {v0}, Ls6/k1;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-boolean v1, v2, Ls6/a2;->D:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Ls6/o0;->B:Ls6/q0;

    .line 99
    .line 100
    const-string v3, "Recording app launch after enabling measurement for the first time (FE)"

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ls6/a2;->l1()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/google/android/gms/internal/measurement/v8;->q:Lcom/google/android/gms/internal/measurement/v8;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v8;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Ls6/k1;->v:Ls6/e;

    .line 114
    .line 115
    sget-object v1, Ls6/x;->l0:Ls6/f0;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-virtual {v0, v3, v1}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Ls6/z;->Q0()Ls6/d3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Ls6/d3;->t:Lpe/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lpe/a;->U()V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {p0}, Lb4/b;->X()Ls6/f1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ls6/j1;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Ls6/j1;-><init>(Ls6/a2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v1, v1, Ls6/o0;->B:Ls6/q0;

    .line 151
    .line 152
    const-string v3, "Updating Scion state (FE)"

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ls6/m0;->R0()V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    invoke-virtual {v0, v1}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v3, Ls6/w2;

    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    invoke-direct {v3, v0, v1, v4}, Ls6/w2;-><init>(Ls6/t2;Ls6/o3;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final s1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ls6/k1;

    .line 7
    .line 8
    iget-object v0, v0, Ls6/k1;->C:Ld6/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Ls6/a2;->c1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
