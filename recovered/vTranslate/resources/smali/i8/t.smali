.class public final synthetic Li8/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic p:Ljava/util/concurrent/Executor;

.field public final synthetic q:Lpe/a;

.field public final synthetic r:Lpe/a;

.field public final synthetic s:Lv6/i;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lpe/a;Lpe/a;Lv6/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8/t;->p:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Li8/t;->q:Lpe/a;

    .line 7
    .line 8
    iput-object p3, p0, Li8/t;->r:Lpe/a;

    .line 9
    .line 10
    iput-object p4, p0, Li8/t;->s:Lv6/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li8/t;->p:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object v0, p0, Li8/t;->q:Lpe/a;

    .line 9
    .line 10
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lv6/r;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv6/r;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Li8/t;->r:Lpe/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpe/a;->P()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Li8/t;->s:Lv6/i;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lv6/i;->a(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    throw p1
.end method
