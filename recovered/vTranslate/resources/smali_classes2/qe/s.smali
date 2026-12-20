.class public final Lqe/s;
.super Lqe/q;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lqe/w0;


# instance fields
.field public final s:Lqe/q;

.field public final t:Lqe/w;


# direct methods
.method public constructor <init>(Lqe/q;Lqe/w;)V
    .locals 2

    .line 1
    const-string v0, "origin"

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
    iget-object v0, p1, Lqe/q;->q:Lqe/a0;

    .line 12
    .line 13
    iget-object v1, p1, Lqe/q;->r:Lqe/a0;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lqe/q;-><init>(Lqe/a0;Lqe/a0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqe/s;->s:Lqe/q;

    .line 19
    .line 20
    iput-object p2, p0, Lqe/s;->t:Lqe/w;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A0(Lqe/h0;)Lqe/x0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqe/s;->s:Lqe/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqe/x0;->A0(Lqe/h0;)Lqe/x0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lqe/s;->t:Lqe/w;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lqe/c;->I(Lqe/x0;Lqe/w;)Lqe/x0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final B0()Lqe/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/s;->s:Lqe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqe/q;->B0()Lqe/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final C()Lqe/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/s;->s:Lqe/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C0(Lbe/j;Lbe/j;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p2, Lbe/j;->a:Lbe/n;

    .line 2
    .line 3
    iget-object v1, v0, Lbe/n;->m:Lbe/m;

    .line 4
    .line 5
    sget-object v2, Lbe/n;->Y:[Lnc/t;

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lbe/m;->a(Ljava/lang/Object;Lnc/t;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lqe/s;->t:Lqe/w;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lbe/j;->X(Lqe/w;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lqe/s;->s:Lqe/q;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lqe/q;->C0(Lbe/j;Lbe/j;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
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
    new-instance p1, Lqe/s;

    .line 7
    .line 8
    iget-object v0, p0, Lqe/s;->s:Lqe/q;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lqe/s;->t:Lqe/w;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lqe/s;-><init>(Lqe/q;Lqe/w;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final j()Lqe/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/s;->t:Lqe/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0(Z)Lqe/x0;
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/s;->s:Lqe/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqe/x0;->k0(Z)Lqe/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqe/s;->t:Lqe/w;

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
    return-object p1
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
    iget-object v1, p0, Lqe/s;->t:Lqe/w;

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
    iget-object v1, p0, Lqe/s;->s:Lqe/q;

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

.method public final z0(Lre/f;)Lqe/x0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqe/s;

    .line 7
    .line 8
    iget-object v0, p0, Lqe/s;->s:Lqe/q;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lqe/s;->t:Lqe/w;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lqe/s;-><init>(Lqe/q;Lqe/w;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
