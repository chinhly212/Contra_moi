.class public final Lv6/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/p;
.implements Lv6/e;
.implements Lv6/d;
.implements Lv6/b;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/util/concurrent/Executor;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lv6/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv6/o;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv6/o;->r:Ljava/lang/Object;

    iput-object p1, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lv6/o;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lv6/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv6/o;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv6/o;->r:Ljava/lang/Object;

    iput-object p1, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lv6/o;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lv6/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv6/o;->p:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv6/o;->r:Ljava/lang/Object;

    iput-object p1, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lv6/o;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lv6/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lv6/o;->p:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv6/o;->r:Ljava/lang/Object;

    iput-object p1, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lv6/o;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lv6/g;Lv6/r;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lv6/o;->p:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lv6/o;->r:Ljava/lang/Object;

    iput-object p3, p0, Lv6/o;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lv6/h;)V
    .locals 3

    .line 1
    iget v0, p0, Lv6/o;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv6/m;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p0, v1, p1}, Lv6/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Lv6/h;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lv6/o;->r:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v0, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v1, Lv6/m;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, p0, v2, p1}, Lv6/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    :goto_0
    return-void

    .line 44
    :pswitch_1
    invoke-virtual {p1}, Lv6/h;->j()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lv6/r;

    .line 52
    .line 53
    iget-boolean v0, v0, Lv6/r;->d:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lv6/o;->r:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    iget-object v0, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v1, Lv6/m;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-direct {v1, p0, v2, p1}, Lv6/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    throw p1

    .line 76
    :cond_1
    :goto_1
    return-void

    .line 77
    :pswitch_2
    iget-object v0, p0, Lv6/o;->r:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 81
    iget-object v0, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance v1, Lv6/m;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v1, p0, v2, p1}, Lv6/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_2
    move-exception p1

    .line 94
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 95
    throw p1

    .line 96
    :pswitch_3
    check-cast p1, Lv6/r;

    .line 97
    .line 98
    iget-boolean p1, p1, Lv6/r;->d:Z

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lv6/o;->r:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter p1

    .line 105
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 106
    iget-object p1, p0, Lv6/o;->q:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v0, Ld/i;

    .line 109
    .line 110
    const/16 v1, 0xe

    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Ld/i;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 121
    throw v0

    .line 122
    :cond_2
    :goto_2
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/o;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv6/r;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv6/r;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/o;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv6/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/o;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv6/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv6/r;->n(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
