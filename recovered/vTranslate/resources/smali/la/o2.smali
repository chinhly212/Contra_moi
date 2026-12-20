.class public final Lla/o2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public synthetic p:J

.field public synthetic q:F

.field public synthetic r:Ljava/util/List;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Ljava/util/List;

    .line 14
    .line 15
    check-cast p4, Lwb/c;

    .line 16
    .line 17
    new-instance p2, Lla/o2;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {p2, v2, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 21
    .line 22
    .line 23
    iput-wide v0, p2, Lla/o2;->p:J

    .line 24
    .line 25
    iput p1, p2, Lla/o2;->q:F

    .line 26
    .line 27
    check-cast p3, Ljava/util/List;

    .line 28
    .line 29
    iput-object p3, p2, Lla/o2;->r:Ljava/util/List;

    .line 30
    .line 31
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lla/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lla/o2;->p:J

    .line 7
    .line 8
    iget p1, p0, Lla/o2;->q:F

    .line 9
    .line 10
    iget-object v2, p0, Lla/o2;->r:Ljava/util/List;

    .line 11
    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    cmpl-float v3, p1, v3

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    :goto_0
    long-to-float v0, v0

    .line 23
    div-float/2addr v0, p1

    .line 24
    float-to-long v0, v0

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of p1, v2, Ljava/util/Collection;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move-object p1, v2

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lj9/c0;

    .line 57
    .line 58
    iget-wide v4, v2, Lj9/c0;->b:J

    .line 59
    .line 60
    cmp-long v4, v4, v0

    .line 61
    .line 62
    if-gtz v4, :cond_2

    .line 63
    .line 64
    iget-wide v4, v2, Lj9/c0;->c:J

    .line 65
    .line 66
    cmp-long v2, v0, v4

    .line 67
    .line 68
    if-gtz v2, :cond_2

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
