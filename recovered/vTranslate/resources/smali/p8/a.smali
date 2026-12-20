.class public abstract Lp8/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/t;


# static fields
.field public static final t:Lx5/i;


# instance fields
.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Li8/g;

.field public final r:Lpe/a;

.field public final s:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/i;

    .line 2
    .line 3
    const-string v1, "MobileVisionBase"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx5/i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp8/a;->t:Lx5/i;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ls8/a;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp8/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lp8/a;->q:Li8/g;

    .line 13
    .line 14
    new-instance v0, Lpe/a;

    .line 15
    .line 16
    const/16 v1, 0x19

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lpe/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp8/a;->r:Lpe/a;

    .line 22
    .line 23
    iput-object p2, p0, Lp8/a;->s:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iget-object v1, p1, Li8/l;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lpe/a;

    .line 35
    .line 36
    sget-object v1, Lp8/d;->a:Lp8/d;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v1, v0}, Li8/l;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lpe/a;)Lv6/r;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lp8/c;->p:Lp8/c;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lv6/r;->l(Lv6/d;)Lv6/r;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/a0;
        value = .enum Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp8/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp8/a;->r:Lpe/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpe/a;->P()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lp8/a;->q:Li8/g;

    .line 17
    .line 18
    iget-object v1, p0, Lp8/a;->s:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Li8/l;->n(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method
