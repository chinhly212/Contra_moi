.class public final Lm0/e2;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/l;
.implements Lv1/w;


# virtual methods
.method public final f(Lt1/h0;Lt1/e0;J)Lt1/g0;
    .locals 3

    .line 1
    sget-wide v0, Lm0/k1;->b:J

    .line 2
    .line 3
    invoke-interface {p2, p3, p4}, Lt1/e0;->o(J)Lt1/n0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean p3, p0, La1/o;->B:Z

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    sget-object p3, Lm0/k1;->a:Lo0/k2;

    .line 12
    .line 13
    invoke-static {p0, p3}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x0

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget p4, p2, Lt1/n0;->p:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Lp2/g;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {p1, v2}, Lp2/b;->g0(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p4, v2}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget p4, p2, Lt1/n0;->p:I

    .line 46
    .line 47
    :goto_1
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget p3, p2, Lt1/n0;->q:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lp2/g;->a(J)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {p1, v0}, Lp2/b;->g0(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget p3, p2, Lt1/n0;->q:I

    .line 65
    .line 66
    :goto_2
    new-instance v0, Lm0/d2;

    .line 67
    .line 68
    invoke-direct {v0, p4, p3, p2}, Lm0/d2;-><init>(IILt1/n0;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 72
    .line 73
    invoke-interface {p1, p4, p3, p2, v0}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
