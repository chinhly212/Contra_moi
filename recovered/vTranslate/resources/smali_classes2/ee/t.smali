.class public final Lee/t;
.super Lee/g;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>(Lzd/b;I)V
    .locals 1

    .line 1
    new-instance v0, Lee/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lee/f;-><init>(Lzd/b;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lee/r;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lee/r;-><init>(Lee/f;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lwc/y;)Lqe/w;
    .locals 8

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqe/h0;->q:Ljd/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lqe/h0;->r:Lqe/h0;

    .line 12
    .line 13
    invoke-interface {p1}, Lwc/y;->c()Ltc/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Ltc/o;->Q:Lzd/d;

    .line 21
    .line 22
    invoke-virtual {v2}, Lzd/d;->i()Lzd/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ltc/i;->j(Lzd/c;)Lwc/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lqe/f0;

    .line 31
    .line 32
    iget-object v3, p0, Lee/g;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lee/s;

    .line 36
    .line 37
    instance-of v5, v4, Lee/q;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v3, Lee/q;

    .line 42
    .line 43
    iget-object p1, v3, Lee/q;->a:Lqe/w;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v4, v4, Lee/r;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    check-cast v3, Lee/r;

    .line 51
    .line 52
    iget-object v3, v3, Lee/r;->a:Lee/f;

    .line 53
    .line 54
    iget-object v4, v3, Lee/f;->a:Lzd/b;

    .line 55
    .line 56
    iget v3, v3, Lee/f;->b:I

    .line 57
    .line 58
    invoke-static {p1, v4}, Lwc/v;->d(Lwc/y;Lzd/b;)Lwc/e;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    sget-object p1, Lse/k;->s:Lse/k;

    .line 65
    .line 66
    invoke-virtual {v4}, Lzd/b;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p1, v3}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-interface {v5}, Lwc/e;->k()Lqe/a0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "getDefaultType(...)"

    .line 88
    .line 89
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lo6/u0;->k(Lqe/w;)Lqe/x0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x0

    .line 97
    :goto_0
    if-ge v5, v3, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Lwc/y;->c()Ltc/i;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Lqe/y0;->r:Lqe/y0;

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ltc/i;->h(Lqe/w;)Lqe/a0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object p1, v4

    .line 113
    :goto_1
    invoke-direct {v2, p1}, Lqe/f0;-><init>(Lqe/w;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, v1, p1}, Lqe/c;->u(Lqe/h0;Lwc/e;Ljava/util/List;)Lqe/a0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_3
    new-instance p1, La2/d;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
