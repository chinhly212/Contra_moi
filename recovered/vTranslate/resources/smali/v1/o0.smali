.class public final Lv1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroidx/compose/ui/node/a;

.field public final b:Lsd/f;

.field public c:Z

.field public final d:Lsd/f;

.field public final e:Lq0/f;

.field public final f:J

.field public final g:Lq0/f;

.field public h:Lp2/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/o0;->a:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    new-instance p1, Lsd/f;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0}, Lsd/f;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lv1/o0;->b:Lsd/f;

    .line 13
    .line 14
    new-instance p1, Lsd/f;

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-direct {p1, v0}, Lsd/f;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lv1/o0;->d:Lsd/f;

    .line 21
    .line 22
    new-instance p1, Lq0/f;

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v1, v0, [Landroidx/compose/ui/node/a;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lv1/o0;->e:Lq0/f;

    .line 32
    .line 33
    const-wide/16 v1, 0x1

    .line 34
    .line 35
    iput-wide v1, p0, Lv1/o0;->f:J

    .line 36
    .line 37
    new-instance p1, Lq0/f;

    .line 38
    .line 39
    new-array v0, v0, [Lv1/n0;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lv1/o0;->g:Lq0/f;

    .line 45
    .line 46
    return-void
.end method

.method public static g(Landroidx/compose/ui/node/a;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget-object p0, p0, Lv1/j0;->o:Lv1/h0;

    .line 4
    .line 5
    iget v0, p0, Lv1/h0;->z:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lv1/h0;->I:Lv1/d0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lv1/d0;->e()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv1/o0;->e:Lq0/f;

    .line 4
    .line 5
    iget v2, v1, Lq0/f;->r:I

    .line 6
    .line 7
    if-lez v2, :cond_c

    .line 8
    .line 9
    iget-object v3, v1, Lq0/f;->p:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :cond_0
    aget-object v6, v3, v5

    .line 13
    .line 14
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    iget-object v6, v6, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 17
    .line 18
    iget-object v7, v6, Lv1/r0;->b:Lv1/t;

    .line 19
    .line 20
    const/16 v8, 0x80

    .line 21
    .line 22
    invoke-static {v8}, Lv1/f;->s(I)Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    iget-object v10, v7, Lv1/t;->V:Lv1/h1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v10, v7, Lv1/t;->V:Lv1/h1;

    .line 32
    .line 33
    iget-object v10, v10, La1/o;->t:La1/o;

    .line 34
    .line 35
    if-nez v10, :cond_2

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    :goto_0
    sget-object v11, Lv1/v0;->Q:Lg1/h0;

    .line 40
    .line 41
    invoke-virtual {v7, v9}, Lv1/v0;->N0(Z)La1/o;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    :goto_1
    if-eqz v7, :cond_b

    .line 46
    .line 47
    iget v9, v7, La1/o;->s:I

    .line 48
    .line 49
    and-int/2addr v9, v8

    .line 50
    if-eqz v9, :cond_b

    .line 51
    .line 52
    iget v9, v7, La1/o;->r:I

    .line 53
    .line 54
    and-int/2addr v9, v8

    .line 55
    if-eqz v9, :cond_a

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v11, v7

    .line 59
    move-object v12, v9

    .line 60
    :goto_2
    if-eqz v11, :cond_a

    .line 61
    .line 62
    instance-of v13, v11, Lv1/v;

    .line 63
    .line 64
    if-eqz v13, :cond_3

    .line 65
    .line 66
    check-cast v11, Lv1/v;

    .line 67
    .line 68
    iget-object v13, v6, Lv1/r0;->b:Lv1/t;

    .line 69
    .line 70
    invoke-interface {v11, v13}, Lv1/v;->j0(Lt1/p;)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_3
    iget v13, v11, La1/o;->r:I

    .line 75
    .line 76
    and-int/2addr v13, v8

    .line 77
    if-eqz v13, :cond_9

    .line 78
    .line 79
    instance-of v13, v11, Lv1/n;

    .line 80
    .line 81
    if-eqz v13, :cond_9

    .line 82
    .line 83
    move-object v13, v11

    .line 84
    check-cast v13, Lv1/n;

    .line 85
    .line 86
    iget-object v13, v13, Lv1/n;->D:La1/o;

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    :goto_3
    const/4 v15, 0x1

    .line 90
    if-eqz v13, :cond_8

    .line 91
    .line 92
    iget v4, v13, La1/o;->r:I

    .line 93
    .line 94
    and-int/2addr v4, v8

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    if-ne v14, v15, :cond_4

    .line 100
    .line 101
    move-object v11, v13

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    if-nez v12, :cond_5

    .line 104
    .line 105
    new-instance v12, Lq0/f;

    .line 106
    .line 107
    const/16 v4, 0x10

    .line 108
    .line 109
    new-array v4, v4, [La1/o;

    .line 110
    .line 111
    invoke-direct {v12, v4}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    if-eqz v11, :cond_6

    .line 115
    .line 116
    invoke-virtual {v12, v11}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v11, v9

    .line 120
    :cond_6
    invoke-virtual {v12, v13}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_4
    iget-object v13, v13, La1/o;->u:La1/o;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    if-ne v14, v15, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    :goto_5
    invoke-static {v12}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    goto :goto_2

    .line 134
    :cond_a
    if-eq v7, v10, :cond_b

    .line 135
    .line 136
    iget-object v7, v7, La1/o;->u:La1/o;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    if-lt v5, v2, :cond_0

    .line 142
    .line 143
    :cond_c
    invoke-virtual {v1}, Lq0/f;->h()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lv1/o0;->d:Lsd/f;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, v1, Lsd/f;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lq0/f;

    .line 9
    .line 10
    invoke-virtual {p1}, Lq0/f;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lv1/o0;->a:Landroidx/compose/ui/node/a;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, v2, Landroidx/compose/ui/node/a;->T:Z

    .line 19
    .line 20
    :cond_0
    iget-object p1, v1, Lsd/f;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lq0/f;

    .line 23
    .line 24
    iget-object v2, p1, Lq0/f;->p:[Ljava/lang/Object;

    .line 25
    .line 26
    iget v3, p1, Lq0/f;->r:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v5, Lv1/y0;->q:Lv1/y0;

    .line 30
    .line 31
    invoke-static {v2, v4, v3, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    iget v2, p1, Lq0/f;->r:I

    .line 35
    .line 36
    iget-object v3, v1, Lsd/f;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, [Landroidx/compose/ui/node/a;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    array-length v5, v3

    .line 43
    if-ge v5, v2, :cond_2

    .line 44
    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-array v3, v3, [Landroidx/compose/ui/node/a;

    .line 52
    .line 53
    :cond_2
    const/4 v5, 0x0

    .line 54
    iput-object v5, v1, Lsd/f;->r:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    if-ge v4, v2, :cond_3

    .line 57
    .line 58
    iget-object v5, p1, Lq0/f;->p:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v5, v5, v4

    .line 61
    .line 62
    aput-object v5, v3, v4

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p1}, Lq0/f;->h()V

    .line 68
    .line 69
    .line 70
    sub-int/2addr v2, v0

    .line 71
    :goto_1
    const/4 p1, -0x1

    .line 72
    if-ge p1, v2, :cond_5

    .line 73
    .line 74
    aget-object p1, v3, v2

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p1, Landroidx/compose/ui/node/a;->T:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lsd/f;->i(Landroidx/compose/ui/node/a;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iput-object v3, v1, Lsd/f;->r:Ljava/lang/Object;

    .line 90
    .line 91
    return-void
.end method

.method public final c(Landroidx/compose/ui/node/a;Lp2/a;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lv1/j0;->p:Lv1/g0;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p2, Lp2/a;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lv1/g0;->w0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p2, v1, Lv1/j0;->p:Lv1/g0;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-object v1, p2, Lv1/g0;->B:Lp2/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lp2/a;->a:J

    .line 43
    .line 44
    invoke-virtual {p2, v0, v1}, Lv1/g0;->w0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lv1/o0;->q(Landroidx/compose/ui/node/a;Z)Z

    .line 61
    .line 62
    .line 63
    return p2

    .line 64
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v3, 0x1

    .line 69
    if-ne v1, v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2}, Lv1/o0;->o(Landroidx/compose/ui/node/a;Z)Z

    .line 72
    .line 73
    .line 74
    return p2

    .line 75
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v1, 0x2

    .line 80
    if-ne p1, v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0, v0, v2}, Lv1/o0;->n(Landroidx/compose/ui/node/a;Z)Z

    .line 83
    .line 84
    .line 85
    :cond_6
    return p2
.end method

.method public final d(Landroidx/compose/ui/node/a;Lp2/a;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget v0, p1, Landroidx/compose/ui/node/a;->V:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 12
    .line 13
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 14
    .line 15
    iget-wide v1, p2, Lp2/a;->a:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lv1/h0;->y0(J)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p2, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 23
    .line 24
    iget-object p2, p2, Lv1/j0;->o:Lv1/h0;

    .line 25
    .line 26
    iget-boolean v0, p2, Lv1/h0;->x:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-wide v0, p2, Lt1/n0;->s:J

    .line 31
    .line 32
    new-instance p2, Lp2/a;

    .line 33
    .line 34
    invoke-direct {p2, v0, v1}, Lp2/a;-><init>(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    :goto_0
    if-eqz p2, :cond_4

    .line 40
    .line 41
    iget v0, p1, Landroidx/compose/ui/node/a;->V:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->c()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 50
    .line 51
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 52
    .line 53
    iget-wide v1, p2, Lp2/a;->a:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lv1/h0;->y0(J)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object p1, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 73
    .line 74
    iget-object p1, p1, Lv1/j0;->o:Lv1/h0;

    .line 75
    .line 76
    iget p1, p1, Lv1/h0;->z:I

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    const/4 v2, 0x0

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v0, v2}, Lv1/o0;->q(Landroidx/compose/ui/node/a;Z)Z

    .line 83
    .line 84
    .line 85
    return p2

    .line 86
    :cond_5
    const/4 v1, 0x2

    .line 87
    if-ne p1, v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0, v0, v2}, Lv1/o0;->p(Landroidx/compose/ui/node/a;Z)Z

    .line 90
    .line 91
    .line 92
    :cond_6
    return p2
.end method

.method public final e(Landroidx/compose/ui/node/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/o0;->b:Lsd/f;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 6
    .line 7
    :goto_0
    check-cast v0, Lsd/f;

    .line 8
    .line 9
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv1/k1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v0, p0, Lv1/o0;->c:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-boolean v0, v0, Lv1/j0;->g:Z

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-boolean v0, v0, Lv1/j0;->d:Z

    .line 36
    .line 37
    :goto_2
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lv1/o0;->f(Landroidx/compose/ui/node/a;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p2, "node not yet measured"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final f(Landroidx/compose/ui/node/a;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lq0/f;->r:I

    .line 6
    .line 7
    iget-object v2, p0, Lv1/o0;->b:Lsd/f;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lez v1, :cond_c

    .line 12
    .line 13
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 14
    .line 15
    move v5, v3

    .line 16
    :cond_0
    aget-object v6, v0, v5

    .line 17
    .line 18
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-static {v6}, Lv1/o0;->g(Landroidx/compose/ui/node/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    :cond_1
    if-eqz p2, :cond_b

    .line 29
    .line 30
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->p()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eq v7, v4, :cond_2

    .line 35
    .line 36
    iget-object v7, v6, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 37
    .line 38
    iget-object v7, v7, Lv1/j0;->p:Lv1/g0;

    .line 39
    .line 40
    if-eqz v7, :cond_b

    .line 41
    .line 42
    iget-object v7, v7, Lv1/g0;->E:Lv1/d0;

    .line 43
    .line 44
    if-eqz v7, :cond_b

    .line 45
    .line 46
    invoke-virtual {v7}, Lv1/d0;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ne v7, v4, :cond_b

    .line 51
    .line 52
    :cond_2
    invoke-static {v6}, Lv1/f;->x(Landroidx/compose/ui/node/a;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v8, v6, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 57
    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iget-boolean v7, v8, Lv1/j0;->g:Z

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    iget-object v7, v2, Lsd/f;->q:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lsd/f;

    .line 69
    .line 70
    iget-object v7, v7, Lsd/f;->r:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lv1/k1;

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v6, v4, v3}, Lv1/o0;->k(Landroidx/compose/ui/node/a;ZZ)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p0, v6, v4}, Lv1/o0;->e(Landroidx/compose/ui/node/a;Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-boolean v7, v8, Lv1/j0;->g:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget-boolean v7, v8, Lv1/j0;->d:Z

    .line 93
    .line 94
    :goto_1
    if-eqz v7, :cond_9

    .line 95
    .line 96
    iget-object v7, v2, Lsd/f;->q:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lsd/f;

    .line 99
    .line 100
    iget-object v7, v7, Lsd/f;->r:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Lv1/k1;

    .line 103
    .line 104
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    if-nez v7, :cond_8

    .line 112
    .line 113
    iget-object v7, v2, Lsd/f;->r:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Lsd/f;

    .line 116
    .line 117
    iget-object v7, v7, Lsd/f;->r:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Lv1/k1;

    .line 120
    .line 121
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move v7, v3

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    :goto_2
    move v7, v4

    .line 131
    :goto_3
    if-eqz v7, :cond_9

    .line 132
    .line 133
    invoke-virtual {p0, v6, p2, v3}, Lv1/o0;->k(Landroidx/compose/ui/node/a;ZZ)Z

    .line 134
    .line 135
    .line 136
    :cond_9
    if-eqz p2, :cond_a

    .line 137
    .line 138
    iget-boolean v7, v8, Lv1/j0;->g:Z

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    iget-boolean v7, v8, Lv1/j0;->d:Z

    .line 142
    .line 143
    :goto_4
    if-nez v7, :cond_b

    .line 144
    .line 145
    invoke-virtual {p0, v6, p2}, Lv1/o0;->f(Landroidx/compose/ui/node/a;Z)V

    .line 146
    .line 147
    .line 148
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    if-lt v5, v1, :cond_0

    .line 151
    .line 152
    :cond_c
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 153
    .line 154
    if-eqz p2, :cond_d

    .line 155
    .line 156
    iget-boolean v0, v0, Lv1/j0;->g:Z

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_d
    iget-boolean v0, v0, Lv1/j0;->d:Z

    .line 160
    .line 161
    :goto_5
    if-eqz v0, :cond_11

    .line 162
    .line 163
    iget-object v0, v2, Lsd/f;->q:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lsd/f;

    .line 166
    .line 167
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lv1/k1;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz p2, :cond_e

    .line 176
    .line 177
    move v4, v0

    .line 178
    goto :goto_6

    .line 179
    :cond_e
    if-nez v0, :cond_10

    .line 180
    .line 181
    iget-object v0, v2, Lsd/f;->r:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lsd/f;

    .line 184
    .line 185
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lv1/k1;

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_f

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_f
    move v4, v3

    .line 197
    :cond_10
    :goto_6
    if-eqz v4, :cond_11

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2, v3}, Lv1/o0;->k(Landroidx/compose/ui/node/a;ZZ)Z

    .line 200
    .line 201
    .line 202
    :cond_11
    return-void
.end method

.method public final h(Lw1/s;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lv1/o0;->b:Lsd/f;

    .line 2
    .line 3
    iget-object v1, p0, Lv1/o0;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_8

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    iget-boolean v2, p0, Lv1/o0;->c:Z

    .line 18
    .line 19
    if-nez v2, :cond_6

    .line 20
    .line 21
    iget-object v2, p0, Lv1/o0;->h:Lp2/a;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Lv1/o0;->c:Z

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Lsd/f;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    move v4, v3

    .line 36
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lsd/f;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v6, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lsd/f;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    :try_start_1
    iget-object v5, v6, Lsd/f;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lv1/k1;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    xor-int/lit8 v7, v5, 0x1

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget-object v5, v6, Lsd/f;->r:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lv1/k1;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroidx/compose/ui/node/a;

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Lsd/f;->m(Landroidx/compose/ui/node/a;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v5, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lsd/f;

    .line 75
    .line 76
    iget-object v6, v5, Lsd/f;->r:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lv1/k1;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lsd/f;->m(Landroidx/compose/ui/node/a;)Z

    .line 87
    .line 88
    .line 89
    move-object v5, v6

    .line 90
    :goto_1
    invoke-virtual {p0, v5, v7, v2}, Lv1/o0;->k(Landroidx/compose/ui/node/a;ZZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v5, v1, :cond_0

    .line 95
    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    move v4, v2

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lw1/s;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v4, v3

    .line 109
    :cond_4
    :goto_2
    iput-boolean v3, p0, Lv1/o0;->c:Z

    .line 110
    .line 111
    move v3, v4

    .line 112
    goto :goto_4

    .line 113
    :goto_3
    iput-boolean v3, p0, Lv1/o0;->c:Z

    .line 114
    .line 115
    throw p1

    .line 116
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lv1/o0;->a()V

    .line 117
    .line 118
    .line 119
    return v3

    .line 120
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string v0, "performMeasureAndLayout called with unattached root"

    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final i(Landroidx/compose/ui/node/a;J)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/a;->U:Z

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lv1/o0;->a:Landroidx/compose/ui/node/a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_b

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->C()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_a

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->D()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    iget-boolean v0, p0, Lv1/o0;->c:Z

    .line 29
    .line 30
    if-nez v0, :cond_8

    .line 31
    .line 32
    iget-object v0, p0, Lv1/o0;->h:Lp2/a;

    .line 33
    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lv1/o0;->c:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    iget-object v3, p0, Lv1/o0;->b:Lsd/f;

    .line 41
    .line 42
    iget-object v4, v3, Lsd/f;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lsd/f;

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lsd/f;->m(Landroidx/compose/ui/node/a;)Z

    .line 47
    .line 48
    .line 49
    iget-object v3, v3, Lsd/f;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lsd/f;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Lsd/f;->m(Landroidx/compose/ui/node/a;)Z

    .line 54
    .line 55
    .line 56
    new-instance v3, Lp2/a;

    .line 57
    .line 58
    invoke-direct {v3, p2, p3}, Lp2/a;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v3}, Lv1/o0;->c(Landroidx/compose/ui/node/a;Lp2/a;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p1, Landroidx/compose/ui/node/a;->V:I

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    if-ne v4, v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->c()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v4, v1, Lv1/j0;->o:Lv1/h0;

    .line 74
    .line 75
    invoke-virtual {v4, p2, p3}, Lv1/h0;->y0(J)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    iget-object p2, v1, Lv1/j0;->o:Lv1/h0;

    .line 88
    .line 89
    iget p2, p2, Lv1/h0;->z:I

    .line 90
    .line 91
    if-ne p2, v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, p3, v2}, Lv1/o0;->q(Landroidx/compose/ui/node/a;Z)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v4, 0x2

    .line 98
    if-ne p2, v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, p3, v2}, Lv1/o0;->p(Landroidx/compose/ui/node/a;Z)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 104
    .line 105
    iget-boolean p2, v1, Lv1/j0;->h:Z

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->E()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->F()V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-boolean p2, v1, Lv1/j0;->e:Z

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->D()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->L()V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lv1/o0;->d:Lsd/f;

    .line 141
    .line 142
    iget-object p2, p2, Lsd/f;->q:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lq0/f;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-boolean v0, p1, Landroidx/compose/ui/node/a;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :cond_6
    iput-boolean v2, p0, Lv1/o0;->c:Z

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_2
    iput-boolean v2, p0, Lv1/o0;->c:Z

    .line 155
    .line 156
    throw p1

    .line 157
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lv1/o0;->a()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string p2, "performMeasureAndLayout called during measure layout"

    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string p2, "performMeasureAndLayout called with unplaced root"

    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p2, "performMeasureAndLayout called with unattached root"

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    const-string p2, "measureAndLayout called on root"

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv1/o0;->b:Lsd/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsd/f;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lv1/o0;->a:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->D()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-boolean v2, p0, Lv1/o0;->c:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lv1/o0;->h:Lp2/a;

    .line 28
    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Lv1/o0;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_0
    iget-object v0, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lsd/f;

    .line 38
    .line 39
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lv1/k1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lv1/o0;->m(Landroidx/compose/ui/node/a;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p0, v1}, Lv1/o0;->l(Landroidx/compose/ui/node/a;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v3}, Lv1/o0;->m(Landroidx/compose/ui/node/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    iput-boolean v3, p0, Lv1/o0;->c:Z

    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    iput-boolean v3, p0, Lv1/o0;->c:Z

    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string v1, "performMeasureAndLayout called during measure layout"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v1, "performMeasureAndLayout called with unplaced root"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_5
    return-void
.end method

.method public final k(Landroidx/compose/ui/node/a;ZZ)Z
    .locals 6

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/a;->U:Z

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, v1, Lv1/j0;->o:Lv1/h0;

    .line 17
    .line 18
    iget-boolean v0, v0, Lv1/h0;->H:Z

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-boolean v0, v1, Lv1/j0;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lv1/o0;->g(Landroidx/compose/ui/node/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->E()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, v1, Lv1/j0;->g:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, v3, :cond_4

    .line 54
    .line 55
    iget-object v0, v1, Lv1/j0;->p:Lv1/g0;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lv1/g0;->E:Lv1/d0;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lv1/d0;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, v1, Lv1/j0;->o:Lv1/h0;

    .line 71
    .line 72
    iget-object v0, v0, Lv1/h0;->I:Lv1/d0;

    .line 73
    .line 74
    invoke-virtual {v0}, Lv1/d0;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, v1, Lv1/j0;->p:Lv1/g0;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v0, Lv1/g0;->E:Lv1/d0;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lv1/d0;->e()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v3, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    return v2

    .line 96
    :cond_4
    :goto_1
    iget-boolean v0, v1, Lv1/j0;->g:Z

    .line 97
    .line 98
    iget-object v4, p0, Lv1/o0;->a:Landroidx/compose/ui/node/a;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    iget-boolean v0, v1, Lv1/j0;->d:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v0, v2

    .line 108
    move v5, v0

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    :goto_2
    if-ne p1, v4, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lv1/o0;->h:Lp2/a;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const/4 v0, 0x0

    .line 119
    :goto_3
    iget-boolean v5, v1, Lv1/j0;->g:Z

    .line 120
    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0, p1, v0}, Lv1/o0;->c(Landroidx/compose/ui/node/a;Lp2/a;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move v5, v2

    .line 131
    :goto_4
    invoke-virtual {p0, p1, v0}, Lv1/o0;->d(Landroidx/compose/ui/node/a;Lp2/a;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_5
    if-eqz p3, :cond_10

    .line 136
    .line 137
    if-nez v5, :cond_9

    .line 138
    .line 139
    iget-boolean p3, v1, Lv1/j0;->h:Z

    .line 140
    .line 141
    if-eqz p3, :cond_a

    .line 142
    .line 143
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->E()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {p3, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_a

    .line 154
    .line 155
    if-eqz p2, :cond_a

    .line 156
    .line 157
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->F()V

    .line 158
    .line 159
    .line 160
    :cond_a
    iget-boolean p2, v1, Lv1/j0;->e:Z

    .line 161
    .line 162
    if-eqz p2, :cond_10

    .line 163
    .line 164
    if-eq p1, v4, :cond_b

    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_10

    .line 171
    .line 172
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->D()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-ne p2, v3, :cond_10

    .line 177
    .line 178
    iget-object p2, v1, Lv1/j0;->o:Lv1/h0;

    .line 179
    .line 180
    iget-boolean p2, p2, Lv1/h0;->H:Z

    .line 181
    .line 182
    if-eqz p2, :cond_10

    .line 183
    .line 184
    :cond_b
    if-ne p1, v4, :cond_f

    .line 185
    .line 186
    iget p2, p1, Landroidx/compose/ui/node/a;->V:I

    .line 187
    .line 188
    const/4 p3, 0x3

    .line 189
    if-ne p2, p3, :cond_c

    .line 190
    .line 191
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->e()V

    .line 192
    .line 193
    .line 194
    :cond_c
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_d

    .line 199
    .line 200
    iget-object p2, p2, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 201
    .line 202
    iget-object p2, p2, Lv1/r0;->b:Lv1/t;

    .line 203
    .line 204
    if-eqz p2, :cond_d

    .line 205
    .line 206
    iget-object p2, p2, Lv1/l0;->w:Lt1/c0;

    .line 207
    .line 208
    if-nez p2, :cond_e

    .line 209
    .line 210
    :cond_d
    invoke-static {p1}, Lv1/f;->B(Landroidx/compose/ui/node/a;)Lv1/a1;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lw1/t;

    .line 215
    .line 216
    invoke-virtual {p2}, Lw1/t;->getPlacementScope()Lt1/m0;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    :cond_e
    iget-object p3, v1, Lv1/j0;->o:Lv1/h0;

    .line 221
    .line 222
    invoke-static {p2, p3, v2, v2}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->L()V

    .line 227
    .line 228
    .line 229
    :goto_6
    iget-object p2, p0, Lv1/o0;->d:Lsd/f;

    .line 230
    .line 231
    iget-object p2, p2, Lsd/f;->q:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p2, Lq0/f;

    .line 234
    .line 235
    invoke-virtual {p2, p1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v3, p1, Landroidx/compose/ui/node/a;->T:Z

    .line 239
    .line 240
    :cond_10
    iget-object p1, p0, Lv1/o0;->g:Lq0/f;

    .line 241
    .line 242
    invoke-virtual {p1}, Lq0/f;->m()Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_15

    .line 247
    .line 248
    iget p2, p1, Lq0/f;->r:I

    .line 249
    .line 250
    if-lez p2, :cond_14

    .line 251
    .line 252
    iget-object p3, p1, Lq0/f;->p:[Ljava/lang/Object;

    .line 253
    .line 254
    :cond_11
    aget-object v1, p3, v2

    .line 255
    .line 256
    check-cast v1, Lv1/n0;

    .line 257
    .line 258
    iget-object v3, v1, Lv1/n0;->a:Landroidx/compose/ui/node/a;

    .line 259
    .line 260
    iget-boolean v4, v1, Lv1/n0;->c:Z

    .line 261
    .line 262
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->C()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_13

    .line 267
    .line 268
    iget-boolean v1, v1, Lv1/n0;->b:Z

    .line 269
    .line 270
    if-nez v1, :cond_12

    .line 271
    .line 272
    invoke-virtual {p0, v3, v4}, Lv1/o0;->q(Landroidx/compose/ui/node/a;Z)Z

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_12
    invoke-virtual {p0, v3, v4}, Lv1/o0;->o(Landroidx/compose/ui/node/a;Z)Z

    .line 277
    .line 278
    .line 279
    :cond_13
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    if-lt v2, p2, :cond_11

    .line 282
    .line 283
    :cond_14
    invoke-virtual {p1}, Lq0/f;->h()V

    .line 284
    .line 285
    .line 286
    :cond_15
    return v0
.end method

.method public final l(Landroidx/compose/ui/node/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lq0/f;->r:I

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object p1, p1, Lq0/f;->p:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    aget-object v2, p1, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    invoke-static {v2}, Lv1/o0;->g(Landroidx/compose/ui/node/a;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-static {v2}, Lv1/f;->x(Landroidx/compose/ui/node/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {p0, v2, v3}, Lv1/o0;->m(Landroidx/compose/ui/node/a;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, v2}, Lv1/o0;->l(Landroidx/compose/ui/node/a;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    if-lt v1, v0, :cond_0

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final m(Landroidx/compose/ui/node/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/o0;->a:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv1/o0;->h:Lp2/a;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lv1/o0;->c(Landroidx/compose/ui/node/a;Lp2/a;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0, p1, v0}, Lv1/o0;->d(Landroidx/compose/ui/node/a;Lp2/a;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(Landroidx/compose/ui/node/a;Z)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget v1, v0, Lv1/j0;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Lt/g;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v3, :cond_b

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v1, v4, :cond_b

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, La2/d;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lv1/j0;->g:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-boolean v1, v0, Lv1/j0;->h:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    :cond_2
    if-nez p2, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-boolean v3, v0, Lv1/j0;->h:Z

    .line 43
    .line 44
    iput-boolean v3, v0, Lv1/j0;->i:Z

    .line 45
    .line 46
    iput-boolean v3, v0, Lv1/j0;->e:Z

    .line 47
    .line 48
    iput-boolean v3, v0, Lv1/j0;->f:Z

    .line 49
    .line 50
    iget-boolean p2, p1, Landroidx/compose/ui/node/a;->U:Z

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->E()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lv1/o0;->b:Lsd/f;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    iget-object v0, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 76
    .line 77
    iget-boolean v0, v0, Lv1/j0;->g:Z

    .line 78
    .line 79
    if-ne v0, v3, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    if-eqz p2, :cond_6

    .line 83
    .line 84
    iget-object v0, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 85
    .line 86
    iget-boolean v0, v0, Lv1/j0;->h:Z

    .line 87
    .line 88
    if-ne v0, v3, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-virtual {v1, p1, v3}, Lsd/f;->g(Landroidx/compose/ui/node/a;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->D()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    if-eqz p2, :cond_8

    .line 102
    .line 103
    iget-object v0, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 104
    .line 105
    iget-boolean v0, v0, Lv1/j0;->e:Z

    .line 106
    .line 107
    if-ne v0, v3, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    if-eqz p2, :cond_9

    .line 111
    .line 112
    iget-object p2, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 113
    .line 114
    iget-boolean p2, p2, Lv1/j0;->d:Z

    .line 115
    .line 116
    if-ne p2, v3, :cond_9

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    invoke-virtual {v1, p1, v2}, Lsd/f;->g(Landroidx/compose/ui/node/a;Z)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_2
    iget-boolean p1, p0, Lv1/o0;->c:Z

    .line 123
    .line 124
    if-nez p1, :cond_b

    .line 125
    .line 126
    return v3

    .line 127
    :cond_b
    :goto_3
    return v2
.end method

.method public final o(Landroidx/compose/ui/node/a;Z)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget v0, v1, Lv1/j0;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Lt/g;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_a

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v0, v4, :cond_a

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    if-ne v0, v4, :cond_8

    .line 27
    .line 28
    iget-boolean v0, v1, Lv1/j0;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iput-boolean v3, v1, Lv1/j0;->g:Z

    .line 37
    .line 38
    iput-boolean v3, v1, Lv1/j0;->d:Z

    .line 39
    .line 40
    iget-boolean p2, p1, Landroidx/compose/ui/node/a;->U:Z

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->E()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, Lv1/o0;->b:Lsd/f;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iget-boolean p2, v1, Lv1/j0;->g:Z

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eq p2, v3, :cond_2

    .line 68
    .line 69
    iget-object p2, v1, Lv1/j0;->p:Lv1/g0;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p2, Lv1/g0;->E:Lv1/d0;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2}, Lv1/d0;->e()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ne p2, v3, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    iget-object p2, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 90
    .line 91
    iget-boolean p2, p2, Lv1/j0;->g:Z

    .line 92
    .line 93
    if-ne p2, v3, :cond_6

    .line 94
    .line 95
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->D()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    iget-boolean p2, v1, Lv1/j0;->d:Z

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-static {p1}, Lv1/o0;->g(Landroidx/compose/ui/node/a;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    iget-object p2, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 118
    .line 119
    iget-boolean p2, p2, Lv1/j0;->d:Z

    .line 120
    .line 121
    if-ne p2, v3, :cond_5

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {v0, p1, v2}, Lsd/f;->g(Landroidx/compose/ui/node/a;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-virtual {v0, p1, v3}, Lsd/f;->g(Landroidx/compose/ui/node/a;Z)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lv1/o0;->c:Z

    .line 132
    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    return v3

    .line 136
    :cond_8
    new-instance p1, La2/d;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_9
    :goto_1
    return v2

    .line 143
    :cond_a
    new-instance v0, Lv1/n0;

    .line 144
    .line 145
    invoke-direct {v0, p1, v3, p2}, Lv1/n0;-><init>(Landroidx/compose/ui/node/a;ZZ)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lv1/o0;->g:Lq0/f;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return v2

    .line 154
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p2, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final p(Landroidx/compose/ui/node/a;Z)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget v1, v0, Lv1/j0;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Lt/g;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v3, :cond_6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v1, v4, :cond_6

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v1, v4, :cond_6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-ne v1, v4, :cond_5

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->D()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v1, v0, Lv1/j0;->o:Lv1/h0;

    .line 31
    .line 32
    iget-boolean v1, v1, Lv1/h0;->H:Z

    .line 33
    .line 34
    if-ne p2, v1, :cond_0

    .line 35
    .line 36
    iget-boolean p2, v0, Lv1/j0;->d:Z

    .line 37
    .line 38
    if-nez p2, :cond_6

    .line 39
    .line 40
    iget-boolean p2, v0, Lv1/j0;->e:Z

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iput-boolean v3, v0, Lv1/j0;->e:Z

    .line 46
    .line 47
    iput-boolean v3, v0, Lv1/j0;->f:Z

    .line 48
    .line 49
    iget-boolean p2, p1, Landroidx/compose/ui/node/a;->U:Z

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object p2, v0, Lv1/j0;->o:Lv1/h0;

    .line 55
    .line 56
    iget-boolean p2, p2, Lv1/h0;->H:Z

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object v0, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 67
    .line 68
    iget-boolean v0, v0, Lv1/j0;->e:Z

    .line 69
    .line 70
    if-ne v0, v3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object p2, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 76
    .line 77
    iget-boolean p2, p2, Lv1/j0;->d:Z

    .line 78
    .line 79
    if-ne p2, v3, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p2, p0, Lv1/o0;->b:Lsd/f;

    .line 83
    .line 84
    invoke-virtual {p2, p1, v2}, Lsd/f;->g(Landroidx/compose/ui/node/a;Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lv1/o0;->c:Z

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    return v3

    .line 92
    :cond_5
    new-instance p1, La2/d;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_6
    :goto_1
    return v2
.end method

.method public final q(Landroidx/compose/ui/node/a;Z)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 4
    .line 5
    iget v0, v0, Lv1/j0;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Lt/g;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_6

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v0, v4, :cond_6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-ne v0, v4, :cond_5

    .line 25
    .line 26
    iget-boolean v0, v1, Lv1/j0;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iput-boolean v3, v1, Lv1/j0;->d:Z

    .line 34
    .line 35
    iget-boolean p2, p1, Landroidx/compose/ui/node/a;->U:Z

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->D()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iget-boolean p2, v1, Lv1/j0;->d:Z

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-static {p1}, Lv1/o0;->g(Landroidx/compose/ui/node/a;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget-object p2, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 63
    .line 64
    iget-boolean p2, p2, Lv1/j0;->d:Z

    .line 65
    .line 66
    if-ne p2, v3, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lv1/o0;->b:Lsd/f;

    .line 70
    .line 71
    invoke-virtual {p2, p1, v2}, Lsd/f;->g(Landroidx/compose/ui/node/a;Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lv1/o0;->c:Z

    .line 75
    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v3

    .line 79
    :cond_5
    new-instance p1, La2/d;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_6
    new-instance v0, Lv1/n0;

    .line 86
    .line 87
    invoke-direct {v0, p1, v2, p2}, Lv1/n0;-><init>(Landroidx/compose/ui/node/a;ZZ)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lv1/o0;->g:Lq0/f;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    :goto_1
    return v2
.end method

.method public final r(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv1/o0;->h:Lp2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, v0, Lp2/a;->a:J

    .line 9
    .line 10
    invoke-static {v2, v3, p1, p2}, Lp2/a;->b(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Lv1/o0;->c:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    new-instance v0, Lp2/a;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lp2/a;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lv1/o0;->h:Lp2/a;

    .line 26
    .line 27
    iget-object p1, p0, Lv1/o0;->a:Landroidx/compose/ui/node/a;

    .line 28
    .line 29
    iget-object p2, p1, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 30
    .line 31
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iput-boolean v2, v0, Lv1/j0;->g:Z

    .line 37
    .line 38
    :cond_1
    iput-boolean v2, v0, Lv1/j0;->d:Z

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    iget-object p2, p0, Lv1/o0;->b:Lsd/f;

    .line 44
    .line 45
    invoke-virtual {p2, p1, v1}, Lsd/f;->g(Landroidx/compose/ui/node/a;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p2, "updateRootConstraints called while measuring"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_4
    return-void
.end method
