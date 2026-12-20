.class public final Ls8/a;
.super Li8/g;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final i:Lb9/g;

.field public static j:Z = true


# instance fields
.field public final e:Ls8/d;

.field public final f:Lo6/lg;

.field public final g:Lm6/vh;

.field public final h:Lq8/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb9/g;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lb9/g;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls8/a;->i:Lb9/g;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lo6/lg;Ls8/d;Lq8/f;)V
    .locals 3

    .line 1
    invoke-interface {p3}, Lq8/f;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p3}, Lq8/f;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Ls8/a;->i:Lb9/g;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Lb9/g;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lb9/g;-><init>(IB)V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-direct {p0, v0}, Li8/l;-><init>(Lb9/g;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ls8/a;->f:Lo6/lg;

    .line 31
    .line 32
    iput-object p2, p0, Ls8/a;->e:Ls8/d;

    .line 33
    .line 34
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Li8/i;->b()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lm6/vh;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p2, p1, v0}, Lm6/vh;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Ls8/a;->g:Lm6/vh;

    .line 49
    .line 50
    iput-object p3, p0, Ls8/a;->h:Lq8/f;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls8/a;->e:Ls8/d;

    .line 3
    .line 4
    invoke-interface {v0}, Ls8/d;->zzb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    sput-boolean v0, Ls8/a;->j:Z

    .line 4
    .line 5
    iget-object v0, p0, Ls8/a;->e:Ls8/d;

    .line 6
    .line 7
    invoke-interface {v0}, Ls8/d;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final p(Lo8/a;)Lq8/d;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v2, p0, Ls8/a;->e:Ls8/d;

    .line 7
    .line 8
    invoke-interface {v2, p1}, Ls8/d;->a(Lo8/a;)Lq8/d;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lo6/tb;->q:Lo6/tb;

    .line 13
    .line 14
    invoke-virtual {p0, v3, v0, v1, p1}, Ls8/a;->q(Lo6/tb;JLo8/a;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    sput-boolean v3, Ls8/a;->j:Z
    :try_end_1
    .catch Le8/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v2

    .line 25
    :try_start_2
    iget v3, v2, Le8/a;->p:I

    .line 26
    .line 27
    const/16 v4, 0xe

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    sget-object v3, Lo6/tb;->r:Lo6/tb;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Lo6/tb;->u:Lo6/tb;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, v3, v0, v1, p1}, Ls8/a;->q(Lo6/tb;JLo8/a;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1
.end method

.method public final q(Lo6/tb;JLo8/a;)V
    .locals 22

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v2, v0, p2

    .line 6
    .line 7
    new-instance v0, Lm6/lh;

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lm6/lh;-><init>(Ls8/a;JLo6/tb;Lo8/a;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v21, v4

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    move-object/from16 v0, v21

    .line 22
    .line 23
    iget-object v5, v1, Ls8/a;->f:Lo6/lg;

    .line 24
    .line 25
    sget-object v6, Lo6/ub;->v:Lo6/ub;

    .line 26
    .line 27
    invoke-virtual {v5, v4, v6}, Lo6/lg;->b(Lo6/kg;Lo6/ub;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lo6/g0;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v4, Lo6/g0;->p:Ljava/lang/Object;

    .line 36
    .line 37
    sget-boolean v5, Ls8/a;->j:Z

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v4, Lo6/g0;->q:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v5, Ljf/s;

    .line 46
    .line 47
    const/16 v6, 0x1d

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct {v5, v6, v7}, Ljf/s;-><init>(IZ)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v1, Ls8/a;->h:Lq8/f;

    .line 54
    .line 55
    invoke-interface {v6}, Lq8/f;->d()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ls8/c;->c(I)Lo6/ve;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Ljf/s;->q:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v6, Lo6/we;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Lo6/we;-><init>(Ljf/s;)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v4, Lo6/g0;->r:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v5, Lo6/r1;

    .line 73
    .line 74
    invoke-direct {v5, v4}, Lo6/r1;-><init>(Lo6/g0;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lpe/a;

    .line 78
    .line 79
    const/16 v4, 0xf

    .line 80
    .line 81
    invoke-direct {v7, v1, v4}, Lpe/a;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    sget-object v8, Li8/q;->p:Li8/q;

    .line 85
    .line 86
    move-object v4, v5

    .line 87
    move-wide v5, v2

    .line 88
    new-instance v2, Lo6/jg;

    .line 89
    .line 90
    iget-object v3, v1, Ls8/a;->f:Lo6/lg;

    .line 91
    .line 92
    invoke-direct/range {v2 .. v7}, Lo6/jg;-><init>(Lo6/lg;Lo6/r1;JLpe/a;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v2

    .line 96
    move-wide v2, v5

    .line 97
    invoke-virtual {v8, v4}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    sub-long v13, v15, v2

    .line 105
    .line 106
    iget-object v2, v1, Ls8/a;->g:Lm6/vh;

    .line 107
    .line 108
    iget-object v3, v1, Ls8/a;->h:Lq8/f;

    .line 109
    .line 110
    invoke-interface {v3}, Lq8/f;->h()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    iget v11, v0, Lo6/tb;->p:I

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_0
    iget-object v0, v2, Lm6/vh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    const-wide/16 v7, -0x1

    .line 128
    .line 129
    cmp-long v0, v5, v7

    .line 130
    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v0, v2, Lm6/vh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    sub-long v5, v3, v5

    .line 141
    .line 142
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    const-wide/16 v7, 0x1e

    .line 145
    .line 146
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    cmp-long v0, v5, v7

    .line 151
    .line 152
    if-gtz v0, :cond_1

    .line 153
    .line 154
    monitor-exit v2

    .line 155
    return-void

    .line 156
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v2, Lm6/vh;->a:Lz5/b;

    .line 157
    .line 158
    new-instance v5, Lx5/o;

    .line 159
    .line 160
    new-instance v9, Lx5/l;

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, -0x1

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    invoke-direct/range {v9 .. v20}, Lx5/l;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v9}, [Lx5/l;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-direct {v5, v7, v6}, Lx5/o;-><init>(ILjava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lz5/b;->c(Lx5/o;)Lv6/r;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v5, Landroidx/recyclerview/widget/c;

    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    invoke-direct {v5, v2, v3, v4, v6}, Landroidx/recyclerview/widget/c;-><init>(Ljava/lang/Object;JI)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lv6/r;->l(Lv6/d;)Lv6/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    monitor-exit v2

    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw v0
.end method
