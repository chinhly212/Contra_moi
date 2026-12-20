.class public abstract Lqe/n;
.super Lqe/m;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final q:Lqe/a0;


# direct methods
.method public constructor <init>(Lqe/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe/n;->q:Lqe/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B0(Z)Lqe/a0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/m;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lqe/n;->q:Lqe/a0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lqe/m;->Q()Lqe/h0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lqe/a0;->C0(Lqe/h0;)Lqe/a0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final C0(Lqe/h0;)Lqe/a0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqe/m;->Q()Lqe/h0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lqe/c0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lqe/c0;-><init>(Lqe/a0;Lqe/h0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p0
.end method

.method public final D0()Lqe/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/n;->q:Lqe/a0;

    .line 2
    .line 3
    return-object v0
.end method
