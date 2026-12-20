.class public final Lqe/a;
.super Lqe/m;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final q:Lqe/a0;

.field public final r:Lqe/a0;


# direct methods
.method public constructor <init>(Lqe/a0;Lqe/a0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviation"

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
    iput-object p1, p0, Lqe/a;->q:Lqe/a0;

    .line 15
    .line 16
    iput-object p2, p0, Lqe/a;->r:Lqe/a0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic B0(Z)Lqe/a0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqe/a;->G0(Z)Lqe/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final C0(Lqe/h0;)Lqe/a0;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqe/a;

    .line 7
    .line 8
    iget-object v1, p0, Lqe/a;->q:Lqe/a0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lqe/a0;->C0(Lqe/h0;)Lqe/a0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lqe/a;->r:Lqe/a0;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lqe/a;-><init>(Lqe/a0;Lqe/a0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final D0()Lqe/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/a;->q:Lqe/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic E0(Lre/f;)Lqe/a0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqe/a;->H0(Lre/f;)Lqe/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final F0(Lqe/a0;)Lqe/m;
    .locals 2

    .line 1
    new-instance v0, Lqe/a;

    .line 2
    .line 3
    iget-object v1, p0, Lqe/a;->r:Lqe/a0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lqe/a;-><init>(Lqe/a0;Lqe/a0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final G0(Z)Lqe/a;
    .locals 3

    .line 1
    new-instance v0, Lqe/a;

    .line 2
    .line 3
    iget-object v1, p0, Lqe/a;->q:Lqe/a0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lqe/a;->r:Lqe/a0;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lqe/a;-><init>(Lqe/a0;Lqe/a0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final H0(Lre/f;)Lqe/a;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqe/a;

    .line 7
    .line 8
    iget-object v0, p0, Lqe/a;->q:Lqe/a0;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lqe/a;->r:Lqe/a0;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lqe/a;-><init>(Lqe/a0;Lqe/a0;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final bridge synthetic X(Lre/f;)Lqe/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqe/a;->H0(Lre/f;)Lqe/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic k0(Z)Lqe/x0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqe/a;->G0(Z)Lqe/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic z0(Lre/f;)Lqe/x0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqe/a;->H0(Lre/f;)Lqe/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
