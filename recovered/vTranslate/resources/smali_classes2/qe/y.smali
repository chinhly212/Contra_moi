.class public final Lqe/y;
.super Lqe/w;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final q:Lpe/o;

.field public final r:Lhc/a;

.field public final s:Lpe/j;


# direct methods
.method public constructor <init>(Lpe/o;Lhc/a;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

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
    iput-object p1, p0, Lqe/y;->q:Lpe/o;

    .line 10
    .line 11
    iput-object p2, p0, Lqe/y;->r:Lhc/a;

    .line 12
    .line 13
    check-cast p1, Lpe/l;

    .line 14
    .line 15
    new-instance v0, Lpe/j;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lqe/y;->s:Lpe/j;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final E()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/y;->k0()Lqe/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqe/w;->E()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final P()Lje/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/y;->k0()Lqe/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqe/w;->P()Lje/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Q()Lqe/h0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/y;->k0()Lqe/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqe/w;->Q()Lqe/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final T()Lqe/l0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/y;->k0()Lqe/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/y;->k0()Lqe/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqe/w;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final X(Lre/f;)Lqe/w;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqe/y;

    .line 7
    .line 8
    new-instance v1, Lkd/b;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, p1, v2, p0}, Lkd/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lqe/y;->q:Lpe/o;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lqe/y;-><init>(Lpe/o;Lhc/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final Y()Lqe/x0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqe/y;->k0()Lqe/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Lqe/y;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lqe/y;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqe/y;->k0()Lqe/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lqe/x0;

    .line 22
    .line 23
    return-object v0
.end method

.method public final k0()Lqe/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/y;->s:Lpe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqe/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lqe/y;->s:Lpe/j;

    .line 2
    .line 3
    iget-object v1, v0, Lpe/i;->r:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lpe/k;->p:Lpe/k;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lpe/i;->r:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lpe/k;->q:Lpe/k;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lqe/y;->k0()Lqe/w;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, "<Not computed yet>"

    .line 25
    .line 26
    return-object v0
.end method
