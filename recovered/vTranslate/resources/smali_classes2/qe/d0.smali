.class public final Lqe/d0;
.super Lqe/m;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lqe/w0;


# instance fields
.field public final q:Lqe/a0;

.field public final r:Lqe/w;


# direct methods
.method public constructor <init>(Lqe/a0;Lqe/w;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enhancement"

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
    iput-object p1, p0, Lqe/d0;->q:Lqe/a0;

    .line 15
    .line 16
    iput-object p2, p0, Lqe/d0;->r:Lqe/w;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B0(Z)Lqe/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/d0;->q:Lqe/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqe/d0;->r:Lqe/w;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqe/w;->Y()Lqe/x0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lqe/x0;->k0(Z)Lqe/x0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lqe/c;->I(Lqe/x0;Lqe/w;)Lqe/x0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lqe/a0;

    .line 27
    .line 28
    return-object p1
.end method

.method public final C()Lqe/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/d0;->q:Lqe/a0;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lqe/d0;->q:Lqe/a0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqe/a0;->C0(Lqe/h0;)Lqe/a0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lqe/d0;->r:Lqe/w;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lqe/c;->I(Lqe/x0;Lqe/w;)Lqe/x0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lqe/a0;

    .line 24
    .line 25
    return-object p1
.end method

.method public final D0()Lqe/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/d0;->q:Lqe/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic E0(Lre/f;)Lqe/a0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqe/d0;->G0(Lre/f;)Lqe/d0;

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
    new-instance v0, Lqe/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lqe/d0;->r:Lqe/w;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lqe/d0;-><init>(Lqe/a0;Lqe/w;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final G0(Lre/f;)Lqe/d0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqe/d0;

    .line 7
    .line 8
    iget-object v0, p0, Lqe/d0;->q:Lqe/a0;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lqe/d0;->r:Lqe/w;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lqe/d0;-><init>(Lqe/a0;Lqe/w;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final bridge synthetic X(Lre/f;)Lqe/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqe/d0;->G0(Lre/f;)Lqe/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j()Lqe/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/d0;->r:Lqe/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqe/d0;->r:Lqe/w;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqe/d0;->q:Lqe/a0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final bridge synthetic z0(Lre/f;)Lqe/x0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqe/d0;->G0(Lre/f;)Lqe/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
