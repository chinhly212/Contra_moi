.class public final Loe/h;
.super Loe/p;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final g:Lre/f;

.field public final h:Lpe/j;

.field public final i:Lpe/j;

.field public final synthetic j:Loe/i;


# direct methods
.method public constructor <init>(Loe/i;Lre/f;)V
    .locals 7

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loe/h;->j:Loe/i;

    .line 7
    .line 8
    iget-object v2, p1, Loe/i;->A:Lme/k;

    .line 9
    .line 10
    iget-object v0, p1, Loe/i;->t:Lud/k;

    .line 11
    .line 12
    iget-object v3, v0, Lud/k;->F:Ljava/util/List;

    .line 13
    .line 14
    const-string v1, "getFunctionList(...)"

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lud/k;->G:Ljava/util/List;

    .line 20
    .line 21
    const-string v1, "getPropertyList(...)"

    .line 22
    .line 23
    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Lud/k;->H:Ljava/util/List;

    .line 27
    .line 28
    const-string v1, "getTypeAliasList(...)"

    .line 29
    .line 30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lud/k;->z:Ljava/util/List;

    .line 34
    .line 35
    const-string v1, "getNestedClassNameList(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object p1, p1, Loe/i;->A:Lme/k;

    .line 43
    .line 44
    iget-object p1, p1, Lme/k;->b:Lwd/g;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v6, 0xa

    .line 49
    .line 50
    invoke-static {v0, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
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
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {p1, v6}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v6, Loe/e;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-direct {v6, v1, p1}, Loe/e;-><init>(Ljava/util/ArrayList;I)V

    .line 89
    .line 90
    .line 91
    move-object v1, p0

    .line 92
    invoke-direct/range {v1 .. v6}, Loe/p;-><init>(Lme/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhc/a;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v2, Lme/k;->a:Lme/i;

    .line 96
    .line 97
    iput-object p2, v1, Loe/h;->g:Lre/f;

    .line 98
    .line 99
    iget-object p2, p1, Lme/i;->a:Lpe/l;

    .line 100
    .line 101
    new-instance v0, Loe/f;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-direct {v0, p0, v2}, Loe/f;-><init>(Loe/h;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v2, Lpe/j;

    .line 111
    .line 112
    invoke-direct {v2, p2, v0}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v1, Loe/h;->h:Lpe/j;

    .line 116
    .line 117
    iget-object p1, p1, Lme/i;->a:Lpe/l;

    .line 118
    .line 119
    new-instance p2, Loe/f;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-direct {p2, p0, v0}, Loe/f;-><init>(Loe/h;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lpe/j;

    .line 129
    .line 130
    invoke-direct {v0, p1, p2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v1, Loe/h;->i:Lpe/j;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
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
    invoke-virtual {p0, p1, p2}, Loe/h;->s(Lzd/e;Led/a;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Loe/p;->a(Lzd/e;Led/a;)Ljava/util/Collection;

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
    invoke-virtual {p0, p1, p2}, Loe/h;->s(Lzd/e;Led/a;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Loe/p;->b(Lzd/e;Led/c;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d(Lje/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loe/h;->h:Lpe/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Loe/h;->s(Lzd/e;Led/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Loe/h;->j:Loe/i;

    .line 15
    .line 16
    iget-object v0, v0, Loe/i;->E:Lm6/gh;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lm6/gh;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lca/g;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwc/e;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Loe/p;->f(Lzd/e;Led/a;)Lwc/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    iget-object p2, p0, Loe/h;->j:Loe/i;

    .line 2
    .line 3
    iget-object p2, p2, Loe/i;->E:Lm6/gh;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Lm6/gh;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lzd/e;

    .line 37
    .line 38
    const-string v3, "name"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p2, Lm6/gh;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lca/g;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lwc/e;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :cond_2
    if-nez v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final j(Ljava/util/ArrayList;Lzd/e;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loe/h;->i:Lpe/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lqe/w;

    .line 34
    .line 35
    invoke-virtual {v1}, Lqe/w;->P()Lje/o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Led/c;->r:Led/c;

    .line 40
    .line 41
    invoke-interface {v1, p2, v2}, Lje/o;->a(Lzd/e;Led/a;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Loe/p;->b:Lme/k;

    .line 50
    .line 51
    iget-object v1, v0, Lme/k;->a:Lme/i;

    .line 52
    .line 53
    iget-object v1, v1, Lme/i;->n:Lyc/b;

    .line 54
    .line 55
    iget-object v2, p0, Loe/h;->j:Loe/i;

    .line 56
    .line 57
    invoke-interface {v1, p2, v2}, Lyc/b;->c(Lzd/e;Lwc/e;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 70
    .line 71
    iget-object v0, v0, Lme/i;->q:Lre/k;

    .line 72
    .line 73
    check-cast v0, Lre/l;

    .line 74
    .line 75
    iget-object v1, v0, Lre/l;->d:Lce/m;

    .line 76
    .line 77
    new-instance v6, Loe/g;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {v6, p1, v0}, Loe/g;-><init>(Ljava/util/AbstractCollection;I)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Loe/h;->j:Loe/i;

    .line 84
    .line 85
    move-object v2, p2

    .line 86
    invoke-virtual/range {v1 .. v6}, Lce/m;->h(Lzd/e;Ljava/util/Collection;Ljava/util/Collection;Lwc/e;Lce/n;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final k(Ljava/util/ArrayList;Lzd/e;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loe/h;->i:Lpe/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lqe/w;

    .line 34
    .line 35
    invoke-virtual {v1}, Lqe/w;->P()Lje/o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Led/c;->r:Led/c;

    .line 40
    .line 41
    invoke-interface {v1, p2, v2}, Lje/o;->b(Lzd/e;Led/c;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Loe/p;->b:Lme/k;

    .line 55
    .line 56
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 57
    .line 58
    iget-object v0, v0, Lme/i;->q:Lre/k;

    .line 59
    .line 60
    check-cast v0, Lre/l;

    .line 61
    .line 62
    iget-object v1, v0, Lre/l;->d:Lce/m;

    .line 63
    .line 64
    new-instance v6, Loe/g;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {v6, p1, v0}, Loe/g;-><init>(Ljava/util/AbstractCollection;I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Loe/h;->j:Loe/i;

    .line 71
    .line 72
    move-object v2, p2

    .line 73
    invoke-virtual/range {v1 .. v6}, Lce/m;->h(Lzd/e;Ljava/util/Collection;Ljava/util/Collection;Lwc/e;Lce/n;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final l(Lzd/e;)Lzd/b;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loe/h;->j:Loe/i;

    .line 7
    .line 8
    iget-object v0, v0, Loe/i;->w:Lzd/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lzd/b;->d(Lzd/e;)Lzd/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final n()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Loe/h;->j:Loe/i;

    .line 2
    .line 3
    iget-object v0, v0, Loe/i;->C:Lnd/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqe/f;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lqe/w;

    .line 31
    .line 32
    invoke-virtual {v2}, Lqe/w;->P()Lje/o;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lje/o;->e()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_0
    invoke-static {v1, v2}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v1
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Loe/h;->j:Loe/i;

    .line 2
    .line 3
    iget-object v1, v0, Loe/i;->C:Lnd/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqe/f;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lqe/w;

    .line 31
    .line 32
    invoke-virtual {v3}, Lqe/w;->P()Lje/o;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lje/o;->c()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v2, v3}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Loe/p;->b:Lme/k;

    .line 47
    .line 48
    iget-object v1, v1, Lme/k;->a:Lme/i;

    .line 49
    .line 50
    iget-object v1, v1, Lme/i;->n:Lyc/b;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lyc/b;->a(Lwc/e;)Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Loe/h;->j:Loe/i;

    .line 2
    .line 3
    iget-object v0, v0, Loe/i;->C:Lnd/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqe/f;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lqe/w;

    .line 31
    .line 32
    invoke-virtual {v2}, Lqe/w;->P()Lje/o;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lje/o;->g()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v1, v2}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v1
.end method

.method public final r(Loe/s;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Loe/p;->b:Lme/k;

    .line 2
    .line 3
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 4
    .line 5
    iget-object v0, v0, Lme/i;->o:Lyc/d;

    .line 6
    .line 7
    iget-object v1, p0, Loe/h;->j:Loe/i;

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Lyc/d;->b(Lwc/e;Loe/s;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final s(Lzd/e;Led/a;)V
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
    iget-object p1, p0, Loe/p;->b:Lme/k;

    .line 12
    .line 13
    iget-object p1, p1, Lme/k;->a:Lme/i;

    .line 14
    .line 15
    iget-object p1, p1, Lme/i;->i:Led/b;

    .line 16
    .line 17
    const-string p2, "<this>"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "scopeOwner"

    .line 23
    .line 24
    iget-object p2, p0, Loe/h;->j:Loe/i;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
