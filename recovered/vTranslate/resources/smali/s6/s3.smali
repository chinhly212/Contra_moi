.class public final Ls6/s3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ls6/r1;


# static fields
.field public static volatile W:Ls6/s3;


# instance fields
.field public final A:Ls6/k1;

.field public B:Z

.field public C:Z

.field public D:J

.field public E:Ljava/util/ArrayList;

.field public final F:Ljava/util/HashSet;

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/nio/channels/FileLock;

.field public M:Ljava/nio/channels/FileChannel;

.field public N:Ljava/util/ArrayList;

.field public O:Ljava/util/ArrayList;

.field public P:J

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public final S:Ljava/util/HashMap;

.field public T:Ls6/q2;

.field public U:Ljava/lang/String;

.field public final V:Ls6/t3;

.field public final p:Ls6/a1;

.field public final q:Ls6/r0;

.field public r:Ls6/k;

.field public s:Ls6/t0;

.field public t:Ls6/l3;

.field public u:Ls6/z3;

.field public final v:Ls6/r0;

.field public w:Ls6/r0;

.field public x:Ls6/c3;

.field public final y:Ls6/q3;

.field public z:Ls6/z0;


# direct methods
.method public constructor <init>(Le6/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls6/s3;->B:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ls6/s3;->F:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v0, Ls6/t3;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, Ls6/t3;-><init>(Ls6/s3;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ls6/s3;->V:Ls6/t3;

    .line 21
    .line 22
    iget-object v0, p1, Le6/b;->p:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1, v1}, Ls6/k1;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/Long;)Ls6/k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ls6/s3;->A:Ls6/k1;

    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    iput-wide v0, p0, Ls6/s3;->P:J

    .line 34
    .line 35
    new-instance v0, Ls6/q3;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ls6/n3;-><init>(Ls6/s3;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ls6/s3;->y:Ls6/q3;

    .line 41
    .line 42
    new-instance v0, Ls6/r0;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, p0, v1}, Ls6/r0;-><init>(Ls6/s3;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ls6/m3;->S0()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ls6/s3;->v:Ls6/r0;

    .line 52
    .line 53
    new-instance v0, Ls6/r0;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Ls6/r0;-><init>(Ls6/s3;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ls6/m3;->S0()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ls6/s3;->q:Ls6/r0;

    .line 63
    .line 64
    new-instance v0, Ls6/a1;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ls6/a1;-><init>(Ls6/s3;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ls6/m3;->S0()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ls6/s3;->p:Ls6/a1;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ls6/s3;->Q:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance v0, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ls6/s3;->R:Ljava/util/HashMap;

    .line 87
    .line 88
    new-instance v0, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ls6/s3;->S:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Ld/i;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Ld/i;-><init>(Ls6/s3;Le6/b;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static P(Ls6/o3;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/o3;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ls6/o3;->F:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static g(Landroid/content/Context;)Ls6/s3;
    .locals 3

    .line 1
    invoke-static {p0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ls6/s3;->W:Ls6/s3;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Ls6/s3;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Ls6/s3;->W:Ls6/s3;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Le6/b;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p0, v2}, Le6/b;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ls6/s3;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ls6/s3;-><init>(Le6/b;)V

    .line 31
    .line 32
    .line 33
    sput-object p0, Ls6/s3;->W:Ls6/s3;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_2
    sget-object p0, Ls6/s3;->W:Ls6/s3;

    .line 43
    .line 44
    return-object p0
.end method

.method public static h(Lcom/google/android/gms/internal/measurement/l3;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l3;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/p3;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->C()Lcom/google/android/gms/internal/measurement/o3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/o3;->e(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/measurement/p3;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->C()Lcom/google/android/gms/internal/measurement/o3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/o3;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/android/gms/internal/measurement/p3;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l3;->f(Lcom/google/android/gms/internal/measurement/p3;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/l3;->f(Lcom/google/android/gms/internal/measurement/p3;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static i(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l3;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/p3;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/gms/internal/measurement/m3;

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/m3;->q(ILcom/google/android/gms/internal/measurement/m3;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public static t(Ls6/m3;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Ls6/m3;->r:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Upload Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 4
    .line 5
    iget-object v2, v1, Ls6/s3;->v:Ls6/r0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 15
    .line 16
    .line 17
    iget-wide v3, v1, Ls6/s3;->D:J

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ls6/s3;->zzb()Ld6/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ld6/c;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v7, v1, Ls6/s3;->D:J

    .line 39
    .line 40
    sub-long/2addr v3, v7

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/32 v7, 0x36ee80

    .line 46
    .line 47
    .line 48
    sub-long/2addr v7, v3

    .line 49
    cmp-long v3, v7, v5

    .line 50
    .line 51
    if-lez v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 58
    .line 59
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 60
    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ls6/s3;->Y()Ls6/t0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ls6/t0;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Ls6/s3;->t:Ls6/l3;

    .line 76
    .line 77
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ls6/l3;->U0()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iput-wide v5, v1, Ls6/s3;->D:J

    .line 85
    .line 86
    :cond_1
    iget-object v3, v1, Ls6/s3;->A:Ls6/k1;

    .line 87
    .line 88
    invoke-virtual {v3}, Ls6/k1;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1a

    .line 93
    .line 94
    invoke-virtual {v1}, Ls6/s3;->B()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    goto/16 :goto_12

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v1}, Ls6/s3;->zzb()Ld6/b;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ld6/c;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 116
    .line 117
    .line 118
    sget-object v7, Ls6/x;->A:Ls6/f0;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-virtual {v7, v8}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    iget-object v7, v1, Ls6/s3;->r:Ls6/k;

    .line 136
    .line 137
    invoke-static {v7}, Ls6/s3;->t(Ls6/m3;)V

    .line 138
    .line 139
    .line 140
    const-string v11, "select count(1) > 0 from raw_events where realtime = 1"

    .line 141
    .line 142
    invoke-virtual {v7, v11, v8}, Ls6/k;->w1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    cmp-long v7, v11, v5

    .line 147
    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget-object v7, v1, Ls6/s3;->r:Ls6/k;

    .line 152
    .line 153
    invoke-static {v7}, Ls6/s3;->t(Ls6/m3;)V

    .line 154
    .line 155
    .line 156
    const-string v13, "select count(1) > 0 from queue where has_realtime = 1"

    .line 157
    .line 158
    invoke-virtual {v7, v13, v8}, Ls6/k;->w1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    cmp-long v7, v13, v5

    .line 163
    .line 164
    if-eqz v7, :cond_4

    .line 165
    .line 166
    :goto_0
    const/4 v7, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const/4 v7, 0x0

    .line 169
    :goto_1
    if-eqz v7, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    const-string v14, "debug.firebase.analytics.app"

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Ls6/e;->Q0(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_5

    .line 186
    .line 187
    const-string v14, ".none."

    .line 188
    .line 189
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v13, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 196
    .line 197
    .line 198
    sget-object v13, Ls6/x;->v:Ls6/f0;

    .line 199
    .line 200
    invoke-virtual {v13, v8}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    check-cast v13, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 216
    .line 217
    .line 218
    sget-object v13, Ls6/x;->u:Ls6/f0;

    .line 219
    .line 220
    invoke-virtual {v13, v8}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 236
    .line 237
    .line 238
    sget-object v13, Ls6/x;->t:Ls6/f0;

    .line 239
    .line 240
    invoke-virtual {v13, v8}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v13

    .line 254
    :goto_2
    iget-object v15, v1, Ls6/s3;->x:Ls6/c3;

    .line 255
    .line 256
    iget-object v15, v15, Ls6/c3;->v:Ls6/x0;

    .line 257
    .line 258
    invoke-virtual {v15}, Ls6/x0;->a()J

    .line 259
    .line 260
    .line 261
    move-result-wide v15

    .line 262
    iget-object v11, v1, Ls6/s3;->x:Ls6/c3;

    .line 263
    .line 264
    iget-object v11, v11, Ls6/c3;->w:Ls6/x0;

    .line 265
    .line 266
    invoke-virtual {v11}, Ls6/x0;->a()J

    .line 267
    .line 268
    .line 269
    move-result-wide v18

    .line 270
    iget-object v11, v1, Ls6/s3;->r:Ls6/k;

    .line 271
    .line 272
    invoke-static {v11}, Ls6/s3;->t(Ls6/m3;)V

    .line 273
    .line 274
    .line 275
    const-string v12, "select max(bundle_end_timestamp) from queue"

    .line 276
    .line 277
    invoke-virtual {v11, v12, v8, v5, v6}, Ls6/k;->Y0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v11

    .line 281
    iget-object v5, v1, Ls6/s3;->r:Ls6/k;

    .line 282
    .line 283
    invoke-static {v5}, Ls6/s3;->t(Ls6/m3;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "select max(timestamp) from raw_events"

    .line 287
    .line 288
    move-wide/from16 v22, v3

    .line 289
    .line 290
    const-wide/16 v3, 0x0

    .line 291
    .line 292
    invoke-virtual {v5, v6, v8, v3, v4}, Ls6/k;->Y0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    cmp-long v11, v5, v3

    .line 301
    .line 302
    if-nez v11, :cond_9

    .line 303
    .line 304
    :cond_7
    const-wide/16 v5, 0x0

    .line 305
    .line 306
    :cond_8
    :goto_3
    const-wide/16 v20, 0x0

    .line 307
    .line 308
    goto/16 :goto_7

    .line 309
    .line 310
    :cond_9
    sub-long v5, v5, v22

    .line 311
    .line 312
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    sub-long v3, v22, v3

    .line 317
    .line 318
    sub-long v15, v15, v22

    .line 319
    .line 320
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    sub-long v5, v22, v5

    .line 325
    .line 326
    sub-long v18, v18, v22

    .line 327
    .line 328
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v11

    .line 332
    sub-long v11, v22, v11

    .line 333
    .line 334
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    add-long/2addr v9, v3

    .line 339
    if-eqz v7, :cond_a

    .line 340
    .line 341
    const-wide/16 v20, 0x0

    .line 342
    .line 343
    cmp-long v7, v5, v20

    .line 344
    .line 345
    if-lez v7, :cond_a

    .line 346
    .line 347
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    add-long/2addr v9, v13

    .line 352
    :cond_a
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v5, v6, v13, v14}, Ls6/r0;->v1(JJ)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-nez v7, :cond_b

    .line 360
    .line 361
    add-long/2addr v5, v13

    .line 362
    :goto_4
    const-wide/16 v20, 0x0

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_b
    move-wide v5, v9

    .line 366
    goto :goto_4

    .line 367
    :goto_5
    cmp-long v7, v11, v20

    .line 368
    .line 369
    if-eqz v7, :cond_8

    .line 370
    .line 371
    cmp-long v3, v11, v3

    .line 372
    .line 373
    if-ltz v3, :cond_8

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    :goto_6
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 377
    .line 378
    .line 379
    sget-object v4, Ls6/x;->C:Ls6/f0;

    .line 380
    .line 381
    invoke-virtual {v4, v8}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const/4 v7, 0x0

    .line 392
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    const/16 v7, 0x14

    .line 397
    .line 398
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-ge v3, v4, :cond_7

    .line 403
    .line 404
    const-wide/16 v9, 0x1

    .line 405
    .line 406
    shl-long/2addr v9, v3

    .line 407
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 408
    .line 409
    .line 410
    sget-object v4, Ls6/x;->B:Ls6/f0;

    .line 411
    .line 412
    invoke-virtual {v4, v8}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Ljava/lang/Long;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v13

    .line 422
    move-wide v15, v9

    .line 423
    const-wide/16 v8, 0x0

    .line 424
    .line 425
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v13

    .line 429
    mul-long/2addr v13, v15

    .line 430
    add-long/2addr v5, v13

    .line 431
    cmp-long v7, v5, v11

    .line 432
    .line 433
    if-lez v7, :cond_c

    .line 434
    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    goto :goto_6

    .line 441
    :goto_7
    cmp-long v3, v5, v20

    .line 442
    .line 443
    if-nez v3, :cond_d

    .line 444
    .line 445
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 450
    .line 451
    const-string v2, "Next upload time is 0"

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ls6/s3;->Y()Ls6/t0;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ls6/t0;->a()V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Ls6/s3;->t:Ls6/l3;

    .line 464
    .line 465
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ls6/l3;->U0()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_d
    iget-object v3, v1, Ls6/s3;->q:Ls6/r0;

    .line 473
    .line 474
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ls6/r0;->G1()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_f

    .line 482
    .line 483
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 488
    .line 489
    const-string v2, "No network"

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ls6/s3;->Y()Ls6/t0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v2, v0, Ls6/t0;->a:Ls6/s3;

    .line 499
    .line 500
    invoke-virtual {v2}, Ls6/s3;->U()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ls6/s3;->X()Ls6/f1;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v3, v0, Ls6/t0;->b:Z

    .line 511
    .line 512
    if-eqz v3, :cond_e

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_e
    iget-object v3, v2, Ls6/s3;->A:Ls6/k1;

    .line 516
    .line 517
    iget-object v3, v3, Ls6/k1;->p:Landroid/content/Context;

    .line 518
    .line 519
    new-instance v4, Landroid/content/IntentFilter;

    .line 520
    .line 521
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 522
    .line 523
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    iget-object v3, v2, Ls6/s3;->q:Ls6/r0;

    .line 530
    .line 531
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Ls6/r0;->G1()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    iput-boolean v3, v0, Ls6/t0;->c:Z

    .line 539
    .line 540
    invoke-virtual {v2}, Ls6/s3;->zzj()Ls6/o0;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 545
    .line 546
    iget-boolean v3, v0, Ls6/t0;->c:Z

    .line 547
    .line 548
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 553
    .line 554
    invoke-virtual {v2, v3, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const/4 v2, 0x1

    .line 558
    iput-boolean v2, v0, Ls6/t0;->b:Z

    .line 559
    .line 560
    :goto_8
    iget-object v0, v1, Ls6/s3;->t:Ls6/l3;

    .line 561
    .line 562
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ls6/l3;->U0()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_f
    iget-object v3, v1, Ls6/s3;->x:Ls6/c3;

    .line 570
    .line 571
    iget-object v3, v3, Ls6/c3;->u:Ls6/x0;

    .line 572
    .line 573
    invoke-virtual {v3}, Ls6/x0;->a()J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 578
    .line 579
    .line 580
    sget-object v3, Ls6/x;->s:Ls6/f0;

    .line 581
    .line 582
    const/4 v4, 0x0

    .line 583
    invoke-virtual {v3, v4}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Ljava/lang/Long;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 590
    .line 591
    .line 592
    move-result-wide v9

    .line 593
    const-wide/16 v11, 0x0

    .line 594
    .line 595
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 596
    .line 597
    .line 598
    move-result-wide v9

    .line 599
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v7, v8, v9, v10}, Ls6/r0;->v1(JJ)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_10

    .line 607
    .line 608
    add-long/2addr v7, v9

    .line 609
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 610
    .line 611
    .line 612
    move-result-wide v5

    .line 613
    :cond_10
    invoke-virtual {v1}, Ls6/s3;->Y()Ls6/t0;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ls6/t0;->a()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ls6/s3;->zzb()Ld6/b;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Ld6/c;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v2

    .line 633
    sub-long/2addr v5, v2

    .line 634
    const-wide/16 v8, 0x0

    .line 635
    .line 636
    cmp-long v2, v5, v8

    .line 637
    .line 638
    if-gtz v2, :cond_11

    .line 639
    .line 640
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 641
    .line 642
    .line 643
    sget-object v2, Ls6/x;->w:Ls6/f0;

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    invoke-virtual {v2, v4}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Ljava/lang/Long;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 657
    .line 658
    .line 659
    move-result-wide v5

    .line 660
    iget-object v2, v1, Ls6/s3;->x:Ls6/c3;

    .line 661
    .line 662
    iget-object v2, v2, Ls6/c3;->v:Ls6/x0;

    .line 663
    .line 664
    invoke-virtual {v1}, Ls6/s3;->zzb()Ld6/b;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Ld6/c;

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 674
    .line 675
    .line 676
    move-result-wide v7

    .line 677
    invoke-virtual {v2, v7, v8}, Ls6/x0;->b(J)V

    .line 678
    .line 679
    .line 680
    :cond_11
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 685
    .line 686
    const-string v3, "Upload scheduled in approximately ms"

    .line 687
    .line 688
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v2, v7, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iget-object v2, v1, Ls6/s3;->t:Ls6/l3;

    .line 696
    .line 697
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ls6/m3;->R0()V

    .line 701
    .line 702
    .line 703
    iget-object v3, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v3, Ls6/k1;

    .line 706
    .line 707
    iget-object v7, v3, Ls6/k1;->p:Landroid/content/Context;

    .line 708
    .line 709
    invoke-static {v7}, Ls6/y3;->u1(Landroid/content/Context;)Z

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    if-nez v8, :cond_12

    .line 714
    .line 715
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    iget-object v8, v8, Ls6/o0;->B:Ls6/q0;

    .line 720
    .line 721
    const-string v9, "Receiver not registered/enabled"

    .line 722
    .line 723
    invoke-virtual {v8, v9}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_12
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    if-nez v8, :cond_13

    .line 731
    .line 732
    :catch_0
    const/4 v7, 0x0

    .line 733
    goto :goto_9

    .line 734
    :cond_13
    new-instance v9, Landroid/content/ComponentName;

    .line 735
    .line 736
    invoke-direct {v9, v7, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 737
    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    :try_start_1
    invoke-virtual {v8, v9, v7}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    if-eqz v8, :cond_14

    .line 745
    .line 746
    iget-boolean v8, v8, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 747
    .line 748
    if-eqz v8, :cond_14

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :catch_1
    :cond_14
    :goto_9
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    iget-object v8, v8, Ls6/o0;->B:Ls6/q0;

    .line 756
    .line 757
    const-string v9, "Service not registered/enabled"

    .line 758
    .line 759
    invoke-virtual {v8, v9}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :goto_a
    invoke-virtual {v2}, Ls6/l3;->U0()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    iget-object v8, v8, Ls6/o0;->C:Ls6/q0;

    .line 770
    .line 771
    const-string v9, "Scheduling upload, millis"

    .line 772
    .line 773
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    invoke-virtual {v8, v10, v9}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    iget-object v8, v3, Ls6/k1;->C:Ld6/c;

    .line 781
    .line 782
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786
    .line 787
    .line 788
    sget-object v8, Ls6/x;->x:Ls6/f0;

    .line 789
    .line 790
    const/4 v4, 0x0

    .line 791
    invoke-virtual {v8, v4}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Ljava/lang/Long;

    .line 796
    .line 797
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 798
    .line 799
    .line 800
    move-result-wide v8

    .line 801
    const-wide/16 v11, 0x0

    .line 802
    .line 803
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 804
    .line 805
    .line 806
    move-result-wide v8

    .line 807
    cmp-long v8, v5, v8

    .line 808
    .line 809
    if-gez v8, :cond_16

    .line 810
    .line 811
    invoke-virtual {v2}, Ls6/l3;->W0()Ls6/n;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    iget-wide v8, v8, Ls6/n;->c:J

    .line 816
    .line 817
    cmp-long v8, v8, v11

    .line 818
    .line 819
    if-eqz v8, :cond_15

    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_15
    invoke-virtual {v2}, Ls6/l3;->W0()Ls6/n;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    invoke-virtual {v8, v5, v6}, Ls6/n;->b(J)V

    .line 827
    .line 828
    .line 829
    :cond_16
    :goto_b
    iget-object v3, v3, Ls6/k1;->p:Landroid/content/Context;

    .line 830
    .line 831
    new-instance v8, Landroid/content/ComponentName;

    .line 832
    .line 833
    invoke-direct {v8, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2}, Ls6/l3;->V0()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    new-instance v2, Landroid/os/PersistableBundle;

    .line 841
    .line 842
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 843
    .line 844
    .line 845
    const-string v9, "action"

    .line 846
    .line 847
    const-string v10, "com.google.android.gms.measurement.UPLOAD"

    .line 848
    .line 849
    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    new-instance v9, Landroid/app/job/JobInfo$Builder;

    .line 853
    .line 854
    invoke-direct {v9, v0, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v9, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    const/16 v17, 0x1

    .line 862
    .line 863
    shl-long v5, v5, v17

    .line 864
    .line 865
    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const-string v5, "com.google.android.gms"

    .line 878
    .line 879
    const-string v6, "UploadAlarm"

    .line 880
    .line 881
    sget-object v0, Lcom/google/android/gms/internal/measurement/p0;->b:Ljava/lang/reflect/Method;

    .line 882
    .line 883
    const-string v0, "jobscheduler"

    .line 884
    .line 885
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    sget-object v8, Lcom/google/android/gms/internal/measurement/p0;->b:Ljava/lang/reflect/Method;

    .line 895
    .line 896
    if-eqz v8, :cond_19

    .line 897
    .line 898
    const-string v9, "android.permission.UPDATE_DEVICE_STATS"

    .line 899
    .line 900
    invoke-virtual {v3, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    if-eqz v3, :cond_17

    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_17
    new-instance v3, Lcom/google/android/gms/internal/measurement/p0;

    .line 908
    .line 909
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/p0;-><init>(Landroid/app/job/JobScheduler;)V

    .line 910
    .line 911
    .line 912
    sget-object v0, Lcom/google/android/gms/internal/measurement/p0;->c:Ljava/lang/reflect/Method;

    .line 913
    .line 914
    if-eqz v0, :cond_18

    .line 915
    .line 916
    :try_start_2
    const-class v9, Landroid/os/UserHandle;

    .line 917
    .line 918
    const/4 v4, 0x0

    .line 919
    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Ljava/lang/Integer;

    .line 924
    .line 925
    if-eqz v0, :cond_18

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v12
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    .line 931
    goto :goto_e

    .line 932
    :catch_2
    move-exception v0

    .line 933
    goto :goto_d

    .line 934
    :catch_3
    move-exception v0

    .line 935
    goto :goto_d

    .line 936
    :cond_18
    :goto_c
    move v12, v7

    .line 937
    goto :goto_e

    .line 938
    :goto_d
    const/4 v4, 0x6

    .line 939
    const-string v9, "JobSchedulerCompat"

    .line 940
    .line 941
    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    if-eqz v4, :cond_18

    .line 946
    .line 947
    const-string v4, "myUserId invocation illegal"

    .line 948
    .line 949
    invoke-static {v9, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 950
    .line 951
    .line 952
    goto :goto_c

    .line 953
    :goto_e
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/p0;->a:Landroid/app/job/JobScheduler;

    .line 954
    .line 955
    :try_start_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    filled-new-array {v2, v5, v0, v6}, [Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v8, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_4

    .line 968
    .line 969
    goto :goto_10

    .line 970
    :catch_4
    move-exception v0

    .line 971
    goto :goto_f

    .line 972
    :catch_5
    move-exception v0

    .line 973
    :goto_f
    const-string v4, "error calling scheduleAsPackage"

    .line 974
    .line 975
    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 979
    .line 980
    .line 981
    :goto_10
    return-void

    .line 982
    :cond_19
    :goto_11
    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :cond_1a
    :goto_12
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 991
    .line 992
    const-string v2, "Nothing to upload or uploading impossible"

    .line 993
    .line 994
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1}, Ls6/s3;->Y()Ls6/t0;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0}, Ls6/t0;->a()V

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v1, Ls6/s3;->t:Ls6/l3;

    .line 1005
    .line 1006
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Ls6/l3;->U0()V

    .line 1010
    .line 1011
    .line 1012
    return-void
.end method

.method public final B()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls6/s3;->r:Ls6/k;

    .line 12
    .line 13
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Ls6/k;->w1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ls6/s3;->r:Ls6/k;

    .line 31
    .line 32
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ls6/k;->V0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final C(Ljava/lang/String;)Ls6/u1;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls6/s3;->Q:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ls6/u1;

    .line 18
    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p0, Ls6/s3;->r:Ls6/k;

    .line 22
    .line 23
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ls6/m3;->R0()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ls6/k1;

    .line 41
    .line 42
    iget-object v1, v1, Ls6/k1;->v:Ls6/e;

    .line 43
    .line 44
    sget-object v2, Ls6/x;->L0:Ls6/f0;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3, v2}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const-string v1, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    .line 54
    .line 55
    filled-new-array {p1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :try_start_0
    invoke-virtual {v0}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 78
    .line 79
    const-string v4, "No data found"

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    move-object v3, v1

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v2, 0x0

    .line 94
    :try_start_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4, v2}, Ls6/u1;->f(ILjava/lang/String;)Ls6/u1;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception v2

    .line 114
    move-object v1, v3

    .line 115
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 120
    .line 121
    const-string v4, "Error querying database."

    .line 122
    .line 123
    invoke-virtual {v0, v2, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_1
    if-nez v3, :cond_4

    .line 132
    .line 133
    sget-object v3, Ls6/u1;->c:Ls6/u1;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    if-eqz v3, :cond_2

    .line 137
    .line 138
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 139
    .line 140
    .line 141
    :cond_2
    throw p1

    .line 142
    :cond_3
    filled-new-array {p1}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "G1"

    .line 147
    .line 148
    const-string v3, "select consent_state from consent_settings where app_id=? limit 1;"

    .line 149
    .line 150
    invoke-virtual {v0, v3, v1, v2}, Ls6/k;->b1(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/16 v1, 0x64

    .line 155
    .line 156
    invoke-static {v1, v0}, Ls6/u1;->f(ILjava/lang/String;)Ls6/u1;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_4
    :goto_3
    if-nez v3, :cond_5

    .line 161
    .line 162
    sget-object v3, Ls6/u1;->c:Ls6/u1;

    .line 163
    .line 164
    :cond_5
    invoke-virtual {p0, p1, v3}, Ls6/s3;->n(Ljava/lang/String;Ls6/u1;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_6
    return-object v0
.end method

.method public final D(Ls6/d;Ls6/o3;)V
    .locals 11

    .line 1
    iget-object v0, p1, Ls6/d;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ls6/d;->q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ls6/d;->r:Ls6/v3;

    .line 12
    .line 13
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Ls6/d;->r:Ls6/v3;

    .line 17
    .line 18
    iget-object v0, v0, Ls6/v3;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ls6/s3;->P(Ls6/o3;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Ls6/o3;->w:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Ls6/d;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ls6/d;-><init>(Ls6/d;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Ls6/d;->t:Z

    .line 55
    .line 56
    iget-object v1, p0, Ls6/s3;->r:Ls6/k;

    .line 57
    .line 58
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ls6/k;->J1()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Ls6/s3;->r:Ls6/k;

    .line 65
    .line 66
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Ls6/d;->p:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Ls6/d;->r:Ls6/v3;

    .line 75
    .line 76
    iget-object v3, v3, Ls6/v3;->q:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Ls6/k;->B1(Ljava/lang/String;Ljava/lang/String;)Ls6/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Ls6/s3;->A:Ls6/k1;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Ls6/d;->q:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Ls6/d;->q:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Ls6/o0;->x:Ls6/q0;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Ls6/k1;->B:Ls6/k0;

    .line 105
    .line 106
    iget-object v6, v0, Ls6/d;->r:Ls6/v3;

    .line 107
    .line 108
    iget-object v6, v6, Ls6/v3;->q:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Ls6/d;->q:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Ls6/d;->q:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iget-boolean v3, v1, Ls6/d;->t:Z

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    iget-object v4, v1, Ls6/d;->q:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v4, v0, Ls6/d;->q:Ljava/lang/String;

    .line 135
    .line 136
    iget-wide v4, v1, Ls6/d;->s:J

    .line 137
    .line 138
    iput-wide v4, v0, Ls6/d;->s:J

    .line 139
    .line 140
    iget-wide v4, v1, Ls6/d;->w:J

    .line 141
    .line 142
    iput-wide v4, v0, Ls6/d;->w:J

    .line 143
    .line 144
    iget-object v4, v1, Ls6/d;->u:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v4, v0, Ls6/d;->u:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, v1, Ls6/d;->x:Ls6/v;

    .line 149
    .line 150
    iput-object v4, v0, Ls6/d;->x:Ls6/v;

    .line 151
    .line 152
    iput-boolean v3, v0, Ls6/d;->t:Z

    .line 153
    .line 154
    new-instance v5, Ls6/v3;

    .line 155
    .line 156
    iget-object v3, v0, Ls6/d;->r:Ls6/v3;

    .line 157
    .line 158
    iget-object v9, v3, Ls6/v3;->q:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, v1, Ls6/d;->r:Ls6/v3;

    .line 161
    .line 162
    iget-wide v6, v4, Ls6/v3;->r:J

    .line 163
    .line 164
    invoke-virtual {v3}, Ls6/v3;->d()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v1, v1, Ls6/d;->r:Ls6/v3;

    .line 169
    .line 170
    iget-object v10, v1, Ls6/v3;->u:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct/range {v5 .. v10}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v5, v0, Ls6/d;->r:Ls6/v3;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object v1, v0, Ls6/d;->u:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    new-instance v3, Ls6/v3;

    .line 187
    .line 188
    iget-object p1, v0, Ls6/d;->r:Ls6/v3;

    .line 189
    .line 190
    iget-object v7, p1, Ls6/v3;->q:Ljava/lang/String;

    .line 191
    .line 192
    iget-wide v4, v0, Ls6/d;->s:J

    .line 193
    .line 194
    invoke-virtual {p1}, Ls6/v3;->d()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object p1, v0, Ls6/d;->r:Ls6/v3;

    .line 199
    .line 200
    iget-object v8, p1, Ls6/v3;->u:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct/range {v3 .. v8}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v3, v0, Ls6/d;->r:Ls6/v3;

    .line 206
    .line 207
    const/4 p1, 0x1

    .line 208
    iput-boolean p1, v0, Ls6/d;->t:Z

    .line 209
    .line 210
    :cond_4
    :goto_1
    iget-boolean v1, v0, Ls6/d;->t:Z

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    iget-object v1, v0, Ls6/d;->r:Ls6/v3;

    .line 215
    .line 216
    new-instance v3, Ls6/w3;

    .line 217
    .line 218
    iget-object v4, v0, Ls6/d;->p:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Ls6/d;->q:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v1, Ls6/v3;->q:Ljava/lang/String;

    .line 226
    .line 227
    iget-wide v7, v1, Ls6/v3;->r:J

    .line 228
    .line 229
    invoke-virtual {v1}, Ls6/v3;->d()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-direct/range {v3 .. v9}, Ls6/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, Ls6/w3;->e:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v4, v3, Ls6/w3;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v5, p0, Ls6/s3;->r:Ls6/k;

    .line 244
    .line 245
    invoke-static {v5}, Ls6/s3;->t(Ls6/m3;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v3}, Ls6/k;->u1(Ls6/w3;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_5

    .line 253
    .line 254
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v3, v3, Ls6/o0;->B:Ls6/q0;

    .line 259
    .line 260
    const-string v5, "User property updated immediately"

    .line 261
    .line 262
    iget-object v6, v0, Ls6/d;->p:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v7, v2, Ls6/k1;->B:Ls6/k0;

    .line 265
    .line 266
    invoke-virtual {v7, v4}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v5, v6, v4, v1}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v3, v3, Ls6/o0;->u:Ls6/q0;

    .line 279
    .line 280
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 281
    .line 282
    iget-object v6, v0, Ls6/d;->p:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v7, v2, Ls6/k1;->B:Ls6/k0;

    .line 289
    .line 290
    invoke-virtual {v7, v4}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v3, v5, v6, v4, v1}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    if-eqz p1, :cond_6

    .line 298
    .line 299
    iget-object p1, v0, Ls6/d;->x:Ls6/v;

    .line 300
    .line 301
    if-eqz p1, :cond_6

    .line 302
    .line 303
    new-instance v1, Ls6/v;

    .line 304
    .line 305
    iget-wide v3, v0, Ls6/d;->s:J

    .line 306
    .line 307
    invoke-direct {v1, p1, v3, v4}, Ls6/v;-><init>(Ls6/v;J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v1, p2}, Ls6/s3;->I(Ls6/v;Ls6/o3;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 314
    .line 315
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ls6/k;->s1(Ls6/d;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_7

    .line 323
    .line 324
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, Ls6/o0;->B:Ls6/q0;

    .line 329
    .line 330
    const-string p2, "Conditional property added"

    .line 331
    .line 332
    iget-object v1, v0, Ls6/d;->p:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 335
    .line 336
    iget-object v3, v0, Ls6/d;->r:Ls6/v3;

    .line 337
    .line 338
    iget-object v3, v3, Ls6/v3;->q:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v0, v0, Ls6/d;->r:Ls6/v3;

    .line 345
    .line 346
    invoke-virtual {v0}, Ls6/v3;->d()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, p2, v1, v2, v0}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_7
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object p1, p1, Ls6/o0;->u:Ls6/q0;

    .line 359
    .line 360
    const-string p2, "Too many conditional properties, ignoring"

    .line 361
    .line 362
    iget-object v1, v0, Ls6/d;->p:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v1}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 369
    .line 370
    iget-object v3, v0, Ls6/d;->r:Ls6/v3;

    .line 371
    .line 372
    iget-object v3, v3, Ls6/v3;->q:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v0, v0, Ls6/d;->r:Ls6/v3;

    .line 379
    .line 380
    invoke-virtual {v0}, Ls6/v3;->d()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p1, p2, v1, v2, v0}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_3
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 388
    .line 389
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ls6/k;->M1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 396
    .line 397
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Ls6/k;->K1()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :goto_4
    iget-object p2, p0, Ls6/s3;->r:Ls6/k;

    .line 405
    .line 406
    invoke-static {p2}, Ls6/s3;->t(Ls6/m3;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Ls6/k;->K1()V

    .line 410
    .line 411
    .line 412
    throw p1
.end method

.method public final E(Ls6/v;Ls6/o3;)V
    .locals 13

    .line 1
    iget-object v0, p2, Ls6/o3;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lm6/lh;->b(Ls6/v;)Lm6/lh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Ls6/s3;->S()Ls6/y3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p1, Lm6/lh;->e:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Landroid/os/Bundle;

    .line 18
    .line 19
    iget-object v3, p0, Ls6/s3;->r:Ls6/k;

    .line 20
    .line 21
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p2, Ls6/o3;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Lb4/b;->N0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ls6/m3;->R0()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v3}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v6, "select parameters from default_event_params where app_id=?"

    .line 38
    .line 39
    filled-new-array {v4}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 58
    .line 59
    const-string v7, "Default event parameters not found"

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    move-object v5, v6

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    :try_start_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v0}, Ls6/r0;->a1(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/google/android/gms/internal/measurement/l3;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    :try_start_4
    invoke-virtual {v3}, Ls6/n3;->O0()Ls6/r0;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->D()Lcom/google/android/gms/internal/measurement/b6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ls6/r0;->W0(Ljava/util/List;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v0

    .line 112
    :try_start_5
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v7, v7, Ls6/o0;->u:Ls6/q0;

    .line 117
    .line 118
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 119
    .line 120
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v7, v9, v0, v8}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :catch_2
    move-exception v0

    .line 136
    move-object v6, v5

    .line 137
    :goto_0
    :try_start_6
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v3, v3, Ls6/o0;->u:Ls6/q0;

    .line 142
    .line 143
    const-string v7, "Error selecting default event parameters"

    .line 144
    .line 145
    invoke-virtual {v3, v0, v7}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 146
    .line 147
    .line 148
    if-eqz v6, :cond_1

    .line 149
    .line 150
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_1
    invoke-virtual {v1, v2, v5}, Ls6/y3;->f1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ls6/s3;->S()Ls6/y3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v2, Ls6/x;->I:Ls6/f0;

    .line 168
    .line 169
    const/16 v3, 0x64

    .line 170
    .line 171
    invoke-virtual {v1, v4, v2}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/16 v2, 0x19

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, p1, v1}, Ls6/y3;->p1(Lm6/lh;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lm6/lh;->c()Ls6/v;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v0, p1, Ls6/v;->q:Ls6/t;

    .line 193
    .line 194
    iget-object v1, p1, Ls6/v;->p:Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, "_cmp"

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const-string v4, "_cis"

    .line 203
    .line 204
    const-string v5, "referrer API v2"

    .line 205
    .line 206
    if-eqz v3, :cond_2

    .line 207
    .line 208
    iget-object v3, v0, Ls6/t;->p:Landroid/os/Bundle;

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_2

    .line 219
    .line 220
    const-string v3, "gclid"

    .line 221
    .line 222
    iget-object v6, v0, Ls6/t;->p:Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_2

    .line 233
    .line 234
    new-instance v7, Ls6/v3;

    .line 235
    .line 236
    iget-wide v8, p1, Ls6/v;->s:J

    .line 237
    .line 238
    const-string v12, "auto"

    .line 239
    .line 240
    const-string v11, "_lgclid"

    .line 241
    .line 242
    invoke-direct/range {v7 .. v12}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v7, p2}, Ls6/s3;->u(Ls6/v3;Ls6/o3;)V

    .line 246
    .line 247
    .line 248
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a9;->a()V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lcom/google/android/gms/internal/measurement/a9;->q:Lcom/google/android/gms/internal/measurement/a9;

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a9;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v3, Lcom/google/android/gms/internal/measurement/c9;->b:Lcom/google/android/gms/internal/measurement/a5;

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a5;->a()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_3

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_3

    .line 275
    .line 276
    iget-object v1, v0, Ls6/t;->p:Landroid/os/Bundle;

    .line 277
    .line 278
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_3

    .line 287
    .line 288
    const-string v1, "gbraid"

    .line 289
    .line 290
    iget-object v0, v0, Ls6/t;->p:Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_3

    .line 301
    .line 302
    new-instance v2, Ls6/v3;

    .line 303
    .line 304
    iget-wide v3, p1, Ls6/v;->s:J

    .line 305
    .line 306
    const-string v7, "auto"

    .line 307
    .line 308
    const-string v6, "_gbraid"

    .line 309
    .line 310
    invoke-direct/range {v2 .. v7}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v2, p2}, Ls6/s3;->u(Ls6/v3;Ls6/o3;)V

    .line 314
    .line 315
    .line 316
    :cond_3
    invoke-virtual {p0, p1, p2}, Ls6/s3;->r(Ls6/v;Ls6/o3;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :goto_2
    if-eqz v5, :cond_4

    .line 321
    .line 322
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 323
    .line 324
    .line 325
    :cond_4
    throw p1
.end method

.method public final F(Ls6/d0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ls6/s3;->p:Ls6/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ls6/f1;->N0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ls6/d0;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ls6/d0;->T()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v4, 0xcc

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v2, p0

    .line 43
    invoke-virtual/range {v2 .. v7}, Ls6/s3;->l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    move-object v2, p0

    .line 48
    new-instance v1, Landroid/net/Uri$Builder;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ls6/d0;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ls6/d0;->T()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_1
    sget-object v4, Ls6/x;->f:Ls6/f0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v4, v5}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v6, Ls6/x;->g:Ls6/f0;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v7, "config/app/"

    .line 95
    .line 96
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "platform"

    .line 111
    .line 112
    const-string v6, "android"

    .line 113
    .line 114
    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, "gmp_version"

    .line 119
    .line 120
    const-string v6, "87000"

    .line 121
    .line 122
    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "runtime_version"

    .line 127
    .line 128
    const-string v6, "0"

    .line 129
    .line 130
    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :try_start_0
    invoke-virtual {p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Ljava/net/URL;

    .line 149
    .line 150
    invoke-direct {v9, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v3, v3, Ls6/o0;->C:Ls6/q0;

    .line 158
    .line 159
    const-string v4, "Fetching remote configuration"

    .line 160
    .line 161
    invoke-virtual {v3, v8, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v8}, Ls6/a1;->f1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y2;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, Ls6/a1;->B:Lq/e;

    .line 178
    .line 179
    invoke-virtual {v4, v8}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v6, 0x0

    .line 192
    if-nez v3, :cond_2

    .line 193
    .line 194
    new-instance v5, Lq/e;

    .line 195
    .line 196
    invoke-direct {v5, v6}, Lq/v;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const-string v3, "If-Modified-Since"

    .line 200
    .line 201
    invoke-virtual {v5, v3, v4}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_2
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Ls6/a1;->C:Lq/e;

    .line 211
    .line 212
    invoke-virtual {v0, v8}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_4

    .line 223
    .line 224
    if-nez v5, :cond_3

    .line 225
    .line 226
    new-instance v3, Lq/e;

    .line 227
    .line 228
    invoke-direct {v3, v6}, Lq/v;-><init>(I)V

    .line 229
    .line 230
    .line 231
    move-object v5, v3

    .line 232
    :cond_3
    const-string v3, "If-None-Match"

    .line 233
    .line 234
    invoke-virtual {v5, v3, v0}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_4
    move-object v11, v5

    .line 238
    const/4 v0, 0x1

    .line 239
    iput-boolean v0, v2, Ls6/s3;->I:Z

    .line 240
    .line 241
    iget-object v7, v2, Ls6/s3;->q:Ls6/r0;

    .line 242
    .line 243
    invoke-static {v7}, Ls6/s3;->t(Ls6/m3;)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Ls6/t3;

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-direct {v12, p0, v0}, Ls6/t3;-><init>(Ls6/s3;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Lb4/b;->N0()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ls6/m3;->R0()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Lb4/b;->X()Ls6/f1;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v6, Ls6/s0;

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    invoke-direct/range {v6 .. v12}, Ls6/s0;-><init>(Ls6/r0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ls6/t3;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v6}, Ls6/f1;->U0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :catch_0
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 277
    .line 278
    invoke-virtual {p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string v3, "Failed to parse config URL. Not fetching. appId"

    .line 287
    .line 288
    invoke-virtual {v0, p1, v1, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final G(Ljava/lang/String;)Ls6/o3;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Ls6/s3;->r:Ls6/k;

    .line 6
    .line 7
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v4, v1, Ls6/d0;->a:Ls6/k1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ls6/d0;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Ls6/s3;->c(Ls6/d0;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ls6/s3;->zzj()Ls6/o0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Ls6/o0;->u:Ls6/q0;

    .line 48
    .line 49
    const-string v4, "App version does not match; dropping. appId"

    .line 50
    .line 51
    invoke-static {v2}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    invoke-virtual/range {p0 .. p1}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Ls6/x;->L0:Ls6/f0;

    .line 71
    .line 72
    invoke-virtual {v6, v3, v7}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p1}, Ls6/s3;->K(Ljava/lang/String;)Ls6/p;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Ls6/p;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget v6, v5, Ls6/u1;->b:I

    .line 85
    .line 86
    :goto_0
    move-object/from16 v33, v3

    .line 87
    .line 88
    move/from16 v32, v6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string v3, ""

    .line 92
    .line 93
    const/16 v6, 0x64

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    new-instance v3, Ls6/o3;

    .line 97
    .line 98
    move-object v6, v3

    .line 99
    invoke-virtual {v1}, Ls6/d0;->h()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1}, Ls6/d0;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v8, v5

    .line 108
    move-object v9, v6

    .line 109
    invoke-virtual {v1}, Ls6/d0;->w()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    iget-object v10, v4, Ls6/k1;->y:Ls6/f1;

    .line 114
    .line 115
    invoke-static {v10}, Ls6/k1;->d(Ls6/q1;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ls6/f1;->N0()V

    .line 119
    .line 120
    .line 121
    move-object v10, v7

    .line 122
    iget-object v7, v1, Ls6/d0;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v4, Ls6/k1;->y:Ls6/f1;

    .line 125
    .line 126
    invoke-static {v11}, Ls6/k1;->d(Ls6/q1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ls6/f1;->N0()V

    .line 130
    .line 131
    .line 132
    move-object v11, v8

    .line 133
    move-object v12, v9

    .line 134
    iget-wide v8, v1, Ls6/d0;->m:J

    .line 135
    .line 136
    iget-object v13, v4, Ls6/k1;->y:Ls6/f1;

    .line 137
    .line 138
    invoke-static {v13}, Ls6/k1;->d(Ls6/q1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13}, Ls6/f1;->N0()V

    .line 142
    .line 143
    .line 144
    move-object v14, v10

    .line 145
    move-object v13, v11

    .line 146
    iget-wide v10, v1, Ls6/d0;->n:J

    .line 147
    .line 148
    iget-object v15, v4, Ls6/k1;->y:Ls6/f1;

    .line 149
    .line 150
    invoke-static {v15}, Ls6/k1;->d(Ls6/q1;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Ls6/f1;->N0()V

    .line 154
    .line 155
    .line 156
    move-object v15, v13

    .line 157
    iget-boolean v13, v1, Ls6/d0;->o:Z

    .line 158
    .line 159
    move-object/from16 v16, v15

    .line 160
    .line 161
    invoke-virtual {v1}, Ls6/d0;->g()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iget-object v0, v4, Ls6/k1;->y:Ls6/f1;

    .line 166
    .line 167
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ls6/d0;->l()Z

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    invoke-virtual {v1}, Ls6/d0;->T()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    invoke-virtual {v1}, Ls6/d0;->S()Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v22

    .line 185
    invoke-virtual {v1}, Ls6/d0;->L()J

    .line 186
    .line 187
    .line 188
    move-result-wide v23

    .line 189
    iget-object v0, v4, Ls6/k1;->y:Ls6/f1;

    .line 190
    .line 191
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Ls6/d0;->t:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ls6/u1;->o()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v26

    .line 203
    invoke-virtual {v1}, Ls6/d0;->m()Z

    .line 204
    .line 205
    .line 206
    move-result v29

    .line 207
    move-object/from16 v25, v0

    .line 208
    .line 209
    iget-object v0, v4, Ls6/k1;->y:Ls6/f1;

    .line 210
    .line 211
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 215
    .line 216
    .line 217
    move-object v0, v3

    .line 218
    iget-wide v2, v1, Ls6/d0;->w:J

    .line 219
    .line 220
    move-object/from16 v16, v0

    .line 221
    .line 222
    iget-object v0, v4, Ls6/k1;->y:Ls6/f1;

    .line 223
    .line 224
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 228
    .line 229
    .line 230
    iget v0, v1, Ls6/d0;->y:I

    .line 231
    .line 232
    iget-object v4, v4, Ls6/k1;->y:Ls6/f1;

    .line 233
    .line 234
    invoke-static {v4}, Ls6/k1;->d(Ls6/q1;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 238
    .line 239
    .line 240
    move-wide/from16 v30, v2

    .line 241
    .line 242
    iget-wide v2, v1, Ls6/d0;->A:J

    .line 243
    .line 244
    invoke-virtual {v1}, Ls6/d0;->j()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v37

    .line 248
    invoke-virtual {v1}, Ls6/d0;->i()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v38

    .line 252
    move-object v1, v12

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object v4, v14

    .line 255
    const/4 v14, 0x0

    .line 256
    move-wide/from16 v35, v2

    .line 257
    .line 258
    move-object/from16 v3, v16

    .line 259
    .line 260
    const-wide/16 v16, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const-string v27, ""

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    move-object/from16 v2, p1

    .line 271
    .line 272
    move/from16 v34, v0

    .line 273
    .line 274
    invoke-direct/range {v1 .. v38}, Ls6/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 283
    .line 284
    const-string v1, "No app data available; dropping"

    .line 285
    .line 286
    invoke-virtual {v0, v2, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v3
.end method

.method public final H()Ls6/z3;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->u:Ls6/z3;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final I(Ls6/v;Ls6/o3;)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_sno"

    .line 8
    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v7, v2, Ls6/o3;->K:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v8, v2, Ls6/o3;->t:J

    .line 21
    .line 22
    iget-wide v10, v2, Ls6/o3;->y:J

    .line 23
    .line 24
    iget-object v12, v2, Ls6/o3;->F:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v13, v2, Ls6/o3;->w:Z

    .line 27
    .line 28
    iget-boolean v14, v2, Ls6/o3;->D:Z

    .line 29
    .line 30
    iget-object v15, v2, Ls6/o3;->q:Ljava/lang/String;

    .line 31
    .line 32
    move-wide/from16 v16, v4

    .line 33
    .line 34
    iget-object v4, v2, Ls6/o3;->M:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v2, Ls6/o3;->r:Ljava/lang/String;

    .line 37
    .line 38
    move/from16 v18, v13

    .line 39
    .line 40
    iget-object v13, v2, Ls6/o3;->s:Ljava/lang/String;

    .line 41
    .line 42
    move/from16 v19, v14

    .line 43
    .line 44
    iget-object v14, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v14}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v20

    .line 53
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 54
    .line 55
    .line 56
    move-result-object v22

    .line 57
    invoke-virtual/range {v22 .. v22}, Ls6/f1;->N0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 61
    .line 62
    .line 63
    move-object/from16 v22, v12

    .line 64
    .line 65
    iget-object v12, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 68
    .line 69
    .line 70
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v23

    .line 74
    const/16 v35, 0x1

    .line 75
    .line 76
    move-object/from16 v36, v7

    .line 77
    .line 78
    if-eqz v23, :cond_0

    .line 79
    .line 80
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v23

    .line 84
    if-eqz v23, :cond_0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move/from16 v23, v35

    .line 90
    .line 91
    :goto_0
    iget-object v7, v0, Ls6/v;->p:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v23, :cond_1

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    if-nez v18, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    move-object/from16 v37, v15

    .line 104
    .line 105
    invoke-virtual {v1}, Ls6/s3;->Q()Ls6/a1;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v15, v12, v7}, Ls6/a1;->i1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    move/from16 v23, v15

    .line 114
    .line 115
    const-string v15, "_err"

    .line 116
    .line 117
    move-wide/from16 v38, v8

    .line 118
    .line 119
    iget-object v8, v1, Ls6/s3;->V:Ls6/t3;

    .line 120
    .line 121
    iget-object v9, v1, Ls6/s3;->A:Ls6/k1;

    .line 122
    .line 123
    if-eqz v23, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ls6/o0;->a1()Ls6/q0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v12}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v9}, Ls6/k1;->m()Ls6/k0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v7}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "Dropping blocked event. appId"

    .line 146
    .line 147
    invoke-virtual {v2, v3, v4, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ls6/s3;->Q()Ls6/a1;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "measurement.upload.blacklist_internal"

    .line 155
    .line 156
    invoke-virtual {v2, v12, v3}, Ls6/a1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "1"

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1}, Ls6/s3;->Q()Ls6/a1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v4, "measurement.upload.blacklist_public"

    .line 173
    .line 174
    invoke-virtual {v2, v12, v4}, Ls6/a1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const/16 v35, 0x0

    .line 186
    .line 187
    :cond_4
    :goto_1
    if-nez v35, :cond_5

    .line 188
    .line 189
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Ls6/v;->p:Ljava/lang/String;

    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    const/16 v25, 0xb

    .line 203
    .line 204
    const-string v26, "_ev"

    .line 205
    .line 206
    move-object/from16 v27, v0

    .line 207
    .line 208
    move-object/from16 v23, v8

    .line 209
    .line 210
    move-object/from16 v24, v12

    .line 211
    .line 212
    invoke-static/range {v23 .. v28}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v7, v24

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move-object v7, v12

    .line 219
    :goto_2
    if-eqz v35, :cond_6

    .line 220
    .line 221
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v7}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    iget-object v2, v0, Ls6/d0;->a:Ls6/k1;

    .line 232
    .line 233
    iget-object v3, v2, Ls6/k1;->y:Ls6/f1;

    .line 234
    .line 235
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 239
    .line 240
    .line 241
    iget-wide v3, v0, Ls6/d0;->P:J

    .line 242
    .line 243
    iget-object v2, v2, Ls6/k1;->y:Ls6/f1;

    .line 244
    .line 245
    invoke-static {v2}, Ls6/k1;->d(Ls6/q1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 249
    .line 250
    .line 251
    iget-wide v5, v0, Ls6/d0;->O:J

    .line 252
    .line 253
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    invoke-virtual {v1}, Ls6/s3;->zzb()Ld6/b;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ld6/c;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    sub-long/2addr v4, v2

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 276
    .line 277
    .line 278
    sget-object v4, Ls6/x;->z:Ls6/f0;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-virtual {v4, v5}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    cmp-long v2, v2, v4

    .line 292
    .line 293
    if-lez v2, :cond_6

    .line 294
    .line 295
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ls6/o0;->X0()Ls6/q0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string v3, "Fetching config for blocked app"

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ls6/s3;->F(Ls6/d0;)V

    .line 309
    .line 310
    .line 311
    :cond_6
    :goto_3
    return-void

    .line 312
    :cond_7
    move-object v7, v12

    .line 313
    invoke-static {v0}, Lm6/lh;->b(Ls6/v;)Lm6/lh;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v12, v0, Lm6/lh;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v12, Landroid/os/Bundle;

    .line 320
    .line 321
    move-object/from16 v30, v8

    .line 322
    .line 323
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    move-wide/from16 v41, v10

    .line 328
    .line 329
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v11, Ls6/x;->I:Ls6/f0;

    .line 337
    .line 338
    invoke-virtual {v10, v7, v11}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    const/16 v11, 0x64

    .line 343
    .line 344
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    const/16 v11, 0x19

    .line 349
    .line 350
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-virtual {v8, v0, v10}, Ls6/y3;->p1(Lm6/lh;I)V

    .line 355
    .line 356
    .line 357
    sget-object v8, Lcom/google/android/gms/internal/measurement/h9;->q:Lcom/google/android/gms/internal/measurement/h9;

    .line 358
    .line 359
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h9;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    sget-object v10, Ls6/x;->B0:Ls6/f0;

    .line 367
    .line 368
    invoke-virtual {v8, v10}, Ls6/e;->R0(Ls6/f0;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_8

    .line 373
    .line 374
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    sget-object v10, Ls6/x;->Q:Ls6/f0;

    .line 379
    .line 380
    const/16 v11, 0x23

    .line 381
    .line 382
    invoke-virtual {v8, v7, v10}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    const/16 v10, 0xa

    .line 391
    .line 392
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    goto :goto_4

    .line 397
    :cond_8
    const/4 v8, 0x0

    .line 398
    :goto_4
    new-instance v10, Ljava/util/TreeSet;

    .line 399
    .line 400
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-direct {v10, v11}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-eqz v11, :cond_a

    .line 416
    .line 417
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    check-cast v11, Ljava/lang/String;

    .line 422
    .line 423
    move-object/from16 v23, v10

    .line 424
    .line 425
    const-string v10, "items"

    .line 426
    .line 427
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eqz v10, :cond_9

    .line 432
    .line 433
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-virtual {v12, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    sget-object v24, Lcom/google/android/gms/internal/measurement/h9;->q:Lcom/google/android/gms/internal/measurement/h9;

    .line 442
    .line 443
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/h9;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-object/from16 v24, v12

    .line 447
    .line 448
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    move-object/from16 v43, v4

    .line 453
    .line 454
    sget-object v4, Ls6/x;->B0:Ls6/f0;

    .line 455
    .line 456
    invoke-virtual {v12, v4}, Ls6/e;->R0(Ls6/f0;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v10, v11, v8, v4}, Ls6/y3;->s1([Landroid/os/Parcelable;IZ)V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_9
    move-object/from16 v43, v4

    .line 465
    .line 466
    move-object/from16 v24, v12

    .line 467
    .line 468
    :goto_6
    move-object/from16 v10, v23

    .line 469
    .line 470
    move-object/from16 v12, v24

    .line 471
    .line 472
    move-object/from16 v4, v43

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_a
    move-object/from16 v43, v4

    .line 476
    .line 477
    invoke-virtual {v0}, Lm6/lh;->c()Ls6/v;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget-object v8, v4, Ls6/v;->q:Ls6/t;

    .line 482
    .line 483
    iget-object v10, v4, Ls6/v;->p:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const/4 v11, 0x2

    .line 490
    invoke-virtual {v0, v11}, Ls6/o0;->V0(I)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_b

    .line 495
    .line 496
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ls6/o0;->Z0()Ls6/q0;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v9}, Ls6/k1;->m()Ls6/k0;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-virtual {v11, v4}, Ls6/k0;->d(Ls6/v;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    const-string v12, "Logging event"

    .line 513
    .line 514
    invoke-virtual {v0, v11, v12}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b9;->a()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v11, Ls6/x;->y0:Ls6/f0;

    .line 525
    .line 526
    invoke-virtual {v0, v11}, Ls6/e;->R0(Ls6/f0;)Z

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ls6/k;->J1()V

    .line 534
    .line 535
    .line 536
    :try_start_0
    invoke-virtual {v1, v2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 537
    .line 538
    .line 539
    const-string v0, "ecommerce_purchase"

    .line 540
    .line 541
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 545
    const-string v11, "refund"

    .line 546
    .line 547
    if-nez v0, :cond_d

    .line 548
    .line 549
    :try_start_1
    const-string v0, "purchase"

    .line 550
    .line 551
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_d

    .line 556
    .line 557
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_c

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_c
    const/4 v0, 0x0

    .line 565
    goto :goto_8

    .line 566
    :catchall_0
    move-exception v0

    .line 567
    goto/16 :goto_34

    .line 568
    .line 569
    :cond_d
    :goto_7
    move/from16 v0, v35

    .line 570
    .line 571
    :goto_8
    const-string v12, "_iap"

    .line 572
    .line 573
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    if-nez v12, :cond_10

    .line 578
    .line 579
    if-eqz v0, :cond_e

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_e
    move-object/from16 v44, v5

    .line 583
    .line 584
    move-object/from16 v24, v7

    .line 585
    .line 586
    move-object/from16 v45, v8

    .line 587
    .line 588
    move-object/from16 v46, v9

    .line 589
    .line 590
    :cond_f
    :goto_9
    move-object/from16 v8, v30

    .line 591
    .line 592
    goto/16 :goto_11

    .line 593
    .line 594
    :cond_10
    :goto_a
    invoke-virtual {v8}, Ls6/t;->j()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 598
    move-object/from16 v44, v5

    .line 599
    .line 600
    iget-object v5, v8, Ls6/t;->p:Landroid/os/Bundle;

    .line 601
    .line 602
    move-object/from16 v45, v8

    .line 603
    .line 604
    const-string v8, "value"

    .line 605
    .line 606
    if-eqz v0, :cond_13

    .line 607
    .line 608
    :try_start_2
    invoke-virtual/range {v45 .. v45}, Ls6/t;->d()Ljava/lang/Double;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 613
    .line 614
    .line 615
    move-result-wide v23

    .line 616
    const-wide v25, 0x412e848000000000L    # 1000000.0

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    mul-double v23, v23, v25

    .line 622
    .line 623
    const-wide/16 v27, 0x0

    .line 624
    .line 625
    cmpl-double v0, v23, v27

    .line 626
    .line 627
    if-nez v0, :cond_11

    .line 628
    .line 629
    move-object/from16 v46, v9

    .line 630
    .line 631
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v8

    .line 635
    long-to-double v8, v8

    .line 636
    mul-double v23, v8, v25

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_11
    move-object/from16 v46, v9

    .line 640
    .line 641
    :goto_b
    const-wide/high16 v8, 0x43e0000000000000L    # 9.223372036854776E18

    .line 642
    .line 643
    cmpg-double v0, v23, v8

    .line 644
    .line 645
    if-gtz v0, :cond_12

    .line 646
    .line 647
    const-wide/high16 v8, -0x3c20000000000000L    # -9.223372036854776E18

    .line 648
    .line 649
    cmpl-double v0, v23, v8

    .line 650
    .line 651
    if-ltz v0, :cond_12

    .line 652
    .line 653
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->round(D)J

    .line 654
    .line 655
    .line 656
    move-result-wide v8

    .line 657
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_14

    .line 662
    .line 663
    neg-long v8, v8

    .line 664
    goto :goto_c

    .line 665
    :cond_12
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ls6/o0;->a1()Ls6/q0;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 674
    .line 675
    invoke-static {v7}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v0, v3, v4, v2}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ls6/k;->M1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :cond_13
    move-object/from16 v46, v9

    .line 702
    .line 703
    :try_start_3
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v8

    .line 707
    :cond_14
    :goto_c
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_17

    .line 712
    .line 713
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 714
    .line 715
    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-string v5, "[A-Z]{3}"

    .line 720
    .line 721
    invoke-virtual {v0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_17

    .line 726
    .line 727
    new-instance v5, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v11, "_ltv_"

    .line 730
    .line 731
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0, v7, v5}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-eqz v0, :cond_15

    .line 750
    .line 751
    iget-object v0, v0, Ls6/w3;->e:Ljava/lang/Object;

    .line 752
    .line 753
    instance-of v11, v0, Ljava/lang/Long;

    .line 754
    .line 755
    if-nez v11, :cond_16

    .line 756
    .line 757
    :cond_15
    move-object/from16 v26, v5

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_16
    check-cast v0, Ljava/lang/Long;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 763
    .line 764
    .line 765
    move-result-wide v11

    .line 766
    new-instance v23, Ls6/w3;

    .line 767
    .line 768
    iget-object v0, v4, Ls6/v;->r:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v1}, Ls6/s3;->zzb()Ld6/b;

    .line 771
    .line 772
    .line 773
    move-result-object v24

    .line 774
    check-cast v24, Ld6/c;

    .line 775
    .line 776
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 780
    .line 781
    .line 782
    move-result-wide v27

    .line 783
    add-long/2addr v11, v8

    .line 784
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v29

    .line 788
    move-object/from16 v25, v0

    .line 789
    .line 790
    move-object/from16 v26, v5

    .line 791
    .line 792
    move-object/from16 v24, v7

    .line 793
    .line 794
    invoke-direct/range {v23 .. v29}, Ls6/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v7, v24

    .line 798
    .line 799
    move-object/from16 v24, v7

    .line 800
    .line 801
    :goto_d
    move-object/from16 v0, v23

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :goto_e
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sget-object v11, Ls6/x;->E:Ls6/f0;

    .line 813
    .line 814
    invoke-virtual {v0, v7, v11}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    add-int/lit8 v0, v0, -0x1

    .line 819
    .line 820
    invoke-static {v7}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5}, Lb4/b;->N0()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Ls6/m3;->R0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 827
    .line 828
    .line 829
    :try_start_4
    invoke-virtual {v5}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    const-string v12, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    .line 834
    .line 835
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    filled-new-array {v7, v7, v0}, [Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v11, v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 844
    .line 845
    .line 846
    goto :goto_f

    .line 847
    :catch_0
    move-exception v0

    .line 848
    :try_start_5
    invoke-virtual {v5}, Lb4/b;->zzj()Ls6/o0;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v5}, Ls6/o0;->Y0()Ls6/q0;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    const-string v11, "Error pruning currencies. appId"

    .line 857
    .line 858
    invoke-static {v7}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    invoke-virtual {v5, v12, v0, v11}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :goto_f
    new-instance v23, Ls6/w3;

    .line 866
    .line 867
    iget-object v0, v4, Ls6/v;->r:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v1}, Ls6/s3;->zzb()Ld6/b;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Ld6/c;

    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 879
    .line 880
    .line 881
    move-result-wide v27

    .line 882
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 883
    .line 884
    .line 885
    move-result-object v29

    .line 886
    move-object/from16 v25, v0

    .line 887
    .line 888
    move-object/from16 v24, v7

    .line 889
    .line 890
    invoke-direct/range {v23 .. v29}, Ls6/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    goto :goto_d

    .line 894
    :goto_10
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-virtual {v5, v0}, Ls6/k;->u1(Ls6/w3;)Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-nez v5, :cond_f

    .line 903
    .line 904
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-virtual {v5}, Ls6/o0;->Y0()Ls6/q0;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    const-string v7, "Too many unique user properties are set. Ignoring user property. appId"

    .line 913
    .line 914
    invoke-static/range {v24 .. v24}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    invoke-virtual/range {v46 .. v46}, Ls6/k1;->m()Ls6/k0;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    iget-object v11, v0, Ls6/w3;->c:Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v9, v11}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    iget-object v0, v0, Ls6/w3;->e:Ljava/lang/Object;

    .line 929
    .line 930
    invoke-virtual {v5, v7, v8, v9, v0}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 934
    .line 935
    .line 936
    const/16 v27, 0x0

    .line 937
    .line 938
    const/16 v28, 0x0

    .line 939
    .line 940
    const/16 v25, 0x9

    .line 941
    .line 942
    const/16 v26, 0x0

    .line 943
    .line 944
    move-object/from16 v23, v30

    .line 945
    .line 946
    invoke-static/range {v23 .. v28}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v8, v23

    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_17
    move-object/from16 v24, v7

    .line 953
    .line 954
    goto/16 :goto_9

    .line 955
    .line 956
    :goto_11
    invoke-static {v10}, Ls6/y3;->T1(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v30

    .line 960
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v32

    .line 964
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 965
    .line 966
    .line 967
    invoke-static/range {v45 .. v45}, Ls6/y3;->U0(Ls6/t;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v11

    .line 971
    add-long v27, v11, v16

    .line 972
    .line 973
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 974
    .line 975
    .line 976
    move-result-object v23

    .line 977
    move-object/from16 v7, v24

    .line 978
    .line 979
    invoke-virtual {v1}, Ls6/s3;->W()J

    .line 980
    .line 981
    .line 982
    move-result-wide v24

    .line 983
    const/16 v33, 0x0

    .line 984
    .line 985
    const/16 v34, 0x0

    .line 986
    .line 987
    const/16 v29, 0x1

    .line 988
    .line 989
    const/16 v31, 0x0

    .line 990
    .line 991
    move-object/from16 v26, v7

    .line 992
    .line 993
    invoke-virtual/range {v23 .. v34}, Ls6/k;->f1(JLjava/lang/String;JZZZZZZ)Ls6/l;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    move-object/from16 v24, v26

    .line 998
    .line 999
    move/from16 v5, v30

    .line 1000
    .line 1001
    iget-wide v11, v0, Ls6/l;->b:J

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1004
    .line 1005
    .line 1006
    sget-object v7, Ls6/x;->l:Ls6/f0;

    .line 1007
    .line 1008
    const/4 v9, 0x0

    .line 1009
    invoke-virtual {v7, v9}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    check-cast v7, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    move-object/from16 v23, v8

    .line 1020
    .line 1021
    int-to-long v7, v7

    .line 1022
    sub-long/2addr v11, v7

    .line 1023
    const-wide/16 v7, 0x0

    .line 1024
    .line 1025
    cmp-long v9, v11, v7

    .line 1026
    .line 1027
    const-wide/16 v25, 0x3e8

    .line 1028
    .line 1029
    if-lez v9, :cond_19

    .line 1030
    .line 1031
    rem-long v11, v11, v25

    .line 1032
    .line 1033
    cmp-long v2, v11, v16

    .line 1034
    .line 1035
    if-nez v2, :cond_18

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v2}, Ls6/o0;->Y0()Ls6/q0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 1046
    .line 1047
    invoke-static/range {v24 .. v24}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    iget-wide v5, v0, Ls6/l;->b:J

    .line 1052
    .line 1053
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v2, v4, v0, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_18
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v0}, Ls6/k;->M1()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :cond_19
    if-eqz v5, :cond_1c

    .line 1076
    .line 1077
    :try_start_6
    iget-wide v11, v0, Ls6/l;->a:J

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1080
    .line 1081
    .line 1082
    sget-object v9, Ls6/x;->n:Ls6/f0;

    .line 1083
    .line 1084
    const/4 v15, 0x0

    .line 1085
    invoke-virtual {v9, v15}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    check-cast v9, Ljava/lang/Integer;

    .line 1090
    .line 1091
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v9

    .line 1095
    move-wide/from16 v33, v7

    .line 1096
    .line 1097
    int-to-long v7, v9

    .line 1098
    sub-long/2addr v11, v7

    .line 1099
    cmp-long v7, v11, v33

    .line 1100
    .line 1101
    if-lez v7, :cond_1b

    .line 1102
    .line 1103
    rem-long v11, v11, v25

    .line 1104
    .line 1105
    cmp-long v2, v11, v16

    .line 1106
    .line 1107
    if-nez v2, :cond_1a

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual {v2}, Ls6/o0;->Y0()Ls6/q0;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    const-string v3, "Data loss. Too many public events logged. appId, count"

    .line 1118
    .line 1119
    invoke-static/range {v24 .. v24}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    iget-wide v6, v0, Ls6/l;->a:J

    .line 1124
    .line 1125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v2, v5, v0, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_1a
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 1133
    .line 1134
    .line 1135
    const-string v26, "_ev"

    .line 1136
    .line 1137
    iget-object v0, v4, Ls6/v;->p:Ljava/lang/String;

    .line 1138
    .line 1139
    const/16 v28, 0x0

    .line 1140
    .line 1141
    const/16 v25, 0x10

    .line 1142
    .line 1143
    move-object/from16 v27, v0

    .line 1144
    .line 1145
    invoke-static/range {v23 .. v28}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v0}, Ls6/k;->M1()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :cond_1b
    :goto_12
    move-object/from16 v8, v23

    .line 1164
    .line 1165
    move-object/from16 v7, v24

    .line 1166
    .line 1167
    goto :goto_13

    .line 1168
    :cond_1c
    move-wide/from16 v33, v7

    .line 1169
    .line 1170
    goto :goto_12

    .line 1171
    :goto_13
    if-eqz v32, :cond_1e

    .line 1172
    .line 1173
    :try_start_7
    iget-wide v11, v0, Ls6/l;->d:J

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v9

    .line 1179
    sget-object v15, Ls6/x;->m:Ls6/f0;

    .line 1180
    .line 1181
    invoke-virtual {v9, v14, v15}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v9

    .line 1185
    const v15, 0xf4240

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    .line 1189
    .line 1190
    .line 1191
    move-result v9

    .line 1192
    const/4 v15, 0x0

    .line 1193
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 1194
    .line 1195
    .line 1196
    move-result v9

    .line 1197
    move-object v15, v8

    .line 1198
    int-to-long v8, v9

    .line 1199
    sub-long/2addr v11, v8

    .line 1200
    cmp-long v8, v11, v33

    .line 1201
    .line 1202
    if-lez v8, :cond_1f

    .line 1203
    .line 1204
    cmp-long v2, v11, v16

    .line 1205
    .line 1206
    if-nez v2, :cond_1d

    .line 1207
    .line 1208
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-virtual {v2}, Ls6/o0;->Y0()Ls6/q0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    const-string v3, "Too many error events logged. appId, count"

    .line 1217
    .line 1218
    invoke-static {v7}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    iget-wide v5, v0, Ls6/l;->d:J

    .line 1223
    .line 1224
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v2, v4, v0, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_1d
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v0}, Ls6/k;->M1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 1243
    .line 1244
    .line 1245
    return-void

    .line 1246
    :cond_1e
    move-object v15, v8

    .line 1247
    :cond_1f
    :try_start_8
    invoke-virtual/range {v45 .. v45}, Ls6/t;->i()Landroid/os/Bundle;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    const-string v9, "_o"

    .line 1256
    .line 1257
    iget-object v11, v4, Ls6/v;->r:Ljava/lang/String;

    .line 1258
    .line 1259
    invoke-virtual {v8, v0, v9, v11}, Ls6/y3;->g1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    iget-object v9, v2, Ls6/o3;->T:Ljava/lang/String;

    .line 1267
    .line 1268
    invoke-virtual {v8, v7, v9}, Ls6/y3;->N1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1272
    const-string v9, "_r"

    .line 1273
    .line 1274
    if-eqz v8, :cond_20

    .line 1275
    .line 1276
    :try_start_9
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    const-string v11, "_dbg"

    .line 1281
    .line 1282
    invoke-virtual {v8, v0, v11, v6}, Ls6/y3;->g1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    invoke-virtual {v8, v0, v9, v6}, Ls6/y3;->g1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_20
    const-string v6, "_s"

    .line 1293
    .line 1294
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v6

    .line 1298
    if-eqz v6, :cond_21

    .line 1299
    .line 1300
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    invoke-virtual {v6, v14, v3}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    if-eqz v6, :cond_21

    .line 1309
    .line 1310
    iget-object v8, v6, Ls6/w3;->e:Ljava/lang/Object;

    .line 1311
    .line 1312
    instance-of v8, v8, Ljava/lang/Long;

    .line 1313
    .line 1314
    if-eqz v8, :cond_21

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    iget-object v6, v6, Ls6/w3;->e:Ljava/lang/Object;

    .line 1321
    .line 1322
    invoke-virtual {v8, v0, v3, v6}, Ls6/y3;->g1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_21
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-virtual {v3, v7}, Ls6/k;->X0(Ljava/lang/String;)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v10

    .line 1333
    cmp-long v3, v10, v33

    .line 1334
    .line 1335
    if-lez v3, :cond_22

    .line 1336
    .line 1337
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    invoke-virtual {v3}, Ls6/o0;->a1()Ls6/q0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    const-string v6, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1346
    .line 1347
    invoke-static {v7}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v10

    .line 1355
    invoke-virtual {v3, v8, v10, v6}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_22
    new-instance v23, Ls6/q;

    .line 1359
    .line 1360
    iget-object v3, v1, Ls6/s3;->A:Ls6/k1;

    .line 1361
    .line 1362
    iget-object v6, v4, Ls6/v;->r:Ljava/lang/String;

    .line 1363
    .line 1364
    iget-object v8, v4, Ls6/v;->p:Ljava/lang/String;

    .line 1365
    .line 1366
    iget-wide v10, v4, Ls6/v;->s:J

    .line 1367
    .line 1368
    move-object/from16 v30, v0

    .line 1369
    .line 1370
    move-object/from16 v24, v3

    .line 1371
    .line 1372
    move-object/from16 v25, v6

    .line 1373
    .line 1374
    move-object/from16 v26, v7

    .line 1375
    .line 1376
    move-object/from16 v27, v8

    .line 1377
    .line 1378
    move-wide/from16 v28, v10

    .line 1379
    .line 1380
    invoke-direct/range {v23 .. v30}, Ls6/q;-><init>(Ls6/k1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v0, v23

    .line 1384
    .line 1385
    move-object/from16 v7, v26

    .line 1386
    .line 1387
    iget-object v3, v0, Ls6/q;->b:Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-virtual {v4, v7, v3}, Ls6/k;->C1(Ljava/lang/String;Ljava/lang/String;)Ls6/u;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    if-nez v4, :cond_24

    .line 1398
    .line 1399
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    invoke-virtual {v4, v7}, Ls6/k;->A1(Ljava/lang/String;)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v10

    .line 1407
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    sget-object v6, Ls6/x;->H:Ls6/f0;

    .line 1415
    .line 1416
    invoke-virtual {v4, v7, v6}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    const/16 v8, 0x7d0

    .line 1421
    .line 1422
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    const/16 v12, 0x1f4

    .line 1427
    .line 1428
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    move-object/from16 v23, v13

    .line 1433
    .line 1434
    int-to-long v12, v4

    .line 1435
    cmp-long v4, v10, v12

    .line 1436
    .line 1437
    if-ltz v4, :cond_23

    .line 1438
    .line 1439
    if-eqz v5, :cond_23

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v0}, Ls6/o0;->Y0()Ls6/q0;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1450
    .line 1451
    invoke-static {v7}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    invoke-virtual/range {v46 .. v46}, Ls6/k1;->m()Ls6/k0;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    invoke-virtual {v5, v3}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v5, v7, v6}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    const/16 v6, 0x1f4

    .line 1479
    .line 1480
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    invoke-virtual {v0, v2, v4, v3, v5}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 1492
    .line 1493
    .line 1494
    const/16 v27, 0x0

    .line 1495
    .line 1496
    const/16 v28, 0x0

    .line 1497
    .line 1498
    const/16 v25, 0x8

    .line 1499
    .line 1500
    const/16 v26, 0x0

    .line 1501
    .line 1502
    move-object/from16 v24, v7

    .line 1503
    .line 1504
    move-object/from16 v23, v15

    .line 1505
    .line 1506
    invoke-static/range {v23 .. v28}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 1514
    .line 1515
    .line 1516
    return-void

    .line 1517
    :cond_23
    move-object v8, v15

    .line 1518
    :try_start_a
    new-instance v4, Ls6/u;

    .line 1519
    .line 1520
    iget-wide v5, v0, Ls6/q;->d:J

    .line 1521
    .line 1522
    invoke-direct {v4, v5, v6, v7, v3}, Ls6/u;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v3, v46

    .line 1526
    .line 1527
    goto :goto_14

    .line 1528
    :cond_24
    move-object/from16 v23, v13

    .line 1529
    .line 1530
    move-object v8, v15

    .line 1531
    iget-wide v5, v4, Ls6/u;->f:J

    .line 1532
    .line 1533
    move-object/from16 v3, v46

    .line 1534
    .line 1535
    invoke-virtual {v0, v3, v5, v6}, Ls6/q;->a(Ls6/k1;J)Ls6/q;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    iget-wide v5, v0, Ls6/q;->d:J

    .line 1540
    .line 1541
    invoke-virtual {v4, v5, v6}, Ls6/u;->a(J)Ls6/u;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    :goto_14
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v5

    .line 1549
    invoke-virtual {v5, v4}, Ls6/k;->o1(Ls6/u;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 1560
    .line 1561
    .line 1562
    iget-object v4, v0, Ls6/q;->a:Ljava/lang/String;

    .line 1563
    .line 1564
    invoke-static {v4}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v4, v0, Ls6/q;->a:Ljava/lang/String;

    .line 1568
    .line 1569
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    invoke-static {v4}, Lx5/a0;->a(Z)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u3;->S1()Lcom/google/android/gms/internal/measurement/t3;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t3;->F()V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t3;->Q()V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-nez v5, :cond_25

    .line 1591
    .line 1592
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/measurement/t3;->n(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_25
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    if-nez v5, :cond_26

    .line 1600
    .line 1601
    move-object/from16 v5, v23

    .line 1602
    .line 1603
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/t3;->v(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_15

    .line 1607
    :cond_26
    move-object/from16 v5, v23

    .line 1608
    .line 1609
    :goto_15
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v6

    .line 1613
    if-nez v6, :cond_27

    .line 1614
    .line 1615
    move-object/from16 v6, v44

    .line 1616
    .line 1617
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/t3;->x(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_16

    .line 1621
    :cond_27
    move-object/from16 v6, v44

    .line 1622
    .line 1623
    :goto_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fa;->a()V

    .line 1624
    .line 1625
    .line 1626
    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v7

    .line 1630
    if-nez v7, :cond_29

    .line 1631
    .line 1632
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7

    .line 1636
    sget-object v10, Ls6/x;->p0:Ls6/f0;

    .line 1637
    .line 1638
    invoke-virtual {v7, v10}, Ls6/e;->R0(Ls6/f0;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    if-nez v7, :cond_28

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    sget-object v10, Ls6/x;->r0:Ls6/f0;

    .line 1649
    .line 1650
    invoke-virtual {v7, v14, v10}, Ls6/e;->W0(Ljava/lang/String;Ls6/f0;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v7

    .line 1654
    if-eqz v7, :cond_29

    .line 1655
    .line 1656
    :cond_28
    move-object/from16 v7, v43

    .line 1657
    .line 1658
    goto :goto_17

    .line 1659
    :cond_29
    move-object/from16 v7, v43

    .line 1660
    .line 1661
    goto :goto_18

    .line 1662
    :goto_17
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/t3;->S(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    :goto_18
    const-wide/32 v10, -0x80000000

    .line 1666
    .line 1667
    .line 1668
    cmp-long v10, v41, v10

    .line 1669
    .line 1670
    if-eqz v10, :cond_2a

    .line 1671
    .line 1672
    move-wide/from16 v10, v41

    .line 1673
    .line 1674
    long-to-int v12, v10

    .line 1675
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/measurement/t3;->w(I)V

    .line 1676
    .line 1677
    .line 1678
    :goto_19
    move-wide/from16 v12, v38

    .line 1679
    .line 1680
    goto :goto_1a

    .line 1681
    :cond_2a
    move-wide/from16 v10, v41

    .line 1682
    .line 1683
    goto :goto_19

    .line 1684
    :goto_1a
    invoke-virtual {v4, v12, v13}, Lcom/google/android/gms/internal/measurement/t3;->z(J)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static/range {v37 .. v37}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v15

    .line 1691
    if-nez v15, :cond_2b

    .line 1692
    .line 1693
    move-object/from16 v15, v37

    .line 1694
    .line 1695
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/measurement/t3;->M(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_1b

    .line 1699
    :cond_2b
    move-object/from16 v15, v37

    .line 1700
    .line 1701
    :goto_1b
    invoke-static {v14}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    move-object/from16 v43, v7

    .line 1705
    .line 1706
    invoke-virtual {v1, v14}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v7

    .line 1710
    move-object/from16 v23, v5

    .line 1711
    .line 1712
    move-wide/from16 v38, v12

    .line 1713
    .line 1714
    move-object/from16 v12, v36

    .line 1715
    .line 1716
    const/16 v13, 0x64

    .line 1717
    .line 1718
    invoke-static {v13, v12}, Ls6/u1;->f(ILjava/lang/String;)Ls6/u1;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    invoke-virtual {v7, v5}, Ls6/u1;->g(Ls6/u1;)Ls6/u1;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    invoke-virtual {v5}, Ls6/u1;->n()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v7

    .line 1730
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/t3;->C(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1734
    .line 1735
    check-cast v7, Lcom/google/android/gms/internal/measurement/u3;

    .line 1736
    .line 1737
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/u3;->I()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v7

    .line 1741
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v7

    .line 1745
    if-eqz v7, :cond_2c

    .line 1746
    .line 1747
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v7

    .line 1751
    if-nez v7, :cond_2c

    .line 1752
    .line 1753
    move-object/from16 v7, v22

    .line 1754
    .line 1755
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/t3;->l(Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    :cond_2c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    sget-object v13, Ls6/x;->D0:Ls6/f0;

    .line 1766
    .line 1767
    invoke-virtual {v7, v14, v13}, Ls6/e;->W0(Ljava/lang/String;Ls6/f0;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1771
    sget-object v13, Ls6/t1;->q:Ls6/t1;

    .line 1772
    .line 1773
    if-eqz v7, :cond_38

    .line 1774
    .line 1775
    :try_start_b
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 1776
    .line 1777
    .line 1778
    sget-object v7, Ls6/x;->a0:Ls6/f0;

    .line 1779
    .line 1780
    move-wide/from16 v41, v10

    .line 1781
    .line 1782
    const/4 v10, 0x0

    .line 1783
    invoke-virtual {v7, v10}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v7

    .line 1787
    check-cast v7, Ljava/lang/String;

    .line 1788
    .line 1789
    const-string v10, "*"

    .line 1790
    .line 1791
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v10

    .line 1795
    if-nez v10, :cond_2e

    .line 1796
    .line 1797
    const-string v10, ","

    .line 1798
    .line 1799
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v7

    .line 1803
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v7

    .line 1807
    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v7

    .line 1811
    if-eqz v7, :cond_2d

    .line 1812
    .line 1813
    goto :goto_1c

    .line 1814
    :cond_2d
    const/4 v7, 0x0

    .line 1815
    goto :goto_1d

    .line 1816
    :cond_2e
    :goto_1c
    move/from16 v7, v35

    .line 1817
    .line 1818
    :goto_1d
    if-eqz v7, :cond_39

    .line 1819
    .line 1820
    iget v7, v2, Ls6/o3;->R:I

    .line 1821
    .line 1822
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/t3;->t(I)V

    .line 1823
    .line 1824
    .line 1825
    iget-wide v10, v2, Ls6/o3;->S:J

    .line 1826
    .line 1827
    invoke-virtual {v5, v13}, Ls6/u1;->i(Ls6/t1;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v5

    .line 1831
    const-wide/16 v24, 0x20

    .line 1832
    .line 1833
    if-nez v5, :cond_2f

    .line 1834
    .line 1835
    cmp-long v5, v10, v33

    .line 1836
    .line 1837
    if-eqz v5, :cond_2f

    .line 1838
    .line 1839
    const-wide/16 v26, -0x2

    .line 1840
    .line 1841
    and-long v10, v10, v26

    .line 1842
    .line 1843
    or-long v10, v10, v24

    .line 1844
    .line 1845
    :cond_2f
    cmp-long v5, v10, v16

    .line 1846
    .line 1847
    if-nez v5, :cond_30

    .line 1848
    .line 1849
    move/from16 v5, v35

    .line 1850
    .line 1851
    goto :goto_1e

    .line 1852
    :cond_30
    const/4 v5, 0x0

    .line 1853
    :goto_1e
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/t3;->k(Z)V

    .line 1854
    .line 1855
    .line 1856
    cmp-long v5, v10, v33

    .line 1857
    .line 1858
    if-eqz v5, :cond_39

    .line 1859
    .line 1860
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g3;->o()Lcom/google/android/gms/internal/measurement/f3;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v5

    .line 1864
    and-long v26, v10, v16

    .line 1865
    .line 1866
    cmp-long v7, v26, v33

    .line 1867
    .line 1868
    if-eqz v7, :cond_31

    .line 1869
    .line 1870
    move/from16 v7, v35

    .line 1871
    .line 1872
    goto :goto_1f

    .line 1873
    :cond_31
    const/4 v7, 0x0

    .line 1874
    :goto_1f
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/f3;->g(Z)V

    .line 1875
    .line 1876
    .line 1877
    const-wide/16 v26, 0x2

    .line 1878
    .line 1879
    and-long v26, v10, v26

    .line 1880
    .line 1881
    cmp-long v7, v26, v33

    .line 1882
    .line 1883
    if-eqz v7, :cond_32

    .line 1884
    .line 1885
    move/from16 v7, v35

    .line 1886
    .line 1887
    goto :goto_20

    .line 1888
    :cond_32
    const/4 v7, 0x0

    .line 1889
    :goto_20
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/f3;->i(Z)V

    .line 1890
    .line 1891
    .line 1892
    const-wide/16 v26, 0x4

    .line 1893
    .line 1894
    and-long v26, v10, v26

    .line 1895
    .line 1896
    cmp-long v7, v26, v33

    .line 1897
    .line 1898
    if-eqz v7, :cond_33

    .line 1899
    .line 1900
    move/from16 v7, v35

    .line 1901
    .line 1902
    goto :goto_21

    .line 1903
    :cond_33
    const/4 v7, 0x0

    .line 1904
    :goto_21
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/f3;->j(Z)V

    .line 1905
    .line 1906
    .line 1907
    const-wide/16 v26, 0x8

    .line 1908
    .line 1909
    and-long v26, v10, v26

    .line 1910
    .line 1911
    cmp-long v7, v26, v33

    .line 1912
    .line 1913
    if-eqz v7, :cond_34

    .line 1914
    .line 1915
    move/from16 v7, v35

    .line 1916
    .line 1917
    goto :goto_22

    .line 1918
    :cond_34
    const/4 v7, 0x0

    .line 1919
    :goto_22
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/f3;->k(Z)V

    .line 1920
    .line 1921
    .line 1922
    const-wide/16 v26, 0x10

    .line 1923
    .line 1924
    and-long v26, v10, v26

    .line 1925
    .line 1926
    cmp-long v7, v26, v33

    .line 1927
    .line 1928
    if-eqz v7, :cond_35

    .line 1929
    .line 1930
    move/from16 v7, v35

    .line 1931
    .line 1932
    goto :goto_23

    .line 1933
    :cond_35
    const/4 v7, 0x0

    .line 1934
    :goto_23
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/f3;->f(Z)V

    .line 1935
    .line 1936
    .line 1937
    and-long v24, v10, v24

    .line 1938
    .line 1939
    cmp-long v7, v24, v33

    .line 1940
    .line 1941
    if-eqz v7, :cond_36

    .line 1942
    .line 1943
    move/from16 v7, v35

    .line 1944
    .line 1945
    goto :goto_24

    .line 1946
    :cond_36
    const/4 v7, 0x0

    .line 1947
    :goto_24
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/f3;->e(Z)V

    .line 1948
    .line 1949
    .line 1950
    const-wide/16 v24, 0x40

    .line 1951
    .line 1952
    and-long v10, v10, v24

    .line 1953
    .line 1954
    cmp-long v7, v10, v33

    .line 1955
    .line 1956
    if-eqz v7, :cond_37

    .line 1957
    .line 1958
    move/from16 v7, v35

    .line 1959
    .line 1960
    goto :goto_25

    .line 1961
    :cond_37
    const/4 v7, 0x0

    .line 1962
    :goto_25
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/f3;->h(Z)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v5

    .line 1969
    check-cast v5, Lcom/google/android/gms/internal/measurement/g3;

    .line 1970
    .line 1971
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/t3;->g(Lcom/google/android/gms/internal/measurement/g3;)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_26

    .line 1975
    :cond_38
    move-wide/from16 v41, v10

    .line 1976
    .line 1977
    :cond_39
    :goto_26
    iget-wide v10, v2, Ls6/o3;->u:J

    .line 1978
    .line 1979
    cmp-long v5, v10, v33

    .line 1980
    .line 1981
    if-eqz v5, :cond_3a

    .line 1982
    .line 1983
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/t3;->p(J)V

    .line 1984
    .line 1985
    .line 1986
    :cond_3a
    iget-wide v10, v2, Ls6/o3;->H:J

    .line 1987
    .line 1988
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/t3;->u(J)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v5

    .line 1995
    invoke-virtual {v5}, Ls6/r0;->F1()Ljava/util/ArrayList;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v5

    .line 1999
    if-eqz v5, :cond_3b

    .line 2000
    .line 2001
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/t3;->r(Ljava/util/ArrayList;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_3b
    invoke-virtual {v1, v14}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v5

    .line 2008
    const/16 v7, 0x64

    .line 2009
    .line 2010
    invoke-static {v7, v12}, Ls6/u1;->f(ILjava/lang/String;)Ls6/u1;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v7

    .line 2014
    invoke-virtual {v5, v7}, Ls6/u1;->g(Ls6/u1;)Ls6/u1;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v5

    .line 2018
    invoke-virtual {v5, v13}, Ls6/u1;->i(Ls6/t1;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v7

    .line 2022
    if-eqz v7, :cond_41

    .line 2023
    .line 2024
    if-eqz v19, :cond_41

    .line 2025
    .line 2026
    iget-object v7, v1, Ls6/s3;->x:Ls6/c3;

    .line 2027
    .line 2028
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v5, v13}, Ls6/u1;->i(Ls6/t1;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v10

    .line 2035
    if-eqz v10, :cond_3c

    .line 2036
    .line 2037
    invoke-virtual {v7, v14}, Ls6/c3;->V0(Ljava/lang/String;)Landroid/util/Pair;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v7

    .line 2041
    goto :goto_27

    .line 2042
    :cond_3c
    new-instance v7, Landroid/util/Pair;

    .line 2043
    .line 2044
    const-string v10, ""

    .line 2045
    .line 2046
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2047
    .line 2048
    invoke-direct {v7, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    :goto_27
    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v10, Ljava/lang/CharSequence;

    .line 2054
    .line 2055
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v10

    .line 2059
    if-nez v10, :cond_41

    .line 2060
    .line 2061
    if-eqz v19, :cond_41

    .line 2062
    .line 2063
    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v10, Ljava/lang/String;

    .line 2066
    .line 2067
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/t3;->R(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    iget-object v10, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2071
    .line 2072
    if-eqz v10, :cond_3d

    .line 2073
    .line 2074
    check-cast v10, Ljava/lang/Boolean;

    .line 2075
    .line 2076
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v10

    .line 2080
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/t3;->s(Z)V

    .line 2081
    .line 2082
    .line 2083
    :cond_3d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c8;->a()V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v10

    .line 2090
    sget-object v11, Ls6/x;->Q0:Ls6/f0;

    .line 2091
    .line 2092
    invoke-virtual {v10, v11}, Ls6/e;->R0(Ls6/f0;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v10

    .line 2096
    if-eqz v10, :cond_41

    .line 2097
    .line 2098
    iget-object v10, v0, Ls6/q;->b:Ljava/lang/String;

    .line 2099
    .line 2100
    const-string v11, "_fx"

    .line 2101
    .line 2102
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v10

    .line 2106
    if-nez v10, :cond_41

    .line 2107
    .line 2108
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v7, Ljava/lang/String;

    .line 2111
    .line 2112
    const-string v10, "00000000-0000-0000-0000-000000000000"

    .line 2113
    .line 2114
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v7

    .line 2118
    if-nez v7, :cond_41

    .line 2119
    .line 2120
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v7

    .line 2124
    invoke-virtual {v7, v14}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v7

    .line 2128
    if-eqz v7, :cond_41

    .line 2129
    .line 2130
    iget-object v10, v7, Ls6/d0;->a:Ls6/k1;

    .line 2131
    .line 2132
    iget-object v10, v10, Ls6/k1;->y:Ls6/f1;

    .line 2133
    .line 2134
    invoke-static {v10}, Ls6/k1;->d(Ls6/q1;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v10}, Ls6/f1;->N0()V

    .line 2138
    .line 2139
    .line 2140
    iget-boolean v7, v7, Ls6/d0;->z:Z

    .line 2141
    .line 2142
    if-eqz v7, :cond_41

    .line 2143
    .line 2144
    iget-object v7, v1, Ls6/s3;->r:Ls6/k;

    .line 2145
    .line 2146
    invoke-static {v7}, Ls6/s3;->t(Ls6/m3;)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v7, v14}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v7

    .line 2153
    if-eqz v7, :cond_3e

    .line 2154
    .line 2155
    iget-object v10, v7, Ls6/d0;->a:Ls6/k1;

    .line 2156
    .line 2157
    iget-object v11, v10, Ls6/k1;->y:Ls6/f1;

    .line 2158
    .line 2159
    invoke-static {v11}, Ls6/k1;->d(Ls6/q1;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v11}, Ls6/f1;->N0()V

    .line 2163
    .line 2164
    .line 2165
    iget-boolean v11, v7, Ls6/d0;->N:Z

    .line 2166
    .line 2167
    iget-boolean v12, v7, Ls6/d0;->z:Z

    .line 2168
    .line 2169
    or-int/2addr v11, v12

    .line 2170
    iput-boolean v11, v7, Ls6/d0;->N:Z

    .line 2171
    .line 2172
    const/4 v11, 0x0

    .line 2173
    iput-boolean v11, v7, Ls6/d0;->z:Z

    .line 2174
    .line 2175
    iget-object v10, v10, Ls6/k1;->y:Ls6/f1;

    .line 2176
    .line 2177
    invoke-static {v10}, Ls6/k1;->d(Ls6/q1;)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v10}, Ls6/f1;->N0()V

    .line 2181
    .line 2182
    .line 2183
    iget-boolean v10, v7, Ls6/d0;->N:Z

    .line 2184
    .line 2185
    if-eqz v10, :cond_3f

    .line 2186
    .line 2187
    iget-object v10, v1, Ls6/s3;->r:Ls6/k;

    .line 2188
    .line 2189
    invoke-static {v10}, Ls6/s3;->t(Ls6/m3;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v10, v7}, Ls6/k;->p1(Ls6/d0;)V

    .line 2193
    .line 2194
    .line 2195
    goto :goto_28

    .line 2196
    :cond_3e
    const/4 v11, 0x0

    .line 2197
    :cond_3f
    :goto_28
    new-instance v7, Landroid/os/Bundle;

    .line 2198
    .line 2199
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v10

    .line 2206
    sget-object v12, Ls6/x;->Z0:Ls6/f0;

    .line 2207
    .line 2208
    invoke-virtual {v10, v12}, Ls6/e;->R0(Ls6/f0;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v10

    .line 2212
    if-eqz v10, :cond_40

    .line 2213
    .line 2214
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v10

    .line 2218
    invoke-virtual {v10, v14}, Ls6/k;->z1(Ljava/lang/String;)J

    .line 2219
    .line 2220
    .line 2221
    move-result-wide v24

    .line 2222
    sub-long v11, v24, v16

    .line 2223
    .line 2224
    const-string v10, "_pfo"

    .line 2225
    .line 2226
    move-object/from16 p1, v5

    .line 2227
    .line 2228
    move-object/from16 v44, v6

    .line 2229
    .line 2230
    move-wide/from16 v5, v33

    .line 2231
    .line 2232
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 2233
    .line 2234
    .line 2235
    move-result-wide v11

    .line 2236
    invoke-virtual {v7, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2237
    .line 2238
    .line 2239
    :goto_29
    move-wide/from16 v5, v16

    .line 2240
    .line 2241
    goto :goto_2a

    .line 2242
    :cond_40
    move-object/from16 p1, v5

    .line 2243
    .line 2244
    move-object/from16 v44, v6

    .line 2245
    .line 2246
    goto :goto_29

    .line 2247
    :goto_2a
    invoke-virtual {v7, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2248
    .line 2249
    .line 2250
    const-string v5, "_fx"

    .line 2251
    .line 2252
    invoke-virtual {v8, v14, v5, v7}, Ls6/t3;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2253
    .line 2254
    .line 2255
    goto :goto_2b

    .line 2256
    :cond_41
    move-object/from16 p1, v5

    .line 2257
    .line 2258
    move-object/from16 v44, v6

    .line 2259
    .line 2260
    :goto_2b
    invoke-virtual {v3}, Ls6/k1;->j()Ls6/r;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v5

    .line 2264
    invoke-virtual {v5}, Ls6/q1;->O0()V

    .line 2265
    .line 2266
    .line 2267
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2268
    .line 2269
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t3;->G()V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v3}, Ls6/k1;->j()Ls6/r;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v5

    .line 2276
    invoke-virtual {v5}, Ls6/q1;->O0()V

    .line 2277
    .line 2278
    .line 2279
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2280
    .line 2281
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2282
    .line 2283
    .line 2284
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2285
    .line 2286
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 2287
    .line 2288
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/u3;->p1(Lcom/google/android/gms/internal/measurement/u3;Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v3}, Ls6/k1;->j()Ls6/r;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v5

    .line 2295
    invoke-virtual {v5}, Ls6/r;->R0()J

    .line 2296
    .line 2297
    .line 2298
    move-result-wide v5

    .line 2299
    long-to-int v5, v5

    .line 2300
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/t3;->H(I)V

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v3}, Ls6/k1;->j()Ls6/r;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v5

    .line 2307
    invoke-virtual {v5}, Ls6/r;->S0()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v5

    .line 2311
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/t3;->T(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    iget-wide v5, v2, Ls6/o3;->O:J

    .line 2315
    .line 2316
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/t3;->I(J)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v3}, Ls6/k1;->e()Z

    .line 2320
    .line 2321
    .line 2322
    move-result v5

    .line 2323
    if-eqz v5, :cond_43

    .line 2324
    .line 2325
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t3;->V()Ljava/lang/String;

    .line 2326
    .line 2327
    .line 2328
    const/16 v40, 0x0

    .line 2329
    .line 2330
    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v5

    .line 2334
    if-eqz v5, :cond_42

    .line 2335
    .line 2336
    goto :goto_2c

    .line 2337
    :cond_42
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t3;->J()V

    .line 2338
    .line 2339
    .line 2340
    throw v40

    .line 2341
    :cond_43
    :goto_2c
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v5

    .line 2345
    invoke-virtual {v5, v14}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v5

    .line 2349
    if-nez v5, :cond_45

    .line 2350
    .line 2351
    new-instance v5, Ls6/d0;

    .line 2352
    .line 2353
    invoke-direct {v5, v3, v14}, Ls6/d0;-><init>(Ls6/k1;Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    move-object/from16 v3, p1

    .line 2357
    .line 2358
    invoke-virtual {v1, v3}, Ls6/s3;->d(Ls6/u1;)Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v6

    .line 2362
    invoke-virtual {v5, v6}, Ls6/d0;->p(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    iget-object v6, v2, Ls6/o3;->z:Ljava/lang/String;

    .line 2366
    .line 2367
    invoke-virtual {v5, v6}, Ls6/d0;->y(Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v5, v15}, Ls6/d0;->A(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v3, v13}, Ls6/u1;->i(Ls6/t1;)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v6

    .line 2377
    if-eqz v6, :cond_44

    .line 2378
    .line 2379
    iget-object v6, v1, Ls6/s3;->x:Ls6/c3;

    .line 2380
    .line 2381
    move/from16 v7, v19

    .line 2382
    .line 2383
    invoke-virtual {v6, v14, v7}, Ls6/c3;->U0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v6

    .line 2387
    invoke-virtual {v5, v6}, Ls6/d0;->E(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    :cond_44
    const-wide/16 v6, 0x0

    .line 2391
    .line 2392
    invoke-virtual {v5, v6, v7}, Ls6/d0;->O(J)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v5, v6, v7}, Ls6/d0;->P(J)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v5, v6, v7}, Ls6/d0;->N(J)V

    .line 2399
    .line 2400
    .line 2401
    move-object/from16 v6, v44

    .line 2402
    .line 2403
    invoke-virtual {v5, v6}, Ls6/d0;->v(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    move-wide/from16 v10, v41

    .line 2407
    .line 2408
    invoke-virtual {v5, v10, v11}, Ls6/d0;->o(J)V

    .line 2409
    .line 2410
    .line 2411
    move-object/from16 v6, v23

    .line 2412
    .line 2413
    invoke-virtual {v5, v6}, Ls6/d0;->t(Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    move-wide/from16 v12, v38

    .line 2417
    .line 2418
    invoke-virtual {v5, v12, v13}, Ls6/d0;->K(J)V

    .line 2419
    .line 2420
    .line 2421
    iget-wide v6, v2, Ls6/o3;->u:J

    .line 2422
    .line 2423
    invoke-virtual {v5, v6, v7}, Ls6/d0;->H(J)V

    .line 2424
    .line 2425
    .line 2426
    move/from16 v6, v18

    .line 2427
    .line 2428
    invoke-virtual {v5, v6}, Ls6/d0;->q(Z)V

    .line 2429
    .line 2430
    .line 2431
    iget-wide v6, v2, Ls6/o3;->H:J

    .line 2432
    .line 2433
    invoke-virtual {v5, v6, v7}, Ls6/d0;->I(J)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v2

    .line 2440
    invoke-virtual {v2, v5}, Ls6/k;->p1(Ls6/d0;)V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_2d

    .line 2444
    :cond_45
    move-object/from16 v3, p1

    .line 2445
    .line 2446
    :goto_2d
    invoke-virtual {v3}, Ls6/u1;->p()Z

    .line 2447
    .line 2448
    .line 2449
    move-result v2

    .line 2450
    if-eqz v2, :cond_46

    .line 2451
    .line 2452
    invoke-virtual {v5}, Ls6/d0;->e()Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v2

    .line 2460
    if-nez v2, :cond_46

    .line 2461
    .line 2462
    invoke-virtual {v5}, Ls6/d0;->e()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v2

    .line 2466
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/t3;->q(Ljava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    :cond_46
    invoke-virtual {v5}, Ls6/d0;->g()Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v2

    .line 2480
    if-nez v2, :cond_47

    .line 2481
    .line 2482
    invoke-virtual {v5}, Ls6/d0;->g()Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v2

    .line 2486
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/t3;->L(Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    :cond_47
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v2

    .line 2496
    invoke-virtual {v2, v14}, Ls6/k;->I1(Ljava/lang/String;)Ljava/util/List;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v2

    .line 2500
    const/4 v15, 0x0

    .line 2501
    :goto_2e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2502
    .line 2503
    .line 2504
    move-result v3

    .line 2505
    if-ge v15, v3, :cond_4b

    .line 2506
    .line 2507
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b4;->A()Lcom/google/android/gms/internal/measurement/a4;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v6

    .line 2515
    check-cast v6, Ls6/w3;

    .line 2516
    .line 2517
    iget-object v6, v6, Ls6/w3;->c:Ljava/lang/String;

    .line 2518
    .line 2519
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2520
    .line 2521
    .line 2522
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2523
    .line 2524
    check-cast v7, Lcom/google/android/gms/internal/measurement/b4;

    .line 2525
    .line 2526
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/b4;->r(Lcom/google/android/gms/internal/measurement/b4;Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v6

    .line 2533
    check-cast v6, Ls6/w3;

    .line 2534
    .line 2535
    iget-wide v6, v6, Ls6/w3;->d:J

    .line 2536
    .line 2537
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2538
    .line 2539
    .line 2540
    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2541
    .line 2542
    check-cast v8, Lcom/google/android/gms/internal/measurement/b4;

    .line 2543
    .line 2544
    invoke-static {v8, v6, v7}, Lcom/google/android/gms/internal/measurement/b4;->q(Lcom/google/android/gms/internal/measurement/b4;J)V

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v6

    .line 2551
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v7

    .line 2555
    check-cast v7, Ls6/w3;

    .line 2556
    .line 2557
    iget-object v7, v7, Ls6/w3;->e:Ljava/lang/Object;

    .line 2558
    .line 2559
    invoke-virtual {v6, v3, v7}, Ls6/r0;->o1(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/Object;)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/t3;->i(Lcom/google/android/gms/internal/measurement/a4;)V

    .line 2563
    .line 2564
    .line 2565
    const-string v3, "_sid"

    .line 2566
    .line 2567
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v6

    .line 2571
    check-cast v6, Ls6/w3;

    .line 2572
    .line 2573
    iget-object v6, v6, Ls6/w3;->c:Ljava/lang/String;

    .line 2574
    .line 2575
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v3

    .line 2579
    if-eqz v3, :cond_49

    .line 2580
    .line 2581
    iget-object v3, v5, Ls6/d0;->a:Ls6/k1;

    .line 2582
    .line 2583
    iget-object v3, v3, Ls6/k1;->y:Ls6/f1;

    .line 2584
    .line 2585
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 2589
    .line 2590
    .line 2591
    iget-wide v6, v5, Ls6/d0;->x:J

    .line 2592
    .line 2593
    const-wide/16 v33, 0x0

    .line 2594
    .line 2595
    cmp-long v3, v6, v33

    .line 2596
    .line 2597
    if-eqz v3, :cond_49

    .line 2598
    .line 2599
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v3

    .line 2603
    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2604
    .line 2605
    .line 2606
    move-result v6

    .line 2607
    if-eqz v6, :cond_48

    .line 2608
    .line 2609
    move-object/from16 v7, v43

    .line 2610
    .line 2611
    const-wide/16 v10, 0x0

    .line 2612
    .line 2613
    goto :goto_2f

    .line 2614
    :cond_48
    const-string v6, "UTF-8"

    .line 2615
    .line 2616
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v6

    .line 2620
    move-object/from16 v7, v43

    .line 2621
    .line 2622
    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2623
    .line 2624
    .line 2625
    move-result-object v6

    .line 2626
    invoke-virtual {v3, v6}, Ls6/r0;->V0([B)J

    .line 2627
    .line 2628
    .line 2629
    move-result-wide v10

    .line 2630
    :goto_2f
    iget-object v3, v5, Ls6/d0;->a:Ls6/k1;

    .line 2631
    .line 2632
    iget-object v3, v3, Ls6/k1;->y:Ls6/f1;

    .line 2633
    .line 2634
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 2638
    .line 2639
    .line 2640
    iget-wide v12, v5, Ls6/d0;->x:J

    .line 2641
    .line 2642
    cmp-long v3, v10, v12

    .line 2643
    .line 2644
    if-eqz v3, :cond_4a

    .line 2645
    .line 2646
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2647
    .line 2648
    .line 2649
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2650
    .line 2651
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 2652
    .line 2653
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/u3;->C0(Lcom/google/android/gms/internal/measurement/u3;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2654
    .line 2655
    .line 2656
    goto :goto_30

    .line 2657
    :cond_49
    move-object/from16 v7, v43

    .line 2658
    .line 2659
    :cond_4a
    :goto_30
    add-int/lit8 v15, v15, 0x1

    .line 2660
    .line 2661
    move-object/from16 v43, v7

    .line 2662
    .line 2663
    goto/16 :goto_2e

    .line 2664
    .line 2665
    :cond_4b
    :try_start_c
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v2

    .line 2669
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v3

    .line 2673
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 2674
    .line 2675
    invoke-virtual {v2, v3}, Ls6/k;->W0(Lcom/google/android/gms/internal/measurement/u3;)J

    .line 2676
    .line 2677
    .line 2678
    move-result-wide v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2679
    :try_start_d
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v4

    .line 2683
    iget-object v5, v0, Ls6/q;->f:Ls6/t;

    .line 2684
    .line 2685
    if-eqz v5, :cond_4e

    .line 2686
    .line 2687
    invoke-virtual {v5}, Ls6/t;->iterator()Ljava/util/Iterator;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v5

    .line 2691
    :cond_4c
    move-object v6, v5

    .line 2692
    check-cast v6, Lae/l0;

    .line 2693
    .line 2694
    invoke-virtual {v6}, Lae/l0;->hasNext()Z

    .line 2695
    .line 2696
    .line 2697
    move-result v7

    .line 2698
    if-eqz v7, :cond_4d

    .line 2699
    .line 2700
    invoke-virtual {v6}, Lae/l0;->next()Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v6

    .line 2704
    check-cast v6, Ljava/lang/String;

    .line 2705
    .line 2706
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v6

    .line 2710
    if-eqz v6, :cond_4c

    .line 2711
    .line 2712
    :goto_31
    move/from16 v5, v35

    .line 2713
    .line 2714
    goto :goto_32

    .line 2715
    :cond_4d
    invoke-virtual {v1}, Ls6/s3;->Q()Ls6/a1;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v5

    .line 2719
    iget-object v6, v0, Ls6/q;->a:Ljava/lang/String;

    .line 2720
    .line 2721
    iget-object v7, v0, Ls6/q;->b:Ljava/lang/String;

    .line 2722
    .line 2723
    invoke-virtual {v5, v6, v7}, Ls6/a1;->g1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2724
    .line 2725
    .line 2726
    move-result v5

    .line 2727
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v6

    .line 2731
    invoke-virtual {v1}, Ls6/s3;->W()J

    .line 2732
    .line 2733
    .line 2734
    move-result-wide v7

    .line 2735
    iget-object v9, v0, Ls6/q;->a:Ljava/lang/String;

    .line 2736
    .line 2737
    const/4 v13, 0x0

    .line 2738
    const/4 v15, 0x0

    .line 2739
    const/4 v14, 0x0

    .line 2740
    const/16 v16, 0x0

    .line 2741
    .line 2742
    const/16 v17, 0x0

    .line 2743
    .line 2744
    const-wide/16 v10, 0x1

    .line 2745
    .line 2746
    const/4 v12, 0x0

    .line 2747
    invoke-virtual/range {v6 .. v17}, Ls6/k;->f1(JLjava/lang/String;JZZZZZZ)Ls6/l;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v6

    .line 2751
    if-eqz v5, :cond_4e

    .line 2752
    .line 2753
    iget-wide v5, v6, Ls6/l;->e:J

    .line 2754
    .line 2755
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v7

    .line 2759
    iget-object v8, v0, Ls6/q;->a:Ljava/lang/String;

    .line 2760
    .line 2761
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2762
    .line 2763
    .line 2764
    sget-object v9, Ls6/x;->p:Ls6/f0;

    .line 2765
    .line 2766
    invoke-virtual {v7, v8, v9}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 2767
    .line 2768
    .line 2769
    move-result v7

    .line 2770
    int-to-long v7, v7

    .line 2771
    cmp-long v5, v5, v7

    .line 2772
    .line 2773
    if-gez v5, :cond_4e

    .line 2774
    .line 2775
    goto :goto_31

    .line 2776
    :cond_4e
    const/4 v5, 0x0

    .line 2777
    :goto_32
    invoke-virtual {v4, v0, v2, v3, v5}, Ls6/k;->t1(Ls6/q;JZ)Z

    .line 2778
    .line 2779
    .line 2780
    move-result v0

    .line 2781
    if-eqz v0, :cond_4f

    .line 2782
    .line 2783
    const-wide/16 v5, 0x0

    .line 2784
    .line 2785
    iput-wide v5, v1, Ls6/s3;->D:J

    .line 2786
    .line 2787
    goto :goto_33

    .line 2788
    :catch_1
    move-exception v0

    .line 2789
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v2

    .line 2793
    invoke-virtual {v2}, Ls6/o0;->Y0()Ls6/q0;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v2

    .line 2797
    const-string v3, "Data loss. Failed to insert raw event metadata. appId"

    .line 2798
    .line 2799
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t3;->V()Ljava/lang/String;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v4

    .line 2803
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v4

    .line 2807
    invoke-virtual {v2, v4, v0, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2808
    .line 2809
    .line 2810
    :cond_4f
    :goto_33
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    invoke-virtual {v0}, Ls6/k;->M1()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 2822
    .line 2823
    .line 2824
    invoke-virtual {v1}, Ls6/s3;->A()V

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v0

    .line 2831
    invoke-virtual {v0}, Ls6/o0;->Z0()Ls6/q0;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v0

    .line 2835
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2836
    .line 2837
    .line 2838
    move-result-wide v2

    .line 2839
    sub-long v2, v2, v20

    .line 2840
    .line 2841
    const-wide/32 v4, 0x7a120

    .line 2842
    .line 2843
    .line 2844
    add-long/2addr v2, v4

    .line 2845
    const-wide/32 v4, 0xf4240

    .line 2846
    .line 2847
    .line 2848
    div-long/2addr v2, v4

    .line 2849
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v2

    .line 2853
    const-string v3, "Background event processing time, ms"

    .line 2854
    .line 2855
    invoke-virtual {v0, v2, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2856
    .line 2857
    .line 2858
    return-void

    .line 2859
    :goto_34
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v2

    .line 2863
    invoke-virtual {v2}, Ls6/k;->K1()V

    .line 2864
    .line 2865
    .line 2866
    throw v0
.end method

.method public final J(Ls6/o3;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "_sysu"

    .line 6
    .line 7
    const-string v4, "_sys"

    .line 8
    .line 9
    const-string v5, "_pfo"

    .line 10
    .line 11
    const-string v6, "com.android.vending"

    .line 12
    .line 13
    const-string v0, "_npa"

    .line 14
    .line 15
    const-string v7, "_uwa"

    .line 16
    .line 17
    const-string v8, "app_id=?"

    .line 18
    .line 19
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Ls6/f1;->N0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Ls6/o3;->E:Z

    .line 33
    .line 34
    iget-object v10, v2, Ls6/o3;->q:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v11, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v11}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ls6/s3;->P(Ls6/o3;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v12, v1, Ls6/s3;->r:Ls6/k;

    .line 49
    .line 50
    invoke-static {v12}, Ls6/s3;->t(Ls6/m3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v11}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    invoke-virtual {v12}, Ls6/d0;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-eqz v15, :cond_1

    .line 70
    .line 71
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-nez v15, :cond_1

    .line 76
    .line 77
    invoke-virtual {v12, v13, v14}, Ls6/d0;->u(J)V

    .line 78
    .line 79
    .line 80
    iget-object v15, v1, Ls6/s3;->r:Ls6/k;

    .line 81
    .line 82
    invoke-static {v15}, Ls6/s3;->t(Ls6/m3;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v12}, Ls6/k;->p1(Ls6/d0;)V

    .line 86
    .line 87
    .line 88
    iget-object v12, v1, Ls6/s3;->p:Ls6/a1;

    .line 89
    .line 90
    invoke-static {v12}, Ls6/s3;->t(Ls6/m3;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12}, Lb4/b;->N0()V

    .line 94
    .line 95
    .line 96
    iget-object v12, v12, Ls6/a1;->w:Lq/e;

    .line 97
    .line 98
    invoke-virtual {v12, v11}, Lq/v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-boolean v12, v2, Ls6/o3;->w:Z

    .line 102
    .line 103
    if-nez v12, :cond_2

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p1}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    move-wide v15, v13

    .line 110
    iget-wide v13, v2, Ls6/o3;->B:J

    .line 111
    .line 112
    cmp-long v12, v13, v15

    .line 113
    .line 114
    if-nez v12, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Ls6/s3;->zzb()Ld6/b;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ld6/c;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    :cond_3
    move-wide/from16 v18, v13

    .line 130
    .line 131
    iget-object v12, v1, Ls6/s3;->A:Ls6/k1;

    .line 132
    .line 133
    invoke-virtual {v12}, Ls6/k1;->j()Ls6/r;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iget-object v12, v12, Ls6/k1;->p:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v13}, Lb4/b;->N0()V

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    iput-object v14, v13, Ls6/r;->u:Ljava/lang/Boolean;

    .line 144
    .line 145
    move-wide v14, v15

    .line 146
    iput-wide v14, v13, Ls6/r;->v:J

    .line 147
    .line 148
    iget v13, v2, Ls6/o3;->C:I

    .line 149
    .line 150
    const/4 v15, 0x1

    .line 151
    if-eqz v13, :cond_4

    .line 152
    .line 153
    if-eq v13, v15, :cond_4

    .line 154
    .line 155
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget-object v14, v14, Ls6/o0;->x:Ls6/q0;

    .line 160
    .line 161
    invoke-static {v11}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    move/from16 v32, v9

    .line 170
    .line 171
    const-string v9, "Incorrect app type, assuming installed app. appId, appType"

    .line 172
    .line 173
    invoke-virtual {v14, v15, v13, v9}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move/from16 v32, v9

    .line 179
    .line 180
    :goto_0
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 181
    .line 182
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ls6/k;->J1()V

    .line 186
    .line 187
    .line 188
    :try_start_0
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 189
    .line 190
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v11, v0}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual/range {p0 .. p1}, Ls6/s3;->M(Ls6/o3;)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    move-object/from16 v16, v14

    .line 202
    .line 203
    if-eqz v9, :cond_5

    .line 204
    .line 205
    const-wide/16 v33, 0x1

    .line 206
    .line 207
    const-string v14, "auto"

    .line 208
    .line 209
    iget-object v15, v9, Ls6/w3;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_9

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto/16 :goto_17

    .line 220
    .line 221
    :cond_5
    const-wide/16 v33, 0x1

    .line 222
    .line 223
    :goto_1
    if-eqz v16, :cond_8

    .line 224
    .line 225
    new-instance v17, Ls6/v3;

    .line 226
    .line 227
    const-string v21, "_npa"

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    move-wide/from16 v15, v33

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    const-wide/16 v15, 0x0

    .line 239
    .line 240
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    const-string v22, "auto"

    .line 245
    .line 246
    invoke-direct/range {v17 .. v22}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, v17

    .line 250
    .line 251
    if-eqz v9, :cond_7

    .line 252
    .line 253
    iget-object v9, v9, Ls6/w3;->e:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v14, v0, Ls6/v3;->s:Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_9

    .line 262
    .line 263
    :cond_7
    invoke-virtual {v1, v0, v2}, Ls6/s3;->u(Ls6/v3;Ls6/o3;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    if-eqz v9, :cond_9

    .line 268
    .line 269
    invoke-virtual {v1, v0, v2}, Ls6/s3;->o(Ljava/lang/String;Ls6/o3;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    :goto_3
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 273
    .line 274
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v11}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v11}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ls6/d0;->h()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    iget-object v14, v2, Ls6/o3;->F:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0}, Ls6/d0;->T()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-static {v10, v9, v14, v15}, Ls6/y3;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_b

    .line 304
    .line 305
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    iget-object v9, v9, Ls6/o0;->x:Ls6/q0;

    .line 310
    .line 311
    const-string v10, "New GMP App Id passed in. Removing cached database data. appId"

    .line 312
    .line 313
    invoke-virtual {v0}, Ls6/d0;->d()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-static {v14}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v9, v14, v10}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 325
    .line 326
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ls6/d0;->d()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v9}, Ls6/m3;->R0()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Lb4/b;->N0()V

    .line 337
    .line 338
    .line 339
    invoke-static {v10}, Lx5/a0;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    .line 342
    :try_start_1
    invoke-virtual {v9}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    filled-new-array {v10}, [Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    const-string v15, "events"

    .line 351
    .line 352
    invoke-virtual {v0, v15, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v15
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    :try_start_2
    const-string v9, "user_attributes"

    .line 359
    .line 360
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    add-int/2addr v15, v9

    .line 365
    const-string v9, "conditional_properties"

    .line 366
    .line 367
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    add-int/2addr v15, v9

    .line 372
    const-string v9, "apps"

    .line 373
    .line 374
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    add-int/2addr v15, v9

    .line 379
    const-string v9, "raw_events"

    .line 380
    .line 381
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    add-int/2addr v15, v9

    .line 386
    const-string v9, "raw_events_metadata"

    .line 387
    .line 388
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    add-int/2addr v15, v9

    .line 393
    const-string v9, "event_filters"

    .line 394
    .line 395
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    add-int/2addr v15, v9

    .line 400
    const-string v9, "property_filters"

    .line 401
    .line 402
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    add-int/2addr v15, v9

    .line 407
    const-string v9, "audience_filter_values"

    .line 408
    .line 409
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    add-int/2addr v15, v9

    .line 414
    const-string v9, "consent_settings"

    .line 415
    .line 416
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    add-int/2addr v15, v9

    .line 421
    const-string v9, "default_event_params"

    .line 422
    .line 423
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    add-int/2addr v15, v9

    .line 428
    const-string v9, "trigger_uris"

    .line 429
    .line 430
    invoke-virtual {v0, v9, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    add-int/2addr v15, v0

    .line 435
    if-lez v15, :cond_a

    .line 436
    .line 437
    invoke-virtual/range {v16 .. v16}, Lb4/b;->zzj()Ls6/o0;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 442
    .line 443
    const-string v8, "Deleted application data. app, records"

    .line 444
    .line 445
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-virtual {v0, v10, v9, v8}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :catch_0
    move-exception v0

    .line 454
    goto :goto_4

    .line 455
    :catch_1
    move-exception v0

    .line 456
    move-object/from16 v16, v9

    .line 457
    .line 458
    :goto_4
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lb4/b;->zzj()Ls6/o0;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    iget-object v8, v8, Ls6/o0;->u:Ls6/q0;

    .line 463
    .line 464
    const-string v9, "Error deleting application data. appId, error"

    .line 465
    .line 466
    invoke-static {v10}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v8, v10, v0, v9}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_a
    :goto_5
    const/4 v0, 0x0

    .line 474
    :cond_b
    if-eqz v0, :cond_f

    .line 475
    .line 476
    invoke-virtual {v0}, Ls6/d0;->w()J

    .line 477
    .line 478
    .line 479
    move-result-wide v8

    .line 480
    const-wide/32 v14, -0x80000000

    .line 481
    .line 482
    .line 483
    cmp-long v8, v8, v14

    .line 484
    .line 485
    if-eqz v8, :cond_c

    .line 486
    .line 487
    invoke-virtual {v0}, Ls6/d0;->w()J

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    move-wide/from16 v16, v14

    .line 492
    .line 493
    iget-wide v14, v2, Ls6/o3;->y:J

    .line 494
    .line 495
    cmp-long v8, v8, v14

    .line 496
    .line 497
    if-eqz v8, :cond_d

    .line 498
    .line 499
    const/4 v8, 0x1

    .line 500
    goto :goto_6

    .line 501
    :cond_c
    move-wide/from16 v16, v14

    .line 502
    .line 503
    :cond_d
    const/4 v8, 0x0

    .line 504
    :goto_6
    invoke-virtual {v0}, Ls6/d0;->f()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v0}, Ls6/d0;->w()J

    .line 509
    .line 510
    .line 511
    move-result-wide v14

    .line 512
    cmp-long v0, v14, v16

    .line 513
    .line 514
    if-nez v0, :cond_e

    .line 515
    .line 516
    if-eqz v9, :cond_e

    .line 517
    .line 518
    iget-object v0, v2, Ls6/o3;->r:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_e

    .line 525
    .line 526
    const/4 v0, 0x1

    .line 527
    goto :goto_7

    .line 528
    :cond_e
    const/4 v0, 0x0

    .line 529
    :goto_7
    or-int/2addr v0, v8

    .line 530
    if-eqz v0, :cond_f

    .line 531
    .line 532
    new-instance v0, Landroid/os/Bundle;

    .line 533
    .line 534
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string v8, "_pv"

    .line 538
    .line 539
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v17, Ls6/v;

    .line 543
    .line 544
    move-wide/from16 v21, v18

    .line 545
    .line 546
    const-string v18, "_au"

    .line 547
    .line 548
    new-instance v8, Ls6/t;

    .line 549
    .line 550
    invoke-direct {v8, v0}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    .line 551
    .line 552
    .line 553
    const-string v20, "auto"

    .line 554
    .line 555
    move-object/from16 v19, v8

    .line 556
    .line 557
    invoke-direct/range {v17 .. v22}, Ls6/v;-><init>(Ljava/lang/String;Ls6/t;Ljava/lang/String;J)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v0, v17

    .line 561
    .line 562
    move-wide/from16 v18, v21

    .line 563
    .line 564
    invoke-virtual {v1, v0, v2}, Ls6/s3;->r(Ls6/v;Ls6/o3;)V

    .line 565
    .line 566
    .line 567
    :cond_f
    invoke-virtual/range {p0 .. p1}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 568
    .line 569
    .line 570
    if-nez v13, :cond_10

    .line 571
    .line 572
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 573
    .line 574
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 575
    .line 576
    .line 577
    const-string v8, "_f"

    .line 578
    .line 579
    invoke-virtual {v0, v11, v8}, Ls6/k;->C1(Ljava/lang/String;Ljava/lang/String;)Ls6/u;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const/4 v8, 0x1

    .line 584
    goto :goto_8

    .line 585
    :cond_10
    const/4 v8, 0x1

    .line 586
    if-ne v13, v8, :cond_11

    .line 587
    .line 588
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 589
    .line 590
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 591
    .line 592
    .line 593
    const-string v9, "_v"

    .line 594
    .line 595
    invoke-virtual {v0, v11, v9}, Ls6/k;->C1(Ljava/lang/String;Ljava/lang/String;)Ls6/u;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_8

    .line 600
    :cond_11
    const/4 v0, 0x0

    .line 601
    :goto_8
    if-nez v0, :cond_25

    .line 602
    .line 603
    const-wide/32 v9, 0x36ee80

    .line 604
    .line 605
    .line 606
    div-long v14, v18, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 607
    .line 608
    add-long v14, v14, v33

    .line 609
    .line 610
    mul-long/2addr v14, v9

    .line 611
    const-string v9, "_dac"

    .line 612
    .line 613
    const-string v10, "_et"

    .line 614
    .line 615
    const-string v8, "_r"

    .line 616
    .line 617
    move-object/from16 v16, v12

    .line 618
    .line 619
    const-string v12, "_c"

    .line 620
    .line 621
    if-nez v13, :cond_23

    .line 622
    .line 623
    :try_start_4
    new-instance v17, Ls6/v3;

    .line 624
    .line 625
    const-string v21, "_fot"

    .line 626
    .line 627
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v20

    .line 631
    const-string v22, "auto"

    .line 632
    .line 633
    invoke-direct/range {v17 .. v22}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v0, v17

    .line 637
    .line 638
    invoke-virtual {v1, v0, v2}, Ls6/s3;->u(Ls6/v3;Ls6/o3;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 646
    .line 647
    .line 648
    iget-object v13, v1, Ls6/s3;->z:Ls6/z0;

    .line 649
    .line 650
    invoke-static {v13}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_13

    .line 658
    .line 659
    iget-object v0, v13, Ls6/z0;->b:Ls6/k1;

    .line 660
    .line 661
    iget-object v0, v0, Ls6/k1;->x:Ls6/o0;

    .line 662
    .line 663
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Ls6/o0;->y:Ls6/q0;

    .line 667
    .line 668
    const-string v6, "Install Referrer Reporter was called with invalid app package name"

    .line 669
    .line 670
    invoke-virtual {v0, v6}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_12
    :goto_9
    const/4 v6, 0x1

    .line 674
    goto/16 :goto_c

    .line 675
    .line 676
    :cond_13
    iget-object v0, v13, Ls6/z0;->b:Ls6/k1;

    .line 677
    .line 678
    iget-object v0, v0, Ls6/k1;->y:Ls6/f1;

    .line 679
    .line 680
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13}, Ls6/z0;->b()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_14

    .line 691
    .line 692
    iget-object v0, v13, Ls6/z0;->b:Ls6/k1;

    .line 693
    .line 694
    iget-object v0, v0, Ls6/k1;->x:Ls6/o0;

    .line 695
    .line 696
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 697
    .line 698
    .line 699
    iget-object v0, v0, Ls6/o0;->A:Ls6/q0;

    .line 700
    .line 701
    const-string v6, "Install Referrer Reporter is not available"

    .line 702
    .line 703
    invoke-virtual {v0, v6}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_14
    new-instance v0, Ls6/y0;

    .line 708
    .line 709
    invoke-direct {v0, v13, v11}, Ls6/y0;-><init>(Ls6/z0;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    iget-object v14, v13, Ls6/z0;->b:Ls6/k1;

    .line 713
    .line 714
    iget-object v14, v14, Ls6/k1;->y:Ls6/f1;

    .line 715
    .line 716
    invoke-static {v14}, Ls6/k1;->d(Ls6/q1;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v14}, Ls6/f1;->N0()V

    .line 720
    .line 721
    .line 722
    new-instance v14, Landroid/content/Intent;

    .line 723
    .line 724
    const-string v15, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 725
    .line 726
    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-instance v15, Landroid/content/ComponentName;

    .line 730
    .line 731
    move-object/from16 v27, v0

    .line 732
    .line 733
    const-string v0, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 734
    .line 735
    invoke-direct {v15, v6, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v14, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 739
    .line 740
    .line 741
    iget-object v0, v13, Ls6/z0;->b:Ls6/k1;

    .line 742
    .line 743
    iget-object v0, v0, Ls6/k1;->p:Landroid/content/Context;

    .line 744
    .line 745
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-nez v0, :cond_15

    .line 750
    .line 751
    iget-object v0, v13, Ls6/z0;->b:Ls6/k1;

    .line 752
    .line 753
    iget-object v0, v0, Ls6/k1;->x:Ls6/o0;

    .line 754
    .line 755
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v0, Ls6/o0;->y:Ls6/q0;

    .line 759
    .line 760
    const-string v6, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 761
    .line 762
    invoke-virtual {v0, v6}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_9

    .line 766
    :cond_15
    const/4 v15, 0x0

    .line 767
    invoke-virtual {v0, v14, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_18

    .line 772
    .line 773
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v17

    .line 777
    if-nez v17, :cond_18

    .line 778
    .line 779
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 784
    .line 785
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 786
    .line 787
    if-eqz v0, :cond_12

    .line 788
    .line 789
    iget-object v15, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 792
    .line 793
    if-eqz v0, :cond_17

    .line 794
    .line 795
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_17

    .line 800
    .line 801
    invoke-virtual {v13}, Ls6/z0;->b()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_17

    .line 806
    .line 807
    new-instance v0, Landroid/content/Intent;

    .line 808
    .line 809
    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 810
    .line 811
    .line 812
    :try_start_5
    invoke-static {}, Lc6/a;->a()Lc6/a;

    .line 813
    .line 814
    .line 815
    move-result-object v23

    .line 816
    iget-object v6, v13, Ls6/z0;->b:Ls6/k1;

    .line 817
    .line 818
    iget-object v6, v6, Ls6/k1;->p:Landroid/content/Context;

    .line 819
    .line 820
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v25
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 828
    const/16 v29, 0x0

    .line 829
    .line 830
    move-object/from16 v26, v0

    .line 831
    .line 832
    move-object/from16 v24, v6

    .line 833
    .line 834
    const/16 v28, 0x1

    .line 835
    .line 836
    :try_start_6
    invoke-virtual/range {v23 .. v29}, Lc6/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 837
    .line 838
    .line 839
    move-result v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 840
    move/from16 v6, v28

    .line 841
    .line 842
    :try_start_7
    iget-object v14, v13, Ls6/z0;->b:Ls6/k1;

    .line 843
    .line 844
    iget-object v14, v14, Ls6/k1;->x:Ls6/o0;

    .line 845
    .line 846
    invoke-static {v14}, Ls6/k1;->d(Ls6/q1;)V

    .line 847
    .line 848
    .line 849
    iget-object v14, v14, Ls6/o0;->C:Ls6/q0;

    .line 850
    .line 851
    const-string v15, "Install Referrer Service is"

    .line 852
    .line 853
    if-eqz v0, :cond_16

    .line 854
    .line 855
    const-string v0, "available"

    .line 856
    .line 857
    goto :goto_a

    .line 858
    :catch_2
    move-exception v0

    .line 859
    goto :goto_b

    .line 860
    :cond_16
    const-string v0, "not available"

    .line 861
    .line 862
    :goto_a
    invoke-virtual {v14, v0, v15}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 863
    .line 864
    .line 865
    goto :goto_c

    .line 866
    :catch_3
    move-exception v0

    .line 867
    move/from16 v6, v28

    .line 868
    .line 869
    goto :goto_b

    .line 870
    :catch_4
    move-exception v0

    .line 871
    const/4 v6, 0x1

    .line 872
    :goto_b
    :try_start_8
    iget-object v13, v13, Ls6/z0;->b:Ls6/k1;

    .line 873
    .line 874
    iget-object v13, v13, Ls6/k1;->x:Ls6/o0;

    .line 875
    .line 876
    invoke-static {v13}, Ls6/k1;->d(Ls6/q1;)V

    .line 877
    .line 878
    .line 879
    iget-object v13, v13, Ls6/o0;->u:Ls6/q0;

    .line 880
    .line 881
    const-string v14, "Exception occurred while binding to Install Referrer Service"

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v13, v0, v14}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_17
    const/4 v6, 0x1

    .line 892
    iget-object v0, v13, Ls6/z0;->b:Ls6/k1;

    .line 893
    .line 894
    iget-object v0, v0, Ls6/k1;->x:Ls6/o0;

    .line 895
    .line 896
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v0, Ls6/o0;->x:Ls6/q0;

    .line 900
    .line 901
    const-string v13, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 902
    .line 903
    invoke-virtual {v0, v13}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    goto :goto_c

    .line 907
    :cond_18
    const/4 v6, 0x1

    .line 908
    iget-object v0, v13, Ls6/z0;->b:Ls6/k1;

    .line 909
    .line 910
    iget-object v0, v0, Ls6/k1;->x:Ls6/o0;

    .line 911
    .line 912
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 913
    .line 914
    .line 915
    iget-object v0, v0, Ls6/o0;->A:Ls6/q0;

    .line 916
    .line 917
    const-string v13, "Play Service for fetching Install Referrer is unavailable on device"

    .line 918
    .line 919
    invoke-virtual {v0, v13}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :goto_c
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 930
    .line 931
    .line 932
    new-instance v13, Landroid/os/Bundle;

    .line 933
    .line 934
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 935
    .line 936
    .line 937
    move-wide/from16 v14, v33

    .line 938
    .line 939
    invoke-virtual {v13, v12, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v13, v8, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 943
    .line 944
    .line 945
    const-wide/16 v14, 0x0

    .line 946
    .line 947
    invoke-virtual {v13, v7, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v13, v5, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v13, v4, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v13, v3, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 957
    .line 958
    .line 959
    const-wide/16 v14, 0x1

    .line 960
    .line 961
    invoke-virtual {v13, v10, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 962
    .line 963
    .line 964
    if-eqz v32, :cond_19

    .line 965
    .line 966
    invoke-virtual {v13, v9, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 967
    .line 968
    .line 969
    :cond_19
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 970
    .line 971
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 972
    .line 973
    .line 974
    invoke-static {v11}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Ls6/m3;->R0()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v11}, Ls6/k;->v1(Ljava/lang/String;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v8

    .line 987
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-nez v0, :cond_1b

    .line 992
    .line 993
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 998
    .line 999
    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    .line 1000
    .line 1001
    invoke-static {v11}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-virtual {v0, v4, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1006
    .line 1007
    .line 1008
    :cond_1a
    :goto_d
    const-wide/16 v30, 0x0

    .line 1009
    .line 1010
    goto/16 :goto_15

    .line 1011
    .line 1012
    :cond_1b
    :try_start_9
    invoke-static/range {v16 .. v16}, Le6/c;->a(Landroid/content/Context;)Le6/b;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    const/4 v15, 0x0

    .line 1017
    invoke-virtual {v0, v15, v11}, Le6/b;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1021
    goto :goto_e

    .line 1022
    :catch_5
    move-exception v0

    .line 1023
    :try_start_a
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    iget-object v10, v10, Ls6/o0;->u:Ls6/q0;

    .line 1028
    .line 1029
    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    .line 1030
    .line 1031
    invoke-static {v11}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v14

    .line 1035
    invoke-virtual {v10, v14, v0, v12}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    const/4 v0, 0x0

    .line 1039
    :goto_e
    if-eqz v0, :cond_20

    .line 1040
    .line 1041
    iget-wide v14, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 1042
    .line 1043
    const-wide/16 v30, 0x0

    .line 1044
    .line 1045
    cmp-long v10, v14, v30

    .line 1046
    .line 1047
    if-eqz v10, :cond_20

    .line 1048
    .line 1049
    move/from16 v28, v6

    .line 1050
    .line 1051
    move-object/from16 v17, v7

    .line 1052
    .line 1053
    iget-wide v6, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 1054
    .line 1055
    cmp-long v0, v14, v6

    .line 1056
    .line 1057
    if-eqz v0, :cond_1e

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    sget-object v6, Ls6/x;->k0:Ls6/f0;

    .line 1064
    .line 1065
    const/4 v7, 0x0

    .line 1066
    invoke-virtual {v0, v7, v6}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_1c

    .line 1071
    .line 1072
    const-wide/16 v30, 0x0

    .line 1073
    .line 1074
    cmp-long v0, v8, v30

    .line 1075
    .line 1076
    if-nez v0, :cond_1d

    .line 1077
    .line 1078
    move-object/from16 v6, v17

    .line 1079
    .line 1080
    const-wide/16 v14, 0x1

    .line 1081
    .line 1082
    invoke-virtual {v13, v6, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_1c
    move-object/from16 v6, v17

    .line 1087
    .line 1088
    const-wide/16 v14, 0x1

    .line 1089
    .line 1090
    invoke-virtual {v13, v6, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1091
    .line 1092
    .line 1093
    :cond_1d
    :goto_f
    const/4 v15, 0x0

    .line 1094
    goto :goto_10

    .line 1095
    :cond_1e
    const/4 v7, 0x0

    .line 1096
    move/from16 v15, v28

    .line 1097
    .line 1098
    :goto_10
    new-instance v17, Ls6/v3;

    .line 1099
    .line 1100
    const-string v21, "_fi"

    .line 1101
    .line 1102
    if-eqz v15, :cond_1f

    .line 1103
    .line 1104
    const-wide/16 v14, 0x1

    .line 1105
    .line 1106
    goto :goto_11

    .line 1107
    :cond_1f
    const-wide/16 v14, 0x0

    .line 1108
    .line 1109
    :goto_11
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v20

    .line 1113
    const-string v22, "auto"

    .line 1114
    .line 1115
    invoke-direct/range {v17 .. v22}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v0, v17

    .line 1119
    .line 1120
    invoke-virtual {v1, v0, v2}, Ls6/s3;->u(Ls6/v3;Ls6/o3;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1121
    .line 1122
    .line 1123
    goto :goto_12

    .line 1124
    :cond_20
    move/from16 v28, v6

    .line 1125
    .line 1126
    const/4 v7, 0x0

    .line 1127
    :goto_12
    :try_start_b
    invoke-static/range {v16 .. v16}, Le6/c;->a(Landroid/content/Context;)Le6/b;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    iget-object v0, v0, Le6/b;->p:Landroid/content/Context;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    const/4 v15, 0x0

    .line 1138
    invoke-virtual {v0, v11, v15}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v14
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1142
    goto :goto_13

    .line 1143
    :catch_6
    move-exception v0

    .line 1144
    :try_start_c
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    iget-object v6, v6, Ls6/o0;->u:Ls6/q0;

    .line 1149
    .line 1150
    const-string v10, "Application info is null, first open report might be inaccurate. appId"

    .line 1151
    .line 1152
    invoke-static {v11}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    invoke-virtual {v6, v11, v0, v10}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    move-object v14, v7

    .line 1160
    :goto_13
    if-eqz v14, :cond_1a

    .line 1161
    .line 1162
    iget v0, v14, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1163
    .line 1164
    and-int/lit8 v0, v0, 0x1

    .line 1165
    .line 1166
    if-eqz v0, :cond_21

    .line 1167
    .line 1168
    const-wide/16 v6, 0x1

    .line 1169
    .line 1170
    invoke-virtual {v13, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_14

    .line 1174
    :cond_21
    const-wide/16 v6, 0x1

    .line 1175
    .line 1176
    :goto_14
    iget v0, v14, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1177
    .line 1178
    and-int/lit16 v0, v0, 0x80

    .line 1179
    .line 1180
    if-eqz v0, :cond_1a

    .line 1181
    .line 1182
    invoke-virtual {v13, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_d

    .line 1186
    .line 1187
    :goto_15
    cmp-long v0, v8, v30

    .line 1188
    .line 1189
    if-ltz v0, :cond_22

    .line 1190
    .line 1191
    invoke-virtual {v13, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1192
    .line 1193
    .line 1194
    :cond_22
    new-instance v17, Ls6/v;

    .line 1195
    .line 1196
    move-wide/from16 v21, v18

    .line 1197
    .line 1198
    const-string v18, "_f"

    .line 1199
    .line 1200
    new-instance v0, Ls6/t;

    .line 1201
    .line 1202
    invoke-direct {v0, v13}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    .line 1203
    .line 1204
    .line 1205
    const-string v20, "auto"

    .line 1206
    .line 1207
    move-object/from16 v19, v0

    .line 1208
    .line 1209
    invoke-direct/range {v17 .. v22}, Ls6/v;-><init>(Ljava/lang/String;Ls6/t;Ljava/lang/String;J)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v0, v17

    .line 1213
    .line 1214
    invoke-virtual {v1, v0, v2}, Ls6/s3;->E(Ls6/v;Ls6/o3;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_16

    .line 1218
    :cond_23
    const/4 v6, 0x1

    .line 1219
    if-ne v13, v6, :cond_26

    .line 1220
    .line 1221
    new-instance v17, Ls6/v3;

    .line 1222
    .line 1223
    const-string v21, "_fvt"

    .line 1224
    .line 1225
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v20

    .line 1229
    const-string v22, "auto"

    .line 1230
    .line 1231
    invoke-direct/range {v17 .. v22}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v0, v17

    .line 1235
    .line 1236
    invoke-virtual {v1, v0, v2}, Ls6/s3;->u(Ls6/v3;Ls6/o3;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 1247
    .line 1248
    .line 1249
    new-instance v0, Landroid/os/Bundle;

    .line 1250
    .line 1251
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    const-wide/16 v14, 0x1

    .line 1255
    .line 1256
    invoke-virtual {v0, v12, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v8, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0, v10, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1263
    .line 1264
    .line 1265
    if-eqz v32, :cond_24

    .line 1266
    .line 1267
    invoke-virtual {v0, v9, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1268
    .line 1269
    .line 1270
    :cond_24
    new-instance v17, Ls6/v;

    .line 1271
    .line 1272
    move-wide/from16 v21, v18

    .line 1273
    .line 1274
    const-string v18, "_v"

    .line 1275
    .line 1276
    new-instance v3, Ls6/t;

    .line 1277
    .line 1278
    invoke-direct {v3, v0}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    .line 1279
    .line 1280
    .line 1281
    const-string v20, "auto"

    .line 1282
    .line 1283
    move-object/from16 v19, v3

    .line 1284
    .line 1285
    invoke-direct/range {v17 .. v22}, Ls6/v;-><init>(Ljava/lang/String;Ls6/t;Ljava/lang/String;J)V

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v0, v17

    .line 1289
    .line 1290
    invoke-virtual {v1, v0, v2}, Ls6/s3;->E(Ls6/v;Ls6/o3;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_16

    .line 1294
    :cond_25
    iget-boolean v0, v2, Ls6/o3;->x:Z

    .line 1295
    .line 1296
    if-eqz v0, :cond_26

    .line 1297
    .line 1298
    new-instance v0, Landroid/os/Bundle;

    .line 1299
    .line 1300
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    new-instance v17, Ls6/v;

    .line 1304
    .line 1305
    move-wide/from16 v21, v18

    .line 1306
    .line 1307
    const-string v18, "_cd"

    .line 1308
    .line 1309
    new-instance v3, Ls6/t;

    .line 1310
    .line 1311
    invoke-direct {v3, v0}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    .line 1312
    .line 1313
    .line 1314
    const-string v20, "auto"

    .line 1315
    .line 1316
    move-object/from16 v19, v3

    .line 1317
    .line 1318
    invoke-direct/range {v17 .. v22}, Ls6/v;-><init>(Ljava/lang/String;Ls6/t;Ljava/lang/String;J)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v0, v17

    .line 1322
    .line 1323
    invoke-virtual {v1, v0, v2}, Ls6/s3;->E(Ls6/v;Ls6/o3;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_26
    :goto_16
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 1327
    .line 1328
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0}, Ls6/k;->M1()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 1335
    .line 1336
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 1340
    .line 1341
    .line 1342
    return-void

    .line 1343
    :goto_17
    iget-object v2, v1, Ls6/s3;->r:Ls6/k;

    .line 1344
    .line 1345
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v2}, Ls6/k;->K1()V

    .line 1349
    .line 1350
    .line 1351
    throw v0
.end method

.method public final K(Ljava/lang/String;)Ls6/p;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls6/s3;->R:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ls6/p;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ls6/s3;->r:Ls6/k;

    .line 22
    .line 23
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ls6/k1;

    .line 32
    .line 33
    iget-object v2, v2, Ls6/k1;->v:Ls6/e;

    .line 34
    .line 35
    sget-object v3, Ls6/x;->L0:Ls6/f0;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v2, v4, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    sget-object v1, Ls6/p;->f:Ls6/p;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lb4/b;->N0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ls6/m3;->R0()V

    .line 54
    .line 55
    .line 56
    filled-new-array {p1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, ""

    .line 61
    .line 62
    const-string v4, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 63
    .line 64
    invoke-virtual {v1, v4, v2, v3}, Ls6/k;->b1(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ls6/p;->c(Ljava/lang/String;)Ls6/p;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v1
.end method

.method public final L(Ls6/o3;)V
    .locals 7

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    iget-object v1, p0, Ls6/s3;->N:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ls6/s3;->O:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Ls6/s3;->N:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Ls6/s3;->r:Ls6/k;

    .line 20
    .line 21
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Ls6/o3;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lb4/b;->N0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ls6/m3;->R0()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v1}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    filled-new-array {v2}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "apps"

    .line 47
    .line 48
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "events"

    .line 53
    .line 54
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    add-int/2addr v5, v6

    .line 59
    const-string v6, "user_attributes"

    .line 60
    .line 61
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v5, v6

    .line 66
    const-string v6, "conditional_properties"

    .line 67
    .line 68
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v5, v6

    .line 73
    const-string v6, "raw_events"

    .line 74
    .line 75
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v5, v6

    .line 80
    const-string v6, "raw_events_metadata"

    .line 81
    .line 82
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v5, v6

    .line 87
    const-string v6, "queue"

    .line 88
    .line 89
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/2addr v5, v6

    .line 94
    const-string v6, "audience_filter_values"

    .line 95
    .line 96
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    add-int/2addr v5, v6

    .line 101
    const-string v6, "main_event_params"

    .line 102
    .line 103
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    add-int/2addr v5, v6

    .line 108
    const-string v6, "default_event_params"

    .line 109
    .line 110
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/2addr v5, v6

    .line 115
    const-string v6, "trigger_uris"

    .line 116
    .line 117
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/2addr v5, v0

    .line 122
    if-lez v5, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 129
    .line 130
    const-string v3, "Reset analytics data. app, records"

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v2, v4, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Ls6/o0;->u:Ls6/q0;

    .line 146
    .line 147
    const-string v3, "Error resetting analytics data. appId, error"

    .line 148
    .line 149
    invoke-static {v2}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2, v0, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_0
    iget-boolean v0, p1, Ls6/o3;->w:Z

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ls6/s3;->J(Ls6/o3;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method

.method public final M(Ls6/o3;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p1, Ls6/o3;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p1, Ls6/o3;->U:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r7;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ls6/x;->W0:Ls6/f0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v3, v2}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Lpe/a;->Z(Ljava/lang/String;)Lpe/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lpe/a;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ls6/s1;

    .line 34
    .line 35
    sget-object v1, Ls6/u3;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p1, v1, p1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq p1, v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-eq p1, v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-eq p1, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    return-object v3

    .line 63
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final N()Ls6/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->A:Ls6/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ls6/k1;->v:Ls6/e;

    .line 7
    .line 8
    return-object v0
.end method

.method public final O()Ls6/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->r:Ls6/k;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Q()Ls6/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->p:Ls6/a1;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final R()Ls6/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->v:Ls6/r0;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final S()Ls6/y3;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->A:Ls6/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ls6/k1;->A:Ls6/y3;

    .line 7
    .line 8
    invoke-static {v0}, Ls6/k1;->b(Lb4/b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final T()V
    .locals 10

    .line 1
    const-string v0, "Bad channel to read from"

    .line 2
    .line 3
    iget-object v1, p0, Ls6/s3;->A:Ls6/k1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p0, Ls6/s3;->C:Z

    .line 16
    .line 17
    if-nez v2, :cond_a

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Ls6/s3;->C:Z

    .line 21
    .line 22
    const-string v3, "Storage concurrent access okay"

    .line 23
    .line 24
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Ls6/s3;->L:Ljava/nio/channels/FileLock;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Ls6/o0;->C:Ls6/q0;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v4, "google_app_measurement.db"

    .line 52
    .line 53
    iget-object v5, v1, Ls6/k1;->p:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Ljava/io/File;

    .line 60
    .line 61
    const-class v7, Lcom/google/android/gms/internal/measurement/o0;

    .line 62
    .line 63
    monitor-enter v7

    .line 64
    monitor-exit v7

    .line 65
    sget v7, Lcom/google/android/gms/internal/measurement/n0;->a:I

    .line 66
    .line 67
    new-instance v7, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v7, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    const-string v5, "rw"

    .line 82
    .line 83
    invoke-direct {v4, v6, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Ls6/s3;->M:Ljava/nio/channels/FileChannel;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, p0, Ls6/s3;->L:Ljava/nio/channels/FileLock;

    .line 97
    .line 98
    if-eqz v4, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v4, v4, Ls6/o0;->C:Ls6/q0;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v3, p0, Ls6/s3;->M:Ljava/nio/channels/FileChannel;

    .line 110
    .line 111
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 116
    .line 117
    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    const/4 v7, 0x0

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :try_start_1
    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eq v3, v6, :cond_2

    .line 143
    .line 144
    const/4 v8, -0x1

    .line 145
    if-eq v3, v8, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v8, v8, Ls6/o0;->x:Ls6/q0;

    .line 152
    .line 153
    const-string v9, "Unexpected data length. Bytes read"

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v8, v3, v9}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_0
    move-exception v3

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 169
    .line 170
    .line 171
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    goto :goto_3

    .line 173
    :goto_1
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-object v8, v8, Ls6/o0;->u:Ls6/q0;

    .line 178
    .line 179
    const-string v9, "Failed to read from channel"

    .line 180
    .line 181
    invoke-virtual {v8, v3, v9}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v3, v3, Ls6/o0;->u:Ls6/q0;

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_3
    invoke-virtual {v1}, Ls6/k1;->k()Ls6/j0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ls6/m0;->R0()V

    .line 199
    .line 200
    .line 201
    iget v1, v1, Ls6/j0;->t:I

    .line 202
    .line 203
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 208
    .line 209
    .line 210
    if-le v7, v1, :cond_5

    .line 211
    .line 212
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 217
    .line 218
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v3, v1, v2}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_5
    if-ge v7, v1, :cond_a

    .line 234
    .line 235
    iget-object v3, p0, Ls6/s3;->M:Ljava/nio/channels/FileChannel;

    .line 236
    .line 237
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v8}, Ls6/f1;->N0()V

    .line 242
    .line 243
    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-nez v8, :cond_6

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 261
    .line 262
    .line 263
    :try_start_2
    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    const-wide/16 v8, 0x4

    .line 277
    .line 278
    cmp-long v0, v4, v8

    .line 279
    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 287
    .line 288
    const-string v2, "Error writing to channel. Bytes written"

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v0, v3, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catch_1
    move-exception v0

    .line 303
    goto :goto_5

    .line 304
    :cond_7
    :goto_4
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 309
    .line 310
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 311
    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v3, v1, v2}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :goto_5
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 329
    .line 330
    const-string v3, "Failed to write to channel"

    .line 331
    .line 332
    invoke-virtual {v2, v0, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_8
    :goto_6
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 350
    .line 351
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 352
    .line 353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v3, v1, v2}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :catch_2
    move-exception v0

    .line 366
    goto :goto_8

    .line 367
    :catch_3
    move-exception v0

    .line 368
    goto :goto_9

    .line 369
    :catch_4
    move-exception v0

    .line 370
    goto :goto_a

    .line 371
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 376
    .line 377
    const-string v1, "Storage concurrent data access panic"

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :goto_8
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v1, v1, Ls6/o0;->x:Ls6/q0;

    .line 388
    .line 389
    const-string v2, "Storage lock already acquired"

    .line 390
    .line 391
    invoke-virtual {v1, v0, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :goto_9
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v1, v1, Ls6/o0;->u:Ls6/q0;

    .line 400
    .line 401
    const-string v2, "Failed to access storage lock file"

    .line 402
    .line 403
    invoke-virtual {v1, v0, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :goto_a
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-object v1, v1, Ls6/o0;->u:Ls6/q0;

    .line 412
    .line 413
    const-string v2, "Failed to acquire storage lock"

    .line 414
    .line 415
    invoke-virtual {v1, v0, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    :goto_b
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls6/s3;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "UploadController is not initialized"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final V()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ls6/t1;->q:Ls6/t1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v1, Ls6/s3;->K:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :try_start_0
    iget-object v0, v1, Ls6/s3;->A:Ls6/k1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ls6/t2;->t:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Ls6/o0;->x:Ls6/q0;

    .line 34
    .line 35
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    iput-boolean v4, v1, Ls6/s3;->K:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Ls6/s3;->z()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move v2, v4

    .line 48
    goto/16 :goto_19

    .line 49
    .line 50
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :try_start_3
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 61
    .line 62
    const-string v2, "Upload called in the client side when service should be used"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-boolean v4, v1, Ls6/s3;->K:Z

    .line 68
    .line 69
    invoke-virtual {v1}, Ls6/s3;->z()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :try_start_4
    iget-wide v5, v1, Ls6/s3;->D:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    cmp-long v0, v5, v7

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-virtual {v1}, Ls6/s3;->A()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    .line 83
    .line 84
    iput-boolean v4, v1, Ls6/s3;->K:Z

    .line 85
    .line 86
    invoke-virtual {v1}, Ls6/s3;->z()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :try_start_6
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Ls6/s3;->N:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    :try_start_7
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 106
    .line 107
    const-string v2, "Uploading requested multiple times"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 110
    .line 111
    .line 112
    iput-boolean v4, v1, Ls6/s3;->K:Z

    .line 113
    .line 114
    invoke-virtual {v1}, Ls6/s3;->z()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    :try_start_8
    iget-object v0, v1, Ls6/s3;->q:Ls6/r0;

    .line 119
    .line 120
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ls6/r0;->G1()Z

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    :try_start_9
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 134
    .line 135
    const-string v2, "Network not connected, ignoring upload request"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ls6/s3;->A()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 141
    .line 142
    .line 143
    iput-boolean v4, v1, Ls6/s3;->K:Z

    .line 144
    .line 145
    invoke-virtual {v1}, Ls6/s3;->z()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :try_start_a
    invoke-virtual {v1}, Ls6/s3;->zzb()Ld6/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ld6/c;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v9, Ls6/x;->S:Ls6/f0;

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-virtual {v0, v10, v9}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 174
    .line 175
    .line 176
    sget-object v9, Ls6/x;->e:Ls6/f0;

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 188
    sub-long v11, v5, v11

    .line 189
    .line 190
    move v9, v4

    .line 191
    :goto_0
    if-ge v9, v0, :cond_5

    .line 192
    .line 193
    :try_start_b
    invoke-virtual {v1, v11, v12}, Ls6/s3;->y(J)Z

    .line 194
    .line 195
    .line 196
    move-result v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 197
    if-eqz v13, :cond_5

    .line 198
    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Ls6/s3;->F:Ljava/util/HashSet;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    :try_start_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    sget-object v12, Ls6/x;->D0:Ls6/f0;

    .line 238
    .line 239
    invoke-virtual {v11, v9, v12}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_6

    .line 244
    .line 245
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    iget-object v11, v11, Ls6/o0;->B:Ls6/q0;

    .line 250
    .line 251
    const-string v12, "Notifying app that trigger URIs are available. App ID"

    .line 252
    .line 253
    invoke-virtual {v11, v9, v12}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v11, Landroid/content/Intent;

    .line 257
    .line 258
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v12, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    iget-object v9, v1, Ls6/s3;->A:Ls6/k1;

    .line 270
    .line 271
    iget-object v9, v9, Ls6/k1;->p:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v9, v11}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_7
    :try_start_e
    iget-object v0, v1, Ls6/s3;->F:Ljava/util/HashSet;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Ls6/s3;->x:Ls6/c3;

    .line 283
    .line 284
    iget-object v0, v0, Ls6/c3;->v:Ls6/x0;

    .line 285
    .line 286
    invoke-virtual {v0}, Ls6/x0;->a()J

    .line 287
    .line 288
    .line 289
    move-result-wide v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 290
    cmp-long v0, v11, v7

    .line 291
    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    :try_start_f
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 299
    .line 300
    const-string v7, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 301
    .line 302
    sub-long v8, v5, v11

    .line 303
    .line 304
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v0, v8, v7}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 313
    .line 314
    .line 315
    :cond_8
    :try_start_10
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 316
    .line 317
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ls6/k;->V0()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    const-wide/16 v7, -0x1

    .line 329
    .line 330
    if-nez v0, :cond_28

    .line 331
    .line 332
    iget-wide v11, v1, Ls6/s3;->P:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 333
    .line 334
    cmp-long v0, v11, v7

    .line 335
    .line 336
    if-nez v0, :cond_c

    .line 337
    .line 338
    :try_start_11
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 339
    .line 340
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 341
    .line 342
    .line 343
    :try_start_12
    invoke-virtual {v9}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v11, "select rowid from raw_events order by rowid desc limit 1;"

    .line 348
    .line 349
    invoke-virtual {v0, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 350
    .line 351
    .line 352
    move-result-object v11
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 353
    :try_start_13
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 354
    .line 355
    .line 356
    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 357
    if-nez v0, :cond_9

    .line 358
    .line 359
    :try_start_14
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_9
    :try_start_15
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v7
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 367
    :try_start_16
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    move-object v10, v11

    .line 373
    goto :goto_4

    .line 374
    :catch_0
    move-exception v0

    .line 375
    goto :goto_2

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    goto :goto_4

    .line 378
    :catch_1
    move-exception v0

    .line 379
    move-object v11, v10

    .line 380
    :goto_2
    :try_start_17
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    iget-object v9, v9, Ls6/o0;->u:Ls6/q0;

    .line 385
    .line 386
    const-string v12, "Error querying raw events"

    .line 387
    .line 388
    invoke-virtual {v9, v0, v12}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 389
    .line 390
    .line 391
    if-eqz v11, :cond_a

    .line 392
    .line 393
    :try_start_18
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 394
    .line 395
    .line 396
    :cond_a
    :goto_3
    iput-wide v7, v1, Ls6/s3;->P:J

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :goto_4
    if-eqz v10, :cond_b

    .line 400
    .line 401
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 402
    .line 403
    .line 404
    :cond_b
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 405
    :cond_c
    :goto_5
    :try_start_19
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v7, Ls6/x;->h:Ls6/f0;

    .line 410
    .line 411
    invoke-virtual {v0, v13, v7}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    sget-object v8, Ls6/x;->i:Ls6/f0;

    .line 420
    .line 421
    invoke-virtual {v7, v13, v8}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    iget-object v8, v1, Ls6/s3;->r:Ls6/k;

    .line 430
    .line 431
    invoke-static {v8}, Ls6/s3;->t(Ls6/m3;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v0, v7, v13}, Ls6/k;->c1(IILjava/lang/String;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-nez v7, :cond_27

    .line 443
    .line 444
    invoke-virtual {v1, v13}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v7, v2}, Ls6/u1;->i(Ls6/t1;)Z

    .line 449
    .line 450
    .line 451
    move-result v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 452
    if-eqz v7, :cond_10

    .line 453
    .line 454
    :try_start_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_e

    .line 463
    .line 464
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Landroid/util/Pair;

    .line 469
    .line 470
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v8, Lcom/google/android/gms/internal/measurement/u3;

    .line 473
    .line 474
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/u3;->L()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-nez v9, :cond_d

    .line 483
    .line 484
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/u3;->L()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    goto :goto_6

    .line 489
    :cond_e
    move-object v7, v10

    .line 490
    :goto_6
    if-eqz v7, :cond_10

    .line 491
    .line 492
    move v8, v4

    .line 493
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-ge v8, v9, :cond_10

    .line 498
    .line 499
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    check-cast v9, Landroid/util/Pair;

    .line 504
    .line 505
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v9, Lcom/google/android/gms/internal/measurement/u3;

    .line 508
    .line 509
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u3;->L()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-nez v11, :cond_f

    .line 518
    .line 519
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u3;->L()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_f

    .line 528
    .line 529
    invoke-interface {v0, v4, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 533
    goto :goto_8

    .line 534
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_10
    :goto_8
    :try_start_1b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/s3;->s()Lcom/google/android/gms/internal/measurement/r3;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    new-instance v9, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    const-string v12, "1"

    .line 559
    .line 560
    iget-object v11, v11, Ls6/e;->s:Ls6/g;

    .line 561
    .line 562
    const-string v14, "gaia_collection_enabled"

    .line 563
    .line 564
    invoke-interface {v11, v13, v14}, Ls6/g;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 572
    if-eqz v11, :cond_11

    .line 573
    .line 574
    :try_start_1c
    invoke-virtual {v1, v13}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-virtual {v11, v2}, Ls6/u1;->i(Ls6/t1;)Z

    .line 579
    .line 580
    .line 581
    move-result v11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 582
    if-eqz v11, :cond_11

    .line 583
    .line 584
    move v11, v3

    .line 585
    goto :goto_9

    .line 586
    :cond_11
    move v11, v4

    .line 587
    :goto_9
    :try_start_1d
    invoke-virtual {v1, v13}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-virtual {v12, v2}, Ls6/u1;->i(Ls6/t1;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-virtual {v1, v13}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    sget-object v14, Ls6/t1;->r:Ls6/t1;

    .line 600
    .line 601
    invoke-virtual {v12, v14}, Ls6/u1;->i(Ls6/t1;)Z

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fa;->a()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    sget-object v15, Ls6/x;->r0:Ls6/f0;

    .line 613
    .line 614
    invoke-virtual {v14, v13, v15}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    iget-object v15, v1, Ls6/s3;->y:Ls6/q3;

    .line 619
    .line 620
    invoke-virtual {v15, v13}, Ls6/q3;->S0(Ljava/lang/String;)Landroid/util/Pair;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    iget-object v4, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v4, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qa;->a()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    move/from16 v17, v2

    .line 640
    .line 641
    sget-object v2, Ls6/x;->s0:Ls6/f0;

    .line 642
    .line 643
    invoke-virtual {v3, v10, v2}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_12

    .line 648
    .line 649
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 650
    .line 651
    .line 652
    invoke-static {v13}, Ls6/y3;->P1(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_12

    .line 657
    .line 658
    iget-object v2, v1, Ls6/s3;->p:Ls6/a1;

    .line 659
    .line 660
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Lb4/b;->N0()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v13}, Ls6/a1;->l1(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v2, Ls6/a1;->A:Lq/e;

    .line 670
    .line 671
    invoke-virtual {v2, v13}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Ljava/lang/String;

    .line 676
    .line 677
    if-nez v4, :cond_12

    .line 678
    .line 679
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-nez v3, :cond_12

    .line 684
    .line 685
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 686
    .line 687
    .line 688
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 689
    .line 690
    check-cast v3, Lcom/google/android/gms/internal/measurement/s3;

    .line 691
    .line 692
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/s3;->r(Lcom/google/android/gms/internal/measurement/s3;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :goto_a
    const/4 v2, 0x0

    .line 697
    goto/16 :goto_19

    .line 698
    .line 699
    :catchall_3
    move-exception v0

    .line 700
    goto :goto_a

    .line 701
    :cond_12
    :goto_b
    const/4 v2, 0x0

    .line 702
    :goto_c
    if-ge v2, v8, :cond_23

    .line 703
    .line 704
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Landroid/util/Pair;

    .line 709
    .line 710
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 713
    .line 714
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Lcom/google/android/gms/internal/measurement/t3;

    .line 719
    .line 720
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v18

    .line 724
    move-object/from16 v10, v18

    .line 725
    .line 726
    check-cast v10, Landroid/util/Pair;

    .line 727
    .line 728
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v10, Ljava/lang/Long;

    .line 731
    .line 732
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 739
    .line 740
    .line 741
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 742
    .line 743
    check-cast v10, Lcom/google/android/gms/internal/measurement/u3;

    .line 744
    .line 745
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/u3;->v1(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 749
    .line 750
    .line 751
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 752
    .line 753
    check-cast v10, Lcom/google/android/gms/internal/measurement/u3;

    .line 754
    .line 755
    invoke-static {v10, v5, v6}, Lcom/google/android/gms/internal/measurement/u3;->T0(Lcom/google/android/gms/internal/measurement/u3;J)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 759
    .line 760
    .line 761
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 762
    .line 763
    check-cast v10, Lcom/google/android/gms/internal/measurement/u3;

    .line 764
    .line 765
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/u3;->P0(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 766
    .line 767
    .line 768
    if-nez v11, :cond_13

    .line 769
    .line 770
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 771
    .line 772
    .line 773
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 774
    .line 775
    check-cast v10, Lcom/google/android/gms/internal/measurement/u3;

    .line 776
    .line 777
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/u3;->c0(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 778
    .line 779
    .line 780
    :cond_13
    if-nez v17, :cond_14

    .line 781
    .line 782
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 783
    .line 784
    .line 785
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 786
    .line 787
    check-cast v10, Lcom/google/android/gms/internal/measurement/u3;

    .line 788
    .line 789
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/u3;->m1(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 793
    .line 794
    .line 795
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 796
    .line 797
    check-cast v10, Lcom/google/android/gms/internal/measurement/u3;

    .line 798
    .line 799
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/u3;->t1(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 800
    .line 801
    .line 802
    :cond_14
    if-nez v12, :cond_15

    .line 803
    .line 804
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 805
    .line 806
    .line 807
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 808
    .line 809
    check-cast v10, Lcom/google/android/gms/internal/measurement/u3;

    .line 810
    .line 811
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/u3;->x1(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 812
    .line 813
    .line 814
    :cond_15
    invoke-virtual {v1, v3, v13}, Ls6/s3;->k(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    if-nez v14, :cond_16

    .line 818
    .line 819
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 820
    .line 821
    .line 822
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 823
    .line 824
    check-cast v10, Lcom/google/android/gms/internal/measurement/u3;

    .line 825
    .line 826
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/u3;->C0(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 827
    .line 828
    .line 829
    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c8;->a()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    move-object/from16 v18, v0

    .line 837
    .line 838
    sget-object v0, Ls6/x;->Q0:Ls6/f0;

    .line 839
    .line 840
    move/from16 v19, v2

    .line 841
    .line 842
    const/4 v2, 0x0

    .line 843
    invoke-virtual {v10, v2, v0}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_20

    .line 848
    .line 849
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 850
    .line 851
    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;

    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u3;->L()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_18

    .line 862
    .line 863
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 864
    .line 865
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_17

    .line 870
    .line 871
    goto :goto_d

    .line 872
    :cond_17
    move/from16 v23, v4

    .line 873
    .line 874
    goto/16 :goto_10

    .line 875
    .line 876
    :cond_18
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    .line 877
    .line 878
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 879
    .line 880
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 881
    .line 882
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->P()Lcom/google/android/gms/internal/measurement/b6;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    const/4 v10, 0x0

    .line 898
    const/16 v20, 0x0

    .line 899
    .line 900
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v21

    .line 904
    if-eqz v21, :cond_1b

    .line 905
    .line 906
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v21

    .line 910
    check-cast v21, Lcom/google/android/gms/internal/measurement/m3;

    .line 911
    .line 912
    move-object/from16 v22, v2

    .line 913
    .line 914
    const-string v2, "_fx"

    .line 915
    .line 916
    move/from16 v23, v4

    .line 917
    .line 918
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_19

    .line 927
    .line 928
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->remove()V

    .line 929
    .line 930
    .line 931
    move-object/from16 v2, v22

    .line 932
    .line 933
    move/from16 v4, v23

    .line 934
    .line 935
    const/4 v10, 0x1

    .line 936
    const/16 v20, 0x1

    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_19
    const-string v2, "_f"

    .line 940
    .line 941
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_1a

    .line 950
    .line 951
    const/16 v20, 0x1

    .line 952
    .line 953
    :cond_1a
    move-object/from16 v2, v22

    .line 954
    .line 955
    move/from16 v4, v23

    .line 956
    .line 957
    goto :goto_e

    .line 958
    :cond_1b
    move/from16 v23, v4

    .line 959
    .line 960
    if-eqz v10, :cond_1c

    .line 961
    .line 962
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 963
    .line 964
    .line 965
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 966
    .line 967
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 968
    .line 969
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/u3;->L0(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 973
    .line 974
    .line 975
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 976
    .line 977
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 978
    .line 979
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/u3;->G0(Lcom/google/android/gms/internal/measurement/u3;Ljava/util/ArrayList;)V

    .line 980
    .line 981
    .line 982
    :cond_1c
    if-eqz v20, :cond_1e

    .line 983
    .line 984
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t3;->V()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    iget-object v2, v1, Ls6/s3;->r:Ls6/k;

    .line 989
    .line 990
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v0}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_1e

    .line 998
    .line 999
    iget-object v2, v0, Ls6/d0;->a:Ls6/k1;

    .line 1000
    .line 1001
    iget-object v4, v2, Ls6/k1;->y:Ls6/f1;

    .line 1002
    .line 1003
    invoke-static {v4}, Ls6/k1;->d(Ls6/q1;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 1007
    .line 1008
    .line 1009
    iget-boolean v4, v0, Ls6/d0;->N:Z

    .line 1010
    .line 1011
    iget-boolean v10, v0, Ls6/d0;->z:Z

    .line 1012
    .line 1013
    move/from16 v20, v4

    .line 1014
    .line 1015
    const/4 v4, 0x1

    .line 1016
    if-eq v10, v4, :cond_1d

    .line 1017
    .line 1018
    move v10, v4

    .line 1019
    goto :goto_f

    .line 1020
    :cond_1d
    const/4 v10, 0x0

    .line 1021
    :goto_f
    or-int v10, v20, v10

    .line 1022
    .line 1023
    iput-boolean v10, v0, Ls6/d0;->N:Z

    .line 1024
    .line 1025
    iput-boolean v4, v0, Ls6/d0;->z:Z

    .line 1026
    .line 1027
    iget-object v2, v2, Ls6/k1;->y:Ls6/f1;

    .line 1028
    .line 1029
    invoke-static {v2}, Ls6/k1;->d(Ls6/q1;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 1033
    .line 1034
    .line 1035
    iget-boolean v2, v0, Ls6/d0;->N:Z

    .line 1036
    .line 1037
    if-eqz v2, :cond_1e

    .line 1038
    .line 1039
    iget-object v2, v1, Ls6/s3;->r:Ls6/k;

    .line 1040
    .line 1041
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2, v0}, Ls6/k;->p1(Ls6/d0;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_1e
    :goto_10
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t3;->o()I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_1f

    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :cond_1f
    move v4, v11

    .line 1055
    goto :goto_13

    .line 1056
    :cond_20
    move/from16 v23, v4

    .line 1057
    .line 1058
    :goto_11
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    sget-object v2, Ls6/x;->e0:Ls6/f0;

    .line 1063
    .line 1064
    invoke-virtual {v0, v13, v2}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_21

    .line 1069
    .line 1070
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c5;->c()[B

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    iget-object v2, v1, Ls6/s3;->v:Ls6/r0;

    .line 1081
    .line 1082
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 1083
    .line 1084
    .line 1085
    move v4, v11

    .line 1086
    invoke-virtual {v2, v0}, Ls6/r0;->V0([B)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v10

    .line 1090
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1094
    .line 1095
    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;

    .line 1096
    .line 1097
    invoke-static {v0, v10, v11}, Lcom/google/android/gms/internal/measurement/u3;->E0(Lcom/google/android/gms/internal/measurement/u3;J)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_12

    .line 1101
    :cond_21
    move v4, v11

    .line 1102
    :goto_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qa;->a()V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    sget-object v2, Ls6/x;->s0:Ls6/f0;

    .line 1110
    .line 1111
    const/4 v10, 0x0

    .line 1112
    invoke-virtual {v0, v10, v2}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_22

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v13}, Ls6/y3;->P1(Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_22

    .line 1126
    .line 1127
    if-nez v23, :cond_22

    .line 1128
    .line 1129
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1133
    .line 1134
    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;

    .line 1135
    .line 1136
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/u3;->c0(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_22
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1143
    .line 1144
    check-cast v0, Lcom/google/android/gms/internal/measurement/s3;

    .line 1145
    .line 1146
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 1151
    .line 1152
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/s3;->q(Lcom/google/android/gms/internal/measurement/s3;Lcom/google/android/gms/internal/measurement/u3;)V

    .line 1153
    .line 1154
    .line 1155
    :goto_13
    add-int/lit8 v2, v19, 0x1

    .line 1156
    .line 1157
    move v11, v4

    .line 1158
    move-object/from16 v0, v18

    .line 1159
    .line 1160
    move/from16 v4, v23

    .line 1161
    .line 1162
    const/4 v10, 0x0

    .line 1163
    goto/16 :goto_c

    .line 1164
    .line 1165
    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c8;->a()V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    sget-object v2, Ls6/x;->Q0:Ls6/f0;

    .line 1173
    .line 1174
    const/4 v10, 0x0

    .line 1175
    invoke-virtual {v0, v10, v2}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_24

    .line 1180
    .line 1181
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1182
    .line 1183
    check-cast v0, Lcom/google/android/gms/internal/measurement/s3;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s3;->o()I

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_24

    .line 1190
    .line 1191
    invoke-virtual {v1, v9}, Ls6/s3;->x(Ljava/util/ArrayList;)V

    .line 1192
    .line 1193
    .line 1194
    const/16 v0, 0xcc

    .line 1195
    .line 1196
    const/4 v2, 0x0

    .line 1197
    const/4 v10, 0x0

    .line 1198
    invoke-virtual {v1, v2, v0, v10, v10}, Ls6/s3;->v(ZILjava/lang/Throwable;[B)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1199
    .line 1200
    .line 1201
    iput-boolean v2, v1, Ls6/s3;->K:Z

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ls6/s3;->z()V

    .line 1204
    .line 1205
    .line 1206
    return-void

    .line 1207
    :cond_24
    :try_start_1e
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const/4 v2, 0x2

    .line 1212
    invoke-virtual {v0, v2}, Ls6/o0;->V0(I)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_25

    .line 1217
    .line 1218
    iget-object v0, v1, Ls6/s3;->v:Ls6/r0;

    .line 1219
    .line 1220
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    check-cast v2, Lcom/google/android/gms/internal/measurement/s3;

    .line 1228
    .line 1229
    invoke-virtual {v0, v2}, Ls6/r0;->b1(Lcom/google/android/gms/internal/measurement/s3;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    goto :goto_14

    .line 1234
    :cond_25
    const/4 v10, 0x0

    .line 1235
    :goto_14
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Lcom/google/android/gms/internal/measurement/s3;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c5;->c()[B

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 1248
    :try_start_1f
    invoke-virtual {v1, v9}, Ls6/s3;->x(Ljava/util/ArrayList;)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v2, v1, Ls6/s3;->x:Ls6/c3;

    .line 1252
    .line 1253
    iget-object v2, v2, Ls6/c3;->w:Ls6/x0;

    .line 1254
    .line 1255
    invoke-virtual {v2, v5, v6}, Ls6/x0;->b(J)V

    .line 1256
    .line 1257
    .line 1258
    const-string v2, "?"

    .line 1259
    .line 1260
    if-lez v8, :cond_26

    .line 1261
    .line 1262
    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1263
    .line 1264
    check-cast v2, Lcom/google/android/gms/internal/measurement/s3;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s3;->p()Lcom/google/android/gms/internal/measurement/u3;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    goto :goto_15

    .line 1275
    :catch_2
    move-object v0, v15

    .line 1276
    goto :goto_17

    .line 1277
    :cond_26
    :goto_15
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    iget-object v3, v3, Ls6/o0;->C:Ls6/q0;

    .line 1282
    .line 1283
    const-string v4, "Uploading data. app, uncompressed size, data"

    .line 1284
    .line 1285
    array-length v5, v0

    .line 1286
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    invoke-virtual {v3, v4, v2, v5, v10}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v4, 0x1

    .line 1294
    iput-boolean v4, v1, Ls6/s3;->J:Z

    .line 1295
    .line 1296
    iget-object v12, v1, Ls6/s3;->q:Ls6/r0;

    .line 1297
    .line 1298
    invoke-static {v12}, Ls6/s3;->t(Ls6/m3;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v14, Ljava/net/URL;

    .line 1302
    .line 1303
    iget-object v2, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v2, Ls6/p3;

    .line 1306
    .line 1307
    iget-object v2, v2, Ls6/p3;->a:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-direct {v14, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v2, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v2, Ls6/p3;

    .line 1315
    .line 1316
    iget-object v2, v2, Ls6/p3;->b:Ljava/util/HashMap;

    .line 1317
    .line 1318
    new-instance v3, Ls6/t3;

    .line 1319
    .line 1320
    invoke-direct {v3, v1, v13}, Ls6/t3;-><init>(Ls6/s3;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v12}, Lb4/b;->N0()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v12}, Ls6/m3;->R0()V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v12}, Lb4/b;->X()Ls6/f1;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    new-instance v11, Ls6/s0;
    :try_end_1f
    .catch Ljava/net/MalformedURLException; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 1334
    .line 1335
    move-object/from16 v16, v15

    .line 1336
    .line 1337
    move-object v15, v0

    .line 1338
    move-object/from16 v0, v16

    .line 1339
    .line 1340
    move-object/from16 v16, v2

    .line 1341
    .line 1342
    move-object/from16 v17, v3

    .line 1343
    .line 1344
    :try_start_20
    invoke-direct/range {v11 .. v17}, Ls6/s0;-><init>(Ls6/r0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ls6/t3;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v4, v11}, Ls6/f1;->U0(Ljava/lang/Runnable;)V
    :try_end_20
    .catch Ljava/net/MalformedURLException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 1348
    .line 1349
    .line 1350
    :cond_27
    :goto_16
    const/4 v2, 0x0

    .line 1351
    goto :goto_18

    .line 1352
    :catch_3
    :goto_17
    :try_start_21
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 1357
    .line 1358
    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    .line 1359
    .line 1360
    invoke-static {v13}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Ls6/p3;

    .line 1367
    .line 1368
    iget-object v0, v0, Ls6/p3;->a:Ljava/lang/String;

    .line 1369
    .line 1370
    invoke-virtual {v2, v4, v0, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_16

    .line 1374
    :cond_28
    iput-wide v7, v1, Ls6/s3;->P:J

    .line 1375
    .line 1376
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 1377
    .line 1378
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1382
    .line 1383
    .line 1384
    sget-object v2, Ls6/x;->e:Ls6/f0;

    .line 1385
    .line 1386
    const/4 v10, 0x0

    .line 1387
    invoke-virtual {v2, v10}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Ljava/lang/Long;

    .line 1392
    .line 1393
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v2

    .line 1397
    sub-long/2addr v5, v2

    .line 1398
    invoke-virtual {v0, v5, v6}, Ls6/k;->a1(J)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-nez v2, :cond_27

    .line 1407
    .line 1408
    iget-object v2, v1, Ls6/s3;->r:Ls6/k;

    .line 1409
    .line 1410
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2, v0}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    if-eqz v0, :cond_27

    .line 1418
    .line 1419
    invoke-virtual {v1, v0}, Ls6/s3;->F(Ls6/d0;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1420
    .line 1421
    .line 1422
    goto :goto_16

    .line 1423
    :goto_18
    iput-boolean v2, v1, Ls6/s3;->K:Z

    .line 1424
    .line 1425
    invoke-virtual {v1}, Ls6/s3;->z()V

    .line 1426
    .line 1427
    .line 1428
    return-void

    .line 1429
    :goto_19
    iput-boolean v2, v1, Ls6/s3;->K:Z

    .line 1430
    .line 1431
    invoke-virtual {v1}, Ls6/s3;->z()V

    .line 1432
    .line 1433
    .line 1434
    throw v0
.end method

.method public final W()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld6/c;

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
    iget-object v2, p0, Ls6/s3;->x:Ls6/c3;

    .line 15
    .line 16
    invoke-virtual {v2}, Ls6/m3;->R0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lb4/b;->N0()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Ls6/c3;->x:Ls6/x0;

    .line 23
    .line 24
    invoke-virtual {v3}, Ls6/x0;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long v6, v4, v6

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lb4/b;->M0()Ls6/y3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ls6/y3;->a2()Ljava/security/SecureRandom;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v4, 0x5265c00

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v4, v2

    .line 50
    const-wide/16 v6, 0x1

    .line 51
    .line 52
    add-long/2addr v4, v6

    .line 53
    invoke-virtual {v3, v4, v5}, Ls6/x0;->b(J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-long/2addr v0, v4

    .line 57
    const-wide/16 v2, 0x3e8

    .line 58
    .line 59
    div-long/2addr v0, v2

    .line 60
    const-wide/16 v2, 0x3c

    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    div-long/2addr v0, v2

    .line 64
    const-wide/16 v2, 0x18

    .line 65
    .line 66
    div-long/2addr v0, v2

    .line 67
    return-wide v0
.end method

.method public final X()Ls6/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->A:Ls6/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ls6/k1;->y:Ls6/f1;

    .line 7
    .line 8
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final Y()Ls6/t0;
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/s3;->s:Ls6/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Network broadcast receiver not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final a(Ljava/lang/String;Lpe/a;)I
    .locals 6

    .line 1
    iget-object v0, p0, Ls6/s3;->p:Ls6/a1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls6/a1;->d1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Ls6/t1;->t:Ls6/t1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Ls6/i;->z:Ls6/i;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p1}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r7;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v4, Ls6/x;->W0:Ls6/f0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v1, v5, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Ls6/s3;->r:Ls6/k;

    .line 35
    .line 36
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ls6/d0;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lpe/a;->Z(Ljava/lang/String;)Lpe/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lpe/a;->q:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ls6/s1;

    .line 56
    .line 57
    sget-object v4, Ls6/s1;->q:Ls6/s1;

    .line 58
    .line 59
    if-ne v1, v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, p1, v3}, Ls6/a1;->X0(Ljava/lang/String;Ls6/t1;)Ls6/s1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v4, Ls6/s1;->p:Ls6/s1;

    .line 66
    .line 67
    if-eq v1, v4, :cond_1

    .line 68
    .line 69
    sget-object p1, Ls6/i;->y:Ls6/i;

    .line 70
    .line 71
    invoke-virtual {p2, v3, p1}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Ls6/s1;->s:Ls6/s1;

    .line 75
    .line 76
    if-ne v1, p1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v1, Ls6/i;->r:Ls6/i;

    .line 80
    .line 81
    invoke-virtual {p2, v3, v1}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, v3}, Ls6/a1;->h1(Ljava/lang/String;Ls6/t1;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    :goto_0
    const/4 p1, 0x0

    .line 91
    return p1

    .line 92
    :cond_2
    return v2
.end method

.method public final b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls6/s3;->p:Ls6/a1;

    .line 12
    .line 13
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ls6/a1;->d1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Ls6/u1;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Ls6/s1;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 77
    .line 78
    if-eq v10, v6, :cond_2

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ls6/t1;

    .line 90
    .line 91
    iget-object v5, v5, Ls6/t1;->p:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ls6/s3;->K(Ljava/lang/String;)Ls6/p;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lpe/a;

    .line 105
    .line 106
    const/16 v5, 0x8

    .line 107
    .line 108
    invoke-direct {v4, v5}, Lpe/a;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v3, v2, v4}, Ls6/s3;->e(Ljava/lang/String;Ls6/p;Ls6/u1;Lpe/a;)Ls6/p;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v2, Ls6/p;->e:Ljava/util/EnumMap;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ls6/s1;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eq v10, v7, :cond_7

    .line 153
    .line 154
    if-eq v10, v6, :cond_6

    .line 155
    .line 156
    move-object v10, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object v10, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move-object v10, v8

    .line 161
    :goto_3
    if-eqz v10, :cond_5

    .line 162
    .line 163
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ls6/t1;

    .line 168
    .line 169
    iget-object v5, v5, Ls6/t1;->p:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    iget-object v1, v2, Ls6/p;->c:Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    const-string v4, "is_dma_region"

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v1, v2, Ls6/p;->d:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    const-string v2, "cps_display_str"

    .line 193
    .line 194
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Ls6/s3;->v:Ls6/r0;

    .line 201
    .line 202
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ls6/r0;->D1(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v2, 0x1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    move p1, v2

    .line 213
    goto :goto_4

    .line 214
    :cond_b
    iget-object v1, p0, Ls6/s3;->r:Ls6/k;

    .line 215
    .line 216
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 217
    .line 218
    .line 219
    const-string v3, "_npa"

    .line 220
    .line 221
    invoke-virtual {v1, p1, v3}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    iget-object p1, v1, Ls6/w3;->e:Ljava/lang/Object;

    .line 228
    .line 229
    const-wide/16 v3, 0x1

    .line 230
    .line 231
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    goto :goto_4

    .line 240
    :cond_c
    new-instance v1, Lpe/a;

    .line 241
    .line 242
    const/16 v3, 0x8

    .line 243
    .line 244
    invoke-direct {v1, v3}, Lpe/a;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1, v1}, Ls6/s3;->a(Ljava/lang/String;Lpe/a;)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    :goto_4
    if-ne p1, v2, :cond_d

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_d
    move-object v8, v9

    .line 255
    :goto_5
    const-string p1, "ad_personalization"

    .line 256
    .line 257
    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v0
.end method

.method public final c(Ls6/d0;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ls6/d0;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Ls6/s3;->A:Ls6/k1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object v0, v2, Ls6/k1;->p:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Le6/c;->a(Landroid/content/Context;)Le6/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Le6/b;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Ls6/d0;->w()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    int-to-long v3, v0

    .line 36
    cmp-long p1, v1, v3

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, v2, Ls6/k1;->p:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Le6/c;->a(Landroid/content/Context;)Le6/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Le6/b;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ls6/d0;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p1

    .line 77
    :catch_0
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final d(Ls6/u1;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ls6/t1;->r:Ls6/t1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ls6/u1;->i(Ls6/t1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Ls6/s3;->S()Ls6/y3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ls6/y3;->a2()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v1, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "%032x"

    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ls6/p;Ls6/u1;Lpe/a;)Ls6/p;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v2, Ls6/s3;->p:Ls6/a1;

    .line 10
    .line 11
    invoke-static {v4}, Ls6/s3;->t(Ls6/m3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ls6/a1;->d1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t2;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v6, "-"

    .line 19
    .line 20
    sget-object v8, Ls6/s1;->r:Ls6/s1;

    .line 21
    .line 22
    sget-object v9, Ls6/t1;->s:Ls6/t1;

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ls6/p;->d()Ls6/s1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v0, v8, :cond_0

    .line 31
    .line 32
    iget v7, v1, Ls6/p;->a:I

    .line 33
    .line 34
    invoke-virtual {v3, v9, v7}, Lpe/a;->X(Ls6/t1;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Ls6/i;->z:Ls6/i;

    .line 39
    .line 40
    invoke-virtual {v3, v9, v0}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 41
    .line 42
    .line 43
    const/16 v7, 0x5a

    .line 44
    .line 45
    :goto_0
    new-instance v0, Ls6/p;

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-direct {v0, v1, v7, v3, v6}, Ls6/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-virtual {v1}, Ls6/p;->d()Ls6/s1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v11, 0x0

    .line 60
    sget-object v12, Ls6/s1;->s:Ls6/s1;

    .line 61
    .line 62
    if-eq v5, v12, :cond_10

    .line 63
    .line 64
    if-ne v5, v8, :cond_2

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r7;->a()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ls6/s3;->N()Ls6/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v13, Ls6/x;->W0:Ls6/f0;

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-virtual {v1, v14, v13}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sget-object v13, Ls6/i;->r:Ls6/i;

    .line 83
    .line 84
    sget-object v14, Ls6/i;->s:Ls6/i;

    .line 85
    .line 86
    sget-object v15, Ls6/t1;->q:Ls6/t1;

    .line 87
    .line 88
    sget-object v7, Ls6/s1;->p:Ls6/s1;

    .line 89
    .line 90
    sget-object v10, Ls6/s1;->q:Ls6/s1;

    .line 91
    .line 92
    if-eqz v1, :cond_a

    .line 93
    .line 94
    if-ne v5, v10, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4, v0, v9}, Ls6/a1;->X0(Ljava/lang/String;Ls6/t1;)Ls6/s1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eq v1, v7, :cond_3

    .line 101
    .line 102
    sget-object v5, Ls6/i;->y:Ls6/i;

    .line 103
    .line 104
    invoke-virtual {v3, v9, v5}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 105
    .line 106
    .line 107
    move-object v5, v1

    .line 108
    goto :goto_5

    .line 109
    :cond_3
    invoke-virtual {v4, v0}, Ls6/a1;->e1(Ljava/lang/String;)Ls6/t1;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object/from16 v5, p3

    .line 114
    .line 115
    iget-object v5, v5, Ls6/u1;->a:Ljava/util/EnumMap;

    .line 116
    .line 117
    invoke-virtual {v5, v15}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ls6/s1;

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object v7, v5

    .line 127
    :goto_1
    if-eq v7, v12, :cond_6

    .line 128
    .line 129
    if-ne v7, v8, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move v5, v11

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    const/4 v5, 0x1

    .line 135
    :goto_3
    if-ne v1, v15, :cond_7

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    invoke-virtual {v3, v9, v14}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 140
    .line 141
    .line 142
    move-object v5, v7

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-virtual {v3, v9, v13}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0, v9}, Ls6/a1;->h1(Ljava/lang/String;Ls6/t1;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    :goto_4
    move-object v5, v12

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move-object v5, v8

    .line 156
    :cond_9
    :goto_5
    const/16 v7, 0x5a

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_a
    if-eq v5, v7, :cond_c

    .line 160
    .line 161
    if-ne v5, v10, :cond_b

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    move v1, v11

    .line 165
    goto :goto_7

    .line 166
    :cond_c
    :goto_6
    const/4 v1, 0x1

    .line 167
    :goto_7
    invoke-static {v1}, Lx5/a0;->a(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ls6/a1;->e1(Ljava/lang/String;)Ls6/t1;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual/range {p3 .. p3}, Ls6/u1;->l()Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-ne v1, v15, :cond_e

    .line 179
    .line 180
    if-eqz v10, :cond_e

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    move-object v5, v12

    .line 189
    goto :goto_8

    .line 190
    :cond_d
    move-object v5, v8

    .line 191
    :goto_8
    invoke-virtual {v3, v9, v14}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 192
    .line 193
    .line 194
    :cond_e
    if-ne v5, v7, :cond_9

    .line 195
    .line 196
    invoke-virtual {v4, v0, v9}, Ls6/a1;->h1(Ljava/lang/String;Ls6/t1;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_f

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_f
    move-object v12, v8

    .line 204
    :goto_9
    invoke-virtual {v3, v9, v13}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_10
    :goto_a
    iget v7, v1, Ls6/p;->a:I

    .line 209
    .line 210
    invoke-virtual {v3, v9, v7}, Lpe/a;->X(Ls6/t1;I)V

    .line 211
    .line 212
    .line 213
    :goto_b
    invoke-virtual {v4}, Lb4/b;->N0()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v0}, Ls6/a1;->l1(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ls6/a1;->d1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t2;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_11

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/t2;->u()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_13

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/t2;->t()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_12

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_12
    move v10, v11

    .line 240
    goto :goto_d

    .line 241
    :cond_13
    :goto_c
    const/4 v10, 0x1

    .line 242
    :goto_d
    invoke-static {v4}, Ls6/s3;->t(Ls6/m3;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Lb4/b;->N0()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v0}, Ls6/a1;->l1(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Ljava/util/TreeSet;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v0}, Ls6/a1;->d1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t2;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_14

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t2;->p()Lcom/google/android/gms/internal/measurement/b6;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_15

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lcom/google/android/gms/internal/measurement/s2;

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/s2;->o()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_15
    :goto_f
    if-eq v5, v8, :cond_18

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_16

    .line 298
    .line 299
    goto :goto_10

    .line 300
    :cond_16
    new-instance v0, Ls6/p;

    .line 301
    .line 302
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const-string v5, ""

    .line 309
    .line 310
    if-eqz v10, :cond_17

    .line 311
    .line 312
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :cond_17
    invoke-direct {v0, v3, v7, v4, v5}, Ls6/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_18
    :goto_10
    new-instance v0, Ls6/p;

    .line 321
    .line 322
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-direct {v0, v1, v7, v3, v6}, Ls6/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v0
.end method

.method public final f(Ls6/o3;)Ls6/d0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ls6/s3;->X()Ls6/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ls6/s3;->U()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Ls6/o3;->v:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v1, Ls6/o3;->r:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v1, Ls6/o3;->z:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v5, v1, Ls6/o3;->D:Z

    .line 25
    .line 26
    iget-object v6, v1, Ls6/o3;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v6}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, v1, Ls6/o3;->L:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    new-instance v8, Ls6/r3;

    .line 40
    .line 41
    invoke-direct {v8, v0, v7}, Ls6/r3;-><init>(Ls6/s3;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Ls6/s3;->S:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v7, v0, Ls6/s3;->r:Ls6/k;

    .line 50
    .line 51
    invoke-static {v7}, Ls6/s3;->t(Ls6/m3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0, v6}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v1, Ls6/o3;->K:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v10, 0x64

    .line 65
    .line 66
    invoke-static {v10, v9}, Ls6/u1;->f(ILjava/lang/String;)Ls6/u1;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v8, v9}, Ls6/u1;->g(Ls6/u1;)Ls6/u1;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Ls6/t1;->q:Ls6/t1;

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ls6/u1;->i(Ls6/t1;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v11, ""

    .line 81
    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    iget-object v10, v0, Ls6/s3;->x:Ls6/c3;

    .line 85
    .line 86
    invoke-virtual {v10, v6, v5}, Ls6/c3;->U0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v10, v11

    .line 92
    :goto_0
    sget-object v12, Ls6/t1;->r:Ls6/t1;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    if-nez v7, :cond_3

    .line 96
    .line 97
    new-instance v7, Ls6/d0;

    .line 98
    .line 99
    iget-object v11, v0, Ls6/s3;->A:Ls6/k1;

    .line 100
    .line 101
    invoke-direct {v7, v11, v6}, Ls6/d0;-><init>(Ls6/k1;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v12}, Ls6/u1;->i(Ls6/t1;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ls6/s3;->d(Ls6/u1;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v7, v11}, Ls6/d0;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v8, v9}, Ls6/u1;->i(Ls6/t1;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    invoke-virtual {v7, v10}, Ls6/d0;->E(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_3
    iget-object v14, v7, Ls6/d0;->a:Ls6/k1;

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Ls6/u1;->i(Ls6/t1;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_6

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    iget-object v15, v14, Ls6/k1;->y:Ls6/f1;

    .line 139
    .line 140
    invoke-static {v15}, Ls6/k1;->d(Ls6/q1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15}, Ls6/f1;->N0()V

    .line 144
    .line 145
    .line 146
    iget-object v15, v7, Ls6/d0;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-nez v15, :cond_6

    .line 153
    .line 154
    iget-object v12, v14, Ls6/k1;->y:Ls6/f1;

    .line 155
    .line 156
    invoke-static {v12}, Ls6/k1;->d(Ls6/q1;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Ls6/f1;->N0()V

    .line 160
    .line 161
    .line 162
    iget-object v12, v7, Ls6/d0;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v7, v10}, Ls6/d0;->E(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    iget-object v10, v0, Ls6/s3;->x:Ls6/c3;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ls6/u1;->i(Ls6/t1;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_4

    .line 183
    .line 184
    invoke-virtual {v10, v6}, Ls6/c3;->V0(Ljava/lang/String;)Landroid/util/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    new-instance v9, Landroid/util/Pair;

    .line 190
    .line 191
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-direct {v9, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 197
    .line 198
    const-string v10, "00000000-0000-0000-0000-000000000000"

    .line 199
    .line 200
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-nez v9, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget-object v10, Ls6/x;->Y0:Ls6/f0;

    .line 211
    .line 212
    invoke-virtual {v9, v13, v10}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_5

    .line 217
    .line 218
    if-nez v12, :cond_7

    .line 219
    .line 220
    :cond_5
    invoke-virtual {v0, v8}, Ls6/s3;->d(Ls6/u1;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v7, v8}, Ls6/d0;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v8, v0, Ls6/s3;->r:Ls6/k;

    .line 228
    .line 229
    invoke-static {v8}, Ls6/s3;->t(Ls6/m3;)V

    .line 230
    .line 231
    .line 232
    const-string v9, "_id"

    .line 233
    .line 234
    invoke-virtual {v8, v6, v9}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-eqz v8, :cond_7

    .line 239
    .line 240
    iget-object v8, v0, Ls6/s3;->r:Ls6/k;

    .line 241
    .line 242
    invoke-static {v8}, Ls6/s3;->t(Ls6/m3;)V

    .line 243
    .line 244
    .line 245
    const-string v9, "_lair"

    .line 246
    .line 247
    invoke-virtual {v8, v6, v9}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-nez v8, :cond_7

    .line 252
    .line 253
    invoke-virtual {v0}, Ls6/s3;->zzb()Ld6/b;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Ld6/c;

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v18

    .line 266
    new-instance v14, Ls6/w3;

    .line 267
    .line 268
    iget-object v15, v1, Ls6/o3;->p:Ljava/lang/String;

    .line 269
    .line 270
    const-wide/16 v8, 0x1

    .line 271
    .line 272
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    const-string v16, "auto"

    .line 277
    .line 278
    const-string v17, "_lair"

    .line 279
    .line 280
    invoke-direct/range {v14 .. v20}, Ls6/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v8, v0, Ls6/s3;->r:Ls6/k;

    .line 284
    .line 285
    invoke-static {v8}, Ls6/s3;->t(Ls6/m3;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v14}, Ls6/k;->u1(Ls6/w3;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    invoke-virtual {v7}, Ls6/d0;->e()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_7

    .line 301
    .line 302
    invoke-virtual {v8, v12}, Ls6/u1;->i(Ls6/t1;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_7

    .line 307
    .line 308
    invoke-virtual {v0, v8}, Ls6/s3;->d(Ls6/u1;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v7, v8}, Ls6/d0;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    :goto_2
    iget-object v8, v7, Ls6/d0;->a:Ls6/k1;

    .line 316
    .line 317
    iget-object v9, v1, Ls6/o3;->q:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v7, v9}, Ls6/d0;->A(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v9, v1, Ls6/o3;->F:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v7, v9}, Ls6/d0;->b(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-nez v9, :cond_8

    .line 332
    .line 333
    invoke-virtual {v7, v4}, Ls6/d0;->y(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    iget-wide v9, v1, Ls6/o3;->t:J

    .line 337
    .line 338
    const-wide/16 v11, 0x0

    .line 339
    .line 340
    cmp-long v4, v9, v11

    .line 341
    .line 342
    if-eqz v4, :cond_9

    .line 343
    .line 344
    invoke-virtual {v7, v9, v10}, Ls6/d0;->K(J)V

    .line 345
    .line 346
    .line 347
    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_a

    .line 352
    .line 353
    invoke-virtual {v7, v3}, Ls6/d0;->v(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    iget-wide v3, v1, Ls6/o3;->y:J

    .line 357
    .line 358
    invoke-virtual {v7, v3, v4}, Ls6/d0;->o(J)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v1, Ls6/o3;->s:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v3, :cond_b

    .line 364
    .line 365
    invoke-virtual {v7, v3}, Ls6/d0;->t(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    iget-wide v3, v1, Ls6/o3;->u:J

    .line 369
    .line 370
    invoke-virtual {v7, v3, v4}, Ls6/d0;->H(J)V

    .line 371
    .line 372
    .line 373
    iget-boolean v3, v1, Ls6/o3;->w:Z

    .line 374
    .line 375
    invoke-virtual {v7, v3}, Ls6/d0;->q(Z)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_c

    .line 383
    .line 384
    invoke-virtual {v7, v2}, Ls6/d0;->C(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_c
    iget-object v2, v8, Ls6/k1;->y:Ls6/f1;

    .line 388
    .line 389
    invoke-static {v2}, Ls6/k1;->d(Ls6/q1;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v2, v7, Ls6/d0;->N:Z

    .line 396
    .line 397
    iget-boolean v3, v7, Ls6/d0;->p:Z

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v9, 0x1

    .line 401
    if-eq v3, v5, :cond_d

    .line 402
    .line 403
    move v3, v9

    .line 404
    goto :goto_3

    .line 405
    :cond_d
    move v3, v4

    .line 406
    :goto_3
    or-int/2addr v2, v3

    .line 407
    iput-boolean v2, v7, Ls6/d0;->N:Z

    .line 408
    .line 409
    iput-boolean v5, v7, Ls6/d0;->p:Z

    .line 410
    .line 411
    iget-object v2, v1, Ls6/o3;->G:Ljava/lang/Boolean;

    .line 412
    .line 413
    iget-object v3, v8, Ls6/k1;->y:Ls6/f1;

    .line 414
    .line 415
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 419
    .line 420
    .line 421
    iget-boolean v3, v7, Ls6/d0;->N:Z

    .line 422
    .line 423
    iget-object v5, v7, Ls6/d0;->r:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    xor-int/2addr v5, v9

    .line 430
    or-int/2addr v3, v5

    .line 431
    iput-boolean v3, v7, Ls6/d0;->N:Z

    .line 432
    .line 433
    iput-object v2, v7, Ls6/d0;->r:Ljava/lang/Boolean;

    .line 434
    .line 435
    iget-wide v2, v1, Ls6/o3;->H:J

    .line 436
    .line 437
    invoke-virtual {v7, v2, v3}, Ls6/d0;->I(J)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fa;->a()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    sget-object v3, Ls6/x;->p0:Ls6/f0;

    .line 448
    .line 449
    invoke-virtual {v2, v13, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_e

    .line 454
    .line 455
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    sget-object v3, Ls6/x;->r0:Ls6/f0;

    .line 460
    .line 461
    invoke-virtual {v2, v6, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_f

    .line 466
    .line 467
    :cond_e
    iget-object v2, v1, Ls6/o3;->M:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v3, v8, Ls6/k1;->y:Ls6/f1;

    .line 470
    .line 471
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 475
    .line 476
    .line 477
    iget-boolean v3, v7, Ls6/d0;->N:Z

    .line 478
    .line 479
    iget-object v5, v7, Ls6/d0;->u:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    xor-int/2addr v5, v9

    .line 486
    or-int/2addr v3, v5

    .line 487
    iput-boolean v3, v7, Ls6/d0;->N:Z

    .line 488
    .line 489
    iput-object v2, v7, Ls6/d0;->u:Ljava/lang/String;

    .line 490
    .line 491
    :cond_f
    sget-object v2, Lcom/google/android/gms/internal/measurement/j8;->q:Lcom/google/android/gms/internal/measurement/j8;

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j8;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    sget-object v5, Ls6/x;->o0:Ls6/f0;

    .line 501
    .line 502
    invoke-virtual {v3, v13, v5}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_10

    .line 507
    .line 508
    iget-object v2, v1, Ls6/o3;->I:Ljava/util/List;

    .line 509
    .line 510
    invoke-virtual {v7, v2}, Ls6/d0;->c(Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j8;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    sget-object v3, Ls6/x;->n0:Ls6/f0;

    .line 522
    .line 523
    invoke-virtual {v2, v13, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_11

    .line 528
    .line 529
    invoke-virtual {v7, v13}, Ls6/d0;->c(Ljava/util/List;)V

    .line 530
    .line 531
    .line 532
    :cond_11
    :goto_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qa;->a()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    sget-object v3, Ls6/x;->s0:Ls6/f0;

    .line 540
    .line 541
    invoke-virtual {v2, v13, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_14

    .line 546
    .line 547
    invoke-virtual {v0}, Ls6/s3;->S()Ls6/y3;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7}, Ls6/d0;->d()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2}, Ls6/y3;->P1(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_14

    .line 559
    .line 560
    iget-boolean v2, v1, Ls6/o3;->N:Z

    .line 561
    .line 562
    iget-object v3, v8, Ls6/k1;->y:Ls6/f1;

    .line 563
    .line 564
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 568
    .line 569
    .line 570
    iget-boolean v3, v7, Ls6/d0;->N:Z

    .line 571
    .line 572
    iget-boolean v5, v7, Ls6/d0;->v:Z

    .line 573
    .line 574
    if-eq v5, v2, :cond_12

    .line 575
    .line 576
    move v5, v9

    .line 577
    goto :goto_5

    .line 578
    :cond_12
    move v5, v4

    .line 579
    :goto_5
    or-int/2addr v3, v5

    .line 580
    iput-boolean v3, v7, Ls6/d0;->N:Z

    .line 581
    .line 582
    iput-boolean v2, v7, Ls6/d0;->v:Z

    .line 583
    .line 584
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    sget-object v3, Ls6/x;->t0:Ls6/f0;

    .line 589
    .line 590
    invoke-virtual {v2, v13, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_14

    .line 595
    .line 596
    iget-object v2, v1, Ls6/o3;->T:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v3, v8, Ls6/k1;->y:Ls6/f1;

    .line 599
    .line 600
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 604
    .line 605
    .line 606
    iget-boolean v3, v7, Ls6/d0;->N:Z

    .line 607
    .line 608
    iget-object v5, v7, Ls6/d0;->B:Ljava/lang/String;

    .line 609
    .line 610
    if-eq v5, v2, :cond_13

    .line 611
    .line 612
    move v5, v9

    .line 613
    goto :goto_6

    .line 614
    :cond_13
    move v5, v4

    .line 615
    :goto_6
    or-int/2addr v3, v5

    .line 616
    iput-boolean v3, v7, Ls6/d0;->N:Z

    .line 617
    .line 618
    iput-object v2, v7, Ls6/d0;->B:Ljava/lang/String;

    .line 619
    .line 620
    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    sget-object v3, Ls6/x;->D0:Ls6/f0;

    .line 628
    .line 629
    invoke-virtual {v2, v13, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_16

    .line 634
    .line 635
    iget v2, v1, Ls6/o3;->R:I

    .line 636
    .line 637
    iget-object v3, v8, Ls6/k1;->y:Ls6/f1;

    .line 638
    .line 639
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 643
    .line 644
    .line 645
    iget-boolean v3, v7, Ls6/d0;->N:Z

    .line 646
    .line 647
    iget v5, v7, Ls6/d0;->y:I

    .line 648
    .line 649
    if-eq v5, v2, :cond_15

    .line 650
    .line 651
    move v5, v9

    .line 652
    goto :goto_7

    .line 653
    :cond_15
    move v5, v4

    .line 654
    :goto_7
    or-int/2addr v3, v5

    .line 655
    iput-boolean v3, v7, Ls6/d0;->N:Z

    .line 656
    .line 657
    iput v2, v7, Ls6/d0;->y:I

    .line 658
    .line 659
    :cond_16
    iget-wide v2, v1, Ls6/o3;->O:J

    .line 660
    .line 661
    invoke-virtual {v7, v2, v3}, Ls6/d0;->R(J)V

    .line 662
    .line 663
    .line 664
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r7;->a()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    sget-object v3, Ls6/x;->W0:Ls6/f0;

    .line 672
    .line 673
    invoke-virtual {v2, v13, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_18

    .line 678
    .line 679
    iget-object v1, v1, Ls6/o3;->U:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v2, v8, Ls6/k1;->y:Ls6/f1;

    .line 682
    .line 683
    invoke-static {v2}, Ls6/k1;->d(Ls6/q1;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 687
    .line 688
    .line 689
    iget-boolean v2, v7, Ls6/d0;->N:Z

    .line 690
    .line 691
    iget-object v3, v7, Ls6/d0;->F:Ljava/lang/String;

    .line 692
    .line 693
    if-eq v3, v1, :cond_17

    .line 694
    .line 695
    move v4, v9

    .line 696
    :cond_17
    or-int/2addr v2, v4

    .line 697
    iput-boolean v2, v7, Ls6/d0;->N:Z

    .line 698
    .line 699
    iput-object v1, v7, Ls6/d0;->F:Ljava/lang/String;

    .line 700
    .line 701
    :cond_18
    iget-object v1, v8, Ls6/k1;->y:Ls6/f1;

    .line 702
    .line 703
    invoke-static {v1}, Ls6/k1;->d(Ls6/q1;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Ls6/f1;->N0()V

    .line 707
    .line 708
    .line 709
    iget-boolean v1, v7, Ls6/d0;->N:Z

    .line 710
    .line 711
    if-eqz v1, :cond_19

    .line 712
    .line 713
    iget-object v1, v0, Ls6/s3;->r:Ls6/k;

    .line 714
    .line 715
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v7}, Ls6/k;->p1(Ls6/d0;)V

    .line 719
    .line 720
    .line 721
    :cond_19
    return-object v7
.end method

.method public final j(Lcom/google/android/gms/internal/measurement/t3;JZ)V
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string v0, "_se"

    .line 4
    .line 5
    :goto_0
    move-object v4, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string v0, "_lte"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v0, p0, Ls6/s3;->r:Ls6/k;

    .line 11
    .line 12
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/t3;->V()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, v4}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Ls6/w3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    new-instance v1, Ls6/w3;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/t3;->V()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ld6/c;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    check-cast v0, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    add-long/2addr v7, p2

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v3, "auto"

    .line 61
    .line 62
    invoke-direct/range {v1 .. v7}, Ls6/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :goto_2
    new-instance v1, Ls6/w3;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/t3;->V()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ld6/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string v3, "auto"

    .line 90
    .line 91
    invoke-direct/range {v1 .. v7}, Ls6/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b4;->A()Lcom/google/android/gms/internal/measurement/a4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 102
    .line 103
    check-cast v2, Lcom/google/android/gms/internal/measurement/b4;

    .line 104
    .line 105
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/b4;->r(Lcom/google/android/gms/internal/measurement/b4;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ld6/c;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 125
    .line 126
    check-cast v5, Lcom/google/android/gms/internal/measurement/b4;

    .line 127
    .line 128
    invoke-static {v5, v2, v3}, Lcom/google/android/gms/internal/measurement/b4;->q(Lcom/google/android/gms/internal/measurement/b4;J)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Ls6/w3;->e:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v2

    .line 134
    check-cast v3, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 144
    .line 145
    check-cast v3, Lcom/google/android/gms/internal/measurement/b4;

    .line 146
    .line 147
    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/b4;->v(Lcom/google/android/gms/internal/measurement/b4;J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/google/android/gms/internal/measurement/b4;

    .line 155
    .line 156
    invoke-static {p1, v4}, Ls6/r0;->U0(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ltz v3, :cond_3

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 166
    .line 167
    check-cast p1, Lcom/google/android/gms/internal/measurement/u3;

    .line 168
    .line 169
    invoke-static {p1, v3, v0}, Lcom/google/android/gms/internal/measurement/u3;->t(Lcom/google/android/gms/internal/measurement/u3;ILcom/google/android/gms/internal/measurement/b4;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 177
    .line 178
    check-cast p1, Lcom/google/android/gms/internal/measurement/u3;

    .line 179
    .line 180
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/u3;->x(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/b4;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    const-wide/16 v3, 0x0

    .line 184
    .line 185
    cmp-long p1, p2, v3

    .line 186
    .line 187
    if-lez p1, :cond_5

    .line 188
    .line 189
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 190
    .line 191
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Ls6/k;->u1(Ls6/w3;)Z

    .line 195
    .line 196
    .line 197
    if-eqz p4, :cond_4

    .line 198
    .line 199
    const-string p1, "session-scoped"

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    const-string p1, "lifetime"

    .line 203
    .line 204
    :goto_5
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object p2, p2, Ls6/o0;->C:Ls6/q0;

    .line 209
    .line 210
    const-string p3, "Updated engagement user property. scope, value"

    .line 211
    .line 212
    invoke-virtual {p2, p1, v2, p3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls6/s3;->p:Ls6/a1;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ls6/a1;->l1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ls6/a1;->t:Lq/e;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 26
    .line 27
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/u3;->f0(Lcom/google/android/gms/internal/measurement/u3;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ls6/a1;->l1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Set;

    .line 54
    .line 55
    const-string v3, "device_model"

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Set;

    .line 68
    .line 69
    const-string v3, "device_info"

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 81
    .line 82
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/u3;->k1(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ls6/a1;->k1(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, -0x1

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v4, Ls6/x;->v0:Ls6/f0;

    .line 102
    .line 103
    invoke-virtual {v2, p2, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 110
    .line 111
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->o()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    const-string v4, "."

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eq v4, v3, :cond_4

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 137
    .line 138
    .line 139
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 140
    .line 141
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 142
    .line 143
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/u3;->p1(Lcom/google/android/gms/internal/measurement/u3;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 148
    .line 149
    .line 150
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 151
    .line 152
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/u3;->c1(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_0
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ls6/a1;->l1(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/util/Set;

    .line 177
    .line 178
    const-string v4, "user_id"

    .line 179
    .line 180
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    const-string v2, "_id"

    .line 187
    .line 188
    invoke-static {p1, v2}, Ls6/r0;->U0(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eq v2, v3, :cond_5

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 195
    .line 196
    .line 197
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 198
    .line 199
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 200
    .line 201
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/u3;->Y0(Lcom/google/android/gms/internal/measurement/u3;I)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p2}, Ls6/a1;->l1(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/util/Set;

    .line 224
    .line 225
    const-string v3, "google_signals"

    .line 226
    .line 227
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 234
    .line 235
    .line 236
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 237
    .line 238
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/u3;->c0(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p2}, Ls6/a1;->j1(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 253
    .line 254
    .line 255
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 256
    .line 257
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 258
    .line 259
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/u3;->x1(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Ls6/s3;->S:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ls6/r3;

    .line 269
    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    iget-wide v4, v3, Ls6/r3;->b:J

    .line 273
    .line 274
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v7, Ls6/x;->U:Ls6/f0;

    .line 279
    .line 280
    invoke-virtual {v6, p2, v7}, Ls6/e;->T0(Ljava/lang/String;Ls6/f0;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    add-long/2addr v6, v4

    .line 285
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ld6/c;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    cmp-long v4, v6, v4

    .line 299
    .line 300
    if-gez v4, :cond_8

    .line 301
    .line 302
    :cond_7
    new-instance v3, Ls6/r3;

    .line 303
    .line 304
    invoke-virtual {p0}, Ls6/s3;->S()Ls6/y3;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4}, Ls6/y3;->Y1()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-direct {v3, p0, v4}, Ls6/r3;-><init>(Ls6/s3;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_8
    iget-object v2, v3, Ls6/r3;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 321
    .line 322
    .line 323
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 324
    .line 325
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 326
    .line 327
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/u3;->U0(Lcom/google/android/gms/internal/measurement/u3;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p2}, Ls6/a1;->l1(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Ljava/util/Set;

    .line 350
    .line 351
    const-string v0, "enhanced_user_id"

    .line 352
    .line 353
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_a

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 360
    .line 361
    .line 362
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 363
    .line 364
    check-cast p1, Lcom/google/android/gms/internal/measurement/u3;

    .line 365
    .line 366
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u3;->C0(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    return-void
.end method

.method public final l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-array p4, v0, [B

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 28
    .line 29
    const-string v2, "onConfigFetched. Response size"

    .line 30
    .line 31
    array-length v3, p4

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ls6/s3;->r:Ls6/k;

    .line 40
    .line 41
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ls6/k;->J1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object v1, p0, Ls6/s3;->r:Ls6/k;

    .line 48
    .line 49
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0xc8

    .line 57
    .line 58
    const/16 v3, 0x130

    .line 59
    .line 60
    if-eq p2, v2, :cond_1

    .line 61
    .line 62
    const/16 v2, 0xcc

    .line 63
    .line 64
    if-eq p2, v2, :cond_1

    .line 65
    .line 66
    if-ne p2, v3, :cond_2

    .line 67
    .line 68
    :cond_1
    if-nez p3, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v2, v0

    .line 73
    :goto_1
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p2, p2, Ls6/o0;->x:Ls6/q0;

    .line 80
    .line 81
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 82
    .line 83
    invoke-static {p1}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1, p3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :catchall_1
    move-exception p1

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_3
    const/16 v4, 0x194

    .line 96
    .line 97
    iget-object v5, p0, Ls6/s3;->p:Ls6/a1;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    if-ne p2, v4, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    check-cast p4, Ld6/c;

    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide p4

    .line 118
    invoke-virtual {v1, p4, p5}, Ls6/d0;->J(J)V

    .line 119
    .line 120
    .line 121
    iget-object p4, p0, Ls6/s3;->r:Ls6/k;

    .line 122
    .line 123
    invoke-static {p4}, Ls6/s3;->t(Ls6/m3;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v1}, Ls6/k;->p1(Ls6/d0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    iget-object p4, p4, Ls6/o0;->C:Ls6/q0;

    .line 134
    .line 135
    const-string p5, "Fetching config failed. code, error"

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p4, v1, p3, p5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ls6/s3;->t(Ls6/m3;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lb4/b;->N0()V

    .line 148
    .line 149
    .line 150
    iget-object p3, v5, Ls6/a1;->B:Lq/e;

    .line 151
    .line 152
    invoke-virtual {p3, p1, v6}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Ls6/s3;->x:Ls6/c3;

    .line 156
    .line 157
    iget-object p1, p1, Ls6/c3;->w:Ls6/x0;

    .line 158
    .line 159
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Ld6/c;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide p3

    .line 172
    invoke-virtual {p1, p3, p4}, Ls6/x0;->b(J)V

    .line 173
    .line 174
    .line 175
    const/16 p1, 0x1f7

    .line 176
    .line 177
    if-eq p2, p1, :cond_5

    .line 178
    .line 179
    const/16 p1, 0x1ad

    .line 180
    .line 181
    if-ne p2, p1, :cond_6

    .line 182
    .line 183
    :cond_5
    iget-object p1, p0, Ls6/s3;->x:Ls6/c3;

    .line 184
    .line 185
    iget-object p1, p1, Ls6/c3;->u:Ls6/x0;

    .line 186
    .line 187
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Ld6/c;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide p2

    .line 200
    invoke-virtual {p1, p2, p3}, Ls6/x0;->b(J)V

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-virtual {p0}, Ls6/s3;->A()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    .line 209
    .line 210
    const-string p3, "Last-Modified"

    .line 211
    .line 212
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Ljava/util/List;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move-object p3, v6

    .line 220
    :goto_3
    if-eqz p3, :cond_9

    .line 221
    .line 222
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move-object p3, v6

    .line 236
    :goto_4
    if-eqz p5, :cond_a

    .line 237
    .line 238
    const-string v2, "ETag"

    .line 239
    .line 240
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    check-cast p5, Ljava/util/List;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-object p5, v6

    .line 248
    :goto_5
    if-eqz p5, :cond_b

    .line 249
    .line 250
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_b

    .line 255
    .line 256
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p5

    .line 260
    check-cast p5, Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    move-object p5, v6

    .line 264
    :goto_6
    if-eq p2, v4, :cond_d

    .line 265
    .line 266
    if-ne p2, v3, :cond_c

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_c
    invoke-static {v5}, Ls6/s3;->t(Ls6/m3;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, p1, p3, p5, p4}, Ls6/a1;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    :goto_7
    invoke-static {v5}, Ls6/s3;->t(Ls6/m3;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, p1}, Ls6/a1;->f1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y2;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    if-nez p3, :cond_e

    .line 284
    .line 285
    invoke-static {v5}, Ls6/s3;->t(Ls6/m3;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, p1, v6, v6, v6}, Ls6/a1;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 289
    .line 290
    .line 291
    :cond_e
    :goto_8
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    check-cast p3, Ld6/c;

    .line 296
    .line 297
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    invoke-virtual {v1, v2, v3}, Ls6/d0;->u(J)V

    .line 305
    .line 306
    .line 307
    iget-object p3, p0, Ls6/s3;->r:Ls6/k;

    .line 308
    .line 309
    invoke-static {p3}, Ls6/s3;->t(Ls6/m3;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, v1}, Ls6/k;->p1(Ls6/d0;)V

    .line 313
    .line 314
    .line 315
    if-ne p2, v4, :cond_f

    .line 316
    .line 317
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    iget-object p2, p2, Ls6/o0;->z:Ls6/q0;

    .line 322
    .line 323
    const-string p3, "Config not found. Using empty config. appId"

    .line 324
    .line 325
    invoke-virtual {p2, p1, p3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_f
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-object p1, p1, Ls6/o0;->C:Ls6/q0;

    .line 334
    .line 335
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 336
    .line 337
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    array-length p4, p4

    .line 342
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p4

    .line 346
    invoke-virtual {p1, p2, p4, p3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_9
    iget-object p1, p0, Ls6/s3;->q:Ls6/r0;

    .line 350
    .line 351
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ls6/r0;->G1()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_10

    .line 359
    .line 360
    invoke-virtual {p0}, Ls6/s3;->B()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_10

    .line 365
    .line 366
    invoke-virtual {p0}, Ls6/s3;->V()V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_10
    invoke-virtual {p0}, Ls6/s3;->A()V

    .line 371
    .line 372
    .line 373
    :goto_a
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 374
    .line 375
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ls6/k;->M1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 379
    .line 380
    .line 381
    :try_start_3
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 382
    .line 383
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Ls6/k;->K1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 387
    .line 388
    .line 389
    iput-boolean v0, p0, Ls6/s3;->I:Z

    .line 390
    .line 391
    invoke-virtual {p0}, Ls6/s3;->z()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :goto_b
    :try_start_4
    iget-object p2, p0, Ls6/s3;->r:Ls6/k;

    .line 396
    .line 397
    invoke-static {p2}, Ls6/s3;->t(Ls6/m3;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2}, Ls6/k;->K1()V

    .line 401
    .line 402
    .line 403
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 404
    :goto_c
    iput-boolean v0, p0, Ls6/s3;->I:Z

    .line 405
    .line 406
    invoke-virtual {p0}, Ls6/s3;->z()V

    .line 407
    .line 408
    .line 409
    throw p1
.end method

.method public final m(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o3;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "_sc"

    .line 2
    .line 3
    const-string v1, "_si"

    .line 4
    .line 5
    const-string v2, "_o"

    .line 6
    .line 7
    const-string v3, "_sn"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/measurement/p3;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ls6/y3;->R1(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Ls6/y3;->R1(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p4, v3}, Ls6/e;->P0(Ljava/lang/String;Z)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_0
    int-to-long v4, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p4, v3}, Ls6/e;->P0(Ljava/lang/String;Z)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_0

    .line 68
    :goto_2
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 69
    .line 70
    check-cast p1, Lcom/google/android/gms/internal/measurement/p3;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 77
    .line 78
    check-cast v1, Lcom/google/android/gms/internal/measurement/p3;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-long v6, p1

    .line 94
    invoke-virtual {p0}, Ls6/s3;->S()Ls6/y3;

    .line 95
    .line 96
    .line 97
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 98
    .line 99
    check-cast p1, Lcom/google/android/gms/internal/measurement/p3;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x28

    .line 109
    .line 110
    invoke-static {v1, p1, v3}, Ls6/y3;->b1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    cmp-long v1, v6, v4

    .line 115
    .line 116
    if-lez v1, :cond_4

    .line 117
    .line 118
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 119
    .line 120
    check-cast v1, Lcom/google/android/gms/internal/measurement/p3;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 133
    .line 134
    check-cast v0, Lcom/google/android/gms/internal/measurement/p3;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "_ev"

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {p0}, Ls6/s3;->S()Ls6/y3;

    .line 149
    .line 150
    .line 151
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 152
    .line 153
    check-cast p1, Lcom/google/android/gms/internal/measurement/p3;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, p4, v3}, Ls6/e;->P0(Ljava/lang/String;Z)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-static {p2, p1, v3}, Ls6/y3;->b1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    iget-object p4, p4, Ls6/o0;->z:Ls6/q0;

    .line 184
    .line 185
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 186
    .line 187
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p4, p1, v2, v0}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string p4, "_err"

    .line 195
    .line 196
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    const-wide/16 v4, 0x0

    .line 201
    .line 202
    cmp-long v0, v2, v4

    .line 203
    .line 204
    if-nez v0, :cond_3

    .line 205
    .line 206
    const-wide/16 v2, 0x4

    .line 207
    .line 208
    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    if-nez p4, :cond_3

    .line 216
    .line 217
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string p1, "_el"

    .line 221
    .line 222
    invoke-virtual {p3, p1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 226
    .line 227
    check-cast p1, Lcom/google/android/gms/internal/measurement/p3;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    return-void
.end method

.method public final n(Ljava/lang/String;Ls6/u1;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls6/s3;->Q:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls6/s3;->r:Ls6/k;

    .line 17
    .line 18
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "consent_settings"

    .line 22
    .line 23
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ls6/m3;->R0()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/content/ContentValues;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "app_id"

    .line 41
    .line 42
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "consent_state"

    .line 46
    .line 47
    invoke-virtual {p2}, Ls6/u1;->o()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ls6/k1;

    .line 60
    .line 61
    iget-object v3, v3, Ls6/k1;->v:Ls6/e;

    .line 62
    .line 63
    sget-object v4, Ls6/x;->L0:Ls6/f0;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v3, v5, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    iget p1, p2, Ls6/u1;->b:I

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "consent_source"

    .line 79
    .line 80
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ls6/k;->g1(Landroid/content/ContentValues;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v3, 0x5

    .line 92
    invoke-virtual {p2, v1, v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    const-wide/16 v3, -0x1

    .line 97
    .line 98
    cmp-long p2, v1, v3

    .line 99
    .line 100
    if-nez p2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p2, p2, Ls6/o0;->u:Ls6/q0;

    .line 107
    .line 108
    const-string v1, "Failed to insert/update consent setting (got -1). appId"

    .line 109
    .line 110
    invoke-static {p1}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p2, v2, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception p2

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void

    .line 121
    :goto_0
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 126
    .line 127
    const-string v1, "Error storing consent setting. appId, error"

    .line 128
    .line 129
    invoke-static {p1}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, p1, p2, v1}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final o(Ljava/lang/String;Ls6/o3;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ls6/s3;->P(Ls6/o3;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Ls6/o3;->p:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Ls6/o3;->w:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Ls6/s3;->M(Ls6/o3;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Ls6/o0;->B:Ls6/q0;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ls6/v3;

    .line 54
    .line 55
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ld6/c;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-wide/16 v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v7, "auto"

    .line 84
    .line 85
    const-string v6, "_npa"

    .line 86
    .line 87
    invoke-direct/range {v2 .. v7}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2, p2}, Ls6/s3;->u(Ls6/v3;Ls6/o3;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 99
    .line 100
    iget-object v2, p0, Ls6/s3;->A:Ls6/k1;

    .line 101
    .line 102
    iget-object v3, v2, Ls6/k1;->B:Ls6/k0;

    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "Removing user property"

    .line 109
    .line 110
    invoke-virtual {v0, v3, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Ls6/s3;->r:Ls6/k;

    .line 114
    .line 115
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ls6/k;->J1()V

    .line 119
    .line 120
    .line 121
    :try_start_0
    invoke-virtual {p0, p2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 122
    .line 123
    .line 124
    const-string p2, "_id"

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    iget-object p2, p0, Ls6/s3;->r:Ls6/k;

    .line 133
    .line 134
    invoke-static {p2}, Ls6/s3;->t(Ls6/m3;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "_lair"

    .line 141
    .line 142
    invoke-virtual {p2, v1, v0}, Ls6/k;->H1(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :goto_1
    iget-object p2, p0, Ls6/s3;->r:Ls6/k;

    .line 150
    .line 151
    invoke-static {p2}, Ls6/s3;->t(Ls6/m3;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v1, p1}, Ls6/k;->H1(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Ls6/s3;->r:Ls6/k;

    .line 161
    .line 162
    invoke-static {p2}, Ls6/s3;->t(Ls6/m3;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ls6/k;->M1()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p2, p2, Ls6/o0;->B:Ls6/q0;

    .line 173
    .line 174
    const-string v0, "User property removed"

    .line 175
    .line 176
    iget-object v1, v2, Ls6/k1;->B:Ls6/k0;

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p1, v0}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 186
    .line 187
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ls6/k;->K1()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_2
    iget-object p2, p0, Ls6/s3;->r:Ls6/k;

    .line 195
    .line 196
    invoke-static {p2}, Ls6/s3;->t(Ls6/m3;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ls6/k;->K1()V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method public final p(Ls6/d;Ls6/o3;)V
    .locals 10

    .line 1
    iget-object v0, p1, Ls6/d;->z:Ls6/v;

    .line 2
    .line 3
    iget-object v1, p1, Ls6/d;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Ls6/d;->r:Ls6/v3;

    .line 9
    .line 10
    invoke-static {v1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Ls6/d;->r:Ls6/v3;

    .line 14
    .line 15
    iget-object v1, v1, Ls6/v3;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ls6/f1;->N0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ls6/s3;->P(Ls6/o3;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v1, p2, Ls6/o3;->w:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p0, Ls6/s3;->r:Ls6/k;

    .line 46
    .line 47
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ls6/k;->J1()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0, p2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Ls6/d;->p:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Ls6/s3;->r:Ls6/k;

    .line 62
    .line 63
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p1, Ls6/d;->r:Ls6/v3;

    .line 67
    .line 68
    iget-object v3, v3, Ls6/v3;->q:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Ls6/k;->B1(Ljava/lang/String;Ljava/lang/String;)Ls6/d;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object v3, p0, Ls6/s3;->A:Ls6/k1;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v4, v4, Ls6/o0;->B:Ls6/q0;

    .line 83
    .line 84
    const-string v5, "Removing conditional user property"

    .line 85
    .line 86
    iget-object v6, p1, Ls6/d;->p:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v3, Ls6/k1;->B:Ls6/k0;

    .line 89
    .line 90
    iget-object v7, p1, Ls6/d;->r:Ls6/v3;

    .line 91
    .line 92
    iget-object v7, v7, Ls6/v3;->q:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v7}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v4, v6, v3, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Ls6/s3;->r:Ls6/k;

    .line 102
    .line 103
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p1, Ls6/d;->r:Ls6/v3;

    .line 107
    .line 108
    iget-object v4, v4, Ls6/v3;->q:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v1, v4}, Ls6/k;->k1(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v3, v2, Ls6/d;->t:Z

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget-object v3, p0, Ls6/s3;->r:Ls6/k;

    .line 118
    .line 119
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Ls6/d;->r:Ls6/v3;

    .line 123
    .line 124
    iget-object p1, p1, Ls6/v3;->q:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v1, p1}, Ls6/k;->H1(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    goto :goto_4

    .line 133
    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object p1, v0, Ls6/v;->q:Ls6/t;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Ls6/t;->i()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_1
    move-object v5, p1

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 p1, 0x0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0}, Ls6/s3;->S()Ls6/y3;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v0, Ls6/v;->p:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v2, Ls6/d;->q:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v7, v0, Ls6/v;->s:J

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    invoke-virtual/range {v3 .. v9}, Ls6/y3;->c1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ls6/v;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, p2}, Ls6/s3;->I(Ls6/v;Ls6/o3;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p2, p2, Ls6/o0;->x:Ls6/q0;

    .line 174
    .line 175
    const-string v0, "Conditional user property doesn\'t exist"

    .line 176
    .line 177
    iget-object v1, p1, Ls6/d;->p:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v3, Ls6/k1;->B:Ls6/k0;

    .line 184
    .line 185
    iget-object p1, p1, Ls6/d;->r:Ls6/v3;

    .line 186
    .line 187
    iget-object p1, p1, Ls6/v3;->q:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, v1, p1, v0}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_3
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 197
    .line 198
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ls6/k;->M1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 205
    .line 206
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ls6/k;->K1()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_4
    iget-object p2, p0, Ls6/s3;->r:Ls6/k;

    .line 214
    .line 215
    invoke-static {p2}, Ls6/s3;->t(Ls6/m3;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ls6/k;->K1()V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final q(Ls6/v;Ljava/lang/String;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v2, v0, Ls6/s3;->r:Ls6/k;

    .line 8
    .line 9
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    iget-object v4, v2, Ls6/d0;->a:Ls6/k1;

    .line 19
    .line 20
    invoke-virtual {v2}, Ls6/d0;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v2}, Ls6/s3;->c(Ls6/d0;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    const-string v5, "_ui"

    .line 39
    .line 40
    iget-object v6, v1, Ls6/v;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ls6/s3;->zzj()Ls6/o0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Ls6/o0;->x:Ls6/q0;

    .line 53
    .line 54
    const-string v6, "Could not find package. appId"

    .line 55
    .line 56
    invoke-static {v3}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v7, v6}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ls6/s3;->zzj()Ls6/o0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Ls6/o0;->u:Ls6/q0;

    .line 75
    .line 76
    const-string v2, "App version does not match; dropping event. appId"

    .line 77
    .line 78
    invoke-static {v3}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Ls6/x;->L0:Ls6/f0;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual {v6, v8, v7}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ls6/s3;->K(Ljava/lang/String;)Ls6/p;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v6, v6, Ls6/p;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget v7, v5, Ls6/u1;->b:I

    .line 113
    .line 114
    :goto_1
    move-object/from16 v34, v6

    .line 115
    .line 116
    move/from16 v33, v7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const-string v6, ""

    .line 120
    .line 121
    const/16 v7, 0x64

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    new-instance v6, Ls6/o3;

    .line 125
    .line 126
    invoke-virtual {v2}, Ls6/d0;->h()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object v8, v5

    .line 131
    invoke-virtual {v2}, Ls6/d0;->f()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object v9, v6

    .line 136
    move-object v10, v7

    .line 137
    invoke-virtual {v2}, Ls6/d0;->w()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    iget-object v11, v4, Ls6/k1;->y:Ls6/f1;

    .line 142
    .line 143
    invoke-static {v11}, Ls6/k1;->d(Ls6/q1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Ls6/f1;->N0()V

    .line 147
    .line 148
    .line 149
    move-object v11, v8

    .line 150
    iget-object v8, v2, Ls6/d0;->l:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v12, v4, Ls6/k1;->y:Ls6/f1;

    .line 153
    .line 154
    invoke-static {v12}, Ls6/k1;->d(Ls6/q1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ls6/f1;->N0()V

    .line 158
    .line 159
    .line 160
    move-object v12, v9

    .line 161
    move-object v13, v10

    .line 162
    iget-wide v9, v2, Ls6/d0;->m:J

    .line 163
    .line 164
    iget-object v14, v4, Ls6/k1;->y:Ls6/f1;

    .line 165
    .line 166
    invoke-static {v14}, Ls6/k1;->d(Ls6/q1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Ls6/f1;->N0()V

    .line 170
    .line 171
    .line 172
    move-object v14, v11

    .line 173
    move-object v15, v12

    .line 174
    iget-wide v11, v2, Ls6/d0;->n:J

    .line 175
    .line 176
    iget-object v3, v4, Ls6/k1;->y:Ls6/f1;

    .line 177
    .line 178
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 182
    .line 183
    .line 184
    move-object v3, v14

    .line 185
    iget-boolean v14, v2, Ls6/d0;->o:Z

    .line 186
    .line 187
    invoke-virtual {v2}, Ls6/d0;->g()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    move-object/from16 v17, v3

    .line 192
    .line 193
    iget-object v3, v4, Ls6/k1;->y:Ls6/f1;

    .line 194
    .line 195
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ls6/d0;->l()Z

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    invoke-virtual {v2}, Ls6/d0;->T()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    invoke-virtual {v2}, Ls6/d0;->S()Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v23

    .line 213
    invoke-virtual {v2}, Ls6/d0;->L()J

    .line 214
    .line 215
    .line 216
    move-result-wide v24

    .line 217
    iget-object v3, v4, Ls6/k1;->y:Ls6/f1;

    .line 218
    .line 219
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 223
    .line 224
    .line 225
    iget-object v3, v2, Ls6/d0;->t:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Ls6/u1;->o()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v27

    .line 231
    invoke-virtual {v2}, Ls6/d0;->m()Z

    .line 232
    .line 233
    .line 234
    move-result v30

    .line 235
    move-object/from16 v26, v3

    .line 236
    .line 237
    iget-object v3, v4, Ls6/k1;->y:Ls6/f1;

    .line 238
    .line 239
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 243
    .line 244
    .line 245
    move-object v3, v5

    .line 246
    move-wide/from16 v17, v6

    .line 247
    .line 248
    iget-wide v5, v2, Ls6/d0;->w:J

    .line 249
    .line 250
    iget-object v7, v4, Ls6/k1;->y:Ls6/f1;

    .line 251
    .line 252
    invoke-static {v7}, Ls6/k1;->d(Ls6/q1;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ls6/f1;->N0()V

    .line 256
    .line 257
    .line 258
    iget v7, v2, Ls6/d0;->y:I

    .line 259
    .line 260
    iget-object v4, v4, Ls6/k1;->y:Ls6/f1;

    .line 261
    .line 262
    invoke-static {v4}, Ls6/k1;->d(Ls6/q1;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v19, v3

    .line 269
    .line 270
    iget-wide v3, v2, Ls6/d0;->A:J

    .line 271
    .line 272
    invoke-virtual {v2}, Ls6/d0;->j()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v38

    .line 276
    invoke-virtual {v2}, Ls6/d0;->i()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v39

    .line 280
    move-wide/from16 v36, v3

    .line 281
    .line 282
    move-object v4, v13

    .line 283
    const/4 v13, 0x0

    .line 284
    move-object v2, v15

    .line 285
    const/4 v15, 0x0

    .line 286
    move-wide/from16 v31, v5

    .line 287
    .line 288
    move/from16 v35, v7

    .line 289
    .line 290
    move-wide/from16 v6, v17

    .line 291
    .line 292
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    move-object/from16 v3, v19

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const-string v28, ""

    .line 301
    .line 302
    const/16 v29, 0x0

    .line 303
    .line 304
    move-object v5, v3

    .line 305
    move-object/from16 v3, p2

    .line 306
    .line 307
    invoke-direct/range {v2 .. v39}, Ls6/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Ls6/s3;->E(Ls6/v;Ls6/o3;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ls6/s3;->zzj()Ls6/o0;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v1, v1, Ls6/o0;->B:Ls6/q0;

    .line 319
    .line 320
    const-string v2, "No app data available; dropping event"

    .line 321
    .line 322
    invoke-virtual {v1, v3, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public final r(Ls6/v;Ls6/o3;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ls6/o3;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-wide v7, v3, Ls6/v;->s:J

    .line 26
    .line 27
    invoke-static {v3}, Lm6/lh;->b(Ls6/v;)Lm6/lh;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Ls6/s3;->T:Ls6/q2;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v1, Ls6/s3;->U:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v4, v1, Ls6/s3;->T:Ls6/q2;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 57
    :goto_1
    iget-object v5, v3, Lm6/lh;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Landroid/os/Bundle;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static {v4, v5, v10}, Ls6/y3;->q1(Ls6/q2;Landroid/os/Bundle;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lm6/lh;->c()Ls6/v;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v3, Ls6/v;->p:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Ls6/o3;->q:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget-object v5, v0, Ls6/o3;->F:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-boolean v5, v0, Ls6/o3;->w:Z

    .line 92
    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v5, v0, Ls6/o3;->I:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    iget-object v4, v3, Ls6/v;->q:Ls6/t;

    .line 110
    .line 111
    invoke-virtual {v4}, Ls6/t;->i()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "ga_safelisted"

    .line 116
    .line 117
    const-wide/16 v11, 0x1

    .line 118
    .line 119
    invoke-virtual {v4, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    new-instance v13, Ls6/v;

    .line 123
    .line 124
    iget-object v14, v3, Ls6/v;->p:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v15, Ls6/t;

    .line 127
    .line 128
    invoke-direct {v15, v4}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v3, Ls6/v;->r:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v5, v3, Ls6/v;->s:J

    .line 134
    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    move-wide/from16 v17, v5

    .line 138
    .line 139
    invoke-direct/range {v13 .. v18}, Ls6/v;-><init>(Ljava/lang/String;Ls6/t;Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 148
    .line 149
    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    .line 150
    .line 151
    iget-object v3, v3, Ls6/v;->r:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v5, v2, v4, v3}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    move-object v13, v3

    .line 158
    :goto_2
    iget-object v3, v1, Ls6/s3;->r:Ls6/k;

    .line 159
    .line 160
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ls6/k;->J1()V

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v3, v1, Ls6/s3;->r:Ls6/k;

    .line 167
    .line 168
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lb4/b;->N0()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ls6/m3;->R0()V

    .line 178
    .line 179
    .line 180
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    cmp-long v4, v7, v4

    .line 183
    .line 184
    if-gez v4, :cond_6

    .line 185
    .line 186
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v3, v3, Ls6/o0;->x:Ls6/q0;

    .line 191
    .line 192
    const-string v5, "Invalid time querying timed out conditional properties"

    .line 193
    .line 194
    invoke-static {v2}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v3, v6, v9, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_6
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 212
    .line 213
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v3, v5, v6}, Ls6/k;->e1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    iget-object v11, v1, Ls6/s3;->A:Ls6/k1;

    .line 234
    .line 235
    if-eqz v5, :cond_9

    .line 236
    .line 237
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ls6/d;

    .line 242
    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v6, v6, Ls6/o0;->C:Ls6/q0;

    .line 250
    .line 251
    const-string v9, "User property timed out"

    .line 252
    .line 253
    iget-object v12, v5, Ls6/d;->p:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v11, v11, Ls6/k1;->B:Ls6/k0;

    .line 256
    .line 257
    iget-object v14, v5, Ls6/d;->r:Ls6/v3;

    .line 258
    .line 259
    iget-object v14, v14, Ls6/v3;->q:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v11, v14}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    iget-object v14, v5, Ls6/d;->r:Ls6/v3;

    .line 266
    .line 267
    invoke-virtual {v14}, Ls6/v3;->d()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v6, v9, v12, v11, v14}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v5, Ls6/d;->v:Ls6/v;

    .line 275
    .line 276
    if-eqz v6, :cond_8

    .line 277
    .line 278
    new-instance v9, Ls6/v;

    .line 279
    .line 280
    invoke-direct {v9, v6, v7, v8}, Ls6/v;-><init>(Ls6/v;J)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v9, v0}, Ls6/s3;->I(Ls6/v;Ls6/o3;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v6, v1, Ls6/s3;->r:Ls6/k;

    .line 287
    .line 288
    invoke-static {v6}, Ls6/s3;->t(Ls6/m3;)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v5, Ls6/d;->r:Ls6/v3;

    .line 292
    .line 293
    iget-object v5, v5, Ls6/v3;->q:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v6, v2, v5}, Ls6/k;->k1(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    iget-object v3, v1, Ls6/s3;->r:Ls6/k;

    .line 300
    .line 301
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lb4/b;->N0()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ls6/m3;->R0()V

    .line 311
    .line 312
    .line 313
    if-gez v4, :cond_a

    .line 314
    .line 315
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-object v3, v3, Ls6/o0;->x:Ls6/q0;

    .line 320
    .line 321
    const-string v5, "Invalid time querying expired conditional properties"

    .line 322
    .line 323
    invoke-static {v2}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v3, v6, v9, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_a
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 338
    .line 339
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v3, v5, v6}, Ls6/k;->e1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-eqz v6, :cond_d

    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ls6/d;

    .line 375
    .line 376
    if-eqz v6, :cond_b

    .line 377
    .line 378
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    iget-object v9, v9, Ls6/o0;->C:Ls6/q0;

    .line 383
    .line 384
    const-string v12, "User property expired"

    .line 385
    .line 386
    iget-object v14, v6, Ls6/d;->p:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v15, v11, Ls6/k1;->B:Ls6/k0;

    .line 389
    .line 390
    iget-object v10, v6, Ls6/d;->r:Ls6/v3;

    .line 391
    .line 392
    iget-object v10, v10, Ls6/v3;->q:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v15, v10}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iget-object v15, v6, Ls6/d;->r:Ls6/v3;

    .line 399
    .line 400
    invoke-virtual {v15}, Ls6/v3;->d()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-virtual {v9, v12, v14, v10, v15}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 408
    .line 409
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 410
    .line 411
    .line 412
    iget-object v10, v6, Ls6/d;->r:Ls6/v3;

    .line 413
    .line 414
    iget-object v10, v10, Ls6/v3;->q:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v9, v2, v10}, Ls6/k;->H1(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v9, v6, Ls6/d;->z:Ls6/v;

    .line 420
    .line 421
    if-eqz v9, :cond_c

    .line 422
    .line 423
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_c
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 427
    .line 428
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 429
    .line 430
    .line 431
    iget-object v6, v6, Ls6/d;->r:Ls6/v3;

    .line 432
    .line 433
    iget-object v6, v6, Ls6/v3;->q:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v9, v2, v6}, Ls6/k;->k1(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    goto :goto_6

    .line 440
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    const/4 v6, 0x0

    .line 445
    :goto_7
    if-ge v6, v3, :cond_e

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    add-int/lit8 v6, v6, 0x1

    .line 452
    .line 453
    check-cast v9, Ls6/v;

    .line 454
    .line 455
    new-instance v10, Ls6/v;

    .line 456
    .line 457
    invoke-direct {v10, v9, v7, v8}, Ls6/v;-><init>(Ls6/v;J)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v10, v0}, Ls6/s3;->I(Ls6/v;Ls6/o3;)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_e
    iget-object v3, v1, Ls6/s3;->r:Ls6/k;

    .line 465
    .line 466
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 467
    .line 468
    .line 469
    iget-object v5, v13, Ls6/v;->p:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v2}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v5}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Lb4/b;->N0()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Ls6/m3;->R0()V

    .line 481
    .line 482
    .line 483
    if-gez v4, :cond_f

    .line 484
    .line 485
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    iget-object v4, v4, Ls6/o0;->x:Ls6/q0;

    .line 490
    .line 491
    const-string v6, "Invalid time querying triggered conditional properties"

    .line 492
    .line 493
    invoke-static {v2}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v3, v3, Lb4/b;->p:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, Ls6/k1;

    .line 500
    .line 501
    iget-object v3, v3, Ls6/k1;->B:Ls6/k0;

    .line 502
    .line 503
    invoke-virtual {v3, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v4, v6, v2, v3, v5}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_f
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 518
    .line 519
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v3, v4, v2}, Ls6/k;->e1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_13

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    move-object v12, v3

    .line 555
    check-cast v12, Ls6/d;

    .line 556
    .line 557
    if-eqz v12, :cond_10

    .line 558
    .line 559
    iget-object v3, v12, Ls6/d;->r:Ls6/v3;

    .line 560
    .line 561
    new-instance v4, Ls6/w3;

    .line 562
    .line 563
    move-object v5, v4

    .line 564
    iget-object v4, v12, Ls6/d;->p:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v6, v5

    .line 570
    iget-object v5, v12, Ls6/d;->q:Ljava/lang/String;

    .line 571
    .line 572
    move-object v9, v6

    .line 573
    iget-object v6, v3, Ls6/v3;->q:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v3}, Ls6/v3;->d()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v3}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v19, v9

    .line 583
    .line 584
    move-object v9, v3

    .line 585
    move-object/from16 v3, v19

    .line 586
    .line 587
    invoke-direct/range {v3 .. v9}, Ls6/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v4, v3, Ls6/w3;->e:Ljava/lang/Object;

    .line 591
    .line 592
    iget-object v5, v3, Ls6/w3;->c:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v6, v1, Ls6/s3;->r:Ls6/k;

    .line 595
    .line 596
    invoke-static {v6}, Ls6/s3;->t(Ls6/m3;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v3}, Ls6/k;->u1(Ls6/w3;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_11

    .line 604
    .line 605
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    iget-object v6, v6, Ls6/o0;->C:Ls6/q0;

    .line 610
    .line 611
    const-string v9, "User property triggered"

    .line 612
    .line 613
    iget-object v14, v12, Ls6/d;->p:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v15, v11, Ls6/k1;->B:Ls6/k0;

    .line 616
    .line 617
    invoke-virtual {v15, v5}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v6, v9, v14, v5, v4}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_11
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    iget-object v6, v6, Ls6/o0;->u:Ls6/q0;

    .line 630
    .line 631
    const-string v9, "Too many active user properties, ignoring"

    .line 632
    .line 633
    iget-object v14, v12, Ls6/d;->p:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v14}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    iget-object v15, v11, Ls6/k1;->B:Ls6/k0;

    .line 640
    .line 641
    invoke-virtual {v15, v5}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v6, v9, v14, v5, v4}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_a
    iget-object v4, v12, Ls6/d;->x:Ls6/v;

    .line 649
    .line 650
    if-eqz v4, :cond_12

    .line 651
    .line 652
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :cond_12
    new-instance v4, Ls6/v3;

    .line 656
    .line 657
    invoke-direct {v4, v3}, Ls6/v3;-><init>(Ls6/w3;)V

    .line 658
    .line 659
    .line 660
    iput-object v4, v12, Ls6/d;->r:Ls6/v3;

    .line 661
    .line 662
    const/4 v3, 0x1

    .line 663
    iput-boolean v3, v12, Ls6/d;->t:Z

    .line 664
    .line 665
    iget-object v3, v1, Ls6/s3;->r:Ls6/k;

    .line 666
    .line 667
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v12}, Ls6/k;->s1(Ls6/d;)Z

    .line 671
    .line 672
    .line 673
    goto/16 :goto_9

    .line 674
    .line 675
    :cond_13
    invoke-virtual {v1, v13, v0}, Ls6/s3;->I(Ls6/v;Ls6/o3;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const/4 v3, 0x0

    .line 683
    :goto_b
    if-ge v3, v2, :cond_14

    .line 684
    .line 685
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    add-int/lit8 v3, v3, 0x1

    .line 690
    .line 691
    check-cast v4, Ls6/v;

    .line 692
    .line 693
    new-instance v5, Ls6/v;

    .line 694
    .line 695
    invoke-direct {v5, v4, v7, v8}, Ls6/v;-><init>(Ls6/v;J)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v5, v0}, Ls6/s3;->I(Ls6/v;Ls6/o3;)V

    .line 699
    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_14
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 703
    .line 704
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Ls6/k;->M1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 708
    .line 709
    .line 710
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 711
    .line 712
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :goto_c
    iget-object v2, v1, Ls6/s3;->r:Ls6/k;

    .line 720
    .line 721
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ls6/k;->K1()V

    .line 725
    .line 726
    .line 727
    throw v0
.end method

.method public final s(Ls6/d0;Lcom/google/android/gms/internal/measurement/t3;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ls6/s3;->X()Ls6/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ls6/s3;->U()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->C()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lpe/a;->T(Ljava/lang/String;)Lpe/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r7;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Ls6/x;->W0:Ls6/f0;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v3, v5, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget-object v4, Ls6/i;->z:Ls6/i;

    .line 42
    .line 43
    sget-object v6, Ls6/t1;->r:Ls6/t1;

    .line 44
    .line 45
    sget-object v7, Ls6/t1;->q:Ls6/t1;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0}, Ls6/s3;->X()Ls6/f1;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9}, Ls6/f1;->N0()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ls6/s3;->U()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v9, v3, Ls6/u1;->a:Ljava/util/EnumMap;

    .line 69
    .line 70
    iget v3, v3, Ls6/u1;->b:I

    .line 71
    .line 72
    sget-object v10, Ls6/u3;->a:[I

    .line 73
    .line 74
    invoke-virtual {v9, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Ls6/s1;

    .line 79
    .line 80
    sget-object v12, Ls6/s1;->p:Ls6/s1;

    .line 81
    .line 82
    if-nez v11, :cond_0

    .line 83
    .line 84
    move-object v11, v12

    .line 85
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    aget v11, v10, v11

    .line 90
    .line 91
    sget-object v13, Ls6/i;->y:Ls6/i;

    .line 92
    .line 93
    const/4 v14, 0x3

    .line 94
    const/4 v15, 0x2

    .line 95
    if-eq v11, v8, :cond_2

    .line 96
    .line 97
    if-eq v11, v15, :cond_1

    .line 98
    .line 99
    if-eq v11, v14, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v7, v4}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2, v7, v3}, Lpe/a;->X(Ls6/t1;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v2, v7, v13}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v9, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ls6/s1;

    .line 117
    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v12, v7

    .line 122
    :goto_1
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    aget v7, v10, v7

    .line 127
    .line 128
    if-eq v7, v8, :cond_5

    .line 129
    .line 130
    if-eq v7, v15, :cond_4

    .line 131
    .line 132
    if-eq v7, v14, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2, v6, v4}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {v2, v6, v3}, Lpe/a;->X(Ls6/t1;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual {v2, v6, v13}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0}, Ls6/s3;->X()Ls6/f1;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Ls6/f1;->N0()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ls6/s3;->U()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget v9, v3, Ls6/u1;->b:I

    .line 165
    .line 166
    invoke-virtual {v3}, Ls6/u1;->l()Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    invoke-virtual {v2, v7, v9}, Lpe/a;->X(Ls6/t1;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual {v2, v7, v4}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v3}, Ls6/u1;->m()Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    invoke-virtual {v2, v6, v9}, Lpe/a;->X(Ls6/t1;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-virtual {v2, v6, v4}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0}, Ls6/s3;->X()Ls6/f1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ls6/s3;->U()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ls6/s3;->K(Ljava/lang/String;)Ls6/p;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0, v3}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v0, v3, v4, v6, v2}, Ls6/s3;->e(Ljava/lang/String;Ls6/p;Ls6/u1;Lpe/a;)Ls6/p;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v4, v3, Ls6/p;->d:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, v3, Ls6/p;->c:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v3}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 230
    .line 231
    .line 232
    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 233
    .line 234
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 235
    .line 236
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/measurement/u3;->g0(Lcom/google/android/gms/internal/measurement/u3;Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_9

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 246
    .line 247
    .line 248
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 249
    .line 250
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 251
    .line 252
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/u3;->f1(Lcom/google/android/gms/internal/measurement/u3;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-virtual {v0}, Ls6/s3;->X()Ls6/f1;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ls6/s3;->U()V

    .line 263
    .line 264
    .line 265
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 266
    .line 267
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u3;->Q()Lcom/google/android/gms/internal/measurement/b6;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const-string v6, "_npa"

    .line 286
    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lcom/google/android/gms/internal/measurement/b4;

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b4;->B()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_a

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    move-object v4, v5

    .line 307
    :goto_4
    if-eqz v4, :cond_13

    .line 308
    .line 309
    iget-object v3, v2, Lpe/a;->q:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Ljava/util/EnumMap;

    .line 312
    .line 313
    sget-object v7, Ls6/t1;->t:Ls6/t1;

    .line 314
    .line 315
    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ls6/i;

    .line 320
    .line 321
    sget-object v9, Ls6/i;->q:Ls6/i;

    .line 322
    .line 323
    if-nez v3, :cond_c

    .line 324
    .line 325
    move-object v3, v9

    .line 326
    :cond_c
    if-ne v3, v9, :cond_14

    .line 327
    .line 328
    sget-object v3, Lcom/google/android/gms/internal/measurement/ra;->q:Lcom/google/android/gms/internal/measurement/ra;

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/ra;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v9, Ls6/x;->V0:Ls6/f0;

    .line 338
    .line 339
    invoke-virtual {v3, v5, v9}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    sget-object v9, Ls6/i;->t:Ls6/i;

    .line 344
    .line 345
    sget-object v10, Ls6/i;->v:Ls6/i;

    .line 346
    .line 347
    if-eqz v3, :cond_f

    .line 348
    .line 349
    iget-object v3, v0, Ls6/s3;->r:Ls6/k;

    .line 350
    .line 351
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v3, v11, v6}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_f

    .line 363
    .line 364
    iget-object v3, v3, Ls6/w3;->b:Ljava/lang/String;

    .line 365
    .line 366
    const-string v4, "tcf"

    .line 367
    .line 368
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_d

    .line 373
    .line 374
    sget-object v3, Ls6/i;->x:Ls6/i;

    .line 375
    .line 376
    invoke-virtual {v2, v7, v3}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :cond_d
    const-string v4, "app"

    .line 382
    .line 383
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_e

    .line 388
    .line 389
    invoke-virtual {v2, v7, v10}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :cond_e
    invoke-virtual {v2, v7, v9}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ls6/d0;->S()Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eqz v3, :cond_12

    .line 404
    .line 405
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 406
    .line 407
    if-ne v3, v6, :cond_10

    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b4;->x()J

    .line 410
    .line 411
    .line 412
    move-result-wide v11

    .line 413
    const-wide/16 v13, 0x1

    .line 414
    .line 415
    cmp-long v6, v11, v13

    .line 416
    .line 417
    if-nez v6, :cond_12

    .line 418
    .line 419
    :cond_10
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    if-ne v3, v6, :cond_11

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b4;->x()J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    const-wide/16 v11, 0x0

    .line 428
    .line 429
    cmp-long v3, v3, v11

    .line 430
    .line 431
    if-eqz v3, :cond_11

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_11
    invoke-virtual {v2, v7, v9}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_12
    :goto_5
    invoke-virtual {v2, v7, v10}, Lpe/a;->Y(Ls6/t1;Ls6/i;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    sget-object v4, Ls6/x;->N0:Ls6/f0;

    .line 450
    .line 451
    invoke-virtual {v3, v5, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_14

    .line 456
    .line 457
    invoke-virtual/range {p1 .. p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v0, v3, v2}, Ls6/s3;->a(Ljava/lang/String;Lpe/a;)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b4;->A()Lcom/google/android/gms/internal/measurement/a4;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 470
    .line 471
    .line 472
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 473
    .line 474
    check-cast v7, Lcom/google/android/gms/internal/measurement/b4;

    .line 475
    .line 476
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/b4;->r(Lcom/google/android/gms/internal/measurement/b4;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ls6/s3;->zzb()Ld6/b;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Ld6/c;

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 493
    .line 494
    .line 495
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 496
    .line 497
    check-cast v9, Lcom/google/android/gms/internal/measurement/b4;

    .line 498
    .line 499
    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/b4;->q(Lcom/google/android/gms/internal/measurement/b4;J)V

    .line 500
    .line 501
    .line 502
    int-to-long v6, v3

    .line 503
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 504
    .line 505
    .line 506
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 507
    .line 508
    check-cast v3, Lcom/google/android/gms/internal/measurement/b4;

    .line 509
    .line 510
    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/b4;->v(Lcom/google/android/gms/internal/measurement/b4;J)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lcom/google/android/gms/internal/measurement/b4;

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 520
    .line 521
    .line 522
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 523
    .line 524
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 525
    .line 526
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/u3;->x(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/b4;)V

    .line 527
    .line 528
    .line 529
    :cond_14
    :goto_6
    invoke-virtual {v2}, Lpe/a;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 534
    .line 535
    .line 536
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 537
    .line 538
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 539
    .line 540
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/u3;->a1(Lcom/google/android/gms/internal/measurement/u3;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sget-object v2, Lcom/google/android/gms/internal/measurement/ra;->q:Lcom/google/android/gms/internal/measurement/ra;

    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/ra;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v3, Ls6/x;->V0:Ls6/f0;

    .line 553
    .line 554
    invoke-virtual {v2, v5, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_1f

    .line 559
    .line 560
    invoke-virtual/range {p1 .. p1}, Ls6/d0;->d()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iget-object v3, v0, Ls6/s3;->p:Ls6/a1;

    .line 565
    .line 566
    invoke-virtual {v3}, Lb4/b;->N0()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v2}, Ls6/a1;->l1(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v2}, Ls6/a1;->d1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t2;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const/4 v3, 0x0

    .line 577
    if-nez v2, :cond_15

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t2;->u()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_17

    .line 585
    .line 586
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t2;->t()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_16

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_16
    move v2, v3

    .line 594
    goto :goto_8

    .line 595
    :cond_17
    :goto_7
    move v2, v8

    .line 596
    :goto_8
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 597
    .line 598
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 599
    .line 600
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->P()Lcom/google/android/gms/internal/measurement/b6;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    move v5, v3

    .line 609
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-ge v5, v6, :cond_1f

    .line 614
    .line 615
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    .line 620
    .line 621
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    const-string v7, "_tcf"

    .line 626
    .line 627
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-eqz v6, :cond_1e

    .line 632
    .line 633
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    .line 638
    .line 639
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Lcom/google/android/gms/internal/measurement/l3;

    .line 644
    .line 645
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l3;->l()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    move v7, v3

    .line 650
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    if-ge v7, v9, :cond_1d

    .line 655
    .line 656
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    .line 661
    .line 662
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    const-string v10, "_tcfd"

    .line 667
    .line 668
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-eqz v9, :cond_1c

    .line 673
    .line 674
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Lcom/google/android/gms/internal/measurement/p3;

    .line 679
    .line 680
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    if-eqz v2, :cond_1b

    .line 685
    .line 686
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    const/4 v9, 0x4

    .line 691
    if-gt v2, v9, :cond_18

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_18
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    move v6, v8

    .line 699
    :goto_b
    const/16 v11, 0x40

    .line 700
    .line 701
    const-string v12, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 702
    .line 703
    if-ge v6, v11, :cond_1a

    .line 704
    .line 705
    aget-char v11, v2, v9

    .line 706
    .line 707
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    if-ne v11, v13, :cond_19

    .line 712
    .line 713
    move v3, v6

    .line 714
    goto :goto_c

    .line 715
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_1a
    :goto_c
    or-int/2addr v3, v8

    .line 719
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    aput-char v3, v2, v9

    .line 724
    .line 725
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    :cond_1b
    :goto_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->C()Lcom/google/android/gms/internal/measurement/o3;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/o3;->g(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 740
    .line 741
    .line 742
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 743
    .line 744
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 745
    .line 746
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lcom/google/android/gms/internal/measurement/p3;

    .line 751
    .line 752
    invoke-static {v3, v7, v2}, Lcom/google/android/gms/internal/measurement/m3;->t(Lcom/google/android/gms/internal/measurement/m3;ILcom/google/android/gms/internal/measurement/p3;)V

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_1d
    :goto_e
    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/internal/measurement/t3;->e(ILcom/google/android/gms/internal/measurement/l3;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 764
    .line 765
    goto/16 :goto_9

    .line 766
    .line 767
    :cond_1f
    return-void
.end method

.method public final u(Ls6/v3;Ls6/o3;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ls6/s3;->P(Ls6/o3;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-boolean v4, v2, Ls6/o3;->w:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v12, v0, Ls6/v3;->q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v12}, Ls6/y3;->F1(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    const/16 v7, 0x18

    .line 50
    .line 51
    iget-object v13, v1, Ls6/s3;->V:Ls6/t3;

    .line 52
    .line 53
    if-eqz v15, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v12, v5}, Ls6/y3;->b1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    if-eqz v12, :cond_2

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :cond_2
    move/from16 v18, v4

    .line 72
    .line 73
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 74
    .line 75
    .line 76
    iget-object v14, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 77
    .line 78
    const-string v16, "_ev"

    .line 79
    .line 80
    invoke-static/range {v13 .. v18}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    move-object/from16 v16, v13

    .line 85
    .line 86
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v0}, Ls6/v3;->d()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v8, v9, v12}, Ls6/y3;->R0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    if-eqz v18, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v12, v5}, Ls6/y3;->b1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v20

    .line 110
    invoke-virtual {v0}, Ls6/v3;->d()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    instance-of v3, v0, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :cond_5
    move/from16 v21, v4

    .line 133
    .line 134
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 135
    .line 136
    .line 137
    iget-object v0, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 138
    .line 139
    const-string v19, "_ev"

    .line 140
    .line 141
    move-object/from16 v17, v0

    .line 142
    .line 143
    invoke-static/range {v16 .. v21}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0}, Ls6/v3;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5, v12}, Ls6/y3;->L1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-nez v11, :cond_7

    .line 160
    .line 161
    :goto_0
    return-void

    .line 162
    :cond_7
    const-string v4, "_sid"

    .line 163
    .line 164
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_b

    .line 169
    .line 170
    iget-wide v7, v0, Ls6/v3;->r:J

    .line 171
    .line 172
    iget-object v5, v0, Ls6/v3;->u:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v6}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 178
    .line 179
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 180
    .line 181
    .line 182
    const-string v10, "_sno"

    .line 183
    .line 184
    invoke-virtual {v9, v6, v10}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_8

    .line 189
    .line 190
    iget-object v10, v9, Ls6/w3;->e:Ljava/lang/Object;

    .line 191
    .line 192
    instance-of v15, v10, Ljava/lang/Long;

    .line 193
    .line 194
    if-eqz v15, :cond_8

    .line 195
    .line 196
    check-cast v10, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    goto :goto_1

    .line 203
    :cond_8
    if-eqz v9, :cond_9

    .line 204
    .line 205
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget-object v10, v10, Ls6/o0;->x:Ls6/q0;

    .line 210
    .line 211
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 212
    .line 213
    iget-object v9, v9, Ls6/w3;->e:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v10, v9, v15}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 219
    .line 220
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 221
    .line 222
    .line 223
    const-string v10, "_s"

    .line 224
    .line 225
    invoke-virtual {v9, v6, v10}, Ls6/k;->C1(Ljava/lang/String;Ljava/lang/String;)Ls6/u;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-eqz v9, :cond_a

    .line 230
    .line 231
    iget-wide v9, v9, Ls6/u;->c:J

    .line 232
    .line 233
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    iget-object v15, v15, Ls6/o0;->C:Ls6/q0;

    .line 238
    .line 239
    const-string v13, "Backfill the session number. Last used session number"

    .line 240
    .line 241
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-virtual {v15, v14, v13}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_a
    const-wide/16 v9, 0x0

    .line 250
    .line 251
    :goto_1
    const-wide/16 v13, 0x1

    .line 252
    .line 253
    add-long/2addr v9, v13

    .line 254
    new-instance v17, Ls6/v3;

    .line 255
    .line 256
    const-string v21, "_sno"

    .line 257
    .line 258
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v20

    .line 262
    move-object/from16 v22, v5

    .line 263
    .line 264
    move-wide/from16 v18, v7

    .line 265
    .line 266
    invoke-direct/range {v17 .. v22}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v5, v17

    .line 270
    .line 271
    invoke-virtual {v1, v5, v2}, Ls6/s3;->u(Ls6/v3;Ls6/o3;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    new-instance v5, Ls6/w3;

    .line 275
    .line 276
    invoke-static {v6}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v0, Ls6/v3;->u:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v7}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v8, v0, Ls6/v3;->q:Ljava/lang/String;

    .line 285
    .line 286
    iget-wide v9, v0, Ls6/v3;->r:J

    .line 287
    .line 288
    invoke-direct/range {v5 .. v11}, Ls6/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 296
    .line 297
    iget-object v7, v1, Ls6/s3;->A:Ls6/k1;

    .line 298
    .line 299
    iget-object v8, v7, Ls6/k1;->B:Ls6/k0;

    .line 300
    .line 301
    iget-object v9, v5, Ls6/w3;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v8, v9}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    iget-object v10, v5, Ls6/w3;->b:Ljava/lang/String;

    .line 308
    .line 309
    const-string v13, "Setting user property"

    .line 310
    .line 311
    invoke-virtual {v0, v13, v8, v11, v10}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 315
    .line 316
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ls6/k;->J1()V

    .line 320
    .line 321
    .line 322
    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    iget-object v8, v5, Ls6/w3;->e:Ljava/lang/Object;

    .line 327
    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    :try_start_1
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 331
    .line 332
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v6, v3}, Ls6/k;->E1(Ljava/lang/String;Ljava/lang/String;)Ls6/w3;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    iget-object v0, v0, Ls6/w3;->e:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_c

    .line 348
    .line 349
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 350
    .line 351
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 352
    .line 353
    .line 354
    const-string v3, "_lair"

    .line 355
    .line 356
    invoke-virtual {v0, v6, v3}, Ls6/k;->H1(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_c
    :goto_2
    invoke-virtual {v1, v2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 364
    .line 365
    .line 366
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 367
    .line 368
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v5}, Ls6/k;->u1(Ls6/w3;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_e

    .line 380
    .line 381
    iget-object v3, v1, Ls6/s3;->v:Ls6/r0;

    .line 382
    .line 383
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 384
    .line 385
    .line 386
    iget-object v4, v2, Ls6/o3;->M:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_d

    .line 393
    .line 394
    const-wide/16 v13, 0x0

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_d
    const-string v5, "UTF-8"

    .line 398
    .line 399
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v3, v4}, Ls6/r0;->V0([B)J

    .line 408
    .line 409
    .line 410
    move-result-wide v13

    .line 411
    :goto_3
    iget-object v3, v1, Ls6/s3;->r:Ls6/k;

    .line 412
    .line 413
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v6}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-eqz v3, :cond_e

    .line 421
    .line 422
    invoke-virtual {v3, v13, v14}, Ls6/d0;->Q(J)V

    .line 423
    .line 424
    .line 425
    iget-object v4, v3, Ls6/d0;->a:Ls6/k1;

    .line 426
    .line 427
    iget-object v4, v4, Ls6/k1;->y:Ls6/f1;

    .line 428
    .line 429
    invoke-static {v4}, Ls6/k1;->d(Ls6/q1;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v4, v3, Ls6/d0;->N:Z

    .line 436
    .line 437
    if-eqz v4, :cond_e

    .line 438
    .line 439
    iget-object v4, v1, Ls6/s3;->r:Ls6/k;

    .line 440
    .line 441
    invoke-static {v4}, Ls6/s3;->t(Ls6/m3;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v3}, Ls6/k;->p1(Ls6/d0;)V

    .line 445
    .line 446
    .line 447
    :cond_e
    iget-object v3, v1, Ls6/s3;->r:Ls6/k;

    .line 448
    .line 449
    invoke-static {v3}, Ls6/s3;->t(Ls6/m3;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Ls6/k;->M1()V

    .line 453
    .line 454
    .line 455
    if-nez v0, :cond_f

    .line 456
    .line 457
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 462
    .line 463
    const-string v3, "Too many unique user properties are set. Ignoring user property"

    .line 464
    .line 465
    iget-object v4, v7, Ls6/k1;->B:Ls6/k0;

    .line 466
    .line 467
    invoke-virtual {v4, v9}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v0, v4, v8, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 475
    .line 476
    .line 477
    iget-object v0, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v18, 0x9

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    move-object/from16 v17, v0

    .line 488
    .line 489
    invoke-static/range {v16 .. v21}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 490
    .line 491
    .line 492
    :cond_f
    iget-object v0, v1, Ls6/s3;->r:Ls6/k;

    .line 493
    .line 494
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :goto_4
    iget-object v2, v1, Ls6/s3;->r:Ls6/k;

    .line 502
    .line 503
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ls6/k;->K1()V

    .line 507
    .line 508
    .line 509
    throw v0
.end method

.method public final v(ZILjava/lang/Throwable;[B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls6/s3;->U()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-array p4, v0, [B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v1, p0, Ls6/s3;->N:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Ls6/s3;->N:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c8;->a()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ls6/x;->Q0:Ls6/f0;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    :cond_1
    const/16 v3, 0xc8

    .line 46
    .line 47
    if-eq p2, v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0xcc

    .line 50
    .line 51
    if-ne p2, v3, :cond_d

    .line 52
    .line 53
    :cond_2
    if-nez p3, :cond_d

    .line 54
    .line 55
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c8;->a()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3, v2, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    :cond_4
    iget-object p3, p0, Ls6/s3;->x:Ls6/c3;

    .line 71
    .line 72
    iget-object p3, p3, Ls6/c3;->v:Ls6/x0;

    .line 73
    .line 74
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ld6/c;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-virtual {p3, v5, v6}, Ls6/x0;->b(J)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p3, p0, Ls6/s3;->x:Ls6/c3;

    .line 91
    .line 92
    iget-object p3, p3, Ls6/c3;->w:Ls6/x0;

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    invoke-virtual {p3, v5, v6}, Ls6/x0;->b(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ls6/s3;->A()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c8;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3, v2, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c8;->a()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ls6/s3;->N()Ls6/e;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v2, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Ls6/o0;->C:Ls6/q0;

    .line 136
    .line 137
    const-string p2, "Purged empty bundles"

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_0
    move-exception p1

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_7
    :goto_1
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Ls6/o0;->C:Ls6/q0;

    .line 151
    .line 152
    const-string p3, "Successful upload. Got network response. code, size"

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    array-length p4, p4

    .line 159
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    invoke-virtual {p1, p2, p4, p3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_2
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 167
    .line 168
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ls6/k;->J1()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    .line 174
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_b

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    :try_start_3
    iget-object p3, p0, Ls6/s3;->r:Ls6/k;

    .line 191
    .line 192
    invoke-static {p3}, Ls6/s3;->t(Ls6/m3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-virtual {p3}, Lb4/b;->N0()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Ls6/m3;->R0()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    filled-new-array {v1}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    :try_start_4
    const-string v3, "queue"

    .line 218
    .line 219
    const-string v4, "rowid=?"

    .line 220
    .line 221
    invoke-virtual {p4, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    const/4 v1, 0x1

    .line 226
    if-ne p4, v1, :cond_9

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    .line 230
    .line 231
    const-string v1, "Deleted fewer rows from queue than expected"

    .line 232
    .line 233
    invoke-direct {p4, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 237
    :catchall_1
    move-exception p1

    .line 238
    goto :goto_5

    .line 239
    :catch_1
    move-exception p4

    .line 240
    :try_start_5
    invoke-virtual {p3}, Lb4/b;->zzj()Ls6/o0;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    iget-object p3, p3, Ls6/o0;->u:Ls6/q0;

    .line 245
    .line 246
    const-string v1, "Failed to delete a bundle in a queue table"

    .line 247
    .line 248
    invoke-virtual {p3, p4, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 252
    :catch_2
    move-exception p3

    .line 253
    :try_start_6
    iget-object p4, p0, Ls6/s3;->O:Ljava/util/ArrayList;

    .line 254
    .line 255
    if-eqz p4, :cond_a

    .line 256
    .line 257
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_a

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    throw p3

    .line 265
    :cond_b
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 266
    .line 267
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ls6/k;->M1()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 271
    .line 272
    .line 273
    :try_start_7
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 274
    .line 275
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ls6/k;->K1()V

    .line 279
    .line 280
    .line 281
    iput-object v2, p0, Ls6/s3;->O:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object p1, p0, Ls6/s3;->q:Ls6/r0;

    .line 284
    .line 285
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ls6/r0;->G1()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_c

    .line 293
    .line 294
    invoke-virtual {p0}, Ls6/s3;->B()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_c

    .line 299
    .line 300
    invoke-virtual {p0}, Ls6/s3;->V()V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    const-wide/16 p1, -0x1

    .line 305
    .line 306
    iput-wide p1, p0, Ls6/s3;->P:J

    .line 307
    .line 308
    invoke-virtual {p0}, Ls6/s3;->A()V

    .line 309
    .line 310
    .line 311
    :goto_4
    iput-wide v5, p0, Ls6/s3;->D:J

    .line 312
    .line 313
    goto/16 :goto_7

    .line 314
    .line 315
    :goto_5
    iget-object p2, p0, Ls6/s3;->r:Ls6/k;

    .line 316
    .line 317
    invoke-static {p2}, Ls6/s3;->t(Ls6/m3;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ls6/k;->K1()V

    .line 321
    .line 322
    .line 323
    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 324
    :goto_6
    :try_start_8
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    iget-object p2, p2, Ls6/o0;->u:Ls6/q0;

    .line 329
    .line 330
    const-string p3, "Database error while trying to delete uploaded bundles"

    .line 331
    .line 332
    invoke-virtual {p2, p1, p3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Ld6/c;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 345
    .line 346
    .line 347
    move-result-wide p1

    .line 348
    iput-wide p1, p0, Ls6/s3;->D:J

    .line 349
    .line 350
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget-object p1, p1, Ls6/o0;->C:Ls6/q0;

    .line 355
    .line 356
    const-string p2, "Disable upload, time"

    .line 357
    .line 358
    iget-wide p3, p0, Ls6/s3;->D:J

    .line 359
    .line 360
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    invoke-virtual {p1, p3, p2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p1, p1, Ls6/o0;->C:Ls6/q0;

    .line 373
    .line 374
    const-string p4, "Network upload failed. Will retry later. code, error"

    .line 375
    .line 376
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {p1, v2, p3, p4}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Ls6/s3;->x:Ls6/c3;

    .line 384
    .line 385
    iget-object p1, p1, Ls6/c3;->w:Ls6/x0;

    .line 386
    .line 387
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 388
    .line 389
    .line 390
    move-result-object p3

    .line 391
    check-cast p3, Ld6/c;

    .line 392
    .line 393
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide p3

    .line 400
    invoke-virtual {p1, p3, p4}, Ls6/x0;->b(J)V

    .line 401
    .line 402
    .line 403
    const/16 p1, 0x1f7

    .line 404
    .line 405
    if-eq p2, p1, :cond_e

    .line 406
    .line 407
    const/16 p1, 0x1ad

    .line 408
    .line 409
    if-ne p2, p1, :cond_f

    .line 410
    .line 411
    :cond_e
    iget-object p1, p0, Ls6/s3;->x:Ls6/c3;

    .line 412
    .line 413
    iget-object p1, p1, Ls6/c3;->u:Ls6/x0;

    .line 414
    .line 415
    invoke-virtual {p0}, Ls6/s3;->zzb()Ld6/b;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    check-cast p2, Ld6/c;

    .line 420
    .line 421
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide p2

    .line 428
    invoke-virtual {p1, p2, p3}, Ls6/x0;->b(J)V

    .line 429
    .line 430
    .line 431
    :cond_f
    iget-object p1, p0, Ls6/s3;->r:Ls6/k;

    .line 432
    .line 433
    invoke-static {p1}, Ls6/s3;->t(Ls6/m3;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v1}, Ls6/k;->n1(Ljava/util/List;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ls6/s3;->A()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 440
    .line 441
    .line 442
    :goto_7
    iput-boolean v0, p0, Ls6/s3;->J:Z

    .line 443
    .line 444
    invoke-virtual {p0}, Ls6/s3;->z()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :goto_8
    iput-boolean v0, p0, Ls6/s3;->J:Z

    .line 449
    .line 450
    invoke-virtual {p0}, Ls6/s3;->z()V

    .line 451
    .line 452
    .line 453
    throw p1
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/l3;Lcom/google/android/gms/internal/measurement/l3;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lx5/a0;->a(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ls6/s3;->R()Ls6/r0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v0, v2}, Ls6/r0;->Z0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Ls6/s3;->R()Ls6/r0;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v3, v4}, Ls6/r0;->Z0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p3;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lx5/a0;->a(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ls6/s3;->R()Ls6/r0;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v0, v1}, Ls6/r0;->Z0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->I()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->A()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->A()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Ls6/s3;->R()Ls6/r0;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 125
    .line 126
    invoke-static {v0, v1}, Ls6/r0;->Z0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p3;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->A()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 137
    .line 138
    if-lez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->A()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Ls6/s3;->R()Ls6/r0;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Ls6/r0;->l1(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ls6/s3;->R()Ls6/r0;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v0, "_fr"

    .line 165
    .line 166
    invoke-static {p1, v0, p2}, Ls6/r0;->l1(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 170
    return p1

    .line 171
    :cond_5
    const/4 p1, 0x0

    .line 172
    return p1
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lx5/a0;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ls6/s3;->N:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Ls6/o0;->u:Ls6/q0;

    .line 19
    .line 20
    const-string v0, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ls6/s3;->N:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final y(J)Z
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    const-string v3, "_ai"

    .line 6
    .line 7
    const-string v4, "items"

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ls6/k;->J1()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v8, Ls6/w0;

    .line 23
    .line 24
    invoke-direct {v8, v1}, Ls6/w0;-><init>(Ls6/s3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-wide v10, v1, Ls6/s3;->P:J

    .line 32
    .line 33
    invoke-virtual {v9}, Lb4/b;->N0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9}, Ls6/m3;->R0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const-wide/16 v16, -0x1

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    :try_start_1
    invoke-virtual {v9}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v18
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 52
    const-string v19, ""

    .line 53
    .line 54
    if-eqz v18, :cond_3

    .line 55
    .line 56
    cmp-long v18, v10, v16

    .line 57
    .line 58
    if-eqz v18, :cond_0

    .line 59
    .line 60
    :try_start_2
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_50

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v5, v15

    .line 78
    :goto_0
    move-object v6, v5

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_0
    :try_start_3
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    filled-new-array {v5}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    :goto_1
    if-eqz v18, :cond_1

    .line 90
    .line 91
    :try_start_4
    const-string v19, "rowid <= ? and "
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    .line 93
    :cond_1
    move-object/from16 v6, v19

    .line 94
    .line 95
    :try_start_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v15, "select app_id, metadata_fingerprint from raw_events where "

    .line 98
    .line 99
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v6, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    .line 106
    .line 107
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v0, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 115
    .line 116
    .line 117
    move-result-object v5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 118
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 119
    .line 120
    .line 121
    move-result v6
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 122
    if-nez v6, :cond_2

    .line 123
    .line 124
    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 125
    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :catchall_1
    move-exception v0

    .line 130
    goto/16 :goto_51

    .line 131
    .line 132
    :cond_2
    :try_start_8
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 136
    :try_start_9
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    move-object v15, v5

    .line 146
    goto/16 :goto_50

    .line 147
    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :catch_2
    move-exception v0

    .line 152
    :goto_2
    const/4 v6, 0x0

    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :catchall_3
    move-exception v0

    .line 156
    const/4 v15, 0x0

    .line 157
    goto/16 :goto_50

    .line 158
    .line 159
    :catch_3
    move-exception v0

    .line 160
    const/4 v5, 0x0

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    cmp-long v5, v10, v16

    .line 163
    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    :try_start_a
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 170
    const/4 v12, 0x0

    .line 171
    :try_start_b
    filled-new-array {v12, v6}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 175
    goto :goto_5

    .line 176
    :catchall_4
    move-exception v0

    .line 177
    :goto_3
    move-object v15, v12

    .line 178
    goto/16 :goto_50

    .line 179
    .line 180
    :catch_4
    move-exception v0

    .line 181
    :goto_4
    move-object v5, v12

    .line 182
    goto :goto_0

    .line 183
    :catchall_5
    move-exception v0

    .line 184
    const/4 v12, 0x0

    .line 185
    goto :goto_3

    .line 186
    :catch_5
    move-exception v0

    .line 187
    const/4 v12, 0x0

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    const/4 v12, 0x0

    .line 190
    :try_start_c
    filled-new-array {v12}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    :goto_5
    if-eqz v5, :cond_5

    .line 195
    .line 196
    const-string v19, " and rowid <= ?"

    .line 197
    .line 198
    :cond_5
    move-object/from16 v5, v19

    .line 199
    .line 200
    new-instance v12, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v15, "select metadata_fingerprint from raw_events where app_id = ?"

    .line 203
    .line 204
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v5, " order by rowid limit 1;"

    .line 211
    .line 212
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 220
    .line 221
    .line 222
    move-result-object v5
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 223
    :try_start_d
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 224
    .line 225
    .line 226
    move-result v6
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 227
    if-nez v6, :cond_6

    .line 228
    .line 229
    :try_start_e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 230
    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_6
    :try_start_f
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 239
    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    :goto_6
    :try_start_10
    const-string v19, "raw_events_metadata"

    .line 243
    .line 244
    const-string v15, "metadata"

    .line 245
    .line 246
    filled-new-array {v15}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    const-string v21, "app_id = ? and metadata_fingerprint = ?"

    .line 251
    .line 252
    filled-new-array {v6, v12}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    const-string v25, "rowid"

    .line 257
    .line 258
    const-string v26, "2"

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    move-object/from16 v18, v0

    .line 265
    .line 266
    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_7

    .line 275
    .line 276
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ls6/o0;->Y0()Ls6/q0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v10, "Raw event metadata record is missing. appId"

    .line 285
    .line 286
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-virtual {v0, v11, v10}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 291
    .line 292
    .line 293
    :try_start_11
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 294
    .line 295
    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_7
    :try_start_12
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 302
    :try_start_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u3;->S1()Lcom/google/android/gms/internal/measurement/t3;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-static {v15, v0}, Ls6/r0;->a1(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/google/android/gms/internal/measurement/t3;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 317
    .line 318
    :try_start_14
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-eqz v15, :cond_8

    .line 323
    .line 324
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-virtual {v15}, Ls6/o0;->a1()Ls6/q0;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    const-string v13, "Get multiple raw event metadata records, expected one. appId"

    .line 333
    .line 334
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v15, v14, v13}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v0}, Ls6/w0;->a(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 345
    .line 346
    .line 347
    cmp-long v0, v10, v16

    .line 348
    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    const-string v0, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 352
    .line 353
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    filled-new-array {v6, v12, v10}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    :goto_7
    move-object/from16 v21, v0

    .line 362
    .line 363
    move-object/from16 v22, v10

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_9
    const-string v0, "app_id = ? and metadata_fingerprint = ?"

    .line 367
    .line 368
    filled-new-array {v6, v12}, [Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    goto :goto_7

    .line 373
    :goto_8
    const-string v19, "raw_events"

    .line 374
    .line 375
    const-string v0, "rowid"

    .line 376
    .line 377
    const-string v10, "name"

    .line 378
    .line 379
    const-string v11, "timestamp"

    .line 380
    .line 381
    const-string v12, "data"

    .line 382
    .line 383
    filled-new-array {v0, v10, v11, v12}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v20

    .line 387
    const-string v25, "rowid"

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_a

    .line 404
    .line 405
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ls6/o0;->a1()Ls6/q0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v10, "Raw event data disappeared while in transaction. appId"

    .line 414
    .line 415
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v0, v11, v10}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 420
    .line 421
    .line 422
    :try_start_15
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 423
    .line 424
    .line 425
    goto/16 :goto_a

    .line 426
    .line 427
    :cond_a
    const/4 v10, 0x0

    .line 428
    :try_start_16
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v11

    .line 432
    const/4 v10, 0x3

    .line 433
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 437
    :try_start_17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-static {v10, v0}, Ls6/r0;->a1(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lcom/google/android/gms/internal/measurement/l3;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 446
    .line 447
    const/4 v10, 0x1

    .line 448
    :try_start_18
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 453
    .line 454
    .line 455
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 456
    .line 457
    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    .line 458
    .line 459
    invoke-static {v10, v13}, Lcom/google/android/gms/internal/measurement/m3;->w(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 v10, 0x2

    .line 463
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v13

    .line 467
    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 475
    .line 476
    invoke-virtual {v8, v11, v12, v0}, Ls6/w0;->b(JLcom/google/android/gms/internal/measurement/m3;)Z

    .line 477
    .line 478
    .line 479
    move-result v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 480
    if-nez v0, :cond_b

    .line 481
    .line 482
    :try_start_19
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :catch_6
    move-exception v0

    .line 487
    :try_start_1a
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v10}, Ls6/o0;->Y0()Ls6/q0;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    const-string v11, "Data loss. Failed to merge raw event. appId"

    .line 496
    .line 497
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-virtual {v10, v12, v0, v11}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 505
    .line 506
    .line 507
    move-result v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 508
    if-nez v0, :cond_a

    .line 509
    .line 510
    :try_start_1b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :catch_7
    move-exception v0

    .line 515
    :try_start_1c
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v10}, Ls6/o0;->Y0()Ls6/q0;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    const-string v11, "Data loss. Failed to merge raw event metadata. appId"

    .line 524
    .line 525
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-virtual {v10, v12, v0, v11}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 530
    .line 531
    .line 532
    :try_start_1d
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :goto_9
    :try_start_1e
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-virtual {v9}, Ls6/o0;->Y0()Ls6/q0;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    const-string v10, "Data loss. Error selecting raw event. appId"

    .line 545
    .line 546
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v9, v6, v0, v10}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 551
    .line 552
    .line 553
    if-eqz v5, :cond_c

    .line 554
    .line 555
    :try_start_1f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 556
    .line 557
    .line 558
    :cond_c
    :goto_a
    iget-object v0, v8, Ls6/w0;->d:Ljava/io/Serializable;

    .line 559
    .line 560
    check-cast v0, Ljava/util/ArrayList;

    .line 561
    .line 562
    if-eqz v0, :cond_79

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_d

    .line 569
    .line 570
    goto/16 :goto_4f

    .line 571
    .line 572
    :cond_d
    iget-object v0, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lcom/google/android/gms/internal/measurement/t3;

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 583
    .line 584
    .line 585
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 586
    .line 587
    check-cast v5, Lcom/google/android/gms/internal/measurement/u3;

    .line 588
    .line 589
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/u3;->L0(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 590
    .line 591
    .line 592
    const/4 v6, 0x0

    .line 593
    const/4 v9, 0x0

    .line 594
    const/4 v10, 0x0

    .line 595
    const/4 v11, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, -0x1

    .line 598
    const/4 v14, -0x1

    .line 599
    :goto_b
    iget-object v15, v8, Ls6/w0;->d:Ljava/io/Serializable;

    .line 600
    .line 601
    check-cast v15, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v15
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    .line 607
    const-string v5, "_et"

    .line 608
    .line 609
    move-object/from16 p2, v6

    .line 610
    .line 611
    const-string v6, "_fr"

    .line 612
    .line 613
    move-object/from16 v18, v9

    .line 614
    .line 615
    const-string v9, "_e"

    .line 616
    .line 617
    move/from16 v19, v12

    .line 618
    .line 619
    const-string v12, "_c"

    .line 620
    .line 621
    if-ge v11, v15, :cond_39

    .line 622
    .line 623
    :try_start_20
    iget-object v15, v8, Ls6/w0;->d:Ljava/io/Serializable;

    .line 624
    .line 625
    check-cast v15, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    check-cast v15, Lcom/google/android/gms/internal/measurement/m3;

    .line 632
    .line 633
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    check-cast v15, Lcom/google/android/gms/internal/measurement/l3;

    .line 638
    .line 639
    move/from16 v20, v10

    .line 640
    .line 641
    invoke-virtual {v1}, Ls6/s3;->Q()Ls6/a1;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    move-object/from16 v21, v7

    .line 646
    .line 647
    iget-object v7, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v7, Lcom/google/android/gms/internal/measurement/u3;

    .line 650
    .line 651
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    move/from16 v22, v11

    .line 656
    .line 657
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    invoke-virtual {v10, v7, v11}, Ls6/a1;->i1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 665
    const-string v10, "_err"

    .line 666
    .line 667
    iget-object v11, v1, Ls6/s3;->A:Ls6/k1;

    .line 668
    .line 669
    if-eqz v7, :cond_10

    .line 670
    .line 671
    :try_start_21
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v5}, Ls6/o0;->a1()Ls6/q0;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    const-string v6, "Dropping blocked raw event. appId"

    .line 680
    .line 681
    iget-object v7, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v7, Lcom/google/android/gms/internal/measurement/u3;

    .line 684
    .line 685
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-static {v7}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v11}, Ls6/k1;->m()Ls6/k0;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    invoke-virtual {v9, v11}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-virtual {v5, v7, v9, v6}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Ls6/s3;->Q()Ls6/a1;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    iget-object v6, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 715
    .line 716
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const-string v7, "measurement.upload.blacklist_internal"

    .line 721
    .line 722
    invoke-virtual {v5, v6, v7}, Ls6/a1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-nez v5, :cond_f

    .line 731
    .line 732
    invoke-virtual {v1}, Ls6/s3;->Q()Ls6/a1;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    iget-object v6, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 739
    .line 740
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    const-string v7, "measurement.upload.blacklist_public"

    .line 745
    .line 746
    invoke-virtual {v5, v6, v7}, Ls6/a1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_e

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_e
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-nez v5, :cond_f

    .line 766
    .line 767
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 768
    .line 769
    .line 770
    iget-object v5, v1, Ls6/s3;->V:Ls6/t3;

    .line 771
    .line 772
    iget-object v6, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 775
    .line 776
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v32

    .line 780
    const-string v34, "_ev"

    .line 781
    .line 782
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v35

    .line 786
    const/16 v36, 0x0

    .line 787
    .line 788
    const/16 v33, 0xb

    .line 789
    .line 790
    move-object/from16 v31, v5

    .line 791
    .line 792
    invoke-static/range {v31 .. v36}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 793
    .line 794
    .line 795
    :cond_f
    :goto_c
    move-object/from16 v23, v2

    .line 796
    .line 797
    move-object/from16 v31, v3

    .line 798
    .line 799
    move-object v9, v4

    .line 800
    move/from16 v12, v19

    .line 801
    .line 802
    move/from16 v4, v22

    .line 803
    .line 804
    :goto_d
    move-object/from16 v6, p2

    .line 805
    .line 806
    move/from16 v10, v20

    .line 807
    .line 808
    goto/16 :goto_27

    .line 809
    .line 810
    :cond_10
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    move-object/from16 v23, v2

    .line 815
    .line 816
    sget-object v2, Ls6/w1;->g:[Ljava/lang/String;

    .line 817
    .line 818
    move-object/from16 v24, v11

    .line 819
    .line 820
    sget-object v11, Ls6/w1;->e:[Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v3, v2, v11}, Ls6/w1;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_12

    .line 831
    .line 832
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 833
    .line 834
    .line 835
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 836
    .line 837
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 838
    .line 839
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/m3;->w(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v2}, Ls6/o0;->Z0()Ls6/q0;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const-string v7, "Renaming ad_impression to _ai"

    .line 851
    .line 852
    invoke-virtual {v2, v7}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const/4 v7, 0x5

    .line 860
    invoke-virtual {v2, v7}, Ls6/o0;->V0(I)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_12

    .line 865
    .line 866
    const/4 v2, 0x0

    .line 867
    :goto_e
    iget-object v7, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 868
    .line 869
    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    .line 870
    .line 871
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->x()I

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    if-ge v2, v7, :cond_12

    .line 876
    .line 877
    const-string v7, "ad_platform"

    .line 878
    .line 879
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/l3;->h(I)Lcom/google/android/gms/internal/measurement/p3;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    if-eqz v7, :cond_11

    .line 892
    .line 893
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/l3;->h(I)Lcom/google/android/gms/internal/measurement/p3;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    if-nez v7, :cond_11

    .line 906
    .line 907
    const-string v7, "admob"

    .line 908
    .line 909
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/l3;->h(I)Lcom/google/android/gms/internal/measurement/p3;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    if-eqz v7, :cond_11

    .line 922
    .line 923
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    iget-object v7, v7, Ls6/o0;->z:Ls6/q0;

    .line 928
    .line 929
    const-string v11, "AdMob ad impression logged from app. Potentially duplicative."

    .line 930
    .line 931
    invoke-virtual {v7, v11}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_12
    invoke-virtual {v1}, Ls6/s3;->Q()Ls6/a1;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    iget-object v7, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v7, Lcom/google/android/gms/internal/measurement/u3;

    .line 944
    .line 945
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    invoke-virtual {v2, v7, v11}, Ls6/a1;->g1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-nez v2, :cond_16

    .line 958
    .line 959
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    invoke-static {v7}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    move/from16 v25, v2

    .line 974
    .line 975
    const v2, 0x17333

    .line 976
    .line 977
    .line 978
    if-eq v11, v2, :cond_13

    .line 979
    .line 980
    goto :goto_f

    .line 981
    :cond_13
    const-string v2, "_ui"

    .line 982
    .line 983
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_14

    .line 988
    .line 989
    goto :goto_11

    .line 990
    :cond_14
    :goto_f
    move-object/from16 v31, v3

    .line 991
    .line 992
    move-object/from16 v32, v4

    .line 993
    .line 994
    move-object v7, v5

    .line 995
    :cond_15
    :goto_10
    move/from16 v10, v20

    .line 996
    .line 997
    goto/16 :goto_18

    .line 998
    .line 999
    :cond_16
    move/from16 v25, v2

    .line 1000
    .line 1001
    :goto_11
    const/4 v7, 0x0

    .line 1002
    const/4 v11, 0x0

    .line 1003
    const/16 v26, 0x0

    .line 1004
    .line 1005
    :goto_12
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1006
    .line 1007
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->x()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 1013
    move-object/from16 v31, v3

    .line 1014
    .line 1015
    const-string v3, "_r"

    .line 1016
    .line 1017
    if-ge v11, v2, :cond_19

    .line 1018
    .line 1019
    :try_start_22
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/l3;->h(I)Lcom/google/android/gms/internal/measurement/p3;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_17

    .line 1032
    .line 1033
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/l3;->h(I)Lcom/google/android/gms/internal/measurement/p3;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    check-cast v2, Lcom/google/android/gms/internal/measurement/o3;

    .line 1042
    .line 1043
    move-object/from16 v32, v4

    .line 1044
    .line 1045
    const-wide/16 v3, 0x1

    .line 1046
    .line 1047
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/o3;->e(J)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Lcom/google/android/gms/internal/measurement/p3;

    .line 1055
    .line 1056
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1057
    .line 1058
    .line 1059
    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1060
    .line 1061
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 1062
    .line 1063
    invoke-static {v3, v11, v2}, Lcom/google/android/gms/internal/measurement/m3;->t(Lcom/google/android/gms/internal/measurement/m3;ILcom/google/android/gms/internal/measurement/p3;)V

    .line 1064
    .line 1065
    .line 1066
    const/16 v26, 0x1

    .line 1067
    .line 1068
    goto :goto_13

    .line 1069
    :cond_17
    move-object/from16 v32, v4

    .line 1070
    .line 1071
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/l3;->h(I)Lcom/google/android/gms/internal/measurement/p3;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_18

    .line 1084
    .line 1085
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/l3;->h(I)Lcom/google/android/gms/internal/measurement/p3;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, Lcom/google/android/gms/internal/measurement/o3;

    .line 1094
    .line 1095
    const-wide/16 v3, 0x1

    .line 1096
    .line 1097
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/o3;->e(J)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    check-cast v2, Lcom/google/android/gms/internal/measurement/p3;

    .line 1105
    .line 1106
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1107
    .line 1108
    .line 1109
    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1110
    .line 1111
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 1112
    .line 1113
    invoke-static {v3, v11, v2}, Lcom/google/android/gms/internal/measurement/m3;->t(Lcom/google/android/gms/internal/measurement/m3;ILcom/google/android/gms/internal/measurement/p3;)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v7, 0x1

    .line 1117
    :cond_18
    :goto_13
    add-int/lit8 v11, v11, 0x1

    .line 1118
    .line 1119
    move-object/from16 v3, v31

    .line 1120
    .line 1121
    move-object/from16 v4, v32

    .line 1122
    .line 1123
    goto :goto_12

    .line 1124
    :cond_19
    move-object/from16 v32, v4

    .line 1125
    .line 1126
    if-nez v26, :cond_1a

    .line 1127
    .line 1128
    if-eqz v25, :cond_1a

    .line 1129
    .line 1130
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v2}, Ls6/o0;->Z0()Ls6/q0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    const-string v4, "Marking event as conversion"

    .line 1139
    .line 1140
    invoke-virtual/range {v24 .. v24}, Ls6/k1;->m()Ls6/k0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v11

    .line 1144
    move/from16 v26, v7

    .line 1145
    .line 1146
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    invoke-virtual {v11, v7}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    invoke-virtual {v2, v7, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->C()Lcom/google/android/gms/internal/measurement/o3;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    move-object v7, v5

    .line 1165
    const-wide/16 v4, 0x1

    .line 1166
    .line 1167
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/o3;->e(J)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/l3;->e(Lcom/google/android/gms/internal/measurement/o3;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_14

    .line 1174
    :cond_1a
    move/from16 v26, v7

    .line 1175
    .line 1176
    move-object v7, v5

    .line 1177
    :goto_14
    if-nez v26, :cond_1b

    .line 1178
    .line 1179
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v2}, Ls6/o0;->Z0()Ls6/q0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const-string v4, "Marking event as real-time"

    .line 1188
    .line 1189
    invoke-virtual/range {v24 .. v24}, Ls6/k1;->m()Ls6/k0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    invoke-virtual {v5, v11}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    invoke-virtual {v2, v5, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->C()Lcom/google/android/gms/internal/measurement/o3;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    const-wide/16 v4, 0x1

    .line 1212
    .line 1213
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/o3;->e(J)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/l3;->e(Lcom/google/android/gms/internal/measurement/o3;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_1b
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v33

    .line 1223
    invoke-virtual {v1}, Ls6/s3;->W()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v34

    .line 1227
    iget-object v2, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v36

    .line 1235
    const/16 v40, 0x0

    .line 1236
    .line 1237
    const/16 v42, 0x0

    .line 1238
    .line 1239
    const/16 v41, 0x0

    .line 1240
    .line 1241
    const/16 v43, 0x1

    .line 1242
    .line 1243
    const/16 v44, 0x0

    .line 1244
    .line 1245
    const-wide/16 v37, 0x1

    .line 1246
    .line 1247
    const/16 v39, 0x0

    .line 1248
    .line 1249
    invoke-virtual/range {v33 .. v44}, Ls6/k;->f1(JLjava/lang/String;JZZZZZZ)Ls6/l;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    iget-wide v4, v2, Ls6/l;->e:J

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    iget-object v11, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v11, Lcom/google/android/gms/internal/measurement/u3;

    .line 1262
    .line 1263
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v11

    .line 1267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    move-wide/from16 v33, v4

    .line 1271
    .line 1272
    sget-object v4, Ls6/x;->p:Ls6/f0;

    .line 1273
    .line 1274
    invoke-virtual {v2, v11, v4}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    int-to-long v4, v2

    .line 1279
    cmp-long v2, v33, v4

    .line 1280
    .line 1281
    if-lez v2, :cond_1c

    .line 1282
    .line 1283
    invoke-static {v15, v3}, Ls6/s3;->i(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_15

    .line 1287
    :cond_1c
    const/16 v20, 0x1

    .line 1288
    .line 1289
    :goto_15
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-static {v2}, Ls6/y3;->T1(Ljava/lang/String;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-eqz v2, :cond_15

    .line 1298
    .line 1299
    if-eqz v25, :cond_15

    .line 1300
    .line 1301
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v33

    .line 1305
    invoke-virtual {v1}, Ls6/s3;->W()J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v34

    .line 1309
    iget-object v2, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 1312
    .line 1313
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v36

    .line 1317
    const/16 v40, 0x0

    .line 1318
    .line 1319
    const/16 v42, 0x0

    .line 1320
    .line 1321
    const/16 v41, 0x1

    .line 1322
    .line 1323
    const/16 v43, 0x0

    .line 1324
    .line 1325
    const/16 v44, 0x0

    .line 1326
    .line 1327
    const-wide/16 v37, 0x1

    .line 1328
    .line 1329
    const/16 v39, 0x0

    .line 1330
    .line 1331
    invoke-virtual/range {v33 .. v44}, Ls6/k;->f1(JLjava/lang/String;JZZZZZZ)Ls6/l;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    iget-wide v2, v2, Ls6/l;->c:J

    .line 1336
    .line 1337
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    iget-object v5, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v5, Lcom/google/android/gms/internal/measurement/u3;

    .line 1344
    .line 1345
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    sget-object v11, Ls6/x;->o:Ls6/f0;

    .line 1350
    .line 1351
    invoke-virtual {v4, v5, v11}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    int-to-long v4, v4

    .line 1356
    cmp-long v2, v2, v4

    .line 1357
    .line 1358
    if-lez v2, :cond_15

    .line 1359
    .line 1360
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-virtual {v2}, Ls6/o0;->a1()Ls6/q0;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    const-string v3, "Too many conversions. Not logging as conversion. appId"

    .line 1369
    .line 1370
    iget-object v4, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 1373
    .line 1374
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    invoke-virtual {v2, v4, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    const/4 v2, -0x1

    .line 1386
    const/4 v3, 0x0

    .line 1387
    const/4 v4, 0x0

    .line 1388
    const/4 v5, 0x0

    .line 1389
    :goto_16
    iget-object v11, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1390
    .line 1391
    check-cast v11, Lcom/google/android/gms/internal/measurement/m3;

    .line 1392
    .line 1393
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->x()I

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    if-ge v5, v11, :cond_1f

    .line 1398
    .line 1399
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/l3;->h(I)Lcom/google/android/gms/internal/measurement/p3;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v11

    .line 1403
    move-object/from16 v24, v3

    .line 1404
    .line 1405
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    if-eqz v3, :cond_1d

    .line 1414
    .line 1415
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    check-cast v2, Lcom/google/android/gms/internal/measurement/o3;

    .line 1420
    .line 1421
    move-object v3, v2

    .line 1422
    move v2, v5

    .line 1423
    goto :goto_17

    .line 1424
    :cond_1d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    if-eqz v3, :cond_1e

    .line 1433
    .line 1434
    move-object/from16 v3, v24

    .line 1435
    .line 1436
    const/4 v4, 0x1

    .line 1437
    goto :goto_17

    .line 1438
    :cond_1e
    move-object/from16 v3, v24

    .line 1439
    .line 1440
    :goto_17
    add-int/lit8 v5, v5, 0x1

    .line 1441
    .line 1442
    goto :goto_16

    .line 1443
    :cond_1f
    move-object/from16 v24, v3

    .line 1444
    .line 1445
    if-eqz v4, :cond_20

    .line 1446
    .line 1447
    if-eqz v24, :cond_20

    .line 1448
    .line 1449
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1450
    .line 1451
    .line 1452
    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1453
    .line 1454
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 1455
    .line 1456
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/m3;->q(ILcom/google/android/gms/internal/measurement/m3;)V

    .line 1457
    .line 1458
    .line 1459
    goto/16 :goto_10

    .line 1460
    .line 1461
    :cond_20
    if-eqz v24, :cond_21

    .line 1462
    .line 1463
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/r5;->clone()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    check-cast v3, Lcom/google/android/gms/internal/measurement/r5;

    .line 1468
    .line 1469
    check-cast v3, Lcom/google/android/gms/internal/measurement/o3;

    .line 1470
    .line 1471
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    const-wide/16 v4, 0xa

    .line 1475
    .line 1476
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/o3;->e(J)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    check-cast v3, Lcom/google/android/gms/internal/measurement/p3;

    .line 1484
    .line 1485
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1486
    .line 1487
    .line 1488
    iget-object v4, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1489
    .line 1490
    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    .line 1491
    .line 1492
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/m3;->t(Lcom/google/android/gms/internal/measurement/m3;ILcom/google/android/gms/internal/measurement/p3;)V

    .line 1493
    .line 1494
    .line 1495
    goto/16 :goto_10

    .line 1496
    .line 1497
    :cond_21
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-virtual {v2}, Ls6/o0;->Y0()Ls6/q0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    const-string v3, "Did not find conversion parameter. appId"

    .line 1506
    .line 1507
    iget-object v4, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 1510
    .line 1511
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    invoke-virtual {v2, v4, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    goto/16 :goto_10

    .line 1523
    .line 1524
    :goto_18
    if-eqz v25, :cond_2a

    .line 1525
    .line 1526
    new-instance v2, Ljava/util/ArrayList;

    .line 1527
    .line 1528
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->l()Ljava/util/List;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1533
    .line 1534
    .line 1535
    const/4 v3, 0x0

    .line 1536
    const/4 v4, -0x1

    .line 1537
    const/4 v5, -0x1

    .line 1538
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1539
    .line 1540
    .line 1541
    move-result v11
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    .line 1542
    move-object/from16 v24, v7

    .line 1543
    .line 1544
    const-string v7, "currency"

    .line 1545
    .line 1546
    move/from16 v20, v10

    .line 1547
    .line 1548
    const-string v10, "value"

    .line 1549
    .line 1550
    if-ge v3, v11, :cond_24

    .line 1551
    .line 1552
    :try_start_23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v11

    .line 1556
    check-cast v11, Lcom/google/android/gms/internal/measurement/p3;

    .line 1557
    .line 1558
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v11

    .line 1562
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v10

    .line 1566
    if-eqz v10, :cond_22

    .line 1567
    .line 1568
    move v4, v3

    .line 1569
    goto :goto_1a

    .line 1570
    :cond_22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v10

    .line 1574
    check-cast v10, Lcom/google/android/gms/internal/measurement/p3;

    .line 1575
    .line 1576
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v10

    .line 1580
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v7

    .line 1584
    if-eqz v7, :cond_23

    .line 1585
    .line 1586
    move v5, v3

    .line 1587
    :cond_23
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 1588
    .line 1589
    move/from16 v10, v20

    .line 1590
    .line 1591
    move-object/from16 v7, v24

    .line 1592
    .line 1593
    goto :goto_19

    .line 1594
    :cond_24
    const/4 v3, -0x1

    .line 1595
    if-eq v4, v3, :cond_25

    .line 1596
    .line 1597
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    check-cast v3, Lcom/google/android/gms/internal/measurement/p3;

    .line 1602
    .line 1603
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p3;->I()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    if-nez v3, :cond_26

    .line 1608
    .line 1609
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    check-cast v3, Lcom/google/android/gms/internal/measurement/p3;

    .line 1614
    .line 1615
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p3;->G()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    if-nez v3, :cond_26

    .line 1620
    .line 1621
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    iget-object v2, v2, Ls6/o0;->z:Ls6/q0;

    .line 1626
    .line 1627
    const-string v3, "Value must be specified with a numeric type."

    .line 1628
    .line 1629
    invoke-virtual {v2, v3}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1633
    .line 1634
    .line 1635
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1636
    .line 1637
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 1638
    .line 1639
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/m3;->q(ILcom/google/android/gms/internal/measurement/m3;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v15, v12}, Ls6/s3;->i(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    const/16 v2, 0x12

    .line 1646
    .line 1647
    invoke-static {v15, v2, v10}, Ls6/s3;->h(Lcom/google/android/gms/internal/measurement/l3;ILjava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    :goto_1b
    const/4 v3, -0x1

    .line 1651
    :cond_25
    const/4 v10, 0x3

    .line 1652
    goto :goto_1e

    .line 1653
    :cond_26
    const/4 v3, -0x1

    .line 1654
    if-ne v5, v3, :cond_27

    .line 1655
    .line 1656
    const/4 v10, 0x3

    .line 1657
    goto :goto_1d

    .line 1658
    :cond_27
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    check-cast v2, Lcom/google/android/gms/internal/measurement/p3;

    .line 1663
    .line 1664
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1669
    .line 1670
    .line 1671
    move-result v5

    .line 1672
    const/4 v10, 0x3

    .line 1673
    if-eq v5, v10, :cond_28

    .line 1674
    .line 1675
    goto :goto_1d

    .line 1676
    :cond_28
    const/4 v5, 0x0

    .line 1677
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1678
    .line 1679
    .line 1680
    move-result v11

    .line 1681
    if-ge v5, v11, :cond_2b

    .line 1682
    .line 1683
    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 1684
    .line 1685
    .line 1686
    move-result v11

    .line 1687
    invoke-static {v11}, Ljava/lang/Character;->isLetter(I)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v25

    .line 1691
    if-nez v25, :cond_29

    .line 1692
    .line 1693
    :goto_1d
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    iget-object v2, v2, Ls6/o0;->z:Ls6/q0;

    .line 1698
    .line 1699
    const-string v5, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 1700
    .line 1701
    invoke-virtual {v2, v5}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1705
    .line 1706
    .line 1707
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1708
    .line 1709
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 1710
    .line 1711
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/m3;->q(ILcom/google/android/gms/internal/measurement/m3;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v15, v12}, Ls6/s3;->i(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    const/16 v2, 0x13

    .line 1718
    .line 1719
    invoke-static {v15, v2, v7}, Ls6/s3;->h(Lcom/google/android/gms/internal/measurement/l3;ILjava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_1e

    .line 1723
    :cond_29
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v11

    .line 1727
    add-int/2addr v5, v11

    .line 1728
    goto :goto_1c

    .line 1729
    :cond_2a
    move-object/from16 v24, v7

    .line 1730
    .line 1731
    move/from16 v20, v10

    .line 1732
    .line 1733
    goto :goto_1b

    .line 1734
    :cond_2b
    :goto_1e
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    const-wide/16 v4, 0x3e8

    .line 1743
    .line 1744
    if-eqz v2, :cond_2d

    .line 1745
    .line 1746
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 1754
    .line 1755
    invoke-static {v2, v6}, Ls6/r0;->Z0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p3;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    if-nez v2, :cond_2f

    .line 1760
    .line 1761
    if-eqz v18, :cond_2c

    .line 1762
    .line 1763
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/l3;->j()J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v6

    .line 1767
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->j()J

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v11

    .line 1771
    sub-long/2addr v6, v11

    .line 1772
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v6

    .line 1776
    cmp-long v2, v6, v4

    .line 1777
    .line 1778
    if-gtz v2, :cond_2c

    .line 1779
    .line 1780
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/r5;->clone()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    check-cast v2, Lcom/google/android/gms/internal/measurement/r5;

    .line 1785
    .line 1786
    check-cast v2, Lcom/google/android/gms/internal/measurement/l3;

    .line 1787
    .line 1788
    invoke-virtual {v1, v15, v2}, Ls6/s3;->w(Lcom/google/android/gms/internal/measurement/l3;Lcom/google/android/gms/internal/measurement/l3;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v4

    .line 1792
    if-eqz v4, :cond_2c

    .line 1793
    .line 1794
    invoke-virtual {v0, v14, v2}, Lcom/google/android/gms/internal/measurement/t3;->e(ILcom/google/android/gms/internal/measurement/l3;)V

    .line 1795
    .line 1796
    .line 1797
    :goto_1f
    const/4 v2, 0x0

    .line 1798
    const/16 v18, 0x0

    .line 1799
    .line 1800
    goto :goto_20

    .line 1801
    :cond_2c
    move-object v2, v15

    .line 1802
    move/from16 v13, v19

    .line 1803
    .line 1804
    goto :goto_20

    .line 1805
    :cond_2d
    const-string v2, "_vs"

    .line 1806
    .line 1807
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v2

    .line 1815
    if-eqz v2, :cond_2f

    .line 1816
    .line 1817
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 1825
    .line 1826
    move-object/from16 v7, v24

    .line 1827
    .line 1828
    invoke-static {v2, v7}, Ls6/r0;->Z0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p3;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    if-nez v2, :cond_2f

    .line 1833
    .line 1834
    if-eqz p2, :cond_2e

    .line 1835
    .line 1836
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/l3;->j()J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v6

    .line 1840
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->j()J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v11

    .line 1844
    sub-long/2addr v6, v11

    .line 1845
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v6

    .line 1849
    cmp-long v2, v6, v4

    .line 1850
    .line 1851
    if-gtz v2, :cond_2e

    .line 1852
    .line 1853
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/r5;->clone()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    check-cast v2, Lcom/google/android/gms/internal/measurement/r5;

    .line 1858
    .line 1859
    check-cast v2, Lcom/google/android/gms/internal/measurement/l3;

    .line 1860
    .line 1861
    invoke-virtual {v1, v2, v15}, Ls6/s3;->w(Lcom/google/android/gms/internal/measurement/l3;Lcom/google/android/gms/internal/measurement/l3;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v4

    .line 1865
    if-eqz v4, :cond_2e

    .line 1866
    .line 1867
    invoke-virtual {v0, v13, v2}, Lcom/google/android/gms/internal/measurement/t3;->e(ILcom/google/android/gms/internal/measurement/l3;)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_1f

    .line 1871
    :cond_2e
    move-object/from16 v2, p2

    .line 1872
    .line 1873
    move-object/from16 v18, v15

    .line 1874
    .line 1875
    move/from16 v14, v19

    .line 1876
    .line 1877
    goto :goto_20

    .line 1878
    :cond_2f
    move-object/from16 v2, p2

    .line 1879
    .line 1880
    :goto_20
    sget-object v4, Lcom/google/android/gms/internal/measurement/g9;->q:Lcom/google/android/gms/internal/measurement/g9;

    .line 1881
    .line 1882
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/g9;->get()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v4

    .line 1889
    sget-object v5, Ls6/x;->S0:Ls6/f0;

    .line 1890
    .line 1891
    invoke-virtual {v4, v5}, Ls6/e;->R0(Ls6/f0;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v4

    .line 1895
    if-eqz v4, :cond_37

    .line 1896
    .line 1897
    iget-object v4, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1898
    .line 1899
    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    .line 1900
    .line 1901
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->x()I

    .line 1902
    .line 1903
    .line 1904
    move-result v4

    .line 1905
    if-eqz v4, :cond_37

    .line 1906
    .line 1907
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->l()Ljava/util/List;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v4

    .line 1914
    invoke-static {v4}, Ls6/r0;->W0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v4

    .line 1918
    const/4 v5, 0x0

    .line 1919
    :goto_21
    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1920
    .line 1921
    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    .line 1922
    .line 1923
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m3;->x()I

    .line 1924
    .line 1925
    .line 1926
    move-result v6

    .line 1927
    if-ge v5, v6, :cond_34

    .line 1928
    .line 1929
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/l3;->h(I)Lcom/google/android/gms/internal/measurement/p3;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v6

    .line 1933
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v7

    .line 1937
    move-object/from16 v9, v32

    .line 1938
    .line 1939
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v7

    .line 1943
    if-eqz v7, :cond_32

    .line 1944
    .line 1945
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/p3;->F()Ljava/util/List;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v7

    .line 1949
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1950
    .line 1951
    .line 1952
    move-result v7

    .line 1953
    if-nez v7, :cond_32

    .line 1954
    .line 1955
    iget-object v7, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v7, Lcom/google/android/gms/internal/measurement/u3;

    .line 1958
    .line 1959
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v7

    .line 1963
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/p3;->F()Ljava/util/List;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v6

    .line 1967
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v11

    .line 1971
    new-array v11, v11, [Landroid/os/Bundle;

    .line 1972
    .line 1973
    const/4 v12, 0x0

    .line 1974
    :goto_22
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1975
    .line 1976
    .line 1977
    move-result v3

    .line 1978
    if-ge v12, v3, :cond_31

    .line 1979
    .line 1980
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    check-cast v3, Lcom/google/android/gms/internal/measurement/p3;

    .line 1985
    .line 1986
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p3;->F()Ljava/util/List;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v24

    .line 1993
    invoke-static/range {v24 .. v24}, Ls6/r0;->W0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v10

    .line 1997
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p3;->F()Ljava/util/List;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v3

    .line 2001
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v24

    .line 2009
    if-eqz v24, :cond_30

    .line 2010
    .line 2011
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v24

    .line 2015
    check-cast v24, Lcom/google/android/gms/internal/measurement/p3;

    .line 2016
    .line 2017
    move-object/from16 p2, v2

    .line 2018
    .line 2019
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v2

    .line 2023
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v24

    .line 2027
    move-object/from16 v25, v3

    .line 2028
    .line 2029
    move-object/from16 v3, v24

    .line 2030
    .line 2031
    check-cast v3, Lcom/google/android/gms/internal/measurement/o3;

    .line 2032
    .line 2033
    invoke-virtual {v1, v2, v3, v10, v7}, Ls6/s3;->m(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o3;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    move-object/from16 v2, p2

    .line 2037
    .line 2038
    move-object/from16 v3, v25

    .line 2039
    .line 2040
    goto :goto_23

    .line 2041
    :cond_30
    move-object/from16 p2, v2

    .line 2042
    .line 2043
    aput-object v10, v11, v12

    .line 2044
    .line 2045
    add-int/lit8 v12, v12, 0x1

    .line 2046
    .line 2047
    move-object/from16 v2, p2

    .line 2048
    .line 2049
    const/4 v10, 0x3

    .line 2050
    goto :goto_22

    .line 2051
    :cond_31
    move-object/from16 p2, v2

    .line 2052
    .line 2053
    invoke-virtual {v4, v9, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_24

    .line 2057
    :cond_32
    move-object/from16 p2, v2

    .line 2058
    .line 2059
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    if-nez v2, :cond_33

    .line 2068
    .line 2069
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    check-cast v3, Lcom/google/android/gms/internal/measurement/o3;

    .line 2078
    .line 2079
    iget-object v6, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2080
    .line 2081
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 2082
    .line 2083
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v6

    .line 2087
    invoke-virtual {v1, v2, v3, v4, v6}, Ls6/s3;->m(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o3;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    :cond_33
    :goto_24
    add-int/lit8 v5, v5, 0x1

    .line 2091
    .line 2092
    move-object/from16 v2, p2

    .line 2093
    .line 2094
    move-object/from16 v32, v9

    .line 2095
    .line 2096
    const/4 v3, -0x1

    .line 2097
    const/4 v10, 0x3

    .line 2098
    goto/16 :goto_21

    .line 2099
    .line 2100
    :cond_34
    move-object/from16 p2, v2

    .line 2101
    .line 2102
    move-object/from16 v9, v32

    .line 2103
    .line 2104
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2105
    .line 2106
    .line 2107
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2108
    .line 2109
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 2110
    .line 2111
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m3;->s(Lcom/google/android/gms/internal/measurement/m3;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v2

    .line 2118
    new-instance v3, Ljava/util/ArrayList;

    .line 2119
    .line 2120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v5

    .line 2131
    :cond_35
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v6

    .line 2135
    if-eqz v6, :cond_36

    .line 2136
    .line 2137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v6

    .line 2141
    check-cast v6, Ljava/lang/String;

    .line 2142
    .line 2143
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->C()Lcom/google/android/gms/internal/measurement/o3;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v7

    .line 2147
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v6

    .line 2154
    if-eqz v6, :cond_35

    .line 2155
    .line 2156
    invoke-virtual {v2, v7, v6}, Ls6/r0;->m1(Lcom/google/android/gms/internal/measurement/o3;Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v6

    .line 2163
    check-cast v6, Lcom/google/android/gms/internal/measurement/p3;

    .line 2164
    .line 2165
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    goto :goto_25

    .line 2169
    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2170
    .line 2171
    .line 2172
    move-result v2

    .line 2173
    const/4 v4, 0x0

    .line 2174
    :goto_26
    if-ge v4, v2, :cond_38

    .line 2175
    .line 2176
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v5

    .line 2180
    add-int/lit8 v4, v4, 0x1

    .line 2181
    .line 2182
    check-cast v5, Lcom/google/android/gms/internal/measurement/p3;

    .line 2183
    .line 2184
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/l3;->f(Lcom/google/android/gms/internal/measurement/p3;)V

    .line 2185
    .line 2186
    .line 2187
    goto :goto_26

    .line 2188
    :cond_37
    move-object/from16 p2, v2

    .line 2189
    .line 2190
    move-object/from16 v9, v32

    .line 2191
    .line 2192
    :cond_38
    iget-object v2, v8, Ls6/w0;->d:Ljava/io/Serializable;

    .line 2193
    .line 2194
    check-cast v2, Ljava/util/ArrayList;

    .line 2195
    .line 2196
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 2201
    .line 2202
    move/from16 v4, v22

    .line 2203
    .line 2204
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    add-int/lit8 v12, v19, 0x1

    .line 2208
    .line 2209
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/measurement/t3;->h(Lcom/google/android/gms/internal/measurement/l3;)V

    .line 2210
    .line 2211
    .line 2212
    goto/16 :goto_d

    .line 2213
    .line 2214
    :goto_27
    add-int/lit8 v11, v4, 0x1

    .line 2215
    .line 2216
    move-object v4, v9

    .line 2217
    move-object/from16 v9, v18

    .line 2218
    .line 2219
    move-object/from16 v7, v21

    .line 2220
    .line 2221
    move-object/from16 v2, v23

    .line 2222
    .line 2223
    move-object/from16 v3, v31

    .line 2224
    .line 2225
    goto/16 :goto_b

    .line 2226
    .line 2227
    :cond_39
    move-object/from16 v21, v7

    .line 2228
    .line 2229
    move/from16 v20, v10

    .line 2230
    .line 2231
    move-object v7, v5

    .line 2232
    const-wide/16 v2, 0x0

    .line 2233
    .line 2234
    move-wide v10, v2

    .line 2235
    move/from16 v4, v19

    .line 2236
    .line 2237
    const/4 v5, 0x0

    .line 2238
    :goto_28
    if-ge v5, v4, :cond_3d

    .line 2239
    .line 2240
    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2241
    .line 2242
    check-cast v13, Lcom/google/android/gms/internal/measurement/u3;

    .line 2243
    .line 2244
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/measurement/u3;->q(I)Lcom/google/android/gms/internal/measurement/m3;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v13

    .line 2248
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v14

    .line 2252
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v14

    .line 2256
    if-eqz v14, :cond_3b

    .line 2257
    .line 2258
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 2259
    .line 2260
    .line 2261
    invoke-static {v13, v6}, Ls6/r0;->Z0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p3;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v14

    .line 2265
    if-eqz v14, :cond_3b

    .line 2266
    .line 2267
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/t3;->m(I)V

    .line 2268
    .line 2269
    .line 2270
    add-int/lit8 v4, v4, -0x1

    .line 2271
    .line 2272
    add-int/lit8 v5, v5, -0x1

    .line 2273
    .line 2274
    :cond_3a
    :goto_29
    const/16 v29, 0x1

    .line 2275
    .line 2276
    goto :goto_2b

    .line 2277
    :cond_3b
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 2278
    .line 2279
    .line 2280
    invoke-static {v13, v7}, Ls6/r0;->Z0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p3;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v13

    .line 2284
    if-eqz v13, :cond_3a

    .line 2285
    .line 2286
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/p3;->I()Z

    .line 2287
    .line 2288
    .line 2289
    move-result v14

    .line 2290
    if-eqz v14, :cond_3c

    .line 2291
    .line 2292
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/p3;->A()J

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v13

    .line 2296
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v13

    .line 2300
    goto :goto_2a

    .line 2301
    :cond_3c
    const/4 v13, 0x0

    .line 2302
    :goto_2a
    if-eqz v13, :cond_3a

    .line 2303
    .line 2304
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 2305
    .line 2306
    .line 2307
    move-result-wide v14

    .line 2308
    cmp-long v14, v14, v2

    .line 2309
    .line 2310
    if-lez v14, :cond_3a

    .line 2311
    .line 2312
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 2313
    .line 2314
    .line 2315
    move-result-wide v13

    .line 2316
    add-long/2addr v10, v13

    .line 2317
    goto :goto_29

    .line 2318
    :goto_2b
    add-int/lit8 v5, v5, 0x1

    .line 2319
    .line 2320
    goto :goto_28

    .line 2321
    :cond_3d
    const/4 v4, 0x0

    .line 2322
    invoke-virtual {v1, v0, v10, v11, v4}, Ls6/s3;->j(Lcom/google/android/gms/internal/measurement/t3;JZ)V

    .line 2323
    .line 2324
    .line 2325
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2326
    .line 2327
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 2328
    .line 2329
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->P()Lcom/google/android/gms/internal/measurement/b6;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v4

    .line 2333
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v4

    .line 2337
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v4

    .line 2341
    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2342
    .line 2343
    .line 2344
    move-result v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    .line 2345
    const-string v6, "_se"

    .line 2346
    .line 2347
    if-eqz v5, :cond_3f

    .line 2348
    .line 2349
    :try_start_24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v5

    .line 2353
    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    .line 2354
    .line 2355
    const-string v7, "_s"

    .line 2356
    .line 2357
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v5

    .line 2361
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v5

    .line 2365
    if-eqz v5, :cond_3e

    .line 2366
    .line 2367
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v4

    .line 2371
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->V()Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v5

    .line 2375
    invoke-virtual {v4, v5, v6}, Ls6/k;->H1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    :cond_3f
    const-string v4, "_sid"

    .line 2379
    .line 2380
    invoke-static {v0, v4}, Ls6/r0;->U0(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)I

    .line 2381
    .line 2382
    .line 2383
    move-result v4

    .line 2384
    if-ltz v4, :cond_40

    .line 2385
    .line 2386
    const/4 v4, 0x1

    .line 2387
    invoke-virtual {v1, v0, v10, v11, v4}, Ls6/s3;->j(Lcom/google/android/gms/internal/measurement/t3;JZ)V

    .line 2388
    .line 2389
    .line 2390
    goto :goto_2c

    .line 2391
    :cond_40
    invoke-static {v0, v6}, Ls6/r0;->U0(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)I

    .line 2392
    .line 2393
    .line 2394
    move-result v4

    .line 2395
    if-ltz v4, :cond_41

    .line 2396
    .line 2397
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2398
    .line 2399
    .line 2400
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2401
    .line 2402
    check-cast v5, Lcom/google/android/gms/internal/measurement/u3;

    .line 2403
    .line 2404
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/u3;->Y0(Lcom/google/android/gms/internal/measurement/u3;I)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v4

    .line 2411
    invoke-virtual {v4}, Ls6/o0;->Y0()Ls6/q0;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v4

    .line 2415
    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    .line 2416
    .line 2417
    iget-object v6, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2418
    .line 2419
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 2420
    .line 2421
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v6

    .line 2425
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v6

    .line 2429
    invoke-virtual {v4, v6, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    :cond_41
    :goto_2c
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v4

    .line 2436
    invoke-virtual {v4, v0}, Ls6/r0;->n1(Lcom/google/android/gms/internal/measurement/t3;)V

    .line 2437
    .line 2438
    .line 2439
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v4

    .line 2446
    sget-object v5, Ls6/x;->L0:Ls6/f0;

    .line 2447
    .line 2448
    invoke-virtual {v4, v5}, Ls6/e;->R0(Ls6/f0;)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v4

    .line 2452
    if-eqz v4, :cond_43

    .line 2453
    .line 2454
    iget-object v4, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2455
    .line 2456
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 2457
    .line 2458
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v4

    .line 2462
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v5

    .line 2466
    invoke-virtual {v5}, Ls6/f1;->N0()V

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v5

    .line 2476
    invoke-virtual {v5, v4}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v5

    .line 2480
    if-nez v5, :cond_42

    .line 2481
    .line 2482
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v5

    .line 2486
    invoke-virtual {v5}, Ls6/o0;->Y0()Ls6/q0;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v5

    .line 2490
    const-string v6, "Cannot fix consent fields without appInfo. appId"

    .line 2491
    .line 2492
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v4

    .line 2496
    invoke-virtual {v5, v4, v6}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_2d

    .line 2500
    :cond_42
    invoke-virtual {v1, v5, v0}, Ls6/s3;->s(Ls6/d0;Lcom/google/android/gms/internal/measurement/t3;)V

    .line 2501
    .line 2502
    .line 2503
    :cond_43
    :goto_2d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2504
    .line 2505
    .line 2506
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2507
    .line 2508
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 2509
    .line 2510
    const-wide v5, 0x7fffffffffffffffL

    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/u3;->Z0(Lcom/google/android/gms/internal/measurement/u3;J)V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2519
    .line 2520
    .line 2521
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2522
    .line 2523
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 2524
    .line 2525
    const-wide/high16 v5, -0x8000000000000000L

    .line 2526
    .line 2527
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/u3;->e1(Lcom/google/android/gms/internal/measurement/u3;J)V

    .line 2528
    .line 2529
    .line 2530
    const/4 v10, 0x0

    .line 2531
    :goto_2e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->o()I

    .line 2532
    .line 2533
    .line 2534
    move-result v4

    .line 2535
    if-ge v10, v4, :cond_46

    .line 2536
    .line 2537
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2538
    .line 2539
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 2540
    .line 2541
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/u3;->q(I)Lcom/google/android/gms/internal/measurement/m3;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v4

    .line 2545
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->A()J

    .line 2546
    .line 2547
    .line 2548
    move-result-wide v5

    .line 2549
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2550
    .line 2551
    check-cast v7, Lcom/google/android/gms/internal/measurement/u3;

    .line 2552
    .line 2553
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/u3;->J1()J

    .line 2554
    .line 2555
    .line 2556
    move-result-wide v13

    .line 2557
    cmp-long v5, v5, v13

    .line 2558
    .line 2559
    if-gez v5, :cond_44

    .line 2560
    .line 2561
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->A()J

    .line 2562
    .line 2563
    .line 2564
    move-result-wide v5

    .line 2565
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2566
    .line 2567
    .line 2568
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2569
    .line 2570
    check-cast v7, Lcom/google/android/gms/internal/measurement/u3;

    .line 2571
    .line 2572
    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/u3;->Z0(Lcom/google/android/gms/internal/measurement/u3;J)V

    .line 2573
    .line 2574
    .line 2575
    :cond_44
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->A()J

    .line 2576
    .line 2577
    .line 2578
    move-result-wide v5

    .line 2579
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2580
    .line 2581
    check-cast v7, Lcom/google/android/gms/internal/measurement/u3;

    .line 2582
    .line 2583
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/u3;->y1()J

    .line 2584
    .line 2585
    .line 2586
    move-result-wide v13

    .line 2587
    cmp-long v5, v5, v13

    .line 2588
    .line 2589
    if-lez v5, :cond_45

    .line 2590
    .line 2591
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->A()J

    .line 2592
    .line 2593
    .line 2594
    move-result-wide v4

    .line 2595
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2596
    .line 2597
    .line 2598
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2599
    .line 2600
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 2601
    .line 2602
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/u3;->e1(Lcom/google/android/gms/internal/measurement/u3;J)V

    .line 2603
    .line 2604
    .line 2605
    :cond_45
    add-int/lit8 v10, v10, 0x1

    .line 2606
    .line 2607
    goto :goto_2e

    .line 2608
    :cond_46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->U()V

    .line 2609
    .line 2610
    .line 2611
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v4

    .line 2618
    iget-object v5, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2619
    .line 2620
    check-cast v5, Lcom/google/android/gms/internal/measurement/u3;

    .line 2621
    .line 2622
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v5

    .line 2626
    sget-object v6, Ls6/x;->D0:Ls6/f0;

    .line 2627
    .line 2628
    invoke-virtual {v4, v5, v6}, Ls6/e;->W0(Ljava/lang/String;Ls6/f0;)Z

    .line 2629
    .line 2630
    .line 2631
    move-result v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    .line 2632
    const-string v5, ","

    .line 2633
    .line 2634
    if-eqz v4, :cond_50

    .line 2635
    .line 2636
    :try_start_25
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 2637
    .line 2638
    .line 2639
    iget-object v4, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2640
    .line 2641
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 2642
    .line 2643
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v4

    .line 2647
    sget-object v6, Ls6/x;->a0:Ls6/f0;

    .line 2648
    .line 2649
    const/4 v7, 0x0

    .line 2650
    invoke-virtual {v6, v7}, Ls6/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v6

    .line 2654
    check-cast v6, Ljava/lang/String;

    .line 2655
    .line 2656
    const-string v7, "*"

    .line 2657
    .line 2658
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2659
    .line 2660
    .line 2661
    move-result v7

    .line 2662
    if-nez v7, :cond_48

    .line 2663
    .line 2664
    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v6

    .line 2668
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v6

    .line 2672
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2673
    .line 2674
    .line 2675
    move-result v4

    .line 2676
    if-eqz v4, :cond_47

    .line 2677
    .line 2678
    goto :goto_2f

    .line 2679
    :cond_47
    const/4 v4, 0x0

    .line 2680
    goto :goto_30

    .line 2681
    :cond_48
    :goto_2f
    const/4 v4, 0x1

    .line 2682
    :goto_30
    if-eqz v4, :cond_50

    .line 2683
    .line 2684
    iget-object v4, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2685
    .line 2686
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 2687
    .line 2688
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v4

    .line 2692
    invoke-virtual {v1, v4}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v4

    .line 2696
    sget-object v6, Ls6/t1;->q:Ls6/t1;

    .line 2697
    .line 2698
    invoke-virtual {v4, v6}, Ls6/u1;->i(Ls6/t1;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v4

    .line 2702
    if-eqz v4, :cond_50

    .line 2703
    .line 2704
    iget-object v4, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2705
    .line 2706
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 2707
    .line 2708
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->R()Z

    .line 2709
    .line 2710
    .line 2711
    move-result v4

    .line 2712
    if-eqz v4, :cond_50

    .line 2713
    .line 2714
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v4

    .line 2718
    iget-object v6, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2719
    .line 2720
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 2721
    .line 2722
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v6

    .line 2726
    sget-object v7, Ls6/x;->I0:Ls6/f0;

    .line 2727
    .line 2728
    invoke-virtual {v4, v6, v7}, Ls6/e;->W0(Ljava/lang/String;Ls6/f0;)Z

    .line 2729
    .line 2730
    .line 2731
    move-result v4

    .line 2732
    if-eqz v4, :cond_49

    .line 2733
    .line 2734
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->o()I

    .line 2735
    .line 2736
    .line 2737
    move-result v6

    .line 2738
    goto :goto_31

    .line 2739
    :cond_49
    iget-object v6, v8, Ls6/w0;->d:Ljava/io/Serializable;

    .line 2740
    .line 2741
    check-cast v6, Ljava/util/ArrayList;

    .line 2742
    .line 2743
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2744
    .line 2745
    .line 2746
    move-result v6

    .line 2747
    :goto_31
    const/4 v10, 0x0

    .line 2748
    :goto_32
    if-ge v10, v6, :cond_50

    .line 2749
    .line 2750
    if-eqz v4, :cond_4a

    .line 2751
    .line 2752
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2753
    .line 2754
    check-cast v7, Lcom/google/android/gms/internal/measurement/u3;

    .line 2755
    .line 2756
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/u3;->q(I)Lcom/google/android/gms/internal/measurement/m3;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v7

    .line 2760
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v7

    .line 2764
    check-cast v7, Lcom/google/android/gms/internal/measurement/l3;

    .line 2765
    .line 2766
    goto :goto_33

    .line 2767
    :cond_4a
    iget-object v7, v8, Ls6/w0;->d:Ljava/io/Serializable;

    .line 2768
    .line 2769
    check-cast v7, Ljava/util/ArrayList;

    .line 2770
    .line 2771
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v7

    .line 2775
    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    .line 2776
    .line 2777
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v7

    .line 2781
    check-cast v7, Lcom/google/android/gms/internal/measurement/l3;

    .line 2782
    .line 2783
    :goto_33
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l3;->l()Ljava/util/List;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v9

    .line 2787
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v9

    .line 2791
    :cond_4b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2792
    .line 2793
    .line 2794
    move-result v11

    .line 2795
    if-eqz v11, :cond_4f

    .line 2796
    .line 2797
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v11

    .line 2801
    check-cast v11, Lcom/google/android/gms/internal/measurement/p3;

    .line 2802
    .line 2803
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v11

    .line 2807
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v11

    .line 2811
    if-eqz v11, :cond_4b

    .line 2812
    .line 2813
    iget-object v9, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2814
    .line 2815
    check-cast v9, Lcom/google/android/gms/internal/measurement/u3;

    .line 2816
    .line 2817
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u3;->p()I

    .line 2818
    .line 2819
    .line 2820
    move-result v9

    .line 2821
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v11

    .line 2825
    iget-object v13, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2826
    .line 2827
    check-cast v13, Lcom/google/android/gms/internal/measurement/u3;

    .line 2828
    .line 2829
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v13

    .line 2833
    sget-object v14, Ls6/x;->V:Ls6/f0;

    .line 2834
    .line 2835
    invoke-virtual {v11, v13, v14}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 2836
    .line 2837
    .line 2838
    move-result v11

    .line 2839
    if-lt v9, v11, :cond_4e

    .line 2840
    .line 2841
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v9

    .line 2845
    iget-object v11, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2846
    .line 2847
    check-cast v11, Lcom/google/android/gms/internal/measurement/u3;

    .line 2848
    .line 2849
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v11

    .line 2853
    sget-object v13, Ls6/x;->F0:Ls6/f0;

    .line 2854
    .line 2855
    invoke-virtual {v9, v11, v13}, Ls6/e;->W0(Ljava/lang/String;Ls6/f0;)Z

    .line 2856
    .line 2857
    .line 2858
    move-result v9

    .line 2859
    if-eqz v9, :cond_4c

    .line 2860
    .line 2861
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v9

    .line 2865
    invoke-virtual {v9}, Ls6/y3;->Y1()Ljava/lang/String;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v9

    .line 2869
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->C()Lcom/google/android/gms/internal/measurement/o3;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v11

    .line 2873
    const-string v13, "_tu"

    .line 2874
    .line 2875
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/measurement/o3;->g(Ljava/lang/String;)V

    .line 2879
    .line 2880
    .line 2881
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v11

    .line 2885
    check-cast v11, Lcom/google/android/gms/internal/measurement/p3;

    .line 2886
    .line 2887
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/measurement/l3;->f(Lcom/google/android/gms/internal/measurement/p3;)V

    .line 2888
    .line 2889
    .line 2890
    goto :goto_34

    .line 2891
    :cond_4c
    const/4 v9, 0x0

    .line 2892
    :goto_34
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->C()Lcom/google/android/gms/internal/measurement/o3;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v11

    .line 2896
    const-string v13, "_tr"

    .line 2897
    .line 2898
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 2899
    .line 2900
    .line 2901
    const-wide/16 v13, 0x1

    .line 2902
    .line 2903
    invoke-virtual {v11, v13, v14}, Lcom/google/android/gms/internal/measurement/o3;->e(J)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v11

    .line 2910
    check-cast v11, Lcom/google/android/gms/internal/measurement/p3;

    .line 2911
    .line 2912
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/measurement/l3;->f(Lcom/google/android/gms/internal/measurement/p3;)V

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v11

    .line 2919
    iget-object v13, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2920
    .line 2921
    check-cast v13, Lcom/google/android/gms/internal/measurement/u3;

    .line 2922
    .line 2923
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v13

    .line 2927
    sget-object v14, Ls6/x;->H0:Ls6/f0;

    .line 2928
    .line 2929
    invoke-virtual {v11, v13, v14}, Ls6/e;->W0(Ljava/lang/String;Ls6/f0;)Z

    .line 2930
    .line 2931
    .line 2932
    move-result v11

    .line 2933
    if-eqz v11, :cond_4d

    .line 2934
    .line 2935
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v11

    .line 2939
    iget-object v13, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2940
    .line 2941
    check-cast v13, Lcom/google/android/gms/internal/measurement/u3;

    .line 2942
    .line 2943
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v13

    .line 2947
    invoke-virtual {v11, v13, v0, v7, v9}, Ls6/r0;->h1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t3;Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)Ls6/k3;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v9

    .line 2951
    goto :goto_35

    .line 2952
    :cond_4d
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v11

    .line 2956
    iget-object v13, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2957
    .line 2958
    check-cast v13, Lcom/google/android/gms/internal/measurement/u3;

    .line 2959
    .line 2960
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v13

    .line 2964
    iget-object v14, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2965
    .line 2966
    check-cast v14, Lcom/google/android/gms/internal/measurement/u3;

    .line 2967
    .line 2968
    invoke-virtual {v11, v13, v14, v7, v9}, Ls6/r0;->i1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)Ls6/k3;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v9

    .line 2972
    :goto_35
    if-eqz v9, :cond_4e

    .line 2973
    .line 2974
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v11

    .line 2978
    invoke-virtual {v11}, Ls6/o0;->Z0()Ls6/q0;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v11

    .line 2982
    const-string v13, "Generated trigger URI. appId, uri"

    .line 2983
    .line 2984
    iget-object v14, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 2985
    .line 2986
    check-cast v14, Lcom/google/android/gms/internal/measurement/u3;

    .line 2987
    .line 2988
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v14

    .line 2992
    iget-object v15, v9, Ls6/k3;->p:Ljava/lang/String;

    .line 2993
    .line 2994
    invoke-virtual {v11, v14, v15, v13}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v11

    .line 3001
    iget-object v13, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3002
    .line 3003
    check-cast v13, Lcom/google/android/gms/internal/measurement/u3;

    .line 3004
    .line 3005
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v13

    .line 3009
    invoke-virtual {v11, v13, v9}, Ls6/k;->m1(Ljava/lang/String;Ls6/k3;)V

    .line 3010
    .line 3011
    .line 3012
    iget-object v9, v1, Ls6/s3;->F:Ljava/util/HashSet;

    .line 3013
    .line 3014
    iget-object v11, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3015
    .line 3016
    check-cast v11, Lcom/google/android/gms/internal/measurement/u3;

    .line 3017
    .line 3018
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v11

    .line 3022
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3023
    .line 3024
    .line 3025
    :cond_4e
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v7

    .line 3029
    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    .line 3030
    .line 3031
    invoke-virtual {v0, v10, v7}, Lcom/google/android/gms/internal/measurement/t3;->f(ILcom/google/android/gms/internal/measurement/m3;)V

    .line 3032
    .line 3033
    .line 3034
    :cond_4f
    add-int/lit8 v10, v10, 0x1

    .line 3035
    .line 3036
    goto/16 :goto_32

    .line 3037
    .line 3038
    :cond_50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->D()V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v1}, Ls6/s3;->H()Ls6/z3;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v9

    .line 3045
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->V()Ljava/lang/String;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v10

    .line 3049
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 3050
    .line 3051
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 3052
    .line 3053
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->P()Lcom/google/android/gms/internal/measurement/b6;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v4

    .line 3057
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v11

    .line 3061
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 3062
    .line 3063
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 3064
    .line 3065
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->Q()Lcom/google/android/gms/internal/measurement/b6;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v4

    .line 3069
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v12

    .line 3073
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 3074
    .line 3075
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 3076
    .line 3077
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->J1()J

    .line 3078
    .line 3079
    .line 3080
    move-result-wide v6

    .line 3081
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v13

    .line 3085
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 3086
    .line 3087
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 3088
    .line 3089
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->y1()J

    .line 3090
    .line 3091
    .line 3092
    move-result-wide v6

    .line 3093
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v14

    .line 3097
    invoke-virtual/range {v9 .. v14}, Ls6/z3;->U0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v4

    .line 3101
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/t3;->j(Ljava/util/ArrayList;)V

    .line 3102
    .line 3103
    .line 3104
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v4

    .line 3108
    iget-object v6, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3109
    .line 3110
    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    .line 3111
    .line 3112
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v6

    .line 3116
    invoke-virtual {v4, v6}, Ls6/e;->Z0(Ljava/lang/String;)Z

    .line 3117
    .line 3118
    .line 3119
    move-result v4

    .line 3120
    if-eqz v4, :cond_69

    .line 3121
    .line 3122
    new-instance v4, Ljava/util/HashMap;

    .line 3123
    .line 3124
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3125
    .line 3126
    .line 3127
    new-instance v6, Ljava/util/ArrayList;

    .line 3128
    .line 3129
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v7

    .line 3136
    invoke-virtual {v7}, Ls6/y3;->a2()Ljava/security/SecureRandom;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v7

    .line 3140
    const/4 v10, 0x0

    .line 3141
    :goto_36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->o()I

    .line 3142
    .line 3143
    .line 3144
    move-result v9

    .line 3145
    if-ge v10, v9, :cond_67

    .line 3146
    .line 3147
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 3148
    .line 3149
    check-cast v9, Lcom/google/android/gms/internal/measurement/u3;

    .line 3150
    .line 3151
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/u3;->q(I)Lcom/google/android/gms/internal/measurement/m3;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v9

    .line 3155
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v9

    .line 3159
    check-cast v9, Lcom/google/android/gms/internal/measurement/l3;

    .line 3160
    .line 3161
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v11

    .line 3165
    const-string v12, "_ep"

    .line 3166
    .line 3167
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3168
    .line 3169
    .line 3170
    move-result v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    .line 3171
    const-string v12, "_efs"

    .line 3172
    .line 3173
    const-string v13, "_sr"

    .line 3174
    .line 3175
    if-eqz v11, :cond_56

    .line 3176
    .line 3177
    :try_start_26
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 3178
    .line 3179
    .line 3180
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v11

    .line 3184
    check-cast v11, Lcom/google/android/gms/internal/measurement/m3;

    .line 3185
    .line 3186
    const-string v14, "_en"

    .line 3187
    .line 3188
    invoke-static {v11, v14}, Ls6/r0;->z1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v11

    .line 3192
    check-cast v11, Ljava/lang/String;

    .line 3193
    .line 3194
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v14

    .line 3198
    check-cast v14, Ls6/u;

    .line 3199
    .line 3200
    if-nez v14, :cond_51

    .line 3201
    .line 3202
    invoke-virtual {v1}, Ls6/s3;->O()Ls6/k;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v14

    .line 3206
    iget-object v15, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3207
    .line 3208
    check-cast v15, Lcom/google/android/gms/internal/measurement/u3;

    .line 3209
    .line 3210
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v15

    .line 3214
    invoke-static {v11}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 3215
    .line 3216
    .line 3217
    invoke-virtual {v14, v15, v11}, Ls6/k;->C1(Ljava/lang/String;Ljava/lang/String;)Ls6/u;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v14

    .line 3221
    if-eqz v14, :cond_51

    .line 3222
    .line 3223
    invoke-virtual {v4, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3224
    .line 3225
    .line 3226
    :cond_51
    if-eqz v14, :cond_55

    .line 3227
    .line 3228
    iget-object v11, v14, Ls6/u;->i:Ljava/lang/Long;

    .line 3229
    .line 3230
    if-nez v11, :cond_55

    .line 3231
    .line 3232
    iget-object v11, v14, Ls6/u;->j:Ljava/lang/Long;

    .line 3233
    .line 3234
    if-eqz v11, :cond_52

    .line 3235
    .line 3236
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 3237
    .line 3238
    .line 3239
    move-result-wide v18

    .line 3240
    const-wide/16 v27, 0x1

    .line 3241
    .line 3242
    cmp-long v11, v18, v27

    .line 3243
    .line 3244
    if-lez v11, :cond_53

    .line 3245
    .line 3246
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 3247
    .line 3248
    .line 3249
    iget-object v11, v14, Ls6/u;->j:Ljava/lang/Long;

    .line 3250
    .line 3251
    invoke-static {v9, v13, v11}, Ls6/r0;->l1(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3252
    .line 3253
    .line 3254
    goto :goto_37

    .line 3255
    :cond_52
    const-wide/16 v27, 0x1

    .line 3256
    .line 3257
    :cond_53
    :goto_37
    iget-object v11, v14, Ls6/u;->k:Ljava/lang/Boolean;

    .line 3258
    .line 3259
    if-eqz v11, :cond_54

    .line 3260
    .line 3261
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3262
    .line 3263
    .line 3264
    move-result v11

    .line 3265
    if-eqz v11, :cond_54

    .line 3266
    .line 3267
    invoke-virtual {v1}, Ls6/s3;->R()Ls6/r0;

    .line 3268
    .line 3269
    .line 3270
    move-object/from16 v11, v21

    .line 3271
    .line 3272
    invoke-static {v9, v12, v11}, Ls6/r0;->l1(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3273
    .line 3274
    .line 3275
    goto :goto_38

    .line 3276
    :cond_54
    move-object/from16 v11, v21

    .line 3277
    .line 3278
    :goto_38
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v12

    .line 3282
    check-cast v12, Lcom/google/android/gms/internal/measurement/m3;

    .line 3283
    .line 3284
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3285
    .line 3286
    .line 3287
    goto :goto_39

    .line 3288
    :cond_55
    move-object/from16 v11, v21

    .line 3289
    .line 3290
    const-wide/16 v27, 0x1

    .line 3291
    .line 3292
    :goto_39
    invoke-virtual {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/t3;->e(ILcom/google/android/gms/internal/measurement/l3;)V

    .line 3293
    .line 3294
    .line 3295
    move-wide/from16 p1, v2

    .line 3296
    .line 3297
    :goto_3a
    move-object/from16 v21, v11

    .line 3298
    .line 3299
    goto/16 :goto_43

    .line 3300
    .line 3301
    :cond_56
    move-object/from16 v11, v21

    .line 3302
    .line 3303
    const-wide/16 v27, 0x1

    .line 3304
    .line 3305
    invoke-virtual {v1}, Ls6/s3;->Q()Ls6/a1;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v14

    .line 3309
    iget-object v15, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3310
    .line 3311
    check-cast v15, Lcom/google/android/gms/internal/measurement/u3;

    .line 3312
    .line 3313
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v15

    .line 3317
    invoke-virtual {v14, v15}, Ls6/a1;->U0(Ljava/lang/String;)J

    .line 3318
    .line 3319
    .line 3320
    move-result-wide v14

    .line 3321
    invoke-virtual {v1}, Ls6/s3;->S()Ls6/y3;

    .line 3322
    .line 3323
    .line 3324
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->j()J

    .line 3325
    .line 3326
    .line 3327
    move-result-wide v18

    .line 3328
    const-wide/32 v21, 0xea60

    .line 3329
    .line 3330
    .line 3331
    mul-long v14, v14, v21

    .line 3332
    .line 3333
    add-long v18, v14, v18

    .line 3334
    .line 3335
    const-wide/32 v21, 0x5265c00

    .line 3336
    .line 3337
    .line 3338
    div-long v18, v18, v21

    .line 3339
    .line 3340
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v23

    .line 3344
    check-cast v23, Lcom/google/android/gms/internal/measurement/m3;

    .line 3345
    .line 3346
    move-wide/from16 p1, v2

    .line 3347
    .line 3348
    const-string v2, "_dbg"

    .line 3349
    .line 3350
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3351
    .line 3352
    .line 3353
    move-result v3

    .line 3354
    if-nez v3, :cond_59

    .line 3355
    .line 3356
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/m3;->D()Lcom/google/android/gms/internal/measurement/b6;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v3

    .line 3360
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v3

    .line 3364
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3365
    .line 3366
    .line 3367
    move-result v23

    .line 3368
    if-eqz v23, :cond_59

    .line 3369
    .line 3370
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v23

    .line 3374
    check-cast v23, Lcom/google/android/gms/internal/measurement/p3;

    .line 3375
    .line 3376
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v1

    .line 3380
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3381
    .line 3382
    .line 3383
    move-result v1

    .line 3384
    if-eqz v1, :cond_58

    .line 3385
    .line 3386
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/p3;->A()J

    .line 3387
    .line 3388
    .line 3389
    move-result-wide v1

    .line 3390
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v1

    .line 3394
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3395
    .line 3396
    .line 3397
    move-result v1

    .line 3398
    if-nez v1, :cond_57

    .line 3399
    .line 3400
    goto :goto_3c

    .line 3401
    :cond_57
    const/4 v1, 0x1

    .line 3402
    goto :goto_3d

    .line 3403
    :cond_58
    move-object/from16 v1, p0

    .line 3404
    .line 3405
    goto :goto_3b

    .line 3406
    :cond_59
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->Q()Ls6/a1;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v1

    .line 3410
    iget-object v2, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3411
    .line 3412
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 3413
    .line 3414
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v2

    .line 3418
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v3

    .line 3422
    invoke-virtual {v1, v2, v3}, Ls6/a1;->c1(Ljava/lang/String;Ljava/lang/String;)I

    .line 3423
    .line 3424
    .line 3425
    move-result v1

    .line 3426
    :goto_3d
    if-gtz v1, :cond_5a

    .line 3427
    .line 3428
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v2

    .line 3432
    invoke-virtual {v2}, Ls6/o0;->a1()Ls6/q0;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v2

    .line 3436
    const-string v3, "Sample rate must be positive. event, rate"

    .line 3437
    .line 3438
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v12

    .line 3442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v1

    .line 3446
    invoke-virtual {v2, v12, v1, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3447
    .line 3448
    .line 3449
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v1

    .line 3453
    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    .line 3454
    .line 3455
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3456
    .line 3457
    .line 3458
    invoke-virtual {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/t3;->e(ILcom/google/android/gms/internal/measurement/l3;)V

    .line 3459
    .line 3460
    .line 3461
    goto/16 :goto_3a

    .line 3462
    .line 3463
    :cond_5a
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v2

    .line 3467
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3468
    .line 3469
    .line 3470
    move-result-object v2

    .line 3471
    check-cast v2, Ls6/u;

    .line 3472
    .line 3473
    if-nez v2, :cond_5b

    .line 3474
    .line 3475
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v2

    .line 3479
    iget-object v3, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3480
    .line 3481
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 3482
    .line 3483
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3484
    .line 3485
    .line 3486
    move-result-object v3

    .line 3487
    move-wide/from16 v23, v14

    .line 3488
    .line 3489
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v14

    .line 3493
    invoke-virtual {v2, v3, v14}, Ls6/k;->C1(Ljava/lang/String;Ljava/lang/String;)Ls6/u;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v2

    .line 3497
    if-nez v2, :cond_5c

    .line 3498
    .line 3499
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v2

    .line 3503
    invoke-virtual {v2}, Ls6/o0;->a1()Ls6/q0;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v2

    .line 3507
    const-string v3, "Event being bundled has no eventAggregate. appId, eventName"

    .line 3508
    .line 3509
    iget-object v14, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3510
    .line 3511
    check-cast v14, Lcom/google/android/gms/internal/measurement/u3;

    .line 3512
    .line 3513
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v14

    .line 3517
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v15

    .line 3521
    invoke-virtual {v2, v14, v15, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3522
    .line 3523
    .line 3524
    new-instance v31, Ls6/u;

    .line 3525
    .line 3526
    iget-object v2, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3527
    .line 3528
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 3529
    .line 3530
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v32

    .line 3534
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v33

    .line 3538
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->j()J

    .line 3539
    .line 3540
    .line 3541
    move-result-wide v40

    .line 3542
    const/16 v46, 0x0

    .line 3543
    .line 3544
    const/16 v47, 0x0

    .line 3545
    .line 3546
    const-wide/16 v34, 0x1

    .line 3547
    .line 3548
    const-wide/16 v36, 0x1

    .line 3549
    .line 3550
    const-wide/16 v38, 0x1

    .line 3551
    .line 3552
    const-wide/16 v42, 0x0

    .line 3553
    .line 3554
    const/16 v44, 0x0

    .line 3555
    .line 3556
    const/16 v45, 0x0

    .line 3557
    .line 3558
    invoke-direct/range {v31 .. v47}, Ls6/u;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3559
    .line 3560
    .line 3561
    move-object/from16 v2, v31

    .line 3562
    .line 3563
    goto :goto_3e

    .line 3564
    :cond_5b
    move-wide/from16 v23, v14

    .line 3565
    .line 3566
    :cond_5c
    :goto_3e
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->R()Ls6/r0;

    .line 3567
    .line 3568
    .line 3569
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v3

    .line 3573
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 3574
    .line 3575
    const-string v14, "_eid"

    .line 3576
    .line 3577
    invoke-static {v3, v14}, Ls6/r0;->z1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v3

    .line 3581
    check-cast v3, Ljava/lang/Long;

    .line 3582
    .line 3583
    if-eqz v3, :cond_5d

    .line 3584
    .line 3585
    const/4 v14, 0x1

    .line 3586
    :goto_3f
    const/4 v15, 0x1

    .line 3587
    goto :goto_40

    .line 3588
    :cond_5d
    const/4 v14, 0x0

    .line 3589
    goto :goto_3f

    .line 3590
    :goto_40
    if-ne v1, v15, :cond_60

    .line 3591
    .line 3592
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v1

    .line 3596
    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    .line 3597
    .line 3598
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3599
    .line 3600
    .line 3601
    if-eqz v14, :cond_5f

    .line 3602
    .line 3603
    iget-object v1, v2, Ls6/u;->i:Ljava/lang/Long;

    .line 3604
    .line 3605
    if-nez v1, :cond_5e

    .line 3606
    .line 3607
    iget-object v1, v2, Ls6/u;->j:Ljava/lang/Long;

    .line 3608
    .line 3609
    if-nez v1, :cond_5e

    .line 3610
    .line 3611
    iget-object v1, v2, Ls6/u;->k:Ljava/lang/Boolean;

    .line 3612
    .line 3613
    if-eqz v1, :cond_5f

    .line 3614
    .line 3615
    :cond_5e
    const/4 v12, 0x0

    .line 3616
    invoke-virtual {v2, v12, v12, v12}, Ls6/u;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ls6/u;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v1

    .line 3620
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v2

    .line 3624
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3625
    .line 3626
    .line 3627
    :cond_5f
    invoke-virtual {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/t3;->e(ILcom/google/android/gms/internal/measurement/l3;)V

    .line 3628
    .line 3629
    .line 3630
    goto/16 :goto_3a

    .line 3631
    .line 3632
    :cond_60
    invoke-virtual {v7, v1}, Ljava/util/Random;->nextInt(I)I

    .line 3633
    .line 3634
    .line 3635
    move-result v15

    .line 3636
    if-nez v15, :cond_62

    .line 3637
    .line 3638
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->R()Ls6/r0;

    .line 3639
    .line 3640
    .line 3641
    move/from16 v25, v14

    .line 3642
    .line 3643
    int-to-long v14, v1

    .line 3644
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3645
    .line 3646
    .line 3647
    move-result-object v1

    .line 3648
    invoke-static {v9, v13, v1}, Ls6/r0;->l1(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3649
    .line 3650
    .line 3651
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 3652
    .line 3653
    .line 3654
    move-result-object v1

    .line 3655
    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    .line 3656
    .line 3657
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3658
    .line 3659
    .line 3660
    if-eqz v25, :cond_61

    .line 3661
    .line 3662
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v1

    .line 3666
    const/4 v12, 0x0

    .line 3667
    invoke-virtual {v2, v12, v1, v12}, Ls6/u;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ls6/u;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v2

    .line 3671
    :cond_61
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v1

    .line 3675
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->j()J

    .line 3676
    .line 3677
    .line 3678
    move-result-wide v42

    .line 3679
    new-instance v31, Ls6/u;

    .line 3680
    .line 3681
    iget-object v3, v2, Ls6/u;->a:Ljava/lang/String;

    .line 3682
    .line 3683
    iget-object v12, v2, Ls6/u;->b:Ljava/lang/String;

    .line 3684
    .line 3685
    iget-wide v13, v2, Ls6/u;->c:J

    .line 3686
    .line 3687
    move-object/from16 v33, v12

    .line 3688
    .line 3689
    move-wide/from16 v34, v13

    .line 3690
    .line 3691
    iget-wide v12, v2, Ls6/u;->d:J

    .line 3692
    .line 3693
    iget-wide v14, v2, Ls6/u;->e:J

    .line 3694
    .line 3695
    move-wide/from16 v36, v12

    .line 3696
    .line 3697
    iget-wide v12, v2, Ls6/u;->f:J

    .line 3698
    .line 3699
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3700
    .line 3701
    .line 3702
    move-result-object v44

    .line 3703
    move-object/from16 v32, v3

    .line 3704
    .line 3705
    iget-object v3, v2, Ls6/u;->i:Ljava/lang/Long;

    .line 3706
    .line 3707
    move-object/from16 v45, v3

    .line 3708
    .line 3709
    iget-object v3, v2, Ls6/u;->j:Ljava/lang/Long;

    .line 3710
    .line 3711
    iget-object v2, v2, Ls6/u;->k:Ljava/lang/Boolean;

    .line 3712
    .line 3713
    move-object/from16 v47, v2

    .line 3714
    .line 3715
    move-object/from16 v46, v3

    .line 3716
    .line 3717
    move-wide/from16 v40, v12

    .line 3718
    .line 3719
    move-wide/from16 v38, v14

    .line 3720
    .line 3721
    invoke-direct/range {v31 .. v47}, Ls6/u;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3722
    .line 3723
    .line 3724
    move-object/from16 v2, v31

    .line 3725
    .line 3726
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3727
    .line 3728
    .line 3729
    move-object/from16 v21, v11

    .line 3730
    .line 3731
    goto/16 :goto_42

    .line 3732
    .line 3733
    :cond_62
    move/from16 v25, v14

    .line 3734
    .line 3735
    iget-object v14, v2, Ls6/u;->h:Ljava/lang/Long;

    .line 3736
    .line 3737
    if-eqz v14, :cond_63

    .line 3738
    .line 3739
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 3740
    .line 3741
    .line 3742
    move-result-wide v14

    .line 3743
    goto :goto_41

    .line 3744
    :cond_63
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->S()Ls6/y3;

    .line 3745
    .line 3746
    .line 3747
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->g()J

    .line 3748
    .line 3749
    .line 3750
    move-result-wide v14

    .line 3751
    add-long v14, v23, v14

    .line 3752
    .line 3753
    div-long v14, v14, v21

    .line 3754
    .line 3755
    :goto_41
    cmp-long v14, v14, v18

    .line 3756
    .line 3757
    if-eqz v14, :cond_65

    .line 3758
    .line 3759
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->R()Ls6/r0;

    .line 3760
    .line 3761
    .line 3762
    invoke-static {v9, v12, v11}, Ls6/r0;->l1(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3763
    .line 3764
    .line 3765
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->R()Ls6/r0;

    .line 3766
    .line 3767
    .line 3768
    int-to-long v14, v1

    .line 3769
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3770
    .line 3771
    .line 3772
    move-result-object v1

    .line 3773
    invoke-static {v9, v13, v1}, Ls6/r0;->l1(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3774
    .line 3775
    .line 3776
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v1

    .line 3780
    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    .line 3781
    .line 3782
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3783
    .line 3784
    .line 3785
    if-eqz v25, :cond_64

    .line 3786
    .line 3787
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3788
    .line 3789
    .line 3790
    move-result-object v1

    .line 3791
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3792
    .line 3793
    const/4 v12, 0x0

    .line 3794
    invoke-virtual {v2, v12, v1, v3}, Ls6/u;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ls6/u;

    .line 3795
    .line 3796
    .line 3797
    move-result-object v2

    .line 3798
    :cond_64
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3799
    .line 3800
    .line 3801
    move-result-object v1

    .line 3802
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->j()J

    .line 3803
    .line 3804
    .line 3805
    move-result-wide v42

    .line 3806
    new-instance v31, Ls6/u;

    .line 3807
    .line 3808
    iget-object v3, v2, Ls6/u;->a:Ljava/lang/String;

    .line 3809
    .line 3810
    iget-object v12, v2, Ls6/u;->b:Ljava/lang/String;

    .line 3811
    .line 3812
    iget-wide v13, v2, Ls6/u;->c:J

    .line 3813
    .line 3814
    move-object/from16 v21, v11

    .line 3815
    .line 3816
    move-object/from16 v33, v12

    .line 3817
    .line 3818
    iget-wide v11, v2, Ls6/u;->d:J

    .line 3819
    .line 3820
    move-wide/from16 v36, v11

    .line 3821
    .line 3822
    iget-wide v11, v2, Ls6/u;->e:J

    .line 3823
    .line 3824
    move-wide/from16 v38, v11

    .line 3825
    .line 3826
    iget-wide v11, v2, Ls6/u;->f:J

    .line 3827
    .line 3828
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3829
    .line 3830
    .line 3831
    move-result-object v44

    .line 3832
    iget-object v15, v2, Ls6/u;->i:Ljava/lang/Long;

    .line 3833
    .line 3834
    move-object/from16 v32, v3

    .line 3835
    .line 3836
    iget-object v3, v2, Ls6/u;->j:Ljava/lang/Long;

    .line 3837
    .line 3838
    iget-object v2, v2, Ls6/u;->k:Ljava/lang/Boolean;

    .line 3839
    .line 3840
    move-object/from16 v47, v2

    .line 3841
    .line 3842
    move-object/from16 v46, v3

    .line 3843
    .line 3844
    move-wide/from16 v40, v11

    .line 3845
    .line 3846
    move-wide/from16 v34, v13

    .line 3847
    .line 3848
    move-object/from16 v45, v15

    .line 3849
    .line 3850
    invoke-direct/range {v31 .. v47}, Ls6/u;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3851
    .line 3852
    .line 3853
    move-object/from16 v2, v31

    .line 3854
    .line 3855
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3856
    .line 3857
    .line 3858
    goto :goto_42

    .line 3859
    :cond_65
    move-object/from16 v21, v11

    .line 3860
    .line 3861
    if-eqz v25, :cond_66

    .line 3862
    .line 3863
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l3;->k()Ljava/lang/String;

    .line 3864
    .line 3865
    .line 3866
    move-result-object v1

    .line 3867
    const/4 v12, 0x0

    .line 3868
    invoke-virtual {v2, v3, v12, v12}, Ls6/u;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ls6/u;

    .line 3869
    .line 3870
    .line 3871
    move-result-object v2

    .line 3872
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3873
    .line 3874
    .line 3875
    :cond_66
    :goto_42
    invoke-virtual {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/t3;->e(ILcom/google/android/gms/internal/measurement/l3;)V

    .line 3876
    .line 3877
    .line 3878
    :goto_43
    add-int/lit8 v10, v10, 0x1

    .line 3879
    .line 3880
    move-object/from16 v1, p0

    .line 3881
    .line 3882
    move-wide/from16 v2, p1

    .line 3883
    .line 3884
    goto/16 :goto_36

    .line 3885
    .line 3886
    :cond_67
    move-wide/from16 p1, v2

    .line 3887
    .line 3888
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3889
    .line 3890
    .line 3891
    move-result v1

    .line 3892
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->o()I

    .line 3893
    .line 3894
    .line 3895
    move-result v2

    .line 3896
    if-ge v1, v2, :cond_68

    .line 3897
    .line 3898
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 3899
    .line 3900
    .line 3901
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 3902
    .line 3903
    check-cast v1, Lcom/google/android/gms/internal/measurement/u3;

    .line 3904
    .line 3905
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/u3;->L0(Lcom/google/android/gms/internal/measurement/u3;)V

    .line 3906
    .line 3907
    .line 3908
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 3909
    .line 3910
    .line 3911
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 3912
    .line 3913
    check-cast v1, Lcom/google/android/gms/internal/measurement/u3;

    .line 3914
    .line 3915
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/measurement/u3;->G0(Lcom/google/android/gms/internal/measurement/u3;Ljava/util/ArrayList;)V

    .line 3916
    .line 3917
    .line 3918
    :cond_68
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 3919
    .line 3920
    .line 3921
    move-result-object v1

    .line 3922
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3923
    .line 3924
    .line 3925
    move-result-object v1

    .line 3926
    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3927
    .line 3928
    .line 3929
    move-result v2

    .line 3930
    if-eqz v2, :cond_6a

    .line 3931
    .line 3932
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3933
    .line 3934
    .line 3935
    move-result-object v2

    .line 3936
    check-cast v2, Ljava/util/Map$Entry;

    .line 3937
    .line 3938
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 3939
    .line 3940
    .line 3941
    move-result-object v3

    .line 3942
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3943
    .line 3944
    .line 3945
    move-result-object v2

    .line 3946
    check-cast v2, Ls6/u;

    .line 3947
    .line 3948
    invoke-virtual {v3, v2}, Ls6/k;->o1(Ls6/u;)V

    .line 3949
    .line 3950
    .line 3951
    goto :goto_44

    .line 3952
    :cond_69
    move-wide/from16 p1, v2

    .line 3953
    .line 3954
    :cond_6a
    iget-object v1, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3955
    .line 3956
    check-cast v1, Lcom/google/android/gms/internal/measurement/u3;

    .line 3957
    .line 3958
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3959
    .line 3960
    .line 3961
    move-result-object v1

    .line 3962
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 3963
    .line 3964
    .line 3965
    move-result-object v2

    .line 3966
    invoke-virtual {v2, v1}, Ls6/k;->D1(Ljava/lang/String;)Ls6/d0;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v2

    .line 3970
    if-nez v2, :cond_6b

    .line 3971
    .line 3972
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 3973
    .line 3974
    .line 3975
    move-result-object v2

    .line 3976
    invoke-virtual {v2}, Ls6/o0;->Y0()Ls6/q0;

    .line 3977
    .line 3978
    .line 3979
    move-result-object v2

    .line 3980
    const-string v3, "Bundling raw events w/o app info. appId"

    .line 3981
    .line 3982
    iget-object v4, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 3983
    .line 3984
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 3985
    .line 3986
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 3987
    .line 3988
    .line 3989
    move-result-object v4

    .line 3990
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 3991
    .line 3992
    .line 3993
    move-result-object v4

    .line 3994
    invoke-virtual {v2, v4, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3995
    .line 3996
    .line 3997
    goto/16 :goto_4a

    .line 3998
    .line 3999
    :cond_6b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->o()I

    .line 4000
    .line 4001
    .line 4002
    move-result v3

    .line 4003
    if-lez v3, :cond_71

    .line 4004
    .line 4005
    iget-object v3, v2, Ls6/d0;->a:Ls6/k1;

    .line 4006
    .line 4007
    iget-object v3, v3, Ls6/k1;->y:Ls6/f1;

    .line 4008
    .line 4009
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 4010
    .line 4011
    .line 4012
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 4013
    .line 4014
    .line 4015
    iget-wide v3, v2, Ls6/d0;->i:J

    .line 4016
    .line 4017
    cmp-long v6, v3, p1

    .line 4018
    .line 4019
    if-eqz v6, :cond_6c

    .line 4020
    .line 4021
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/t3;->B(J)V

    .line 4022
    .line 4023
    .line 4024
    goto :goto_45

    .line 4025
    :cond_6c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->O()V

    .line 4026
    .line 4027
    .line 4028
    :goto_45
    iget-object v6, v2, Ls6/d0;->a:Ls6/k1;

    .line 4029
    .line 4030
    iget-object v6, v6, Ls6/k1;->y:Ls6/f1;

    .line 4031
    .line 4032
    invoke-static {v6}, Ls6/k1;->d(Ls6/q1;)V

    .line 4033
    .line 4034
    .line 4035
    invoke-virtual {v6}, Ls6/f1;->N0()V

    .line 4036
    .line 4037
    .line 4038
    iget-wide v6, v2, Ls6/d0;->h:J

    .line 4039
    .line 4040
    cmp-long v9, v6, p1

    .line 4041
    .line 4042
    if-nez v9, :cond_6d

    .line 4043
    .line 4044
    goto :goto_46

    .line 4045
    :cond_6d
    move-wide v3, v6

    .line 4046
    :goto_46
    cmp-long v6, v3, p1

    .line 4047
    .line 4048
    if-eqz v6, :cond_6e

    .line 4049
    .line 4050
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/t3;->E(J)V

    .line 4051
    .line 4052
    .line 4053
    goto :goto_47

    .line 4054
    :cond_6e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->P()V

    .line 4055
    .line 4056
    .line 4057
    :goto_47
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qa;->a()V

    .line 4058
    .line 4059
    .line 4060
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->N()Ls6/e;

    .line 4061
    .line 4062
    .line 4063
    move-result-object v3

    .line 4064
    sget-object v4, Ls6/x;->s0:Ls6/f0;

    .line 4065
    .line 4066
    invoke-virtual {v3, v4}, Ls6/e;->R0(Ls6/f0;)Z

    .line 4067
    .line 4068
    .line 4069
    move-result v3

    .line 4070
    if-eqz v3, :cond_6f

    .line 4071
    .line 4072
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->S()Ls6/y3;

    .line 4073
    .line 4074
    .line 4075
    invoke-virtual {v2}, Ls6/d0;->d()Ljava/lang/String;

    .line 4076
    .line 4077
    .line 4078
    move-result-object v3

    .line 4079
    invoke-static {v3}, Ls6/y3;->P1(Ljava/lang/String;)Z

    .line 4080
    .line 4081
    .line 4082
    move-result v3

    .line 4083
    if-eqz v3, :cond_6f

    .line 4084
    .line 4085
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->o()I

    .line 4086
    .line 4087
    .line 4088
    move-result v3

    .line 4089
    int-to-long v3, v3

    .line 4090
    invoke-virtual {v2, v3, v4}, Ls6/d0;->a(J)V

    .line 4091
    .line 4092
    .line 4093
    iget-object v3, v2, Ls6/d0;->a:Ls6/k1;

    .line 4094
    .line 4095
    iget-object v3, v3, Ls6/k1;->y:Ls6/f1;

    .line 4096
    .line 4097
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 4098
    .line 4099
    .line 4100
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 4101
    .line 4102
    .line 4103
    iget-wide v3, v2, Ls6/d0;->E:J

    .line 4104
    .line 4105
    long-to-int v3, v3

    .line 4106
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/t3;->A(I)V

    .line 4107
    .line 4108
    .line 4109
    goto :goto_48

    .line 4110
    :cond_6f
    invoke-virtual {v2}, Ls6/d0;->k()V

    .line 4111
    .line 4112
    .line 4113
    :goto_48
    iget-object v3, v2, Ls6/d0;->a:Ls6/k1;

    .line 4114
    .line 4115
    iget-object v3, v3, Ls6/k1;->y:Ls6/f1;

    .line 4116
    .line 4117
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 4118
    .line 4119
    .line 4120
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 4121
    .line 4122
    .line 4123
    iget-wide v3, v2, Ls6/d0;->g:J

    .line 4124
    .line 4125
    long-to-int v3, v3

    .line 4126
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/t3;->y(I)V

    .line 4127
    .line 4128
    .line 4129
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 4130
    .line 4131
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 4132
    .line 4133
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u3;->J1()J

    .line 4134
    .line 4135
    .line 4136
    move-result-wide v3

    .line 4137
    invoke-virtual {v2, v3, v4}, Ls6/d0;->P(J)V

    .line 4138
    .line 4139
    .line 4140
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 4141
    .line 4142
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 4143
    .line 4144
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u3;->y1()J

    .line 4145
    .line 4146
    .line 4147
    move-result-wide v3

    .line 4148
    invoke-virtual {v2, v3, v4}, Ls6/d0;->N(J)V

    .line 4149
    .line 4150
    .line 4151
    invoke-virtual {v2}, Ls6/d0;->U()Ljava/lang/String;

    .line 4152
    .line 4153
    .line 4154
    move-result-object v3

    .line 4155
    if-eqz v3, :cond_70

    .line 4156
    .line 4157
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/t3;->N(Ljava/lang/String;)V

    .line 4158
    .line 4159
    .line 4160
    goto :goto_49

    .line 4161
    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->K()V

    .line 4162
    .line 4163
    .line 4164
    :goto_49
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 4165
    .line 4166
    .line 4167
    move-result-object v3

    .line 4168
    invoke-virtual {v3, v2}, Ls6/k;->p1(Ls6/d0;)V

    .line 4169
    .line 4170
    .line 4171
    :cond_71
    :goto_4a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t3;->o()I

    .line 4172
    .line 4173
    .line 4174
    move-result v2

    .line 4175
    if-lez v2, :cond_75

    .line 4176
    .line 4177
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->Q()Ls6/a1;

    .line 4178
    .line 4179
    .line 4180
    move-result-object v2

    .line 4181
    iget-object v3, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 4182
    .line 4183
    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    .line 4184
    .line 4185
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 4186
    .line 4187
    .line 4188
    move-result-object v3

    .line 4189
    invoke-virtual {v2, v3}, Ls6/a1;->f1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y2;

    .line 4190
    .line 4191
    .line 4192
    move-result-object v2

    .line 4193
    if-eqz v2, :cond_73

    .line 4194
    .line 4195
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/y2;->I()Z

    .line 4196
    .line 4197
    .line 4198
    move-result v3

    .line 4199
    if-nez v3, :cond_72

    .line 4200
    .line 4201
    goto :goto_4b

    .line 4202
    :cond_72
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/y2;->t()J

    .line 4203
    .line 4204
    .line 4205
    move-result-wide v2

    .line 4206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 4207
    .line 4208
    .line 4209
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 4210
    .line 4211
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 4212
    .line 4213
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/u3;->u(Lcom/google/android/gms/internal/measurement/u3;J)V

    .line 4214
    .line 4215
    .line 4216
    goto :goto_4c

    .line 4217
    :cond_73
    :goto_4b
    iget-object v2, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 4218
    .line 4219
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 4220
    .line 4221
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->I()Ljava/lang/String;

    .line 4222
    .line 4223
    .line 4224
    move-result-object v2

    .line 4225
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 4226
    .line 4227
    .line 4228
    move-result v2

    .line 4229
    if-eqz v2, :cond_74

    .line 4230
    .line 4231
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 4232
    .line 4233
    .line 4234
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 4235
    .line 4236
    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    .line 4237
    .line 4238
    move-wide/from16 v3, v16

    .line 4239
    .line 4240
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/u3;->u(Lcom/google/android/gms/internal/measurement/u3;J)V

    .line 4241
    .line 4242
    .line 4243
    goto :goto_4c

    .line 4244
    :cond_74
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 4245
    .line 4246
    .line 4247
    move-result-object v2

    .line 4248
    invoke-virtual {v2}, Ls6/o0;->a1()Ls6/q0;

    .line 4249
    .line 4250
    .line 4251
    move-result-object v2

    .line 4252
    const-string v3, "Did not find measurement config or missing version info. appId"

    .line 4253
    .line 4254
    iget-object v4, v8, Ls6/w0;->b:Ljava/lang/Object;

    .line 4255
    .line 4256
    check-cast v4, Lcom/google/android/gms/internal/measurement/u3;

    .line 4257
    .line 4258
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u3;->U1()Ljava/lang/String;

    .line 4259
    .line 4260
    .line 4261
    move-result-object v4

    .line 4262
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 4263
    .line 4264
    .line 4265
    move-result-object v4

    .line 4266
    invoke-virtual {v2, v4, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4267
    .line 4268
    .line 4269
    :goto_4c
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 4270
    .line 4271
    .line 4272
    move-result-object v2

    .line 4273
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 4274
    .line 4275
    .line 4276
    move-result-object v0

    .line 4277
    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;

    .line 4278
    .line 4279
    move/from16 v10, v20

    .line 4280
    .line 4281
    invoke-virtual {v2, v0, v10}, Ls6/k;->i1(Lcom/google/android/gms/internal/measurement/u3;Z)V

    .line 4282
    .line 4283
    .line 4284
    :cond_75
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 4285
    .line 4286
    .line 4287
    move-result-object v0

    .line 4288
    iget-object v2, v8, Ls6/w0;->c:Ljava/lang/Object;

    .line 4289
    .line 4290
    check-cast v2, Ljava/util/ArrayList;

    .line 4291
    .line 4292
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 4293
    .line 4294
    .line 4295
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 4296
    .line 4297
    .line 4298
    invoke-virtual {v0}, Ls6/m3;->R0()V

    .line 4299
    .line 4300
    .line 4301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4302
    .line 4303
    const-string v4, "rowid in ("

    .line 4304
    .line 4305
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4306
    .line 4307
    .line 4308
    const/4 v14, 0x0

    .line 4309
    :goto_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4310
    .line 4311
    .line 4312
    move-result v4

    .line 4313
    if-ge v14, v4, :cond_77

    .line 4314
    .line 4315
    if-eqz v14, :cond_76

    .line 4316
    .line 4317
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4318
    .line 4319
    .line 4320
    :cond_76
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4321
    .line 4322
    .line 4323
    move-result-object v4

    .line 4324
    check-cast v4, Ljava/lang/Long;

    .line 4325
    .line 4326
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 4327
    .line 4328
    .line 4329
    move-result-wide v6

    .line 4330
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4331
    .line 4332
    .line 4333
    add-int/lit8 v14, v14, 0x1

    .line 4334
    .line 4335
    goto :goto_4d

    .line 4336
    :cond_77
    const-string v4, ")"

    .line 4337
    .line 4338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4339
    .line 4340
    .line 4341
    invoke-virtual {v0}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 4342
    .line 4343
    .line 4344
    move-result-object v4

    .line 4345
    const-string v5, "raw_events"

    .line 4346
    .line 4347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4348
    .line 4349
    .line 4350
    move-result-object v3

    .line 4351
    const/4 v12, 0x0

    .line 4352
    invoke-virtual {v4, v5, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 4353
    .line 4354
    .line 4355
    move-result v3

    .line 4356
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4357
    .line 4358
    .line 4359
    move-result v4

    .line 4360
    if-eq v3, v4, :cond_78

    .line 4361
    .line 4362
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 4363
    .line 4364
    .line 4365
    move-result-object v0

    .line 4366
    invoke-virtual {v0}, Ls6/o0;->Y0()Ls6/q0;

    .line 4367
    .line 4368
    .line 4369
    move-result-object v0

    .line 4370
    const-string v4, "Deleted fewer rows from raw events table than expected"

    .line 4371
    .line 4372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4373
    .line 4374
    .line 4375
    move-result-object v3

    .line 4376
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4377
    .line 4378
    .line 4379
    move-result v2

    .line 4380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4381
    .line 4382
    .line 4383
    move-result-object v2

    .line 4384
    invoke-virtual {v0, v3, v2, v4}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 4385
    .line 4386
    .line 4387
    :cond_78
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 4388
    .line 4389
    .line 4390
    move-result-object v2

    .line 4391
    invoke-virtual {v2}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 4392
    .line 4393
    .line 4394
    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    .line 4395
    :try_start_27
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 4396
    .line 4397
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v4

    .line 4401
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    .line 4402
    .line 4403
    .line 4404
    goto :goto_4e

    .line 4405
    :catch_8
    move-exception v0

    .line 4406
    :try_start_28
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 4407
    .line 4408
    .line 4409
    move-result-object v2

    .line 4410
    invoke-virtual {v2}, Ls6/o0;->Y0()Ls6/q0;

    .line 4411
    .line 4412
    .line 4413
    move-result-object v2

    .line 4414
    const-string v3, "Failed to remove unused event metadata. appId"

    .line 4415
    .line 4416
    invoke-static {v1}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 4417
    .line 4418
    .line 4419
    move-result-object v1

    .line 4420
    invoke-virtual {v2, v1, v0, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 4421
    .line 4422
    .line 4423
    :goto_4e
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 4424
    .line 4425
    .line 4426
    move-result-object v0

    .line 4427
    invoke-virtual {v0}, Ls6/k;->M1()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    .line 4428
    .line 4429
    .line 4430
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 4431
    .line 4432
    .line 4433
    move-result-object v0

    .line 4434
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 4435
    .line 4436
    .line 4437
    const/16 v29, 0x1

    .line 4438
    .line 4439
    return v29

    .line 4440
    :cond_79
    :goto_4f
    :try_start_29
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 4441
    .line 4442
    .line 4443
    move-result-object v0

    .line 4444
    invoke-virtual {v0}, Ls6/k;->M1()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    .line 4445
    .line 4446
    .line 4447
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 4448
    .line 4449
    .line 4450
    move-result-object v0

    .line 4451
    invoke-virtual {v0}, Ls6/k;->K1()V

    .line 4452
    .line 4453
    .line 4454
    const/16 v30, 0x0

    .line 4455
    .line 4456
    return v30

    .line 4457
    :goto_50
    if-eqz v15, :cond_7a

    .line 4458
    .line 4459
    :try_start_2a
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 4460
    .line 4461
    .line 4462
    :cond_7a
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    .line 4463
    :goto_51
    invoke-virtual/range {p0 .. p0}, Ls6/s3;->O()Ls6/k;

    .line 4464
    .line 4465
    .line 4466
    move-result-object v1

    .line 4467
    invoke-virtual {v1}, Ls6/k;->K1()V

    .line 4468
    .line 4469
    .line 4470
    throw v0
.end method

.method public final z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls6/s3;->X()Ls6/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ls6/s3;->I:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Ls6/s3;->J:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Ls6/s3;->K:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ls6/s3;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Ls6/s3;->E:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ls6/s3;->zzj()Ls6/o0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 71
    .line 72
    iget-boolean v1, p0, Ls6/s3;->I:Z

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v2, p0, Ls6/s3;->J:Z

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-boolean v3, p0, Ls6/s3;->K:Z

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 91
    .line 92
    invoke-virtual {v0, v4, v1, v2, v3}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->A:Ls6/k1;

    .line 2
    .line 3
    iget-object v0, v0, Ls6/k1;->p:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public final zzb()Ld6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->A:Ls6/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ls6/k1;->C:Ld6/c;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzd()Ls6/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->A:Ls6/k1;

    .line 2
    .line 3
    iget-object v0, v0, Ls6/k1;->u:Ls6/c0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final zzj()Ls6/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/s3;->A:Ls6/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ls6/k1;->x:Ls6/o0;

    .line 7
    .line 8
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
