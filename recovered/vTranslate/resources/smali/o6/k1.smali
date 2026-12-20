.class public abstract Lo6/k1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Lef/d0;)Landroidx/concurrent/futures/m;
    .locals 5

    .line 1
    const-string v0, "Deferred.asListenableFuture"

    .line 2
    .line 3
    new-instance v1, Landroidx/concurrent/futures/k;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/concurrent/futures/o;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Landroidx/concurrent/futures/k;->c:Landroidx/concurrent/futures/o;

    .line 14
    .line 15
    new-instance v2, Landroidx/concurrent/futures/m;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Landroidx/concurrent/futures/m;-><init>(Landroidx/concurrent/futures/k;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Landroidx/concurrent/futures/k;->b:Landroidx/concurrent/futures/m;

    .line 21
    .line 22
    const-class v3, Li4/a;

    .line 23
    .line 24
    iput-object v3, v1, Landroidx/concurrent/futures/k;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    new-instance v3, La0/x;

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    invoke-direct {v3, v1, v4, p0}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lef/g1;->K(Lkotlin/jvm/functions/Function1;)Lef/j0;

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Landroidx/concurrent/futures/k;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object v2

    .line 39
    :catch_0
    move-exception p0

    .line 40
    iget-object v0, v2, Landroidx/concurrent/futures/m;->q:Landroidx/concurrent/futures/l;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroidx/concurrent/futures/j;->setException(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    return-object v2
.end method
