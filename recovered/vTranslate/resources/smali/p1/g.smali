.class public final Lp1/g;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu1/e;
.implements Lp1/a;


# instance fields
.field public C:Lp1/a;

.field public D:Lp1/d;

.field public final E:Lu1/i;


# direct methods
.method public constructor <init>(Lp1/a;Lp1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La1/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/g;->C:Lp1/a;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lp1/d;

    .line 9
    .line 10
    invoke-direct {p2}, Lp1/d;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lp1/g;->D:Lp1/d;

    .line 14
    .line 15
    sget-object p1, Lp1/i;->a:Lu1/h;

    .line 16
    .line 17
    new-instance p2, Lu1/i;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lu1/i;-><init>(Lu1/h;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lu1/i;->b:Lo0/d1;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lp1/g;->E:Lu1/i;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/g;->D:Lp1/d;

    .line 2
    .line 3
    iget-object v1, v0, Lp1/d;->a:Lp1/g;

    .line 4
    .line 5
    if-ne v1, p0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lp1/d;->a:Lp1/g;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final B(JJLwb/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lp1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lp1/e;

    .line 7
    .line 8
    iget v1, v0, Lp1/e;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp1/e;->u:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp1/e;

    .line 22
    .line 23
    check-cast p5, Lyb/c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lp1/e;-><init>(Lp1/g;Lyb/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Lp1/e;->s:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v1, v6, Lp1/e;->u:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v7, :cond_1

    .line 42
    .line 43
    iget-wide p1, v6, Lp1/e;->q:J

    .line 44
    .line 45
    invoke-static {p5}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-wide p3, v6, Lp1/e;->r:J

    .line 58
    .line 59
    iget-wide p1, v6, Lp1/e;->q:J

    .line 60
    .line 61
    iget-object v1, v6, Lp1/e;->p:Lp1/g;

    .line 62
    .line 63
    invoke-static {p5}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p5}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lp1/g;->C:Lp1/a;

    .line 71
    .line 72
    iput-object p0, v6, Lp1/e;->p:Lp1/g;

    .line 73
    .line 74
    iput-wide p1, v6, Lp1/e;->q:J

    .line 75
    .line 76
    iput-wide p3, v6, Lp1/e;->r:J

    .line 77
    .line 78
    iput v2, v6, Lp1/e;->u:I

    .line 79
    .line 80
    move-wide v2, p1

    .line 81
    move-wide v4, p3

    .line 82
    invoke-interface/range {v1 .. v6}, Lp1/a;->B(JJLwb/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    if-ne p5, v0, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v1, p0

    .line 90
    move-wide p1, v2

    .line 91
    move-wide p3, v4

    .line 92
    :goto_2
    check-cast p5, Lp2/p;

    .line 93
    .line 94
    iget-wide v8, p5, Lp2/p;->a:J

    .line 95
    .line 96
    invoke-virtual {v1}, Lp1/g;->H0()Lp1/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-static {p1, p2, v8, v9}, Lp2/p;->e(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-static {p3, p4, v8, v9}, Lp2/p;->d(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    const/4 p1, 0x0

    .line 111
    iput-object p1, v6, Lp1/e;->p:Lp1/g;

    .line 112
    .line 113
    iput-wide v8, v6, Lp1/e;->q:J

    .line 114
    .line 115
    iput v7, v6, Lp1/e;->u:I

    .line 116
    .line 117
    invoke-interface/range {v1 .. v6}, Lp1/a;->B(JJLwb/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    if-ne p5, v0, :cond_5

    .line 122
    .line 123
    :goto_3
    return-object v0

    .line 124
    :cond_5
    move-wide p1, v8

    .line 125
    :goto_4
    check-cast p5, Lp2/p;

    .line 126
    .line 127
    iget-wide p3, p5, Lp2/p;->a:J

    .line 128
    .line 129
    move-wide v8, p1

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    sget-wide p3, Lp2/p;->b:J

    .line 132
    .line 133
    :goto_5
    invoke-static {v8, v9, p3, p4}, Lp2/p;->e(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    new-instance p3, Lp2/p;

    .line 138
    .line 139
    invoke-direct {p3, p1, p2}, Lp2/p;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p3
.end method

.method public final G0()Lef/x;
    .locals 2

    .line 1
    iget-boolean v0, p0, La1/o;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp1/i;->a:Lu1/h;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lp1/g;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lp1/g;->G0()Lef/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, Lp1/g;->D:Lp1/d;

    .line 23
    .line 24
    iget-object v0, v0, Lp1/d;->c:Lef/x;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final H0()Lp1/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, La1/o;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp1/i;->a:Lu1/h;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lp1/a;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final L(IJ)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp1/g;->H0()Lp1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lp1/a;->L(IJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lf1/c;->e:I

    .line 13
    .line 14
    sget-wide v0, Lf1/c;->b:J

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lp1/g;->C:Lp1/a;

    .line 17
    .line 18
    invoke-static {p2, p3, v0, v1}, Lf1/c;->g(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    invoke-interface {v2, p1, p2, p3}, Lp1/a;->L(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {v0, v1, p1, p2}, Lf1/c;->h(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final T()Lo6/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/g;->E:Lu1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y(JLwb/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lp1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp1/f;

    .line 7
    .line 8
    iget v1, v0, Lp1/f;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp1/f;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp1/f;

    .line 21
    .line 22
    check-cast p3, Lyb/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lp1/f;-><init>(Lp1/g;Lyb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lp1/f;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v2, v0, Lp1/f;->t:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-wide p1, v0, Lp1/f;->q:J

    .line 42
    .line 43
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-wide p1, v0, Lp1/f;->q:J

    .line 56
    .line 57
    iget-object v2, v0, Lp1/f;->p:Lp1/g;

    .line 58
    .line 59
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lp1/g;->H0()Lp1/a;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    iput-object p0, v0, Lp1/f;->p:Lp1/g;

    .line 73
    .line 74
    iput-wide p1, v0, Lp1/f;->q:J

    .line 75
    .line 76
    iput v4, v0, Lp1/f;->t:I

    .line 77
    .line 78
    invoke-interface {p3, p1, p2, v0}, Lp1/a;->Y(JLwb/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p3, v1, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object v2, p0

    .line 86
    :goto_1
    check-cast p3, Lp2/p;

    .line 87
    .line 88
    iget-wide v4, p3, Lp2/p;->a:J

    .line 89
    .line 90
    :goto_2
    move-wide v6, v4

    .line 91
    move-wide v4, p1

    .line 92
    move-wide p1, v6

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    sget-wide v4, Lp2/p;->b:J

    .line 95
    .line 96
    move-object v2, p0

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    iget-object p3, v2, Lp1/g;->C:Lp1/a;

    .line 99
    .line 100
    invoke-static {v4, v5, p1, p2}, Lp2/p;->d(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    const/4 v2, 0x0

    .line 105
    iput-object v2, v0, Lp1/f;->p:Lp1/g;

    .line 106
    .line 107
    iput-wide p1, v0, Lp1/f;->q:J

    .line 108
    .line 109
    iput v3, v0, Lp1/f;->t:I

    .line 110
    .line 111
    invoke-interface {p3, v4, v5, v0}, Lp1/a;->Y(JLwb/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-ne p3, v1, :cond_6

    .line 116
    .line 117
    :goto_4
    return-object v1

    .line 118
    :cond_6
    :goto_5
    check-cast p3, Lp2/p;

    .line 119
    .line 120
    iget-wide v0, p3, Lp2/p;->a:J

    .line 121
    .line 122
    invoke-static {p1, p2, v0, v1}, Lp2/p;->e(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    new-instance p3, Lp2/p;

    .line 127
    .line 128
    invoke-direct {p3, p1, p2}, Lp2/p;-><init>(J)V

    .line 129
    .line 130
    .line 131
    return-object p3
.end method

.method public final f0(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lp1/g;->C:Lp1/a;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lp1/a;->f0(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-virtual {p0}, Lp1/g;->H0()Lp1/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v3, p1, p2}, Lf1/c;->h(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v4, v5, p1, p2}, Lf1/c;->g(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-interface/range {v0 .. v5}, Lp1/a;->f0(IJJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget p3, Lf1/c;->e:I

    .line 30
    .line 31
    sget-wide p3, Lf1/c;->b:J

    .line 32
    .line 33
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lf1/c;->h(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp1/g;->D:Lp1/d;

    .line 2
    .line 3
    iput-object p0, v0, Lp1/d;->a:Lp1/g;

    .line 4
    .line 5
    new-instance v1, Landroidx/lifecycle/o0;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lp1/d;->b:Lkotlin/jvm/internal/r;

    .line 13
    .line 14
    invoke-virtual {p0}, La1/o;->v0()Lef/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lp1/d;->c:Lef/x;

    .line 19
    .line 20
    return-void
.end method
