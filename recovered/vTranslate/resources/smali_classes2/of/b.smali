.class public final Lof/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lef/g;
.implements Lef/v1;


# instance fields
.field public final p:Lef/i;

.field public final synthetic q:Lof/c;


# direct methods
.method public constructor <init>(Lof/c;Lef/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof/b;->q:Lof/c;

    .line 5
    .line 6
    iput-object p2, p0, Lof/b;->p:Lef/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkf/q;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->p:Lef/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lef/i;->a(Lkf/q;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lwb/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->p:Lef/i;

    .line 2
    .line 3
    iget-object v0, v0, Lef/i;->t:Lwb/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->p:Lef/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lef/i;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkf/s;
    .locals 2

    .line 1
    check-cast p1, Lsb/d0;

    .line 2
    .line 3
    new-instance p2, Lef/h;

    .line 4
    .line 5
    iget-object v0, p0, Lof/b;->q:Lof/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lef/h;-><init>(Lof/c;Lof/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lof/b;->p:Lef/i;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lef/i;->k(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkf/s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lof/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->p:Lef/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef/i;->m(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->p:Lef/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef/i;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->p:Lef/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
