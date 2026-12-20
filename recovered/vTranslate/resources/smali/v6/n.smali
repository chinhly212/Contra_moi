.class public final Lv6/n;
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

.field public final r:Lv6/a;

.field public final s:Lv6/r;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lv6/a;Lv6/r;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv6/n;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lv6/n;->q:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lv6/n;->r:Lv6/a;

    .line 6
    .line 7
    iput-object p3, p0, Lv6/n;->s:Lv6/r;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lv6/h;)V
    .locals 2

    .line 1
    iget v0, p0, Lv6/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv6/m;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1, p1}, Lv6/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lv6/n;->q:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    new-instance v0, Lv6/m;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1, p1}, Lv6/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lv6/n;->q:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/n;->s:Lv6/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv6/r;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/n;->s:Lv6/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/n;->s:Lv6/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv6/r;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
