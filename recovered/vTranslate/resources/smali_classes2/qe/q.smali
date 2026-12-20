.class public abstract Lqe/q;
.super Lqe/x0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lte/d;


# instance fields
.field public final q:Lqe/a0;

.field public final r:Lqe/a0;


# direct methods
.method public constructor <init>(Lqe/a0;Lqe/a0;)V
    .locals 1

    .line 1
    const-string v0, "lowerBound"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperBound"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqe/q;->q:Lqe/a0;

    .line 15
    .line 16
    iput-object p2, p0, Lqe/q;->r:Lqe/a0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract B0()Lqe/a0;
.end method

.method public abstract C0(Lbe/j;Lbe/j;)Ljava/lang/String;
.end method

.method public final E()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/q;->B0()Lqe/a0;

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

.method public P()Lje/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/q;->B0()Lqe/a0;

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
    invoke-virtual {p0}, Lqe/q;->B0()Lqe/a0;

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
    invoke-virtual {p0}, Lqe/q;->B0()Lqe/a0;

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
    invoke-virtual {p0}, Lqe/q;->B0()Lqe/a0;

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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbe/j;->e:Lbe/j;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbe/j;->X(Lqe/w;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
