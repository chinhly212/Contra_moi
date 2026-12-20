.class public final Lnd/n;
.super Lnd/a0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Lwc/e;

.field public final o:Lcd/o;

.field public final p:Z

.field public final q:Lpe/j;

.field public final r:Lpe/j;

.field public final s:Lpe/j;

.field public final t:Lpe/j;

.field public final u:Lca/g;


# direct methods
.method public constructor <init>(Lm6/gh;Lwc/e;Lcd/o;ZLnd/n;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jClass"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p5}, Lnd/a0;-><init>(Lm6/gh;Lnd/n;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lnd/n;->n:Lwc/e;

    .line 15
    .line 16
    iput-object p3, p0, Lnd/n;->o:Lcd/o;

    .line 17
    .line 18
    iput-boolean p4, p0, Lnd/n;->p:Z

    .line 19
    .line 20
    iget-object p2, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lmd/a;

    .line 23
    .line 24
    iget-object p2, p2, Lmd/a;->a:Lpe/o;

    .line 25
    .line 26
    new-instance p3, Lnd/j;

    .line 27
    .line 28
    invoke-direct {p3, p0, p1}, Lnd/j;-><init>(Lnd/n;Lm6/gh;)V

    .line 29
    .line 30
    .line 31
    move-object p4, p2

    .line 32
    check-cast p4, Lpe/l;

    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p5, Lpe/j;

    .line 38
    .line 39
    invoke-direct {p5, p4, p3}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 40
    .line 41
    .line 42
    iput-object p5, p0, Lnd/n;->q:Lpe/j;

    .line 43
    .line 44
    new-instance p3, Lnd/k;

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-direct {p3, p0, p4}, Lnd/k;-><init>(Lnd/n;I)V

    .line 48
    .line 49
    .line 50
    move-object p4, p2

    .line 51
    check-cast p4, Lpe/l;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p5, Lpe/j;

    .line 57
    .line 58
    invoke-direct {p5, p4, p3}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 59
    .line 60
    .line 61
    iput-object p5, p0, Lnd/n;->r:Lpe/j;

    .line 62
    .line 63
    new-instance p3, Lnd/j;

    .line 64
    .line 65
    invoke-direct {p3, p1, p0}, Lnd/j;-><init>(Lm6/gh;Lnd/n;)V

    .line 66
    .line 67
    .line 68
    move-object p4, p2

    .line 69
    check-cast p4, Lpe/l;

    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p5, Lpe/j;

    .line 75
    .line 76
    invoke-direct {p5, p4, p3}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 77
    .line 78
    .line 79
    iput-object p5, p0, Lnd/n;->s:Lpe/j;

    .line 80
    .line 81
    new-instance p3, Lnd/k;

    .line 82
    .line 83
    const/4 p4, 0x1

    .line 84
    invoke-direct {p3, p0, p4}, Lnd/k;-><init>(Lnd/n;I)V

    .line 85
    .line 86
    .line 87
    move-object p4, p2

    .line 88
    check-cast p4, Lpe/l;

    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p5, Lpe/j;

    .line 94
    .line 95
    invoke-direct {p5, p4, p3}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 96
    .line 97
    .line 98
    iput-object p5, p0, Lnd/n;->t:Lpe/j;

    .line 99
    .line 100
    new-instance p3, Lca/h;

    .line 101
    .line 102
    const/4 p4, 0x7

    .line 103
    invoke-direct {p3, p0, p4, p1}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast p2, Lpe/l;

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lpe/l;->c(Lkotlin/jvm/functions/Function1;)Lca/g;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lnd/n;->u:Lca/g;

    .line 113
    .line 114
    return-void
.end method

.method public static A(Lzc/l0;Lwc/t;Ljava/util/AbstractCollection;)Lzc/l0;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lzc/l0;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lzc/u;->Q:Lwc/t;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p1}, Lnd/n;->D(Lwc/t;Lwc/t;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Lwc/t;->t0()Lwc/s;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lwc/s;->G()Lwc/s;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lwc/s;->build()Lwc/t;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lzc/l0;

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static B(Lzc/l0;)Lzc/l0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzc/u;->R()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getValueParameters(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lzc/r0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lzc/s0;

    .line 21
    .line 22
    invoke-virtual {v3}, Lzc/s0;->getType()Lqe/w;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lqe/w;->T()Lqe/l0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lqe/l0;->d()Lwc/h;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lge/e;->h(Lwc/k;)Lzd/d;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lzd/d;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v2

    .line 48
    :goto_0
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lzd/d;->i()Lzd/c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v3, v2

    .line 56
    :goto_1
    sget-object v4, Ltc/p;->g:Lzd/c;

    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v0, v2

    .line 66
    :goto_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-interface {p0}, Lwc/t;->t0()Lwc/s;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Lzc/u;->R()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ltb/n;->E(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v2, p0}, Lwc/s;->e(Ljava/util/List;)Lwc/s;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast v0, Lzc/s0;

    .line 89
    .line 90
    invoke-virtual {v0}, Lzc/s0;->getType()Lqe/w;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lqe/w;->E()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lqe/o0;

    .line 104
    .line 105
    invoke-virtual {v0}, Lqe/o0;->b()Lqe/w;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p0, v0}, Lwc/s;->D(Lqe/w;)Lwc/s;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Lwc/s;->build()Lwc/t;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lzc/l0;

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lzc/u;->J:Z

    .line 123
    .line 124
    :cond_4
    return-object p0

    .line 125
    :cond_5
    :goto_3
    return-object v2
.end method

.method public static D(Lwc/t;Lwc/t;)Z
    .locals 3

    .line 1
    sget-object v0, Lce/m;->c:Lce/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p0, v1}, Lce/m;->n(Lwc/b;Lwc/b;Z)Lce/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lce/l;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "getResult(...)"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lh0/i;->z(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p0}, Lo6/ce;->a(Lwc/b;Lwc/b;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static E(Lzc/l0;Lzc/l0;)Z
    .locals 2

    .line 1
    sget v0, Ljd/c;->l:I

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzc/n;->getName()Lzd/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "removeAt"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ln6/f9;->c(Lwc/b;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljd/g0;->g:Ljd/c0;

    .line 29
    .line 30
    iget-object v1, v1, Ljd/c0;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lzc/l0;->c1()Lzc/l0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0}, Lnd/n;->D(Lwc/t;Lwc/t;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static F(Lwc/k0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzc/l0;
    .locals 4

    .line 1
    invoke-static {p1}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lzc/l0;

    .line 27
    .line 28
    invoke-virtual {p2}, Lzc/u;->R()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v1, Lre/d;->a:Lre/l;

    .line 40
    .line 41
    iget-object v2, p2, Lzc/u;->v:Lqe/w;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {p0}, Lwc/s0;->getType()Lqe/w;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lre/l;->b(Lqe/w;Lqe/w;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_0
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :cond_4
    return-object v0
.end method

.method public static H(Lwc/k0;Lkotlin/jvm/functions/Function1;)Lzc/l0;
    .locals 5

    .line 1
    invoke-interface {p0}, Lwc/k;->getName()Lzd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljd/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lzc/l0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lzc/u;->R()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, v0, Lzc/u;->v:Lqe/w;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v3, Ltc/i;->e:Lzd/e;

    .line 63
    .line 64
    sget-object v3, Ltc/o;->d:Lzd/d;

    .line 65
    .line 66
    invoke-static {v2, v3}, Ltc/i;->D(Lqe/w;Lzd/d;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v2, Lre/d;->a:Lre/l;

    .line 74
    .line 75
    invoke-virtual {v0}, Lzc/u;->R()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "getValueParameters(...)"

    .line 80
    .line 81
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lzc/r0;

    .line 89
    .line 90
    check-cast v3, Lzc/s0;

    .line 91
    .line 92
    invoke-virtual {v3}, Lzc/s0;->getType()Lqe/w;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {p0}, Lwc/s0;->getType()Lqe/w;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v3, v4}, Lre/l;->a(Lqe/w;Lqe/w;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    .line 108
    .line 109
    :cond_5
    return-object v1
.end method

.method public static K(Lzc/l0;Lwc/t;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Ln6/f9;->b(Lwc/t;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Lwc/t;->a()Lwc/t;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "getOriginal(...)"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Ln6/f9;->b(Lwc/t;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1}, Lnd/n;->D(Lwc/t;Lwc/t;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final C(Lwc/k0;Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ln6/h0;->b(Lwc/k0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnd/n;->G(Lwc/k0;Lkotlin/jvm/functions/Function1;)Lzc/l0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, Lnd/n;->H(Lwc/k0;Lkotlin/jvm/functions/Function1;)Lzc/l0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {p1}, Lwc/t0;->b0()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Lzc/u;->f()Lwc/x;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0}, Lzc/u;->f()Lwc/x;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_3

    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final G(Lwc/k0;Lkotlin/jvm/functions/Function1;)Lzc/l0;
    .locals 4

    .line 1
    invoke-interface {p1}, Lwc/k0;->b()Lzc/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lo6/ee;->b(Lwc/c;)Lwc/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzc/j0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Ltc/i;->z(Lwc/k;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lge/e;->k(Lwc/c;)Lwc/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ljd/d;->s:Ljd/d;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lge/e;->b(Lwc/c;Lkotlin/jvm/functions/Function1;)Lwc/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v3, Ljd/f;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2}, Lge/e;->g(Lwc/k;)Lzd/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lzd/e;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lzd/e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lnd/n;->n:Lwc/e;

    .line 55
    .line 56
    invoke-static {v2, v0}, Lo6/ee;->d(Lwc/e;Lwc/c;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {p1, v1, p2}, Lnd/n;->F(Lwc/k0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzc/l0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-interface {p1}, Lwc/k;->getName()Lzd/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "asString(...)"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljd/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0, p2}, Lnd/n;->F(Lwc/k0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzc/l0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final I(Lzd/e;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnd/n;->z()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lqe/w;

    .line 27
    .line 28
    invoke-virtual {v2}, Lqe/w;->P()Lje/o;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Led/c;->t:Led/c;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, Lje/o;->a(Lzd/e;Led/a;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v1, v2}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v1
.end method

.method public final J(Lzd/e;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnd/n;->z()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lqe/w;

    .line 27
    .line 28
    invoke-virtual {v2}, Lqe/w;->P()Lje/o;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Led/c;->t:Led/c;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, Lje/o;->b(Lzd/e;Led/c;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-static {v2, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lwc/k0;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v1, v3}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v1}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final L(Lzc/l0;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Lzc/n;->getName()Lzd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getName(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "asString(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Ljd/v;->a:Lzd/c;

    .line 20
    .line 21
    const-string v4, "get"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v2, v4, v5}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v9, "is"

    .line 32
    .line 33
    const-string v10, "set"

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    invoke-static {v2, v9, v5}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2, v10, v5}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-static {v0, v10, v8, v2}, Lo6/de;->a(Lzd/e;Ljava/lang/String;Ljava/lang/String;I)Lzd/e;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v0, v10, v9, v2}, Lo6/de;->a(Lzd/e;Ljava/lang/String;Ljava/lang/String;I)Lzd/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v4, v0}, [Lzd/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ltb/l;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v2, Ljd/f;->b:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    const/16 v2, 0xc

    .line 82
    .line 83
    invoke-static {v0, v4, v8, v2}, Lo6/de;->a(Lzd/e;Ljava/lang/String;Ljava/lang/String;I)Lzd/e;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-static {v0, v9, v8, v7}, Lo6/de;->a(Lzd/e;Ljava/lang/String;Ljava/lang/String;I)Lzd/e;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    invoke-static {v2}, Ln6/y9;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 98
    .line 99
    instance-of v2, v0, Ljava/util/Collection;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lzd/e;

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Lnd/n;->J(Lzd/e;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Iterable;

    .line 134
    .line 135
    instance-of v4, v2, Ljava/util/Collection;

    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    move-object v4, v2

    .line 140
    check-cast v4, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lwc/k0;

    .line 164
    .line 165
    new-instance v6, Lca/h;

    .line 166
    .line 167
    invoke-direct {v6, p1, v7, p0}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v4, v6}, Lnd/n;->C(Lwc/k0;Lkotlin/jvm/functions/Function1;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    invoke-interface {v4}, Lwc/t0;->b0()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_1a

    .line 181
    .line 182
    invoke-virtual {p1}, Lzc/n;->getName()Lzd/e;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Lzd/e;->b()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v10, v5}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_8

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_9
    :goto_3
    sget-object v0, Ljd/g0;->a:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {p1}, Lzc/n;->getName()Lzd/e;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Ljd/g0;->k:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lzd/e;

    .line 217
    .line 218
    if-nez v0, :cond_a

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    invoke-virtual {p0, v0}, Lnd/n;->I(Lzd/e;)Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object v6, v4

    .line 245
    check-cast v6, Lzc/l0;

    .line 246
    .line 247
    const-string v7, "<this>"

    .line 248
    .line 249
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Lo6/ee;->b(Lwc/c;)Lwc/c;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_b

    .line 257
    .line 258
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    invoke-interface {p1}, Lwc/t;->t0()Lwc/s;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v2, v0}, Lwc/s;->H(Lzd/e;)Lwc/s;

    .line 274
    .line 275
    .line 276
    invoke-interface {v2}, Lwc/s;->L()Lwc/s;

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Lwc/s;->l()Lwc/s;

    .line 280
    .line 281
    .line 282
    invoke-interface {v2}, Lwc/s;->build()Lwc/t;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    check-cast v0, Lzc/l0;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_10

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lzc/l0;

    .line 313
    .line 314
    invoke-static {v3, v0}, Lnd/n;->E(Lzc/l0;Lzc/l0;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_f

    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_10
    :goto_5
    sget v0, Ljd/e;->l:I

    .line 323
    .line 324
    invoke-virtual {p1}, Lzc/n;->getName()Lzd/e;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Ljd/e;->b(Lzd/e;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_11

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_11
    invoke-virtual {p1}, Lzc/n;->getName()Lzd/e;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0}, Lnd/n;->I(Lzd/e;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v2, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_13

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lzc/l0;

    .line 369
    .line 370
    invoke-static {v3}, Ljd/e;->a(Lwc/t;)Lwc/t;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_12

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_14

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_16

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lwc/t;

    .line 402
    .line 403
    invoke-static {p1, v2}, Lnd/n;->K(Lzc/l0;Lwc/t;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_15

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_16
    :goto_7
    invoke-static {p1}, Lnd/n;->B(Lzc/l0;)Lzc/l0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-nez v0, :cond_17

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_17
    invoke-virtual {p1}, Lzc/n;->getName()Lzd/e;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p1}, Lnd/n;->I(Lzd/e;)Ljava/util/LinkedHashSet;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_18

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_1b

    .line 444
    .line 445
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lzc/l0;

    .line 450
    .line 451
    invoke-interface {v1}, Lwc/t;->isSuspend()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_19

    .line 456
    .line 457
    invoke-static {v0, v1}, Lnd/n;->D(Lwc/t;Lwc/t;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_19

    .line 462
    .line 463
    :cond_1a
    :goto_8
    return v5

    .line 464
    :cond_1b
    :goto_9
    const/4 p1, 0x1

    .line 465
    return p1
.end method

.method public final M(Lzd/e;Led/a;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "location"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnd/a0;->b:Lm6/gh;

    .line 12
    .line 13
    iget-object p1, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lmd/a;

    .line 16
    .line 17
    iget-object p1, p1, Lmd/a;->n:Led/b;

    .line 18
    .line 19
    const-string p2, "<this>"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "scopeOwner"

    .line 25
    .line 26
    iget-object p2, p0, Lnd/n;->n:Lwc/e;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final N(Lzd/e;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd/a0;->e:Lpe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnd/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lnd/c;->c(Lzd/e;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcd/x;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lnd/a0;->t(Lcd/x;)Lld/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public final O(Lzd/e;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lnd/n;->I(Lzd/e;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lzc/l0;

    .line 26
    .line 27
    const-string v3, "<this>"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lo6/ee;->b(Lwc/c;)Lwc/c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, Ljd/e;->a(Lwc/t;)Lwc/t;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method public final a(Lzd/e;Led/a;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lnd/n;->M(Lzd/e;Led/a;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lnd/a0;->a(Lzd/e;Led/a;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Lzd/e;Led/c;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lnd/n;->M(Lzd/e;Led/a;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lnd/a0;->b(Lzd/e;Led/c;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final f(Lzd/e;Led/a;)Lwc/h;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lnd/n;->M(Lzd/e;Led/a;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lnd/a0;->c:Lnd/a0;

    .line 15
    .line 16
    check-cast p2, Lnd/n;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lnd/n;->u:Lca/g;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lwc/e;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    iget-object p2, p0, Lnd/n;->u:Lca/g;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lwc/h;

    .line 40
    .line 41
    return-object p1
.end method

.method public final h(Lje/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnd/n;->r:Lpe/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    iget-object p2, p0, Lnd/n;->t:Lpe/j;

    .line 15
    .line 16
    invoke-virtual {p2}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p1, p2}, Ltb/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final i(Lje/f;Lje/l;)Ljava/util/Set;
    .locals 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnd/n;->n:Lwc/e;

    .line 7
    .line 8
    invoke-interface {v0}, Lwc/h;->p()Lqe/l0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lqe/l0;->e()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getSupertypes(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lqe/w;

    .line 43
    .line 44
    invoke-virtual {v3}, Lqe/w;->P()Lje/o;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Lje/o;->c()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v2, v3}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lnd/a0;->e:Lpe/j;

    .line 59
    .line 60
    invoke-virtual {v1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lnd/c;

    .line 65
    .line 66
    invoke-interface {v3}, Lnd/c;->a()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lnd/c;

    .line 80
    .line 81
    invoke-interface {v1}, Lnd/c;->e()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lnd/n;->h(Lje/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lnd/a0;->b:Lm6/gh;

    .line 98
    .line 99
    iget-object p2, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lmd/a;

    .line 102
    .line 103
    iget-object p2, p2, Lmd/a;->x:Lhe/e;

    .line 104
    .line 105
    check-cast p2, Lhe/a;

    .line 106
    .line 107
    invoke-virtual {p2, v0, p1}, Lhe/a;->e(Lwc/e;Lm6/gh;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final j(Ljava/util/ArrayList;Lzd/e;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lnd/n;->o:Lcd/o;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcd/o;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, v0, Lnd/n;->n:Lwc/e;

    .line 19
    .line 20
    iget-object v5, v0, Lnd/a0;->b:Lm6/gh;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    iget-object v3, v0, Lnd/a0;->e:Lpe/j;

    .line 25
    .line 26
    invoke-virtual {v3}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lnd/c;

    .line 31
    .line 32
    invoke-interface {v6, v2}, Lnd/c;->b(Lzd/e;)Lcd/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lzc/l0;

    .line 60
    .line 61
    invoke-virtual {v7}, Lzc/u;->R()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lnd/c;

    .line 77
    .line 78
    invoke-interface {v3, v2}, Lnd/c;->b(Lzd/e;)Lcd/a0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v3}, Ln6/u;->b(Lm6/gh;Lqd/b;)Lmd/c;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v7, v5, Lm6/gh;->q:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lmd/a;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcd/w;->c()Lzd/e;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v9, v7, Lmd/a;->j:Lbd/e;

    .line 98
    .line 99
    invoke-virtual {v9, v3}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/4 v10, 0x1

    .line 104
    invoke-static {v4, v6, v8, v9, v10}, Lld/e;->f1(Lwc/k;Lmd/c;Lzd/e;Lbd/g;Z)Lld/e;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v6, Lqe/t0;->q:Lqe/t0;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x6

    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-static {v6, v12, v8, v9}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v8, v5, Lm6/gh;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Ln6/g;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcd/a0;->f()Lqd/d;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v8, v3, v6}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    invoke-virtual {v0}, Lnd/n;->p()Lzc/v;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    sget-object v3, Lwc/x;->p:Lwc/n0;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v18, Lwc/x;->s:Lwc/x;

    .line 139
    .line 140
    sget-object v19, Lwc/o;->e:Ljd/o;

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    sget-object v14, Ltb/u;->p:Ltb/u;

    .line 146
    .line 147
    move-object v15, v14

    .line 148
    move-object/from16 v16, v14

    .line 149
    .line 150
    invoke-virtual/range {v11 .. v20}, Lld/e;->e1(Lzc/v;Lzc/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqe/w;Lwc/x;Ljd/o;Ljava/util/Map;)Lzc/l0;

    .line 151
    .line 152
    .line 153
    iput v10, v11, Lld/e;->S:I

    .line 154
    .line 155
    iget-object v3, v7, Lmd/a;->g:Lkd/i;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    iget-object v3, v5, Lm6/gh;->q:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lmd/a;

    .line 166
    .line 167
    iget-object v3, v3, Lmd/a;->x:Lhe/e;

    .line 168
    .line 169
    check-cast v3, Lhe/a;

    .line 170
    .line 171
    invoke-virtual {v3, v4, v2, v1, v5}, Lhe/a;->b(Lwc/e;Lzd/e;Ljava/util/ArrayList;Lm6/gh;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final k()Lnd/c;
    .locals 3

    .line 1
    new-instance v0, Lnd/a;

    .line 2
    .line 3
    iget-object v1, p0, Lnd/n;->o:Lcd/o;

    .line 4
    .line 5
    sget-object v2, Lnd/l;->q:Lnd/l;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lnd/a;-><init>(Lcd/o;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lzd/e;)V
    .locals 12

    .line 1
    const-string v2, "name"

    .line 2
    .line 3
    invoke-static {p2, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lnd/n;->I(Lzd/e;)Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Ljd/g0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v3, Ljd/g0;->j:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_5

    .line 19
    .line 20
    invoke-static {p2}, Ljd/e;->b(Lzd/e;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_5

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lwc/t;

    .line 48
    .line 49
    invoke-interface {v4}, Lwc/t;->isSuspend()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Lzc/l0;

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lnd/n;->L(Lzc/l0;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p0, p1, p2, v3, v2}, Lnd/n;->w(Ljava/util/LinkedHashSet;Lzd/e;Ljava/util/ArrayList;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    :goto_2
    sget v3, Lze/g;->r:I

    .line 94
    .line 95
    invoke-static {}, Lze/j;->e()Lze/g;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget-object v3, p0, Lnd/a0;->b:Lm6/gh;

    .line 100
    .line 101
    iget-object v3, v3, Lm6/gh;->q:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lmd/a;

    .line 104
    .line 105
    iget-object v3, v3, Lmd/a;->u:Lre/k;

    .line 106
    .line 107
    check-cast v3, Lre/l;

    .line 108
    .line 109
    iget-object v6, v3, Lre/l;->d:Lce/m;

    .line 110
    .line 111
    sget-object v3, Ltb/u;->p:Ltb/u;

    .line 112
    .line 113
    iget-object v4, p0, Lnd/n;->n:Lwc/e;

    .line 114
    .line 115
    sget-object v5, Lme/m;->k:Lme/j;

    .line 116
    .line 117
    move-object v1, p2

    .line 118
    invoke-static/range {v1 .. v6}, Lo6/fg;->d(Lzd/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Lwc/e;Lme/m;Lce/m;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object v11, v2

    .line 123
    new-instance v5, Lbe/i;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x3

    .line 127
    const/4 v1, 0x1

    .line 128
    const-class v3, Lnd/n;

    .line 129
    .line 130
    const-string v4, "searchMethodsByNameWithoutBuiltinMagic"

    .line 131
    .line 132
    move-object v0, v5

    .line 133
    const-string v5, "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    .line 134
    .line 135
    move-object v2, p0

    .line 136
    invoke-direct/range {v0 .. v7}, Lbe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    move-object v4, p1

    .line 140
    move-object v2, p1

    .line 141
    move-object v1, p2

    .line 142
    move-object v5, v0

    .line 143
    move-object v3, v10

    .line 144
    move-object v0, p0

    .line 145
    invoke-virtual/range {v0 .. v5}, Lnd/n;->x(Lzd/e;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    move-object v8, v3

    .line 149
    new-instance v0, Lbe/i;

    .line 150
    .line 151
    const/4 v7, 0x4

    .line 152
    const/4 v1, 0x1

    .line 153
    const-class v3, Lnd/n;

    .line 154
    .line 155
    const-string v4, "searchMethodsInSupertypesWithoutBuiltinMagic"

    .line 156
    .line 157
    const-string v5, "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    .line 158
    .line 159
    move-object v2, p0

    .line 160
    invoke-direct/range {v0 .. v7}, Lbe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    move-object v1, p2

    .line 164
    move-object v5, v0

    .line 165
    move-object v0, v2

    .line 166
    move-object v3, v8

    .line 167
    move-object v4, v9

    .line 168
    move-object v2, p1

    .line 169
    invoke-virtual/range {v0 .. v5}, Lnd/n;->x(Lzd/e;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move-object v7, v6

    .line 192
    check-cast v7, Lzc/l0;

    .line 193
    .line 194
    invoke-virtual {p0, v7}, Lnd/n;->L(Lzc/l0;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-static {v3, v4}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/4 v4, 0x1

    .line 209
    invoke-virtual {p0, p1, p2, v3, v4}, Lnd/n;->w(Ljava/util/LinkedHashSet;Lzd/e;Ljava/util/ArrayList;Z)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lzd/e;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lnd/n;->o:Lcd/o;

    .line 13
    .line 14
    iget-object v2, v2, Lcd/o;->a:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, v0, Lnd/a0;->b:Lm6/gh;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lnd/a0;->e:Lpe/j;

    .line 27
    .line 28
    invoke-virtual {v2}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lnd/c;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Lnd/c;->c(Lzd/e;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v2}, Ltb/n;->b0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcd/x;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v7, Lwc/x;->p:Lwc/n0;

    .line 50
    .line 51
    invoke-static {v5, v2}, Ln6/u;->b(Lm6/gh;Lqd/b;)Lmd/c;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v2}, Lcd/w;->e()Ll/a;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, Lo6/fe;->a(Ll/a;)Ljd/o;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v2}, Lcd/w;->c()Lzd/e;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget-object v7, v5, Lm6/gh;->q:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lmd/a;

    .line 70
    .line 71
    iget-object v7, v7, Lmd/a;->j:Lbd/e;

    .line 72
    .line 73
    invoke-virtual {v7, v2}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const/4 v14, 0x0

    .line 78
    iget-object v8, v0, Lnd/n;->n:Lwc/e;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static/range {v8 .. v14}, Lld/f;->Y0(Lwc/k;Lmd/c;Ljd/o;ZLzd/e;Lbd/g;Z)Lld/f;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    sget-object v7, Lxc/g;->a:Lxc/f;

    .line 86
    .line 87
    invoke-static {v15, v7}, Lce/n;->f(Lwc/k0;Lxc/h;)Lzc/j0;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v15, v7, v6, v6, v6}, Lzc/i0;->U0(Lzc/j0;Lzc/k0;Lzc/s;Lzc/s;)V

    .line 92
    .line 93
    .line 94
    const-string v8, "<this>"

    .line 95
    .line 96
    invoke-static {v5, v8}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v5, Lm6/gh;->s:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v9, v5, Lm6/gh;->q:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Lmd/a;

    .line 104
    .line 105
    new-instance v10, Lg1/g;

    .line 106
    .line 107
    invoke-direct {v10, v5, v15, v2, v4}, Lg1/g;-><init>(Lm6/gh;Lwc/l;Lqd/e;I)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lm6/gh;

    .line 111
    .line 112
    invoke-direct {v11, v9, v10, v8}, Lm6/gh;-><init>(Lmd/a;Lmd/e;Lsb/h;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v11}, Lnd/a0;->l(Lcd/x;Lm6/gh;)Lqe/w;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-virtual {v0}, Lnd/n;->p()Lzc/v;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    sget-object v17, Ltb/u;->p:Ltb/u;

    .line 126
    .line 127
    move-object/from16 v20, v17

    .line 128
    .line 129
    invoke-virtual/range {v15 .. v20}, Lzc/i0;->X0(Lqe/w;Ljava/util/List;Lzc/v;Lzc/v;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v2, v16

    .line 133
    .line 134
    iput-object v2, v7, Lzc/j0;->B:Lqe/w;

    .line 135
    .line 136
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lnd/n;->J(Lzd/e;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    sget v7, Lze/g;->r:I

    .line 151
    .line 152
    invoke-static {}, Lze/j;->e()Lze/g;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {}, Lze/j;->e()Lze/g;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-instance v9, Lnd/m;

    .line 161
    .line 162
    invoke-direct {v9, v0, v4}, Lnd/m;-><init>(Lnd/n;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2, v3, v7, v9}, Lnd/n;->y(Ljava/util/Set;Ljava/util/AbstractCollection;Lze/g;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v7}, Ltb/g0;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v7, Lnd/m;

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    invoke-direct {v7, v0, v9}, Lnd/m;-><init>(Lnd/n;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4, v8, v6, v7}, Lnd/n;->y(Ljava/util/Set;Ljava/util/AbstractCollection;Lze/g;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v8}, Ltb/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v4, v5, Lm6/gh;->q:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lmd/a;

    .line 188
    .line 189
    iget-object v5, v4, Lmd/a;->f:Lme/m;

    .line 190
    .line 191
    iget-object v4, v4, Lmd/a;->u:Lre/k;

    .line 192
    .line 193
    check-cast v4, Lre/l;

    .line 194
    .line 195
    iget-object v6, v4, Lre/l;->d:Lce/m;

    .line 196
    .line 197
    iget-object v4, v0, Lnd/n;->n:Lwc/e;

    .line 198
    .line 199
    invoke-static/range {v1 .. v6}, Lo6/fg;->d(Lzd/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Lwc/e;Lme/m;Lce/m;)Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final o(Lje/f;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnd/n;->o:Lcd/o;

    .line 7
    .line 8
    iget-object p1, p1, Lcd/o;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lnd/a0;->c()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    iget-object v0, p0, Lnd/a0;->e:Lpe/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lnd/c;

    .line 30
    .line 31
    invoke-interface {v0}, Lnd/c;->f()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lnd/n;->n:Lwc/e;

    .line 41
    .line 42
    invoke-interface {v0}, Lwc/h;->p()Lqe/l0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lqe/l0;->e()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "getSupertypes(...)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lqe/w;

    .line 72
    .line 73
    invoke-virtual {v1}, Lqe/w;->P()Lje/o;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Lje/o;->g()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {p1, v1}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object p1
.end method

.method public final p()Lzc/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd/n;->n:Lwc/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lce/f;->a:I

    .line 6
    .line 7
    invoke-interface {v0}, Lwc/e;->y0()Lzc/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lce/f;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final q()Lwc/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/n;->n:Lwc/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Lld/e;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/n;->o:Lcd/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcd/o;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lnd/n;->L(Lzc/l0;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final s(Lcd/x;Ljava/util/ArrayList;Lqe/w;Ljava/util/List;)Lnd/y;
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnd/a0;->b:Lm6/gh;

    .line 7
    .line 8
    iget-object p1, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lmd/a;

    .line 11
    .line 12
    iget-object p1, p1, Lmd/a;->e:Lkd/i;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iget-object v0, p0, Lnd/n;->n:Lwc/e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Lnd/y;

    .line 27
    .line 28
    invoke-direct {p1, p3, p4, p2, v0}, Lnd/y;-><init>(Lqe/w;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const/4 p2, 0x3

    .line 33
    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string p3, "signatureErrors"

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    aput-object p3, p2, p4

    .line 39
    .line 40
    const-string p3, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    .line 41
    .line 42
    aput-object p3, p2, p1

    .line 43
    .line 44
    const-string p1, "<init>"

    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    aput-object p1, p2, p3

    .line 48
    .line 49
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2

    .line 61
    :cond_1
    const/4 p2, 0x3

    .line 62
    new-array p2, p2, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    packed-switch p1, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    const-string p1, "method"

    .line 69
    .line 70
    aput-object p1, p2, p3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_0
    const-string p1, "signatureErrors"

    .line 74
    .line 75
    aput-object p1, p2, p3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    const-string p1, "descriptor"

    .line 79
    .line 80
    aput-object p1, p2, p3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    const-string p1, "typeParameters"

    .line 84
    .line 85
    aput-object p1, p2, p3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    const-string p1, "valueParameters"

    .line 89
    .line 90
    aput-object p1, p2, p3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    const-string p1, "returnType"

    .line 94
    .line 95
    aput-object p1, p2, p3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    const-string p1, "owner"

    .line 99
    .line 100
    aput-object p1, p2, p3

    .line 101
    .line 102
    :goto_0
    const/4 p1, 0x1

    .line 103
    const-string p3, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    .line 104
    .line 105
    aput-object p3, p2, p1

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    const-string p3, "resolvePropagatedSignature"

    .line 109
    .line 110
    aput-object p3, p2, p1

    .line 111
    .line 112
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 113
    .line 114
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java member scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnd/n;->o:Lcd/o;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcd/o;->c()Lzd/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final v(Ljava/util/ArrayList;Lld/b;ILcd/x;Lqe/w;Lqe/w;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual {v0}, Lcd/w;->c()Lzd/e;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v1, v4}, Lqe/v0;->g(Lqe/w;Z)Lqe/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v1, v0, Lcd/x;->a:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lcd/d;->a:Ljava/util/List;

    .line 32
    .line 33
    const-class v8, Ljava/lang/Enum;

    .line 34
    .line 35
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    new-instance v7, Lcd/t;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Enum;

    .line 44
    .line 45
    invoke-direct {v7, v3, v1}, Lcd/t;-><init>(Lzd/e;Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of v7, v1, Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    new-instance v7, Lcd/g;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/annotation/Annotation;

    .line 56
    .line 57
    invoke-direct {v7, v3, v1}, Lcd/g;-><init>(Lzd/e;Ljava/lang/annotation/Annotation;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of v7, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    new-instance v7, Lcd/h;

    .line 66
    .line 67
    check-cast v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {v7, v3, v1}, Lcd/h;-><init>(Lzd/e;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v7, v1, Ljava/lang/Class;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    new-instance v7, Lcd/p;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Class;

    .line 80
    .line 81
    invoke-direct {v7, v3, v1}, Lcd/p;-><init>(Lzd/e;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v7, Lcd/v;

    .line 86
    .line 87
    invoke-direct {v7, v3, v1}, Lcd/v;-><init>(Lzd/e;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v7, v3

    .line 92
    :goto_0
    if-eqz v7, :cond_5

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    move v7, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move v7, v4

    .line 98
    :goto_1
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-static {v2, v4}, Lqe/v0;->g(Lqe/w;Z)Lqe/x0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_6
    move-object v10, v3

    .line 105
    iget-object v1, p0, Lnd/a0;->b:Lm6/gh;

    .line 106
    .line 107
    iget-object v1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lmd/a;

    .line 110
    .line 111
    iget-object v1, v1, Lmd/a;->j:Lbd/e;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v0, Lzc/r0;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    sget-object v4, Lxc/g;->a:Lxc/f;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    move-object v1, p2

    .line 125
    move v3, p3

    .line 126
    invoke-direct/range {v0 .. v11}, Lzc/r0;-><init>(Lwc/b;Lzc/r0;ILxc/h;Lzd/e;Lqe/w;ZZZLqe/w;Lwc/m0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    const/4 p1, 0x2

    .line 134
    invoke-static {p1}, Lqe/v0;->a(I)V

    .line 135
    .line 136
    .line 137
    throw v3
.end method

.method public final w(Ljava/util/LinkedHashSet;Lzd/e;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnd/a0;->b:Lm6/gh;

    .line 2
    .line 3
    iget-object v0, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmd/a;

    .line 6
    .line 7
    iget-object v5, v0, Lmd/a;->f:Lme/m;

    .line 8
    .line 9
    iget-object v0, v0, Lmd/a;->u:Lre/k;

    .line 10
    .line 11
    check-cast v0, Lre/l;

    .line 12
    .line 13
    iget-object v6, v0, Lre/l;->d:Lce/m;

    .line 14
    .line 15
    iget-object v4, p0, Lnd/n;->n:Lwc/e;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v1, p2

    .line 19
    move-object v2, p3

    .line 20
    invoke-static/range {v1 .. v6}, Lo6/fg;->d(Lzd/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Lwc/e;Lme/m;Lce/m;)Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v3, p1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 p4, 0xa

    .line 37
    .line 38
    invoke-static {p1, p4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lzc/l0;

    .line 60
    .line 61
    invoke-static {p4}, Lo6/ee;->c(Lwc/c;)Lwc/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lzc/l0;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {p4, v0, p2}, Lnd/n;->A(Lzc/l0;Lwc/t;Ljava/util/AbstractCollection;)Lzc/l0;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    :goto_1
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {v3, p3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final x(Lzd/e;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lzc/l0;

    .line 16
    .line 17
    invoke-static {v0}, Lo6/ee;->b(Lwc/c;)Lwc/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzc/l0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v1}, Lo6/ee;->a(Lwc/t;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lzc/l0;

    .line 60
    .line 61
    invoke-interface {v4}, Lwc/t;->t0()Lwc/s;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4, p1}, Lwc/s;->H(Lzd/e;)Lwc/s;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Lwc/s;->L()Lwc/s;

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lwc/s;->l()Lwc/s;

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Lwc/s;->build()Lwc/t;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v4, Lzc/l0;

    .line 82
    .line 83
    invoke-static {v1, v4}, Lnd/n;->E(Lzc/l0;Lzc/l0;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-static {v4, v1, p2}, Lnd/n;->A(Lzc/l0;Lwc/t;Ljava/util/AbstractCollection;)Lzc/l0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-static {p4, v1}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljd/e;->a(Lwc/t;)Lwc/t;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v3, "getName(...)"

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    :cond_3
    move-object v1, v2

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    move-object v4, v1

    .line 108
    check-cast v4, Lzc/n;

    .line 109
    .line 110
    invoke-virtual {v4}, Lzc/n;->getName()Lzd/e;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object v6, v5

    .line 138
    check-cast v6, Lzc/l0;

    .line 139
    .line 140
    invoke-static {v6, v1}, Lnd/n;->K(Lzc/l0;Lwc/t;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v5, v2

    .line 148
    :goto_2
    check-cast v5, Lzc/l0;

    .line 149
    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    invoke-interface {v5}, Lwc/t;->t0()Lwc/s;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v1}, Lwc/b;->R()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v7, "getValueParameters(...)"

    .line 161
    .line 162
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v6, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v8, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v9, 0xa

    .line 170
    .line 171
    invoke-static {v6, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lzc/r0;

    .line 193
    .line 194
    check-cast v9, Lzc/s0;

    .line 195
    .line 196
    invoke-virtual {v9}, Lzc/s0;->getType()Lqe/w;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-virtual {v5}, Lzc/u;->R()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v5, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-static {v8, v5, v1}, Ln6/k;->a(Ljava/util/ArrayList;Ljava/util/Collection;Lwc/t;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v4, v5}, Lwc/s;->e(Ljava/util/List;)Lwc/s;

    .line 218
    .line 219
    .line 220
    invoke-interface {v4}, Lwc/s;->L()Lwc/s;

    .line 221
    .line 222
    .line 223
    invoke-interface {v4}, Lwc/s;->l()Lwc/s;

    .line 224
    .line 225
    .line 226
    invoke-interface {v4}, Lwc/s;->s()Lwc/s;

    .line 227
    .line 228
    .line 229
    invoke-interface {v4}, Lwc/s;->build()Lwc/t;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lzc/l0;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    move-object v4, v2

    .line 237
    :goto_4
    if-eqz v4, :cond_3

    .line 238
    .line 239
    invoke-virtual {p0, v4}, Lnd/n;->L(Lzc/l0;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_9

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move-object v4, v2

    .line 247
    :goto_5
    if-eqz v4, :cond_3

    .line 248
    .line 249
    invoke-static {v4, v1, p2}, Lnd/n;->A(Lzc/l0;Lwc/t;Ljava/util/AbstractCollection;)Lzc/l0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_6
    invoke-static {p4, v1}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0}, Lwc/t;->isSuspend()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_a

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    invoke-virtual {v0}, Lzc/n;->getName()Lzd/e;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_d

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lzc/l0;

    .line 291
    .line 292
    invoke-static {v3}, Lnd/n;->B(Lzc/l0;)Lzc/l0;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_c

    .line 297
    .line 298
    invoke-static {v3, v0}, Lnd/n;->D(Lwc/t;Lwc/t;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_c

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_c
    move-object v3, v2

    .line 306
    :goto_7
    if-eqz v3, :cond_b

    .line 307
    .line 308
    move-object v2, v3

    .line 309
    :cond_d
    :goto_8
    invoke-static {p4, v2}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_e
    return-void
.end method

.method public final y(Ljava/util/Set;Ljava/util/AbstractCollection;Lze/g;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lwc/k0;

    .line 22
    .line 23
    invoke-virtual {v0, v4, v2}, Lnd/n;->C(Lwc/k0;Lkotlin/jvm/functions/Function1;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, v4, v2}, Lnd/n;->G(Lwc/k0;Lkotlin/jvm/functions/Function1;)Lzc/l0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Lwc/t0;->b0()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-static {v4, v2}, Lnd/n;->H(Lwc/k0;Lkotlin/jvm/functions/Function1;)Lzc/l0;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_0
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7}, Lzc/u;->f()Lwc/x;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lzc/u;->f()Lwc/x;

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance v8, Lld/d;

    .line 63
    .line 64
    const-string v9, "ownerDescriptor"

    .line 65
    .line 66
    iget-object v10, v0, Lnd/n;->n:Lwc/e;

    .line 67
    .line 68
    invoke-static {v10, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lzc/u;->f()Lwc/x;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v5}, Lzc/u;->getVisibility()Ljd/o;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/4 v9, 0x0

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v13, v9

    .line 85
    :goto_1
    invoke-interface {v4}, Lwc/k;->getName()Lzd/e;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual {v5}, Lzc/o;->getSource()Lwc/m0;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    move/from16 v16, v9

    .line 98
    .line 99
    move-object v9, v10

    .line 100
    sget-object v10, Lxc/g;->a:Lxc/f;

    .line 101
    .line 102
    move/from16 v17, v16

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    move/from16 v20, v17

    .line 107
    .line 108
    const/16 v17, 0x1

    .line 109
    .line 110
    move/from16 v6, v20

    .line 111
    .line 112
    invoke-direct/range {v8 .. v19}, Lld/f;-><init>(Lwc/k;Lxc/h;Lwc/x;Ljd/o;ZLzd/e;Lwc/m0;Lwc/k0;IZLsb/j;)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v5, Lzc/u;->v:Lqe/w;

    .line 116
    .line 117
    invoke-static {v9}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lnd/n;->p()Lzc/v;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/4 v12, 0x0

    .line 125
    sget-object v10, Ltb/u;->p:Ltb/u;

    .line 126
    .line 127
    move-object v13, v10

    .line 128
    invoke-virtual/range {v8 .. v13}, Lzc/i0;->X0(Lqe/w;Ljava/util/List;Lzc/v;Lzc/v;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lb4/b;->getAnnotations()Lxc/h;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v5}, Lzc/o;->getSource()Lwc/m0;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v8, v9, v6, v10}, Lce/n;->l(Lwc/k0;Lxc/h;ZLwc/m0;)Lzc/j0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v5, v6, Lzc/g0;->A:Lwc/t;

    .line 144
    .line 145
    invoke-virtual {v8}, Lzc/s0;->getType()Lqe/w;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v6, v5}, Lzc/j0;->T0(Lqe/w;)V

    .line 150
    .line 151
    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    invoke-virtual {v7}, Lzc/u;->R()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v9, "getValueParameters(...)"

    .line 159
    .line 160
    invoke-static {v5, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lzc/r0;

    .line 168
    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    invoke-virtual {v7}, Lb4/b;->getAnnotations()Lxc/h;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v5, Lb4/b;

    .line 176
    .line 177
    invoke-virtual {v5}, Lb4/b;->getAnnotations()Lxc/h;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v7}, Lzc/u;->getVisibility()Ljd/o;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v7}, Lzc/o;->getSource()Lwc/m0;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-static/range {v8 .. v13}, Lce/n;->m(Lwc/k0;Lxc/h;Lxc/h;ZLjd/o;Lwc/m0;)Lzc/k0;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iput-object v7, v5, Lzc/g0;->A:Lwc/t;

    .line 195
    .line 196
    :goto_2
    const/4 v7, 0x0

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    new-instance v1, Ljava/lang/AssertionError;

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v3, "No parameter found for "

    .line 203
    .line 204
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_6
    const/4 v5, 0x0

    .line 219
    goto :goto_2

    .line 220
    :goto_3
    invoke-virtual {v8, v6, v5, v7, v7}, Lzc/i0;->U0(Lzc/j0;Lzc/k0;Lzc/s;Lzc/s;)V

    .line 221
    .line 222
    .line 223
    move-object v6, v8

    .line 224
    :goto_4
    move-object/from16 v5, p2

    .line 225
    .line 226
    if-eqz v6, :cond_0

    .line 227
    .line 228
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Lze/g;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_7
    return-void
.end method

.method public final z()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnd/n;->p:Z

    .line 2
    .line 3
    const-string v1, "getSupertypes(...)"

    .line 4
    .line 5
    iget-object v2, p0, Lnd/n;->n:Lwc/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Lwc/h;->p()Lqe/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lqe/l0;->e()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lnd/a0;->b:Lm6/gh;

    .line 22
    .line 23
    iget-object v0, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lmd/a;

    .line 26
    .line 27
    iget-object v0, v0, Lmd/a;->u:Lre/k;

    .line 28
    .line 29
    check-cast v0, Lre/l;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "classDescriptor"

    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Lwc/h;->p()Lqe/l0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lqe/l0;->e()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
