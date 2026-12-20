.class public abstract Lv5/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lsd/f;

.field public final d:Lv5/b;

.field public final e:Lw5/a;

.field public final f:I

.field public final g:Lu7/l;

.field public final h:Lw5/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsd/f;Lv5/b;Lv5/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lx5/a0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lx5/a0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lx5/a0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lx5/a0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lv5/f;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lg3/y1;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lv5/f;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lv5/f;->c:Lsd/f;

    .line 45
    .line 46
    iput-object p3, p0, Lv5/f;->d:Lv5/b;

    .line 47
    .line 48
    new-instance v1, Lw5/a;

    .line 49
    .line 50
    invoke-direct {v1, p2, p3, p1}, Lw5/a;-><init>(Lsd/f;Lv5/b;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lv5/f;->e:Lw5/a;

    .line 54
    .line 55
    new-instance p1, Lw5/q;

    .line 56
    .line 57
    invoke-static {v0}, Lw5/d;->e(Landroid/content/Context;)Lw5/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lv5/f;->h:Lw5/d;

    .line 62
    .line 63
    iget-object p2, p1, Lw5/d;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lv5/f;->f:I

    .line 70
    .line 71
    iget-object p2, p4, Lv5/e;->a:Lu7/l;

    .line 72
    .line 73
    iput-object p2, p0, Lv5/f;->g:Lu7/l;

    .line 74
    .line 75
    iget-object p1, p1, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 76
    .line 77
    const/4 p2, 0x7

    .line 78
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()Ln6/g;
    .locals 4

    .line 1
    new-instance v0, Ln6/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v2, v0, Ln6/g;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lq/f;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lq/f;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lq/f;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Ln6/g;->p:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Ln6/g;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lq/f;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lq/f;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lv5/f;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Ln6/g;->r:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Ln6/g;->q:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0
.end method

.method public final b(ILw5/k;)Lv6/r;
    .locals 13

    .line 1
    new-instance v0, Lv6/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lv6/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv5/f;->g:Lu7/l;

    .line 7
    .line 8
    iget-object v3, p0, Lv5/f;->h:Lw5/d;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v4, p2, Lw5/k;->d:I

    .line 14
    .line 15
    if-eqz v4, :cond_6

    .line 16
    .line 17
    iget-object v5, p0, Lv5/f;->e:Lw5/a;

    .line 18
    .line 19
    invoke-virtual {v3}, Lw5/d;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lx5/m;->d()Lx5/m;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lx5/m;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lx5/n;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-boolean v7, v2, Lx5/n;->q:Z

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    iget-boolean v2, v2, Lx5/n;->r:Z

    .line 42
    .line 43
    iget-object v7, v3, Lw5/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lw5/n;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    iget-object v8, v7, Lw5/n;->f:Lv5/c;

    .line 54
    .line 55
    instance-of v9, v8, Lx5/e;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    check-cast v8, Lx5/e;

    .line 60
    .line 61
    iget-object v9, v8, Lx5/e;->K:Lx5/h0;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8}, Lx5/e;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_1

    .line 70
    .line 71
    invoke-static {v7, v8, v4}, Lw5/t;->a(Lw5/n;Lx5/e;I)Lx5/f;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget v8, v7, Lw5/n;->p:I

    .line 78
    .line 79
    add-int/2addr v8, v6

    .line 80
    iput v8, v7, Lw5/n;->p:I

    .line 81
    .line 82
    iget-boolean v6, v2, Lx5/f;->r:Z

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v6, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_1
    new-instance v2, Lw5/t;

    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-wide v9, v7

    .line 101
    :goto_2
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    :cond_5
    move-wide v11, v9

    .line 108
    move-wide v8, v7

    .line 109
    move-wide v6, v11

    .line 110
    invoke-direct/range {v2 .. v9}, Lw5/t;-><init>(Lw5/d;ILw5/a;JJ)V

    .line 111
    .line 112
    .line 113
    :goto_3
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v4, v0, Lv6/i;->a:Lv6/r;

    .line 116
    .line 117
    iget-object v5, v3, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v6, Lh5/h;

    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    invoke-direct {v6, v5, v7}, Lh5/h;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v5, Lv6/o;

    .line 132
    .line 133
    invoke-direct {v5, v6, v2}, Lv6/o;-><init>(Ljava/util/concurrent/Executor;Lv6/c;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v4, Lv6/r;->b:Lce/b;

    .line 137
    .line 138
    invoke-virtual {v2, v5}, Lce/b;->h(Lv6/p;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lv6/r;->r()V

    .line 142
    .line 143
    .line 144
    :cond_6
    new-instance v2, Lw5/y;

    .line 145
    .line 146
    invoke-direct {v2, p1, p2, v0, v1}, Lw5/y;-><init>(ILw5/k;Lv6/i;Lu7/l;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v3, Lw5/d;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    .line 151
    new-instance p2, Lw5/v;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-direct {p2, v2, p1, p0}, Lw5/v;-><init>(Lw5/s;ILv5/f;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v3, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 161
    .line 162
    const/4 v1, 0x4

    .line 163
    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 168
    .line 169
    .line 170
    iget-object p1, v0, Lv6/i;->a:Lv6/r;

    .line 171
    .line 172
    return-object p1
.end method
