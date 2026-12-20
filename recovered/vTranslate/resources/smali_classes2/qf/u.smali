.class public final Lqf/u;
.super Lqf/p0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Lqf/p0;


# direct methods
.method public constructor <init>(Lqf/p0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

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
    iput-object p1, p0, Lqf/u;->a:Lqf/p0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final clearDeadline()Lqf/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/u;->a:Lqf/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqf/p0;->clearDeadline()Lqf/p0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final clearTimeout()Lqf/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/u;->a:Lqf/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqf/p0;->clearTimeout()Lqf/p0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lqf/u;->a:Lqf/p0;

    invoke-virtual {v0}, Lqf/p0;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final deadlineNanoTime(J)Lqf/p0;
    .locals 1

    .line 2
    iget-object v0, p0, Lqf/u;->a:Lqf/p0;

    invoke-virtual {v0, p1, p2}, Lqf/p0;->deadlineNanoTime(J)Lqf/p0;

    move-result-object p1

    return-object p1
.end method

.method public final hasDeadline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/u;->a:Lqf/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqf/p0;->hasDeadline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final throwIfReached()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/u;->a:Lqf/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqf/p0;->throwIfReached()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lqf/p0;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqf/u;->a:Lqf/p0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lqf/p0;->timeout(JLjava/util/concurrent/TimeUnit;)Lqf/p0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final timeoutNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, Lqf/u;->a:Lqf/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqf/p0;->timeoutNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
