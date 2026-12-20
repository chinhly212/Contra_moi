.class public final Ly/f0;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/w;


# instance fields
.field public C:I

.field public D:Z


# virtual methods
.method public final a(Lv1/l0;Lt1/e0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lt1/e0;->T(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Lv1/l0;Lt1/e0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lt1/e0;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final d(Lv1/l0;Lt1/e0;I)I
    .locals 1

    .line 1
    iget p1, p0, Ly/f0;->C:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p3}, Lt1/e0;->m(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lt1/e0;->n(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final f(Lt1/h0;Lt1/e0;J)Lt1/g0;
    .locals 3

    .line 1
    iget v0, p0, Ly/f0;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p4}, Lp2/a;->g(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p2, v0}, Lt1/e0;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, p4}, Lp2/a;->g(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p2, v0}, Lt1/e0;->n(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    invoke-static {v0}, Ln4/o;->j(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-boolean v2, p0, Ly/f0;->D:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-static {p3, p4, v0, v1}, Ln6/p6;->d(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    :cond_2
    invoke-interface {p2, v0, v1}, Lt1/e0;->o(J)Lt1/n0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget p3, p2, Lt1/n0;->p:I

    .line 43
    .line 44
    iget p4, p2, Lt1/n0;->q:I

    .line 45
    .line 46
    new-instance v0, Ld1/h;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-direct {v0, p2, v1}, Ld1/h;-><init>(Lt1/n0;I)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 54
    .line 55
    invoke-interface {p1, p3, p4, p2, v0}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final g(Lv1/l0;Lt1/e0;I)I
    .locals 1

    .line 1
    iget p1, p0, Ly/f0;->C:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p3}, Lt1/e0;->m(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lt1/e0;->n(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
