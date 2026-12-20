.class public final Lme/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lme/k;

.field public final b:Ljd/a0;


# direct methods
.method public constructor <init>(Lme/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/t;->a:Lme/k;

    .line 5
    .line 6
    new-instance v0, Ljd/a0;

    .line 7
    .line 8
    iget-object p1, p1, Lme/k;->a:Lme/i;

    .line 9
    .line 10
    iget-object v1, p1, Lme/i;->b:Lwc/y;

    .line 11
    .line 12
    iget-object p1, p1, Lme/i;->l:Lm6/gh;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Ljd/a0;-><init>(Lwc/y;Lm6/gh;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lme/t;->b:Ljd/a0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lwc/k;)Li8/l;
    .locals 4

    .line 1
    instance-of v0, p1, Lwc/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/v;

    .line 6
    .line 7
    check-cast p1, Lwc/d0;

    .line 8
    .line 9
    check-cast p1, Lzc/c0;

    .line 10
    .line 11
    iget-object p1, p1, Lzc/c0;->t:Lzd/c;

    .line 12
    .line 13
    iget-object v1, p0, Lme/t;->a:Lme/k;

    .line 14
    .line 15
    iget-object v2, v1, Lme/k;->b:Lwd/g;

    .line 16
    .line 17
    iget-object v3, v1, Lme/k;->d:Lv6/k;

    .line 18
    .line 19
    iget-object v1, v1, Lme/k;->g:Loe/k;

    .line 20
    .line 21
    invoke-direct {v0, p1, v2, v3, v1}, Lme/v;-><init>(Lzd/c;Lwd/g;Lv6/k;Lwc/m0;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, p1, Loe/i;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Loe/i;

    .line 30
    .line 31
    iget-object p1, p1, Loe/i;->J:Lme/u;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lae/n;I)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lme/t;->a:Lme/k;

    .line 4
    .line 5
    iget-object v0, v8, Lme/k;->c:Lwc/k;

    .line 6
    .line 7
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Lwc/b;

    .line 14
    .line 15
    invoke-interface {v9}, Lwc/k;->h()Lwc/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "getContainingDeclaration(...)"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lme/t;->a(Lwc/k;)Li8/l;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v10, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    add-int/lit8 v13, v5, 0x1

    .line 53
    .line 54
    if-ltz v5, :cond_3

    .line 55
    .line 56
    move-object v15, v0

    .line 57
    check-cast v15, Lud/t0;

    .line 58
    .line 59
    move-object/from16 v0, p2

    .line 60
    .line 61
    invoke-static {v5, v0}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v6, v3

    .line 66
    check-cast v6, Lud/b1;

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    iget v3, v6, Lud/b1;->r:I

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    and-int/2addr v3, v4

    .line 74
    if-ne v3, v4, :cond_0

    .line 75
    .line 76
    iget v3, v6, Lud/b1;->s:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/4 v3, 0x0

    .line 80
    :goto_1
    if-eqz v2, :cond_1

    .line 81
    .line 82
    sget-object v4, Lwd/e;->c:Lwd/b;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    new-instance v3, Loe/v;

    .line 95
    .line 96
    iget-object v4, v8, Lme/k;->a:Lme/i;

    .line 97
    .line 98
    iget-object v4, v4, Lme/i;->a:Lpe/l;

    .line 99
    .line 100
    new-instance v0, Lme/s;

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    move-object v12, v3

    .line 104
    move-object v14, v4

    .line 105
    move-object/from16 v3, p3

    .line 106
    .line 107
    move/from16 v4, p4

    .line 108
    .line 109
    invoke-direct/range {v0 .. v7}, Lme/s;-><init>(Lme/t;Li8/l;Lae/b;IILud/b1;I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v12, v14, v0}, Loe/v;-><init>(Lpe/l;Lhc/a;)V

    .line 113
    .line 114
    .line 115
    move-object v3, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    sget-object v3, Lxc/g;->a:Lxc/f;

    .line 118
    .line 119
    :goto_2
    iget-object v0, v8, Lme/k;->h:La0/o;

    .line 120
    .line 121
    invoke-virtual {v0, v15}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {v9, v0, v1, v3, v5}, Lce/n;->e(Lwc/b;Lqe/w;Lzd/e;Lxc/h;I)Lzc/v;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_2
    move-object/from16 v1, p0

    .line 136
    .line 137
    move v5, v13

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const/4 v1, 0x0

    .line 140
    invoke-static {}, Ln6/y9;->m()V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_4
    return-object v10
.end method

.method public final c(Lae/n;II)Lxc/h;
    .locals 3

    .line 1
    sget-object v0, Lwd/e;->c:Lwd/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lxc/g;->a:Lxc/f;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p2, Loe/v;

    .line 17
    .line 18
    iget-object v0, p0, Lme/t;->a:Lme/k;

    .line 19
    .line 20
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 21
    .line 22
    iget-object v0, v0, Lme/i;->a:Lpe/l;

    .line 23
    .line 24
    new-instance v1, Lme/q;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, p1, p3, v2}, Lme/q;-><init>(Lme/t;Lae/b;II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, v0, v1}, Loe/v;-><init>(Lpe/l;Lhc/a;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final d(Lud/j0;Z)Lxc/h;
    .locals 3

    .line 1
    sget-object v0, Lwd/e;->c:Lwd/b;

    .line 2
    .line 3
    iget v1, p1, Lud/j0;->s:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lxc/g;->a:Lxc/f;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Loe/v;

    .line 19
    .line 20
    iget-object v1, p0, Lme/t;->a:Lme/k;

    .line 21
    .line 22
    iget-object v1, v1, Lme/k;->a:Lme/i;

    .line 23
    .line 24
    iget-object v1, v1, Lme/i;->a:Lpe/l;

    .line 25
    .line 26
    new-instance v2, Lme/r;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2, p1}, Lme/r;-><init>(Lme/t;ZLud/j0;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Loe/v;-><init>(Lpe/l;Lhc/a;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final e(Lud/n;Z)Loe/c;
    .locals 14

    .line 1
    move-object v6, p1

    .line 2
    iget-object v12, p0, Lme/t;->a:Lme/k;

    .line 3
    .line 4
    iget-object v0, v12, Lme/k;->c:Lwc/k;

    .line 5
    .line 6
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lwc/e;

    .line 13
    .line 14
    new-instance v0, Loe/c;

    .line 15
    .line 16
    iget v2, v6, Lud/n;->s:I

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    invoke-virtual {p0, p1, v2, v13}, Lme/t;->c(Lae/n;II)Lxc/h;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v7, v12, Lme/k;->b:Lwd/g;

    .line 24
    .line 25
    iget-object v8, v12, Lme/k;->d:Lv6/k;

    .line 26
    .line 27
    iget-object v9, v12, Lme/k;->e:Lwd/j;

    .line 28
    .line 29
    iget-object v10, v12, Lme/k;->g:Loe/k;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v11, 0x0

    .line 34
    move/from16 v4, p2

    .line 35
    .line 36
    invoke-direct/range {v0 .. v11}, Loe/c;-><init>(Lwc/e;Lwc/j;Lxc/h;ZILud/n;Lwd/g;Lv6/k;Lwd/j;Loe/k;Lwc/m0;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Ltb/u;->p:Ltb/u;

    .line 40
    .line 41
    invoke-static {v12, v0, v2}, Lme/k;->b(Lme/k;Lzc/o;Ljava/util/List;)Lme/k;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lme/k;->i:Lme/t;

    .line 46
    .line 47
    iget-object v3, v6, Lud/n;->t:Ljava/util/List;

    .line 48
    .line 49
    const-string v4, "getValueParameterList(...)"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, p1, v13}, Lme/t;->h(Ljava/util/List;Lae/n;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lwd/e;->d:Lwd/c;

    .line 59
    .line 60
    iget v4, v6, Lud/n;->s:I

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lud/h1;

    .line 67
    .line 68
    invoke-static {v3}, Ln6/w;->b(Lud/h1;)Ljd/o;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v2, v3}, Lzc/j;->e1(Ljava/util/List;Ljd/o;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Lwc/e;->k()Lqe/a0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lzc/u;->a1(Lqe/a0;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lwc/w;->D()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput-boolean v1, v0, Lzc/u;->G:Z

    .line 87
    .line 88
    sget-object v1, Lwd/e;->o:Lwd/b;

    .line 89
    .line 90
    iget v2, v6, Lud/n;->s:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    xor-int/2addr v1, v13

    .line 101
    iput-boolean v1, v0, Lzc/u;->K:Z

    .line 102
    .line 103
    return-object v0
.end method

.method public final f(Lud/b0;)Loe/s;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v13, v0, Lme/t;->a:Lme/k;

    .line 6
    .line 7
    iget-object v1, v13, Lme/k;->b:Lwd/g;

    .line 8
    .line 9
    iget-object v9, v13, Lme/k;->d:Lv6/k;

    .line 10
    .line 11
    const-string v2, "proto"

    .line 12
    .line 13
    invoke-static {v7, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, v7, Lud/b0;->r:I

    .line 17
    .line 18
    const/4 v14, 0x1

    .line 19
    and-int/2addr v2, v14

    .line 20
    if-ne v2, v14, :cond_0

    .line 21
    .line 22
    iget v2, v7, Lud/b0;->s:I

    .line 23
    .line 24
    :goto_0
    move v15, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v2, v7, Lud/b0;->t:I

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x3f

    .line 29
    .line 30
    shr-int/lit8 v2, v2, 0x8

    .line 31
    .line 32
    shl-int/lit8 v2, v2, 0x6

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {v0, v7, v15, v14}, Lme/t;->c(Lae/n;II)Lxc/h;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v2, v7, Lud/b0;->r:I

    .line 41
    .line 42
    and-int/lit8 v3, v2, 0x20

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/16 v3, 0x40

    .line 50
    .line 51
    and-int/2addr v2, v3

    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    :goto_2
    new-instance v2, Loe/a;

    .line 55
    .line 56
    iget-object v3, v13, Lme/k;->a:Lme/i;

    .line 57
    .line 58
    iget-object v3, v3, Lme/i;->a:Lpe/l;

    .line 59
    .line 60
    new-instance v5, Lme/q;

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-direct {v5, v0, v7, v14, v6}, Lme/q;-><init>(Lme/t;Lae/b;II)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v5}, Loe/a;-><init>(Lpe/o;Lhc/a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    sget-object v2, Lxc/g;->a:Lxc/f;

    .line 71
    .line 72
    :goto_3
    iget-object v3, v13, Lme/k;->c:Lwc/k;

    .line 73
    .line 74
    invoke-static {v3}, Lge/e;->g(Lwc/k;)Lzd/c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v5, v7, Lud/b0;->u:I

    .line 79
    .line 80
    invoke-static {v1, v5}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v5}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v5, Lme/y;->a:Lzd/c;

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    sget-object v3, Lwd/j;->b:Lwd/j;

    .line 97
    .line 98
    :goto_4
    move-object v10, v3

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    iget-object v3, v13, Lme/k;->e:Lwd/j;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    new-instance v16, Loe/s;

    .line 104
    .line 105
    move-object v3, v2

    .line 106
    iget-object v2, v13, Lme/k;->c:Lwc/k;

    .line 107
    .line 108
    iget v5, v7, Lud/b0;->u:I

    .line 109
    .line 110
    invoke-static {v1, v5}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v1, Lwd/e;->p:Lwd/c;

    .line 115
    .line 116
    invoke-virtual {v1, v15}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lud/c0;

    .line 121
    .line 122
    invoke-static {v1}, Ln6/w;->c(Lud/c0;)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iget-object v8, v13, Lme/k;->b:Lwd/g;

    .line 127
    .line 128
    iget-object v11, v13, Lme/k;->g:Loe/k;

    .line 129
    .line 130
    move-object v1, v3

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    move-object v14, v1

    .line 134
    move-object/from16 v1, v16

    .line 135
    .line 136
    invoke-direct/range {v1 .. v12}, Loe/s;-><init>(Lwc/k;Lzc/l0;Lxc/h;Lzd/e;ILud/b0;Lwd/g;Lv6/k;Lwd/j;Loe/k;Lwc/m0;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v7, Lud/b0;->x:Ljava/util/List;

    .line 140
    .line 141
    const-string v3, "getTypeParameterList(...)"

    .line 142
    .line 143
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v13, v1, v2}, Lme/k;->b(Lme/k;Lzc/o;Ljava/util/List;)Lme/k;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, v2, Lme/k;->i:Lme/t;

    .line 151
    .line 152
    iget-object v2, v2, Lme/k;->h:La0/o;

    .line 153
    .line 154
    invoke-static {v7, v9}, Lo6/v9;->i(Lud/b0;Lv6/k;)Lud/t0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v5, 0x0

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-virtual {v2, v4}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    invoke-static {v1, v4, v14}, Lce/n;->k(Lwc/b;Lqe/w;Lxc/h;)Lzc/v;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object/from16 v17, v4

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_4
    move-object/from16 v17, v5

    .line 175
    .line 176
    :goto_6
    iget-object v4, v13, Lme/k;->c:Lwc/k;

    .line 177
    .line 178
    instance-of v6, v4, Lwc/e;

    .line 179
    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    check-cast v4, Lwc/e;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_5
    move-object v4, v5

    .line 186
    :goto_7
    if-eqz v4, :cond_6

    .line 187
    .line 188
    invoke-interface {v4}, Lwc/e;->y0()Lzc/v;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :cond_6
    move-object/from16 v18, v5

    .line 193
    .line 194
    invoke-static {v7, v9}, Lo6/v9;->c(Lud/b0;Lv6/k;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v5, v7, Lud/b0;->D:Ljava/util/List;

    .line 199
    .line 200
    const-string v6, "getContextParameterList(...)"

    .line 201
    .line 202
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    invoke-virtual {v3, v4, v5, v7, v6}, Lme/t;->b(Ljava/util/List;Ljava/util/List;Lae/n;I)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    invoke-virtual {v2}, La0/o;->d()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    iget-object v4, v7, Lud/b0;->E:Ljava/util/List;

    .line 215
    .line 216
    const-string v5, "getValueParameterList(...)"

    .line 217
    .line 218
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4, v7, v6}, Lme/t;->h(Ljava/util/List;Lae/n;I)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v21

    .line 225
    invoke-static {v7, v9}, Lo6/v9;->k(Lud/b0;Lv6/k;)Lud/t0;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 230
    .line 231
    .line 232
    move-result-object v22

    .line 233
    sget-object v2, Lwd/e;->e:Lwd/c;

    .line 234
    .line 235
    invoke-virtual {v2, v15}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lud/d0;

    .line 240
    .line 241
    invoke-static {v2}, Lme/j;->d(Lud/d0;)Lwc/x;

    .line 242
    .line 243
    .line 244
    move-result-object v23

    .line 245
    sget-object v2, Lwd/e;->d:Lwd/c;

    .line 246
    .line 247
    invoke-virtual {v2, v15}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lud/h1;

    .line 252
    .line 253
    invoke-static {v2}, Ln6/w;->b(Lud/h1;)Ljd/o;

    .line 254
    .line 255
    .line 256
    move-result-object v24

    .line 257
    sget-object v25, Ltb/v;->p:Ltb/v;

    .line 258
    .line 259
    move-object/from16 v16, v1

    .line 260
    .line 261
    invoke-virtual/range {v16 .. v25}, Lzc/l0;->e1(Lzc/v;Lzc/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqe/w;Lwc/x;Ljd/o;Ljava/util/Map;)Lzc/l0;

    .line 262
    .line 263
    .line 264
    sget-object v2, Lwd/e;->q:Lwd/b;

    .line 265
    .line 266
    invoke-virtual {v2, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iput-boolean v2, v1, Lzc/u;->B:Z

    .line 275
    .line 276
    sget-object v2, Lwd/e;->r:Lwd/b;

    .line 277
    .line 278
    invoke-virtual {v2, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iput-boolean v2, v1, Lzc/u;->C:Z

    .line 287
    .line 288
    sget-object v2, Lwd/e;->u:Lwd/b;

    .line 289
    .line 290
    invoke-virtual {v2, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iput-boolean v2, v1, Lzc/u;->D:Z

    .line 299
    .line 300
    sget-object v2, Lwd/e;->s:Lwd/b;

    .line 301
    .line 302
    invoke-virtual {v2, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iput-boolean v2, v1, Lzc/u;->E:Z

    .line 311
    .line 312
    sget-object v2, Lwd/e;->t:Lwd/b;

    .line 313
    .line 314
    invoke-virtual {v2, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iput-boolean v2, v1, Lzc/u;->F:Z

    .line 323
    .line 324
    sget-object v2, Lwd/e;->v:Lwd/b;

    .line 325
    .line 326
    invoke-virtual {v2, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iput-boolean v2, v1, Lzc/u;->J:Z

    .line 335
    .line 336
    sget-object v2, Lwd/e;->w:Lwd/b;

    .line 337
    .line 338
    invoke-virtual {v2, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    iput-boolean v2, v1, Lzc/u;->G:Z

    .line 347
    .line 348
    sget-object v2, Lwd/e;->x:Lwd/b;

    .line 349
    .line 350
    invoke-virtual {v2, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    const/16 v26, 0x1

    .line 359
    .line 360
    xor-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    iput-boolean v2, v1, Lzc/u;->K:Z

    .line 363
    .line 364
    iget-object v2, v13, Lme/k;->a:Lme/i;

    .line 365
    .line 366
    iget-object v2, v2, Lme/i;->m:Lme/j;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    return-object v1
.end method

.method public final g(Lud/j0;Z)Loe/r;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    iget-object v1, v0, Lme/t;->a:Lme/k;

    .line 6
    .line 7
    iget-object v2, v1, Lme/k;->b:Lwd/g;

    .line 8
    .line 9
    iget-object v3, v1, Lme/k;->d:Lv6/k;

    .line 10
    .line 11
    const-string v4, "proto"

    .line 12
    .line 13
    invoke-static {v15, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v4, v15, Lud/j0;->r:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    and-int/2addr v4, v5

    .line 20
    const/16 v20, 0x6

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    iget v4, v15, Lud/j0;->s:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v4, v15, Lud/j0;->t:I

    .line 28
    .line 29
    and-int/lit8 v6, v4, 0x3f

    .line 30
    .line 31
    shr-int/lit8 v4, v4, 0x8

    .line 32
    .line 33
    shl-int/lit8 v4, v4, 0x6

    .line 34
    .line 35
    add-int/2addr v4, v6

    .line 36
    :goto_0
    sget-object v21, Lxc/g;->a:Lxc/f;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object v7, v15, Lud/j0;->J:Ljava/util/List;

    .line 41
    .line 42
    const-string v8, "getAnnotationList(...)"

    .line 43
    .line 44
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v7, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v9, 0xa

    .line 52
    .line 53
    invoke-static {v7, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lud/h;

    .line 75
    .line 76
    invoke-static {v9}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v10, v0, Lme/t;->b:Ljd/a0;

    .line 80
    .line 81
    invoke-virtual {v10, v9, v2}, Ljd/a0;->q(Lud/h;Lwd/g;)Lxc/c;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    move-object/from16 v7, v21

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    new-instance v7, Lxc/i;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct {v7, v9, v8}, Lxc/i;-><init>(ILjava/util/List;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v7, 0x0

    .line 106
    :goto_2
    new-instance v9, Loe/r;

    .line 107
    .line 108
    iget-object v8, v1, Lme/k;->c:Lwc/k;

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    invoke-virtual {v0, v15, v4, v7}, Lme/t;->c(Lae/n;II)Lxc/h;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_4
    sget-object v10, Lwd/e;->e:Lwd/c;

    .line 118
    .line 119
    invoke-virtual {v10, v4}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lud/d0;

    .line 124
    .line 125
    invoke-static {v11}, Lme/j;->d(Lud/d0;)Lwc/x;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sget-object v12, Lwd/e;->d:Lwd/c;

    .line 130
    .line 131
    invoke-virtual {v12, v4}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lud/h1;

    .line 136
    .line 137
    invoke-static {v13}, Ln6/w;->b(Lud/h1;)Ljd/o;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    sget-object v14, Lwd/e;->y:Lwd/b;

    .line 142
    .line 143
    invoke-virtual {v14, v4}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    iget v5, v15, Lud/j0;->u:I

    .line 152
    .line 153
    invoke-static {v2, v5}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v5, Lwd/e;->p:Lwd/c;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lud/c0;

    .line 164
    .line 165
    invoke-static {v5}, Ln6/w;->c(Lud/c0;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    sget-object v6, Lwd/e;->C:Lwd/b;

    .line 170
    .line 171
    invoke-virtual {v6, v4}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    move-object/from16 p2, v2

    .line 180
    .line 181
    sget-object v2, Lwd/e;->B:Lwd/b;

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    move/from16 v18, v2

    .line 192
    .line 193
    sget-object v2, Lwd/e;->E:Lwd/b;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    sget-object v2, Lwd/e;->F:Lwd/b;

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    move/from16 v22, v2

    .line 216
    .line 217
    sget-object v2, Lwd/e;->G:Lwd/b;

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move/from16 v23, v2

    .line 228
    .line 229
    iget-object v2, v1, Lme/k;->b:Lwd/g;

    .line 230
    .line 231
    move-object/from16 v24, v2

    .line 232
    .line 233
    iget-object v2, v1, Lme/k;->e:Lwd/j;

    .line 234
    .line 235
    move-object/from16 v25, v2

    .line 236
    .line 237
    iget-object v2, v1, Lme/k;->g:Loe/k;

    .line 238
    .line 239
    move-object/from16 v17, v3

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    move-object v0, v1

    .line 245
    move-object v1, v9

    .line 246
    move-object/from16 v27, v10

    .line 247
    .line 248
    move-object/from16 v28, v12

    .line 249
    .line 250
    move/from16 v12, v19

    .line 251
    .line 252
    move-object/from16 v16, v24

    .line 253
    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    move v9, v5

    .line 257
    move v10, v6

    .line 258
    move-object v2, v8

    .line 259
    move-object v5, v11

    .line 260
    move-object v6, v13

    .line 261
    move/from16 v11, v18

    .line 262
    .line 263
    move/from16 v13, v22

    .line 264
    .line 265
    move-object/from16 v18, v25

    .line 266
    .line 267
    move-object/from16 v8, p2

    .line 268
    .line 269
    move/from16 v22, v4

    .line 270
    .line 271
    move-object v4, v7

    .line 272
    move v7, v14

    .line 273
    move/from16 v14, v23

    .line 274
    .line 275
    invoke-direct/range {v1 .. v19}, Loe/r;-><init>(Lwc/k;Lwc/k0;Lxc/h;Lwc/x;Ljd/o;ZLzd/e;IZZZZZLud/j0;Lwd/g;Lv6/k;Lwd/j;Loe/k;)V

    .line 276
    .line 277
    .line 278
    move-object v9, v1

    .line 279
    move-object v1, v15

    .line 280
    move-object/from16 v2, v17

    .line 281
    .line 282
    iget-object v3, v1, Lud/j0;->x:Ljava/util/List;

    .line 283
    .line 284
    const-string v4, "getTypeParameterList(...)"

    .line 285
    .line 286
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v9, v3}, Lme/k;->b(Lme/k;Lzc/o;Ljava/util/List;)Lme/k;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v4, v3, Lme/k;->h:La0/o;

    .line 294
    .line 295
    sget-object v5, Lwd/e;->z:Lwd/b;

    .line 296
    .line 297
    move/from16 v6, v22

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const/4 v7, 0x3

    .line 308
    if-eqz v5, :cond_6

    .line 309
    .line 310
    iget v8, v1, Lud/j0;->r:I

    .line 311
    .line 312
    and-int/lit8 v10, v8, 0x20

    .line 313
    .line 314
    const/16 v11, 0x20

    .line 315
    .line 316
    if-ne v10, v11, :cond_5

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_5
    const/16 v10, 0x40

    .line 320
    .line 321
    and-int/2addr v8, v10

    .line 322
    if-ne v8, v10, :cond_6

    .line 323
    .line 324
    :goto_3
    new-instance v8, Loe/a;

    .line 325
    .line 326
    iget-object v10, v0, Lme/k;->a:Lme/i;

    .line 327
    .line 328
    iget-object v10, v10, Lme/i;->a:Lpe/l;

    .line 329
    .line 330
    new-instance v11, Lme/q;

    .line 331
    .line 332
    const/4 v12, 0x1

    .line 333
    move-object/from16 v14, p0

    .line 334
    .line 335
    invoke-direct {v11, v14, v1, v7, v12}, Lme/q;-><init>(Lme/t;Lae/b;II)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v8, v10, v11}, Loe/a;-><init>(Lpe/o;Lhc/a;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_6
    move-object/from16 v14, p0

    .line 343
    .line 344
    move-object/from16 v8, v21

    .line 345
    .line 346
    :goto_4
    invoke-static {v1, v2}, Lo6/v9;->l(Lud/j0;Lv6/k;)Lud/t0;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v4, v10}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    move-object v11, v10

    .line 355
    invoke-virtual {v4}, La0/o;->d()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    iget-object v12, v0, Lme/k;->c:Lwc/k;

    .line 360
    .line 361
    instance-of v13, v12, Lwc/e;

    .line 362
    .line 363
    if-eqz v13, :cond_7

    .line 364
    .line 365
    check-cast v12, Lwc/e;

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_7
    const/4 v12, 0x0

    .line 369
    :goto_5
    if-eqz v12, :cond_8

    .line 370
    .line 371
    invoke-interface {v12}, Lwc/e;->y0()Lzc/v;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    move-object/from16 v29, v12

    .line 376
    .line 377
    move-object v12, v11

    .line 378
    move-object/from16 v11, v29

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_8
    move-object v12, v11

    .line 382
    const/4 v11, 0x0

    .line 383
    :goto_6
    invoke-static {v1, v2}, Lo6/v9;->j(Lud/j0;Lv6/k;)Lud/t0;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    if-eqz v13, :cond_9

    .line 388
    .line 389
    invoke-virtual {v4, v13}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_9

    .line 394
    .line 395
    invoke-static {v9, v4, v8}, Lce/n;->k(Lwc/b;Lqe/w;Lxc/h;)Lzc/v;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move-object v8, v9

    .line 400
    move-object v9, v12

    .line 401
    move-object v12, v4

    .line 402
    goto :goto_7

    .line 403
    :cond_9
    move-object v8, v9

    .line 404
    move-object v9, v12

    .line 405
    const/4 v12, 0x0

    .line 406
    :goto_7
    iget-object v4, v3, Lme/k;->i:Lme/t;

    .line 407
    .line 408
    invoke-static {v1, v2}, Lo6/v9;->d(Lud/j0;Lv6/k;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-object v13, v1, Lud/j0;->D:Ljava/util/List;

    .line 413
    .line 414
    const-string v15, "getContextParameterList(...)"

    .line 415
    .line 416
    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v2, v13, v1, v7}, Lme/t;->b(Ljava/util/List;Ljava/util/List;Lae/n;I)Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    invoke-virtual/range {v8 .. v13}, Lzc/i0;->X0(Lqe/w;Ljava/util/List;Lzc/v;Lzc/v;Ljava/util/List;)V

    .line 424
    .line 425
    .line 426
    move-object v9, v8

    .line 427
    sget-object v2, Lwd/e;->c:Lwd/b;

    .line 428
    .line 429
    invoke-virtual {v2, v6}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    move-object/from16 v4, v28

    .line 438
    .line 439
    invoke-virtual {v4, v6}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Lud/h1;

    .line 444
    .line 445
    move-object/from16 v10, v27

    .line 446
    .line 447
    invoke-virtual {v10, v6}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lud/d0;

    .line 452
    .line 453
    invoke-static {v2, v8, v11}, Lwd/e;->b(ZLud/h1;Lud/d0;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    sget-object v18, Lwc/m0;->o:Lwc/n0;

    .line 458
    .line 459
    if-eqz v5, :cond_c

    .line 460
    .line 461
    iget v5, v1, Lud/j0;->r:I

    .line 462
    .line 463
    const/16 v8, 0x100

    .line 464
    .line 465
    and-int/2addr v5, v8

    .line 466
    if-ne v5, v8, :cond_a

    .line 467
    .line 468
    iget v5, v1, Lud/j0;->F:I

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_a
    move v5, v2

    .line 472
    :goto_8
    sget-object v8, Lwd/e;->K:Lwd/b;

    .line 473
    .line 474
    invoke-virtual {v8, v5}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    sget-object v11, Lwd/e;->L:Lwd/b;

    .line 483
    .line 484
    invoke-virtual {v11, v5}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    sget-object v12, Lwd/e;->M:Lwd/b;

    .line 493
    .line 494
    invoke-virtual {v12, v5}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    invoke-virtual {v14, v1, v5, v7}, Lme/t;->c(Lae/n;II)Lxc/h;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    if-eqz v8, :cond_b

    .line 507
    .line 508
    move v12, v8

    .line 509
    new-instance v8, Lzc/j0;

    .line 510
    .line 511
    invoke-virtual {v10, v5}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    check-cast v13, Lud/d0;

    .line 516
    .line 517
    invoke-static {v13}, Lme/j;->d(Lud/d0;)Lwc/x;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-virtual {v4, v5}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lud/h1;

    .line 526
    .line 527
    invoke-static {v5}, Ln6/w;->b(Lud/h1;)Ljd/o;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    move/from16 p2, v2

    .line 532
    .line 533
    const/4 v2, 0x1

    .line 534
    xor-int/2addr v12, v2

    .line 535
    invoke-virtual {v9}, Lzc/i0;->getKind()I

    .line 536
    .line 537
    .line 538
    move-result v16

    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    move/from16 v29, v12

    .line 542
    .line 543
    move-object v12, v5

    .line 544
    move-object v5, v14

    .line 545
    move v14, v11

    .line 546
    move-object v11, v13

    .line 547
    move/from16 v13, v29

    .line 548
    .line 549
    move-object/from16 v29, v10

    .line 550
    .line 551
    move-object v10, v7

    .line 552
    move-object/from16 v7, v29

    .line 553
    .line 554
    invoke-direct/range {v8 .. v18}, Lzc/j0;-><init>(Lwc/k0;Lxc/h;Lwc/x;Ljd/o;ZZZILzc/j0;Lwc/m0;)V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_b
    move-object/from16 p2, v10

    .line 559
    .line 560
    move-object v10, v7

    .line 561
    move-object/from16 v7, p2

    .line 562
    .line 563
    move/from16 p2, v2

    .line 564
    .line 565
    move-object v5, v14

    .line 566
    const/4 v2, 0x1

    .line 567
    invoke-static {v9, v10}, Lce/n;->f(Lwc/k0;Lxc/h;)Lzc/j0;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    :goto_9
    invoke-virtual {v9}, Lzc/i0;->getReturnType()Lqe/w;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    invoke-virtual {v8, v10}, Lzc/j0;->T0(Lqe/w;)V

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_c
    move/from16 p2, v2

    .line 580
    .line 581
    move-object v7, v10

    .line 582
    move-object v5, v14

    .line 583
    const/4 v2, 0x1

    .line 584
    const/4 v8, 0x0

    .line 585
    :goto_a
    sget-object v10, Lwd/e;->A:Lwd/b;

    .line 586
    .line 587
    invoke-virtual {v10, v6}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_10

    .line 596
    .line 597
    iget v10, v1, Lud/j0;->r:I

    .line 598
    .line 599
    const/16 v11, 0x200

    .line 600
    .line 601
    and-int/2addr v10, v11

    .line 602
    if-ne v10, v11, :cond_d

    .line 603
    .line 604
    iget v10, v1, Lud/j0;->G:I

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_d
    move/from16 v10, p2

    .line 608
    .line 609
    :goto_b
    sget-object v11, Lwd/e;->K:Lwd/b;

    .line 610
    .line 611
    invoke-virtual {v11, v10}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    sget-object v12, Lwd/e;->L:Lwd/b;

    .line 620
    .line 621
    invoke-virtual {v12, v10}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    sget-object v12, Lwd/e;->M:Lwd/b;

    .line 630
    .line 631
    invoke-virtual {v12, v10}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    const/4 v12, 0x4

    .line 640
    invoke-virtual {v5, v1, v10, v12}, Lme/t;->c(Lae/n;II)Lxc/h;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    if-eqz v11, :cond_f

    .line 645
    .line 646
    move-object/from16 v16, v8

    .line 647
    .line 648
    new-instance v8, Lzc/k0;

    .line 649
    .line 650
    invoke-virtual {v7, v10}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    check-cast v7, Lud/d0;

    .line 655
    .line 656
    invoke-static {v7}, Lme/j;->d(Lud/d0;)Lwc/x;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    invoke-virtual {v4, v10}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v4, Lud/h1;

    .line 665
    .line 666
    invoke-static {v4}, Ln6/w;->b(Lud/h1;)Ljd/o;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    xor-int/lit8 v10, v11, 0x1

    .line 671
    .line 672
    move-object/from16 v11, v16

    .line 673
    .line 674
    invoke-virtual {v9}, Lzc/i0;->getKind()I

    .line 675
    .line 676
    .line 677
    move-result v16

    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    move/from16 v29, v12

    .line 681
    .line 682
    move-object v12, v4

    .line 683
    move-object v4, v11

    .line 684
    move-object v11, v7

    .line 685
    move/from16 v7, v29

    .line 686
    .line 687
    move-object/from16 v29, v13

    .line 688
    .line 689
    move v13, v10

    .line 690
    move-object/from16 v10, v29

    .line 691
    .line 692
    invoke-direct/range {v8 .. v18}, Lzc/k0;-><init>(Lwc/k0;Lxc/h;Lwc/x;Ljd/o;ZZZILzc/k0;Lwc/m0;)V

    .line 693
    .line 694
    .line 695
    sget-object v10, Ltb/u;->p:Ltb/u;

    .line 696
    .line 697
    invoke-static {v3, v8, v10}, Lme/k;->b(Lme/k;Lzc/o;Ljava/util/List;)Lme/k;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    iget-object v3, v3, Lme/k;->i:Lme/t;

    .line 702
    .line 703
    iget-object v10, v1, Lud/j0;->E:Lud/b1;

    .line 704
    .line 705
    invoke-static {v10}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-virtual {v3, v10, v1, v7}, Lme/t;->h(Ljava/util/List;Lae/n;I)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-static {v3}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Lzc/r0;

    .line 718
    .line 719
    if-eqz v3, :cond_e

    .line 720
    .line 721
    iput-object v3, v8, Lzc/k0;->B:Lzc/r0;

    .line 722
    .line 723
    move-object v7, v8

    .line 724
    const/4 v3, 0x0

    .line 725
    goto :goto_c

    .line 726
    :cond_e
    invoke-static/range {v20 .. v20}, Lzc/k0;->z0(I)V

    .line 727
    .line 728
    .line 729
    const/4 v3, 0x0

    .line 730
    throw v3

    .line 731
    :cond_f
    move-object v4, v8

    .line 732
    move-object v10, v13

    .line 733
    const/4 v3, 0x0

    .line 734
    invoke-static {v9, v10}, Lce/n;->g(Lwc/k0;Lxc/h;)Lzc/k0;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    goto :goto_c

    .line 739
    :cond_10
    move-object v4, v8

    .line 740
    const/4 v3, 0x0

    .line 741
    move-object v7, v3

    .line 742
    :goto_c
    sget-object v8, Lwd/e;->D:Lwd/b;

    .line 743
    .line 744
    invoke-virtual {v8, v6}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_11

    .line 753
    .line 754
    new-instance v6, Lme/p;

    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    invoke-direct {v6, v5, v1, v9, v8}, Lme/p;-><init>(Lme/t;Lud/j0;Loe/r;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v9, v3, v6}, Lzc/i0;->V0(Lpe/i;Lhc/a;)V

    .line 761
    .line 762
    .line 763
    :cond_11
    iget-object v0, v0, Lme/k;->c:Lwc/k;

    .line 764
    .line 765
    instance-of v6, v0, Lwc/e;

    .line 766
    .line 767
    if-eqz v6, :cond_12

    .line 768
    .line 769
    move-object v6, v0

    .line 770
    check-cast v6, Lwc/e;

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_12
    move-object v6, v3

    .line 774
    :goto_d
    if-eqz v6, :cond_13

    .line 775
    .line 776
    invoke-interface {v6}, Lwc/e;->getKind()Lwc/f;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    goto :goto_e

    .line 781
    :cond_13
    move-object v6, v3

    .line 782
    :goto_e
    sget-object v0, Lwc/f;->t:Lwc/f;

    .line 783
    .line 784
    if-ne v6, v0, :cond_14

    .line 785
    .line 786
    new-instance v0, Lme/p;

    .line 787
    .line 788
    const/4 v6, 0x1

    .line 789
    invoke-direct {v0, v5, v1, v9, v6}, Lme/p;-><init>(Lme/t;Lud/j0;Loe/r;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9, v3, v0}, Lzc/i0;->V0(Lpe/i;Lhc/a;)V

    .line 793
    .line 794
    .line 795
    :cond_14
    new-instance v0, Lzc/s;

    .line 796
    .line 797
    const/4 v3, 0x0

    .line 798
    invoke-virtual {v5, v1, v3}, Lme/t;->d(Lud/j0;Z)Lxc/h;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-direct {v0, v3}, Lb4/b;-><init>(Lxc/h;)V

    .line 803
    .line 804
    .line 805
    new-instance v3, Lzc/s;

    .line 806
    .line 807
    invoke-virtual {v5, v1, v2}, Lme/t;->d(Lud/j0;Z)Lxc/h;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-direct {v3, v1}, Lb4/b;-><init>(Lxc/h;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9, v4, v7, v0, v3}, Lzc/i0;->U0(Lzc/j0;Lzc/k0;Lzc/s;Lzc/s;)V

    .line 815
    .line 816
    .line 817
    return-object v9
.end method

.method public final h(Ljava/util/List;Lae/n;I)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lme/t;->a:Lme/k;

    .line 4
    .line 5
    iget-object v9, v8, Lme/k;->d:Lv6/k;

    .line 6
    .line 7
    iget-object v10, v8, Lme/k;->h:La0/o;

    .line 8
    .line 9
    iget-object v0, v8, Lme/k;->c:Lwc/k;

    .line 10
    .line 11
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v12, v0

    .line 17
    check-cast v12, Lwc/b;

    .line 18
    .line 19
    invoke-interface {v12}, Lwc/k;->h()Lwc/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "getContainingDeclaration(...)"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lme/t;->a(Lwc/k;)Li8/l;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v11, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    invoke-static {v0, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v23

    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    move/from16 v14, v24

    .line 54
    .line 55
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    add-int/lit8 v25, v14, 0x1

    .line 66
    .line 67
    if-ltz v14, :cond_3

    .line 68
    .line 69
    move-object v6, v0

    .line 70
    check-cast v6, Lud/b1;

    .line 71
    .line 72
    iget v0, v6, Lud/b1;->r:I

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    and-int/2addr v0, v3

    .line 76
    if-ne v0, v3, :cond_0

    .line 77
    .line 78
    iget v0, v6, Lud/b1;->s:I

    .line 79
    .line 80
    move v15, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move/from16 v15, v24

    .line 83
    .line 84
    :goto_1
    if-eqz v2, :cond_1

    .line 85
    .line 86
    sget-object v0, Lwd/e;->c:Lwd/b;

    .line 87
    .line 88
    invoke-virtual {v0, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Loe/v;

    .line 99
    .line 100
    iget-object v3, v8, Lme/k;->a:Lme/i;

    .line 101
    .line 102
    iget-object v3, v3, Lme/i;->a:Lpe/l;

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    new-instance v0, Lme/s;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v13, v3

    .line 109
    move v5, v14

    .line 110
    const/16 p1, 0x0

    .line 111
    .line 112
    move-object/from16 v3, p2

    .line 113
    .line 114
    move-object v14, v4

    .line 115
    move/from16 v4, p3

    .line 116
    .line 117
    invoke-direct/range {v0 .. v7}, Lme/s;-><init>(Lme/t;Li8/l;Lae/b;IILud/b1;I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v14, v13, v0}, Loe/v;-><init>(Lpe/l;Lhc/a;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v14

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    move v5, v14

    .line 126
    const/16 p1, 0x0

    .line 127
    .line 128
    sget-object v0, Lxc/g;->a:Lxc/f;

    .line 129
    .line 130
    :goto_2
    iget-object v1, v8, Lme/k;->b:Lwd/g;

    .line 131
    .line 132
    iget v3, v6, Lud/b1;->t:I

    .line 133
    .line 134
    invoke-static {v1, v3}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-static {v6, v9}, Lo6/v9;->o(Lud/b1;Lv6/k;)Lud/t0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v10, v1}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    sget-object v1, Lwd/e;->H:Lwd/b;

    .line 147
    .line 148
    invoke-virtual {v1, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    sget-object v1, Lwd/e;->I:Lwd/b;

    .line 157
    .line 158
    invoke-virtual {v1, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    sget-object v1, Lwd/e;->J:Lwd/b;

    .line 167
    .line 168
    invoke-virtual {v1, v15}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v20

    .line 176
    invoke-static {v6, v9}, Lo6/v9;->r(Lud/b1;Lv6/k;)Lud/t0;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    invoke-virtual {v10, v1}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    move-object/from16 v21, v13

    .line 187
    .line 188
    :goto_3
    move-object v1, v11

    .line 189
    goto :goto_4

    .line 190
    :cond_2
    move-object/from16 v21, p1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_4
    new-instance v11, Lzc/r0;

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    sget-object v22, Lwc/m0;->o:Lwc/n0;

    .line 197
    .line 198
    move-object v15, v0

    .line 199
    move v14, v5

    .line 200
    invoke-direct/range {v11 .. v22}, Lzc/r0;-><init>(Lwc/b;Lzc/r0;ILxc/h;Lzd/e;Lqe/w;ZZZLqe/w;Lwc/m0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object v11, v1

    .line 207
    move/from16 v14, v25

    .line 208
    .line 209
    move-object/from16 v1, p0

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_3
    const/16 p1, 0x0

    .line 214
    .line 215
    invoke-static {}, Ln6/y9;->m()V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_4
    move-object v1, v11

    .line 220
    invoke-static {v1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method
