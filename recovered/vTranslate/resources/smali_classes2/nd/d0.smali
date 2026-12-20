.class public final Lnd/d0;
.super Lnd/e0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lcd/o;

.field public final o:Lnd/i;


# direct methods
.method public constructor <init>(Lm6/gh;Lcd/o;Lnd/i;)V
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lnd/a0;-><init>(Lm6/gh;Lnd/n;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lnd/d0;->n:Lcd/o;

    .line 11
    .line 12
    iput-object p3, p0, Lnd/d0;->o:Lnd/i;

    .line 13
    .line 14
    return-void
.end method

.method public static v(Lwc/k0;)Lwc/k0;
    .locals 2

    .line 1
    invoke-interface {p0}, Lwc/c;->getKind()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lwc/c;->i()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "getOverriddenDescriptors(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {p0, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lwc/k0;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lnd/d0;->v(Lwc/k0;)Lwc/k0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Ltb/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lwc/k0;

    .line 67
    .line 68
    return-object p0
.end method


# virtual methods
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
    const-string p1, "location"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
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
    sget-object p1, Ltb/w;->p:Ltb/w;

    .line 7
    .line 8
    return-object p1
.end method

.method public final i(Lje/f;Lje/l;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnd/a0;->e:Lpe/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnd/c;

    .line 13
    .line 14
    invoke-interface {p1}, Lnd/c;->a()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Ltb/n;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lnd/d0;->o:Lnd/i;

    .line 25
    .line 26
    invoke-static {p2}, Ln6/k;->b(Lwc/e;)Lnd/d0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lnd/a0;->c()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Ltb/w;->p:Ltb/w;

    .line 41
    .line 42
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lnd/d0;->n:Lcd/o;

    .line 48
    .line 49
    iget-object v0, v0, Lcd/o;->a:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Ltc/p;->c:Lzd/e;

    .line 58
    .line 59
    sget-object v1, Ltc/p;->a:Lzd/e;

    .line 60
    .line 61
    filled-new-array {v0, v1}, [Lzd/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lnd/a0;->b:Lm6/gh;

    .line 75
    .line 76
    iget-object v1, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lmd/a;

    .line 79
    .line 80
    iget-object v1, v1, Lmd/a;->x:Lhe/e;

    .line 81
    .line 82
    check-cast v1, Lhe/a;

    .line 83
    .line 84
    invoke-virtual {v1, p2, v0}, Lhe/a;->g(Lwc/e;Lm6/gh;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;Lzd/e;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnd/a0;->b:Lm6/gh;

    .line 7
    .line 8
    iget-object v1, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmd/a;

    .line 11
    .line 12
    iget-object v1, v1, Lmd/a;->x:Lhe/e;

    .line 13
    .line 14
    iget-object v2, p0, Lnd/d0;->o:Lnd/i;

    .line 15
    .line 16
    check-cast v1, Lhe/a;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p2, p1, v0}, Lhe/a;->d(Lwc/e;Lzd/e;Ljava/util/ArrayList;Lm6/gh;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k()Lnd/c;
    .locals 3

    .line 1
    new-instance v0, Lnd/a;

    .line 2
    .line 3
    iget-object v1, p0, Lnd/d0;->n:Lcd/o;

    .line 4
    .line 5
    sget-object v2, Lnd/l;->s:Lnd/l;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lnd/a;-><init>(Lcd/o;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lzd/e;)V
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnd/d0;->o:Lnd/i;

    .line 7
    .line 8
    invoke-static {v0}, Ln6/k;->b(Lwc/e;)Lnd/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Ltb/w;->p:Ltb/w;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Led/c;->t:Led/c;

    .line 18
    .line 19
    invoke-virtual {v1, p2, v2}, Lnd/a0;->a(Lzd/e;Led/a;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v1}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    move-object v3, v1

    .line 30
    check-cast v3, Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v1, p0, Lnd/a0;->b:Lm6/gh;

    .line 33
    .line 34
    iget-object v1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lmd/a;

    .line 37
    .line 38
    iget-object v6, v1, Lmd/a;->f:Lme/m;

    .line 39
    .line 40
    iget-object v1, v1, Lmd/a;->u:Lre/k;

    .line 41
    .line 42
    check-cast v1, Lre/l;

    .line 43
    .line 44
    iget-object v7, v1, Lre/l;->d:Lce/m;

    .line 45
    .line 46
    iget-object v5, p0, Lnd/d0;->o:Lnd/i;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    move-object v2, p2

    .line 50
    invoke-static/range {v2 .. v7}, Lo6/fg;->e(Lzd/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Lnd/i;Lme/m;Lce/m;)Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lnd/d0;->n:Lcd/o;

    .line 58
    .line 59
    iget-object p1, p1, Lcd/o;->a:Ljava/lang/Class;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget-object p1, Ltc/p;->c:Lzd/e;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lzd/e;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Lce/n;->i(Lzc/b;)Lzc/l0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    sget-object p1, Ltc/p;->a:Lzd/e;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lzd/e;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, Lce/n;->j(Lzc/b;)Lzc/l0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lzd/e;)V
    .locals 10

    .line 1
    const-string v1, "name"

    .line 2
    .line 3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lca/z0;

    .line 12
    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-direct {v2, p2, v3}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, Lnd/d0;->o:Lnd/i;

    .line 19
    .line 20
    invoke-static {v6}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/util/Collection;

    .line 25
    .line 26
    new-instance v4, Lnd/c0;

    .line 27
    .line 28
    invoke-direct {v4, v6, v1, v2}, Lnd/c0;-><init>(Lwc/e;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lnd/b0;->p:Lnd/b0;

    .line 32
    .line 33
    invoke-static {v3, v2, v4}, Lze/j;->f(Ljava/util/Collection;Lze/a;Lze/j;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v7, p0, Lnd/a0;->b:Lm6/gh;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v7, Lm6/gh;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lmd/a;

    .line 47
    .line 48
    iget-object v4, v2, Lmd/a;->f:Lme/m;

    .line 49
    .line 50
    iget-object v2, v2, Lmd/a;->u:Lre/k;

    .line 51
    .line 52
    check-cast v2, Lre/l;

    .line 53
    .line 54
    iget-object v5, v2, Lre/l;->d:Lce/m;

    .line 55
    .line 56
    iget-object v3, p0, Lnd/d0;->o:Lnd/i;

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    move-object v0, p2

    .line 60
    invoke-static/range {v0 .. v5}, Lo6/fg;->e(Lzd/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Lnd/i;Lme/m;Lce/m;)Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Lwc/k0;

    .line 89
    .line 90
    invoke-static {v4}, Lnd/d0;->v(Lwc/k0;)Lwc/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_1

    .line 99
    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v1, v0

    .line 144
    check-cast v1, Ljava/util/Collection;

    .line 145
    .line 146
    iget-object v0, v7, Lm6/gh;->q:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lmd/a;

    .line 149
    .line 150
    iget-object v4, v0, Lmd/a;->f:Lme/m;

    .line 151
    .line 152
    iget-object v0, v0, Lmd/a;->u:Lre/k;

    .line 153
    .line 154
    check-cast v0, Lre/l;

    .line 155
    .line 156
    iget-object v5, v0, Lre/l;->d:Lce/m;

    .line 157
    .line 158
    iget-object v3, p0, Lnd/d0;->o:Lnd/i;

    .line 159
    .line 160
    move-object v2, p1

    .line 161
    move-object v0, p2

    .line 162
    invoke-static/range {v0 .. v5}, Lo6/fg;->e(Lzd/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Lnd/i;Lme/m;Lce/m;)Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v8, v1}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object v1, p0, Lnd/d0;->n:Lcd/o;

    .line 174
    .line 175
    iget-object v1, v1, Lcd/o;->a:Ljava/lang/Class;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    sget-object v1, Ltc/p;->b:Lzd/e;

    .line 184
    .line 185
    invoke-virtual {p2, v1}, Lzd/e;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-static {v6}, Lce/n;->h(Lzc/b;)Lzc/i0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {p1, v0}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method public final o(Lje/f;)Ljava/util/Set;
    .locals 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnd/a0;->e:Lpe/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnd/c;

    .line 13
    .line 14
    invoke-interface {p1}, Lnd/c;->f()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Ltb/n;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lnd/l;->t:Lnd/l;

    .line 25
    .line 26
    iget-object v1, p0, Lnd/d0;->o:Lnd/i;

    .line 27
    .line 28
    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    new-instance v3, Lnd/c0;

    .line 35
    .line 36
    invoke-direct {v3, v1, p1, v0}, Lnd/c0;-><init>(Lwc/e;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lnd/b0;->p:Lnd/b0;

    .line 40
    .line 41
    invoke-static {v2, v0, v3}, Lze/j;->f(Ljava/util/Collection;Lze/a;Lze/j;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lnd/d0;->n:Lcd/o;

    .line 45
    .line 46
    iget-object v0, v0, Lcd/o;->a:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Ltc/p;->b:Lzd/e;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object p1
.end method

.method public final q()Lwc/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/d0;->o:Lnd/i;

    .line 2
    .line 3
    return-object v0
.end method
