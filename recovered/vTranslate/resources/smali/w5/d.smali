.class public final Lw5/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final D:Lcom/google/android/gms/common/api/Status;

.field public static final E:Lcom/google/android/gms/common/api/Status;

.field public static final F:Ljava/lang/Object;

.field public static G:Lw5/d;


# instance fields
.field public final A:Lq/f;

.field public final B:Lcom/google/android/gms/internal/measurement/s0;

.field public volatile C:Z

.field public p:J

.field public q:Z

.field public r:Lx5/o;

.field public s:Lz5/b;

.field public final t:Landroid/content/Context;

.field public final u:Lu5/e;

.field public final v:Lsd/f;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final y:Ljava/util/concurrent/ConcurrentHashMap;

.field public final z:Lq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lu5/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lw5/d;->D:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lu5/b;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lw5/d;->E:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lw5/d;->F:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lu5/e;->d:Lu5/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lw5/d;->p:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lw5/d;->q:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lw5/d;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lw5/d;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lw5/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lq/f;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lq/f;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lw5/d;->z:Lq/f;

    .line 44
    .line 45
    new-instance v2, Lq/f;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lq/f;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lw5/d;->A:Lq/f;

    .line 51
    .line 52
    iput-boolean v3, p0, Lw5/d;->C:Z

    .line 53
    .line 54
    iput-object p1, p0, Lw5/d;->t:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/measurement/s0;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 65
    .line 66
    iput-object v0, p0, Lw5/d;->u:Lu5/e;

    .line 67
    .line 68
    new-instance p2, Lsd/f;

    .line 69
    .line 70
    const/16 v0, 0x13

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lsd/f;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lw5/d;->v:Lsd/f;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Ld6/d;->f:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_0

    .line 84
    .line 85
    const-string p2, "android.hardware.type.automotive"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sput-object p1, Ld6/d;->f:Ljava/lang/Boolean;

    .line 96
    .line 97
    :cond_0
    sget-object p1, Ld6/d;->f:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iput-boolean v1, p0, Lw5/d;->C:Z

    .line 106
    .line 107
    :cond_1
    const/4 p1, 0x6

    .line 108
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static c(Lw5/a;Lu5/b;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lw5/a;->b:Lsd/f;

    .line 4
    .line 5
    iget-object p0, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "API: "

    .line 14
    .line 15
    const-string v3, " is not available on this device. Connection failed with: "

    .line 16
    .line 17
    invoke-static {v2, p0, v3, v1}, Li4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iget-object v2, p1, Lu5/b;->r:Landroid/app/PendingIntent;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lu5/b;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lw5/d;
    .locals 5

    .line 1
    sget-object v0, Lw5/d;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw5/d;->G:Lw5/d;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lx5/l0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lx5/l0;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lx5/l0;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lx5/l0;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lw5/d;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lu5/e;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lw5/d;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lw5/d;->G:Lw5/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Lw5/d;->G:Lw5/d;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw5/d;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lx5/m;->d()Lx5/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lx5/m;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lx5/n;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lx5/n;->q:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lw5/d;->v:Lsd/f;

    .line 21
    .line 22
    iget-object v0, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v1, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final b(Lu5/b;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lw5/d;->u:Lu5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw5/d;->t:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Le6/a;->d(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v2, p1, Lu5/b;->q:I

    .line 17
    .line 18
    iget-object p1, p1, Lu5/b;->r:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, v2, p1}, Lu5/f;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->q:I

    .line 48
    .line 49
    new-instance v5, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Li6/d;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1}, Lu5/e;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_4
    :goto_2
    return v3
.end method

.method public final d(Lv5/f;)Lw5/n;
    .locals 3

    .line 1
    iget-object v0, p1, Lv5/f;->e:Lw5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lw5/n;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lw5/n;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lw5/n;-><init>(Lw5/d;Lv5/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lw5/n;->f:Lv5/c;

    .line 22
    .line 23
    invoke-interface {p1}, Lv5/c;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lw5/d;->A:Lq/f;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lw5/n;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final f(Lu5/b;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lw5/d;->b(Lu5/b;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget-object v1, Lz5/b;->i:Lsd/f;

    .line 4
    .line 5
    sget-object v2, Lx5/p;->c:Lx5/p;

    .line 6
    .line 7
    const-wide/32 v3, 0x493e0

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lw5/d;->t:Landroid/content/Context;

    .line 11
    .line 12
    const-string v6, "GoogleApiManager"

    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, p0, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, p0, Lw5/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "Unknown message id: "

    .line 29
    .line 30
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return v8

    .line 44
    :pswitch_0
    iput-boolean v8, p0, Lw5/d;->q:Z

    .line 45
    .line 46
    return v11

    .line 47
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lw5/u;

    .line 50
    .line 51
    iget-wide v3, p1, Lw5/u;->c:J

    .line 52
    .line 53
    iget-object v0, p1, Lw5/u;->a:Lx5/l;

    .line 54
    .line 55
    iget v6, p1, Lw5/u;->b:I

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    cmp-long v3, v3, v12

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    new-instance p1, Lx5/o;

    .line 64
    .line 65
    filled-new-array {v0}, [Lx5/l;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v6, v0}, Lx5/o;-><init>(ILjava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lw5/d;->s:Lz5/b;

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    new-instance v0, Lz5/b;

    .line 81
    .line 82
    sget-object v3, Lv5/e;->b:Lv5/e;

    .line 83
    .line 84
    invoke-direct {v0, v5, v1, v2, v3}, Lv5/f;-><init>(Landroid/content/Context;Lsd/f;Lv5/b;Lv5/e;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lw5/d;->s:Lz5/b;

    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lw5/d;->s:Lz5/b;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lz5/b;->c(Lx5/o;)Lv6/r;

    .line 92
    .line 93
    .line 94
    return v11

    .line 95
    :cond_1
    iget-object v3, p0, Lw5/d;->r:Lx5/o;

    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    iget-object v4, v3, Lx5/o;->q:Ljava/util/List;

    .line 100
    .line 101
    iget v3, v3, Lx5/o;->p:I

    .line 102
    .line 103
    if-ne v3, v6, :cond_4

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget v4, p1, Lw5/u;->d:I

    .line 112
    .line 113
    if-lt v3, v4, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v1, p0, Lw5/d;->r:Lx5/o;

    .line 117
    .line 118
    iget-object v2, v1, Lx5/o;->q:Ljava/util/List;

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lx5/o;->q:Ljava/util/List;

    .line 128
    .line 129
    :cond_3
    iget-object v1, v1, Lx5/o;->q:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    :goto_0
    invoke-virtual {v9, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lw5/d;->r:Lx5/o;

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    iget v4, v3, Lx5/o;->p:I

    .line 143
    .line 144
    if-gtz v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lw5/d;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    :cond_5
    iget-object v4, p0, Lw5/d;->s:Lz5/b;

    .line 153
    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    new-instance v4, Lz5/b;

    .line 157
    .line 158
    sget-object v8, Lv5/e;->b:Lv5/e;

    .line 159
    .line 160
    invoke-direct {v4, v5, v1, v2, v8}, Lv5/f;-><init>(Landroid/content/Context;Lsd/f;Lv5/b;Lv5/e;)V

    .line 161
    .line 162
    .line 163
    iput-object v4, p0, Lw5/d;->s:Lz5/b;

    .line 164
    .line 165
    :cond_6
    iget-object v1, p0, Lw5/d;->s:Lz5/b;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lz5/b;->c(Lx5/o;)Lv6/r;

    .line 168
    .line 169
    .line 170
    :cond_7
    iput-object v10, p0, Lw5/d;->r:Lx5/o;

    .line 171
    .line 172
    :cond_8
    :goto_1
    iget-object v1, p0, Lw5/d;->r:Lx5/o;

    .line 173
    .line 174
    if-nez v1, :cond_20

    .line 175
    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v0, Lx5/o;

    .line 185
    .line 186
    invoke-direct {v0, v6, v1}, Lx5/o;-><init>(ILjava/util/List;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lw5/d;->r:Lx5/o;

    .line 190
    .line 191
    invoke-virtual {v9, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-wide v1, p1, Lw5/u;->c:J

    .line 196
    .line 197
    invoke-virtual {v9, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 198
    .line 199
    .line 200
    return v11

    .line 201
    :pswitch_2
    iget-object p1, p0, Lw5/d;->r:Lx5/o;

    .line 202
    .line 203
    if-eqz p1, :cond_20

    .line 204
    .line 205
    iget v0, p1, Lx5/o;->p:I

    .line 206
    .line 207
    if-gtz v0, :cond_9

    .line 208
    .line 209
    invoke-virtual {p0}, Lw5/d;->a()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    :cond_9
    iget-object v0, p0, Lw5/d;->s:Lz5/b;

    .line 216
    .line 217
    if-nez v0, :cond_a

    .line 218
    .line 219
    new-instance v0, Lz5/b;

    .line 220
    .line 221
    sget-object v3, Lv5/e;->b:Lv5/e;

    .line 222
    .line 223
    invoke-direct {v0, v5, v1, v2, v3}, Lv5/f;-><init>(Landroid/content/Context;Lsd/f;Lv5/b;Lv5/e;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lw5/d;->s:Lz5/b;

    .line 227
    .line 228
    :cond_a
    iget-object v0, p0, Lw5/d;->s:Lz5/b;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Lz5/b;->c(Lx5/o;)Lv6/r;

    .line 231
    .line 232
    .line 233
    :cond_b
    iput-object v10, p0, Lw5/d;->r:Lx5/o;

    .line 234
    .line 235
    return v11

    .line 236
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lw5/o;

    .line 239
    .line 240
    iget-object v0, p1, Lw5/o;->a:Lw5/a;

    .line 241
    .line 242
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_20

    .line 247
    .line 248
    iget-object v0, p1, Lw5/o;->a:Lw5/a;

    .line 249
    .line 250
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lw5/n;

    .line 255
    .line 256
    iget-object v1, v0, Lw5/n;->n:Ljava/util/ArrayList;

    .line 257
    .line 258
    iget-object v2, v0, Lw5/n;->q:Lw5/d;

    .line 259
    .line 260
    iget-object v2, v2, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 261
    .line 262
    iget-object v3, v0, Lw5/n;->e:Ljava/util/LinkedList;

    .line 263
    .line 264
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_20

    .line 269
    .line 270
    const/16 v1, 0xf

    .line 271
    .line 272
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x10

    .line 276
    .line 277
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p1, Lw5/o;->b:Lu5/d;

    .line 281
    .line 282
    new-instance v1, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_e

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lw5/s;

    .line 306
    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    invoke-virtual {v4, v0}, Lw5/s;->b(Lw5/n;)[Lu5/d;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_c

    .line 314
    .line 315
    array-length v6, v5

    .line 316
    move v7, v8

    .line 317
    :goto_3
    if-ge v7, v6, :cond_c

    .line 318
    .line 319
    aget-object v9, v5, v7

    .line 320
    .line 321
    invoke-static {v9, p1}, Lx5/a0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_d

    .line 326
    .line 327
    if-ltz v7, :cond_c

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    :goto_4
    if-ge v8, v0, :cond_20

    .line 341
    .line 342
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lw5/s;

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    new-instance v4, Lv5/l;

    .line 352
    .line 353
    invoke-direct {v4, p1}, Lv5/l;-><init>(Lu5/d;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Lw5/s;->d(Ljava/lang/Exception;)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p1, Lw5/o;

    .line 365
    .line 366
    iget-object v0, p1, Lw5/o;->a:Lw5/a;

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_20

    .line 373
    .line 374
    iget-object v0, p1, Lw5/o;->a:Lw5/a;

    .line 375
    .line 376
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lw5/n;

    .line 381
    .line 382
    iget-object v1, v0, Lw5/n;->n:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_f

    .line 389
    .line 390
    goto/16 :goto_c

    .line 391
    .line 392
    :cond_f
    iget-boolean p1, v0, Lw5/n;->m:Z

    .line 393
    .line 394
    if-nez p1, :cond_20

    .line 395
    .line 396
    iget-object p1, v0, Lw5/n;->f:Lv5/c;

    .line 397
    .line 398
    invoke-interface {p1}, Lv5/c;->h()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-nez p1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v0}, Lw5/n;->m()V

    .line 405
    .line 406
    .line 407
    return v11

    .line 408
    :cond_10
    invoke-virtual {v0}, Lw5/n;->g()V

    .line 409
    .line 410
    .line 411
    return v11

    .line 412
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {p1}, Ln6/l0;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    throw p1

    .line 419
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_20

    .line 426
    .line 427
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lw5/n;

    .line 434
    .line 435
    iget-object v0, p1, Lw5/n;->q:Lw5/d;

    .line 436
    .line 437
    iget-object v0, v0, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 438
    .line 439
    invoke-static {v0}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p1, Lw5/n;->f:Lv5/c;

    .line 443
    .line 444
    invoke-interface {v0}, Lv5/c;->h()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_13

    .line 449
    .line 450
    iget-object v1, p1, Lw5/n;->j:Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_13

    .line 457
    .line 458
    iget-object v1, p1, Lw5/n;->h:Lsd/f;

    .line 459
    .line 460
    iget-object v2, v1, Lsd/f;->q:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Ljava/util/Map;

    .line 463
    .line 464
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_12

    .line 469
    .line 470
    iget-object v1, v1, Lsd/f;->r:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Ljava/util/Map;

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_11

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_11
    const-string p1, "Timing out service connection."

    .line 482
    .line 483
    invoke-interface {v0, p1}, Lv5/c;->c(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return v11

    .line 487
    :cond_12
    :goto_5
    invoke-virtual {p1}, Lw5/n;->j()V

    .line 488
    .line 489
    .line 490
    :cond_13
    return v11

    .line 491
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_20

    .line 498
    .line 499
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Lw5/n;

    .line 506
    .line 507
    iget-object v0, p1, Lw5/n;->q:Lw5/d;

    .line 508
    .line 509
    iget-object v1, v0, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 510
    .line 511
    invoke-static {v1}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 512
    .line 513
    .line 514
    iget-boolean v1, p1, Lw5/n;->m:Z

    .line 515
    .line 516
    if-eqz v1, :cond_20

    .line 517
    .line 518
    iget-object v2, p1, Lw5/n;->g:Lw5/a;

    .line 519
    .line 520
    iget-object v3, p1, Lw5/n;->q:Lw5/d;

    .line 521
    .line 522
    iget-object v3, v3, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 523
    .line 524
    if-eqz v1, :cond_14

    .line 525
    .line 526
    const/16 v1, 0xb

    .line 527
    .line 528
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    const/16 v1, 0x9

    .line 532
    .line 533
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iput-boolean v8, p1, Lw5/n;->m:Z

    .line 537
    .line 538
    :cond_14
    iget-object v1, v0, Lw5/d;->u:Lu5/e;

    .line 539
    .line 540
    iget-object v0, v0, Lw5/d;->t:Landroid/content/Context;

    .line 541
    .line 542
    sget v2, Lu5/f;->a:I

    .line 543
    .line 544
    invoke-virtual {v1, v0, v2}, Lu5/f;->c(Landroid/content/Context;I)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const/16 v1, 0x12

    .line 549
    .line 550
    if-ne v0, v1, :cond_15

    .line 551
    .line 552
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 553
    .line 554
    const/16 v1, 0x15

    .line 555
    .line 556
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 557
    .line 558
    invoke-direct {v0, v1, v2, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lu5/b;)V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 563
    .line 564
    const/16 v1, 0x16

    .line 565
    .line 566
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 567
    .line 568
    invoke-direct {v0, v1, v2, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lu5/b;)V

    .line 569
    .line 570
    .line 571
    :goto_6
    invoke-virtual {p1, v0}, Lw5/n;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p1, Lw5/n;->f:Lv5/c;

    .line 575
    .line 576
    const-string v0, "Timing out connection while resuming."

    .line 577
    .line 578
    invoke-interface {p1, v0}, Lv5/c;->c(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return v11

    .line 582
    :pswitch_8
    iget-object p1, p0, Lw5/d;->A:Lq/f;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    new-instance v0, Lq/a;

    .line 588
    .line 589
    invoke-direct {v0, p1}, Lq/a;-><init>(Lq/f;)V

    .line 590
    .line 591
    .line 592
    :cond_16
    :goto_7
    invoke-virtual {v0}, Lq/a;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_17

    .line 597
    .line 598
    invoke-virtual {v0}, Lq/a;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lw5/a;

    .line 603
    .line 604
    invoke-virtual {v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lw5/n;

    .line 609
    .line 610
    if-eqz v1, :cond_16

    .line 611
    .line 612
    invoke-virtual {v1}, Lw5/n;->q()V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_17
    invoke-virtual {p1}, Lq/f;->clear()V

    .line 617
    .line 618
    .line 619
    return v11

    .line 620
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_20

    .line 627
    .line 628
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    check-cast p1, Lw5/n;

    .line 635
    .line 636
    iget-object v0, p1, Lw5/n;->q:Lw5/d;

    .line 637
    .line 638
    iget-object v0, v0, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 639
    .line 640
    invoke-static {v0}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 641
    .line 642
    .line 643
    iget-boolean v0, p1, Lw5/n;->m:Z

    .line 644
    .line 645
    if-eqz v0, :cond_20

    .line 646
    .line 647
    invoke-virtual {p1}, Lw5/n;->m()V

    .line 648
    .line 649
    .line 650
    return v11

    .line 651
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p1, Lv5/f;

    .line 654
    .line 655
    invoke-virtual {p0, p1}, Lw5/d;->d(Lv5/f;)Lw5/n;

    .line 656
    .line 657
    .line 658
    return v11

    .line 659
    :pswitch_b
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    instance-of p1, p1, Landroid/app/Application;

    .line 664
    .line 665
    if-eqz p1, :cond_20

    .line 666
    .line 667
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    check-cast p1, Landroid/app/Application;

    .line 672
    .line 673
    invoke-static {p1}, Lw5/c;->b(Landroid/app/Application;)V

    .line 674
    .line 675
    .line 676
    sget-object p1, Lw5/c;->t:Lw5/c;

    .line 677
    .line 678
    new-instance v0, Lw5/m;

    .line 679
    .line 680
    invoke-direct {v0, p0}, Lw5/m;-><init>(Lw5/d;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p1, v0}, Lw5/c;->a(Lw5/b;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, p1, Lw5/c;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 687
    .line 688
    iget-object p1, p1, Lw5/c;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 689
    .line 690
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-nez v1, :cond_18

    .line 695
    .line 696
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 697
    .line 698
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    if-nez p1, :cond_18

    .line 709
    .line 710
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 711
    .line 712
    const/16 v1, 0x64

    .line 713
    .line 714
    if-le p1, v1, :cond_18

    .line 715
    .line 716
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 717
    .line 718
    .line 719
    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720
    .line 721
    .line 722
    move-result p1

    .line 723
    if-nez p1, :cond_20

    .line 724
    .line 725
    iput-wide v3, p0, Lw5/d;->p:J

    .line 726
    .line 727
    return v11

    .line 728
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 729
    .line 730
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p1, Lu5/b;

    .line 733
    .line 734
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_1a

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lw5/n;

    .line 753
    .line 754
    iget v3, v2, Lw5/n;->k:I

    .line 755
    .line 756
    if-ne v3, v0, :cond_19

    .line 757
    .line 758
    goto :goto_8

    .line 759
    :cond_1a
    move-object v2, v10

    .line 760
    :goto_8
    if-eqz v2, :cond_1c

    .line 761
    .line 762
    iget v0, p1, Lu5/b;->q:I

    .line 763
    .line 764
    const/16 v1, 0xd

    .line 765
    .line 766
    if-ne v0, v1, :cond_1b

    .line 767
    .line 768
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 769
    .line 770
    iget-object v3, p0, Lw5/d;->u:Lu5/e;

    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    sget-object v3, Lu5/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 776
    .line 777
    invoke-static {v0}, Lu5/b;->d(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    iget-object p1, p1, Lu5/b;->s:Ljava/lang/String;

    .line 782
    .line 783
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 784
    .line 785
    const-string v4, ": "

    .line 786
    .line 787
    invoke-static {v3, v0, v4, p1}, Li4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    invoke-direct {v1, v7, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lu5/b;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v1}, Lw5/n;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 795
    .line 796
    .line 797
    return v11

    .line 798
    :cond_1b
    iget-object v0, v2, Lw5/n;->g:Lw5/a;

    .line 799
    .line 800
    invoke-static {v0, p1}, Lw5/d;->c(Lw5/a;Lu5/b;)Lcom/google/android/gms/common/api/Status;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    invoke-virtual {v2, p1}, Lw5/n;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 805
    .line 806
    .line 807
    return v11

    .line 808
    :cond_1c
    const-string p1, "Could not find API instance "

    .line 809
    .line 810
    const-string v1, " while trying to fail enqueued calls."

    .line 811
    .line 812
    invoke-static {v0, p1, v1}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    new-instance v0, Ljava/lang/Exception;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-static {v6, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 822
    .line 823
    .line 824
    return v11

    .line 825
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast p1, Lw5/v;

    .line 828
    .line 829
    iget-object v0, p1, Lw5/v;->c:Lv5/f;

    .line 830
    .line 831
    iget-object v1, p1, Lw5/v;->a:Lw5/s;

    .line 832
    .line 833
    iget-object v0, v0, Lv5/f;->e:Lw5/a;

    .line 834
    .line 835
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lw5/n;

    .line 840
    .line 841
    if-nez v0, :cond_1d

    .line 842
    .line 843
    iget-object v0, p1, Lw5/v;->c:Lv5/f;

    .line 844
    .line 845
    invoke-virtual {p0, v0}, Lw5/d;->d(Lv5/f;)Lw5/n;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    :cond_1d
    iget-object v2, v0, Lw5/n;->f:Lv5/c;

    .line 850
    .line 851
    invoke-interface {v2}, Lv5/c;->l()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_1e

    .line 856
    .line 857
    iget-object v2, p0, Lw5/d;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    iget p1, p1, Lw5/v;->b:I

    .line 864
    .line 865
    if-eq v2, p1, :cond_1e

    .line 866
    .line 867
    sget-object p1, Lw5/d;->D:Lcom/google/android/gms/common/api/Status;

    .line 868
    .line 869
    invoke-virtual {v1, p1}, Lw5/s;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Lw5/n;->q()V

    .line 873
    .line 874
    .line 875
    return v11

    .line 876
    :cond_1e
    invoke-virtual {v0, v1}, Lw5/n;->n(Lw5/s;)V

    .line 877
    .line 878
    .line 879
    return v11

    .line 880
    :pswitch_e
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_20

    .line 893
    .line 894
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lw5/n;

    .line 899
    .line 900
    iget-object v1, v0, Lw5/n;->q:Lw5/d;

    .line 901
    .line 902
    iget-object v1, v1, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 903
    .line 904
    invoke-static {v1}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 905
    .line 906
    .line 907
    iput-object v10, v0, Lw5/n;->o:Lu5/b;

    .line 908
    .line 909
    invoke-virtual {v0}, Lw5/n;->m()V

    .line 910
    .line 911
    .line 912
    goto :goto_9

    .line 913
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 914
    .line 915
    invoke-static {p1}, Ln6/l0;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    throw p1

    .line 920
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p1, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result p1

    .line 928
    if-eq v11, p1, :cond_1f

    .line 929
    .line 930
    goto :goto_a

    .line 931
    :cond_1f
    const-wide/16 v3, 0x2710

    .line 932
    .line 933
    :goto_a
    iput-wide v3, p0, Lw5/d;->p:J

    .line 934
    .line 935
    const/16 p1, 0xc

    .line 936
    .line 937
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_20

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Lw5/a;

    .line 959
    .line 960
    invoke-virtual {v9, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    iget-wide v2, p0, Lw5/d;->p:J

    .line 965
    .line 966
    invoke-virtual {v9, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 967
    .line 968
    .line 969
    goto :goto_b

    .line 970
    :cond_20
    :goto_c
    return v11

    .line 971
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
