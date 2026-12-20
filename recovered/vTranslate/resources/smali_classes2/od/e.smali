.class public final Lod/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Lwc/q0;Lod/a;Ljd/a0;Lqe/w;)Lqe/o0;
    .locals 6

    .line 1
    const-string v0, "typeAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParameterUpperBoundEraser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p1, Lod/a;->c:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lod/b;->p:Lod/b;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0x3d

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lod/a;->a(Lod/a;Lod/b;ZLjava/util/Set;Lqe/a0;I)Lod/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iget-object p2, p1, Lod/a;->b:Lod/b;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    if-ne p2, p0, :cond_1

    .line 41
    .line 42
    new-instance p0, Lqe/f0;

    .line 43
    .line 44
    sget-object p1, Lqe/y0;->r:Lqe/y0;

    .line 45
    .line 46
    invoke-direct {p0, p3, p1}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, La2/d;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-interface {p0}, Lwc/q0;->G()Lqe/y0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-boolean p2, p2, Lqe/y0;->q:Z

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    new-instance p1, Lqe/f0;

    .line 65
    .line 66
    sget-object p2, Lqe/y0;->r:Lqe/y0;

    .line 67
    .line 68
    invoke-static {p0}, Lge/e;->e(Lwc/k;)Ltc/i;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ltc/i;->n()Lqe/a0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0, p2}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-virtual {p3}, Lqe/w;->T()Lqe/l0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string v0, "getParameters(...)"

    .line 89
    .line 90
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    new-instance p0, Lqe/f0;

    .line 102
    .line 103
    sget-object p1, Lqe/y0;->t:Lqe/y0;

    .line 104
    .line 105
    invoke-direct {p0, p3, p1}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-static {p0, p1}, Lqe/v0;->k(Lwc/q0;Lod/a;)Lqe/o0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
