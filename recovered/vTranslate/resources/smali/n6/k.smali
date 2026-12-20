.class public abstract Ln6/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/util/ArrayList;Ljava/util/Collection;Lwc/t;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "oldValueParameters"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-static {v1, v0}, Ltb/n;->s0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {v0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lsb/j;

    .line 48
    .line 49
    iget-object v3, v2, Lsb/j;->p:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v10, v3

    .line 52
    check-cast v10, Lqe/w;

    .line 53
    .line 54
    iget-object v2, v2, Lsb/j;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lzc/r0;

    .line 57
    .line 58
    new-instance v4, Lzc/r0;

    .line 59
    .line 60
    iget v7, v2, Lzc/r0;->u:I

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Lb4/b;

    .line 64
    .line 65
    invoke-virtual {v3}, Lb4/b;->getAnnotations()Lxc/h;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lzc/n;

    .line 71
    .line 72
    invoke-virtual {v3}, Lzc/n;->getName()Lzd/e;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string v3, "getName(...)"

    .line 77
    .line 78
    invoke-static {v9, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lzc/r0;->R0()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    iget-boolean v12, v2, Lzc/r0;->w:Z

    .line 86
    .line 87
    iget-boolean v13, v2, Lzc/r0;->x:Z

    .line 88
    .line 89
    iget-object v3, v2, Lzc/r0;->y:Lqe/w;

    .line 90
    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-static/range {p2 .. p2}, Lge/e;->j(Lwc/k;)Lwc/y;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Lwc/y;->c()Ltc/i;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v10}, Ltc/i;->f(Lqe/w;)Lqe/w;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_1
    move-object v14, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    const/4 v3, 0x0

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    check-cast v2, Lzc/o;

    .line 110
    .line 111
    invoke-virtual {v2}, Lzc/o;->getSource()Lwc/m0;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const-string v2, "getSource(...)"

    .line 116
    .line 117
    invoke-static {v15, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    move-object/from16 v5, p2

    .line 122
    .line 123
    invoke-direct/range {v4 .. v15}, Lzc/r0;-><init>(Lwc/b;Lzc/r0;ILxc/h;Lzd/e;Lqe/w;ZZZLqe/w;Lwc/m0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-object v1
.end method

.method public static final b(Lwc/e;)Lnd/d0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lge/e;->a:I

    .line 7
    .line 8
    invoke-interface {p0}, Lwc/e;->k()Lqe/a0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lqe/l0;->e()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lqe/w;

    .line 36
    .line 37
    invoke-static {v0}, Ltc/i;->x(Lqe/w;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v2, Lce/f;->a:I

    .line 52
    .line 53
    sget-object v2, Lwc/f;->p:Lwc/f;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Lwc/f;->r:Lwc/f;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    :cond_1
    const-string p0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Lwc/e;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v0, v1

    .line 78
    :goto_0
    if-nez v0, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    invoke-interface {v0}, Lwc/e;->L()Lje/o;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    instance-of v2, p0, Lnd/d0;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    check-cast v1, Lnd/d0;

    .line 91
    .line 92
    :cond_4
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-static {v0}, Ln6/k;->b(Lwc/e;)Lnd/d0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    return-object v1
.end method


# virtual methods
.method public c()La8/i;
    .locals 1

    .line 1
    instance-of v0, p0, La8/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La8/i;

    .line 6
    .line 7
    invoke-direct {v0, p0}, La8/i;-><init>(Ln6/k;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    check-cast v0, La8/i;

    .line 13
    .line 14
    return-object v0
.end method
