.class public final Li1/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Li1/d;


# instance fields
.field public final p:Li1/a;

.field public final q:Lcom/google/android/gms/internal/measurement/t4;

.field public r:Lg1/g;

.field public s:Lg1/g;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li1/a;

    .line 5
    .line 6
    new-instance v1, Li1/f;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-wide v2, Lf1/f;->b:J

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v4, Li1/c;->a:Lp2/c;

    .line 17
    .line 18
    iput-object v4, v0, Li1/a;->a:Lp2/b;

    .line 19
    .line 20
    sget-object v4, Lp2/l;->p:Lp2/l;

    .line 21
    .line 22
    iput-object v4, v0, Li1/a;->b:Lp2/l;

    .line 23
    .line 24
    iput-object v1, v0, Li1/a;->c:Lg1/r;

    .line 25
    .line 26
    iput-wide v2, v0, Li1/a;->d:J

    .line 27
    .line 28
    iput-object v0, p0, Li1/b;->p:Li1/a;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/t4;-><init>(Li1/b;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Li1/b;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Li1/b;JLi1/e;FI)Lg1/g;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Li1/b;->d(Li1/e;)Lg1/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p3, p0, Lg1/g;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p4, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lg1/t;->e(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-float/2addr v0, p4

    .line 21
    invoke-static {p1, p2, v0}, Lg1/t;->c(JF)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-static {p4}, Lg1/f0;->b(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1, p1, p2}, Lg1/t;->d(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lg1/g;->q(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lg1/g;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/graphics/Shader;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lg1/g;->u(Landroid/graphics/Shader;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lg1/g;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lg1/m;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lg1/g;->r(Lg1/m;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget p1, p0, Lg1/g;->q:I

    .line 66
    .line 67
    if-ne p1, p5, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0, p5}, Lg1/g;->p(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x1

    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-virtual {p0, p2}, Lg1/g;->s(I)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method


# virtual methods
.method public final A(JJJJLi1/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    move-wide v1, p3

    .line 6
    move-wide v3, p5

    .line 7
    move-wide p4, p1

    .line 8
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {v3, v4}, Lf1/f;->e(J)F

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    add-float v5, p6, p3

    .line 25
    .line 26
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-static {v3, v4}, Lf1/f;->c(J)F

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    add-float v1, p6, p3

    .line 35
    .line 36
    invoke-static {p7, p8}, Lf1/a;->b(J)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p7, p8}, Lf1/a;->c(J)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/high16 p7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 p8, 0x3

    .line 47
    move-object p3, p0

    .line 48
    move-object p6, p9

    .line 49
    invoke-static/range {p3 .. p8}, Li1/b;->a(Li1/b;JLi1/e;FI)Lg1/g;

    .line 50
    .line 51
    .line 52
    move-result-object p8

    .line 53
    move p3, p1

    .line 54
    move-object p1, v0

    .line 55
    move p5, v1

    .line 56
    move p6, v2

    .line 57
    move p7, v3

    .line 58
    move p4, v5

    .line 59
    invoke-interface/range {p1 .. p8}, Lg1/r;->i(FFFFFFLg1/g;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final C(Lg1/p;JJFLi1/e;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    invoke-static {p2, p3}, Lf1/c;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lf1/c;->f(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2, p3}, Lf1/c;->e(J)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static/range {p4 .. p5}, Lf1/f;->e(J)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-float/2addr v4, v3

    .line 22
    invoke-static {p2, p3}, Lf1/c;->f(J)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static/range {p4 .. p5}, Lf1/f;->c(J)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-float/2addr p3, p2

    .line 31
    const/4 v11, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v5, p0

    .line 34
    move-object v6, p1

    .line 35
    move/from16 v8, p6

    .line 36
    .line 37
    move-object/from16 v7, p7

    .line 38
    .line 39
    move/from16 v10, p8

    .line 40
    .line 41
    invoke-virtual/range {v5 .. v11}, Li1/b;->c(Lg1/p;Li1/e;FLg1/m;II)Lg1/g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object/from16 p6, p1

    .line 46
    .line 47
    move/from16 p5, p3

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    move p2, v1

    .line 51
    move p3, v2

    .line 52
    move/from16 p4, v4

    .line 53
    .line 54
    invoke-interface/range {p1 .. p6}, Lg1/r;->d(FFFFLg1/g;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final F(JJJFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    iget-object v1, p0, Li1/b;->s:Lg1/g;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lg1/f0;->f()Lg1/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lg1/g;->y(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Li1/b;->s:Lg1/g;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lg1/g;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Lg1/f0;->b(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5, p1, p2}, Lg1/t;->d(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Lg1/g;->q(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, v1, Lg1/g;->s:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/graphics/Shader;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lg1/g;->u(Landroid/graphics/Shader;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, v1, Lg1/g;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lg1/m;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Lg1/g;->r(Lg1/m;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget p1, v1, Lg1/g;->q:I

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    if-ne p1, v4, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v1, v4}, Lg1/g;->p(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpg-float p1, p1, p7

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v1, p7}, Lg1/g;->x(F)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/high16 p7, 0x40800000    # 4.0f

    .line 89
    .line 90
    cmpg-float p1, p1, p7

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v3, p7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v1}, Lg1/g;->k()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, p8, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-virtual {v1, p8}, Lg1/g;->v(I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1}, Lg1/g;->l()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/4 p1, 0x0

    .line 116
    invoke-virtual {v1, p1}, Lg1/g;->w(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    iget-object p1, v1, Lg1/g;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lg1/j;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1, p2}, Lg1/g;->t(Lg1/j;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne p1, v2, :cond_a

    .line 137
    .line 138
    :goto_5
    move-wide p2, p3

    .line 139
    move-wide p4, p5

    .line 140
    move-object p1, v0

    .line 141
    move-object p6, v1

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    invoke-virtual {v1, v2}, Lg1/g;->s(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_6
    invoke-interface/range {p1 .. p6}, Lg1/r;->f(JJLg1/g;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final J(Lg1/e0;FJLi1/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x3

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p5

    .line 13
    invoke-virtual/range {v1 .. v7}, Li1/b;->c(Lg1/p;Li1/e;FLg1/m;II)Lg1/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p2, p3, p4, p1}, Lg1/r;->l(FJLg1/g;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final R(JJJFLi1/e;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    move-wide v1, p3

    .line 6
    move-wide v3, p5

    .line 7
    move-wide p4, p1

    .line 8
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {v3, v4}, Lf1/f;->e(J)F

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    add-float v5, p6, p3

    .line 25
    .line 26
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-static {v3, v4}, Lf1/f;->c(J)F

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    add-float v1, p6, p3

    .line 35
    .line 36
    move-object p3, p0

    .line 37
    move-object p6, p8

    .line 38
    move p8, p9

    .line 39
    invoke-static/range {p3 .. p8}, Li1/b;->a(Li1/b;JLi1/e;FI)Lg1/g;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    move p3, p1

    .line 44
    move-object p1, v0

    .line 45
    move p5, v1

    .line 46
    move p4, v5

    .line 47
    invoke-interface/range {p1 .. p6}, Lg1/r;->d(FFFFLg1/g;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final V()F
    .locals 1

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->a:Lp2/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lp2/b;->V()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Z(Lg1/d0;Lg1/p;FLi1/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p2

    .line 10
    move v4, p3

    .line 11
    move-object v3, p4

    .line 12
    invoke-virtual/range {v1 .. v7}, Li1/b;->c(Lg1/p;Li1/e;FLg1/m;II)Lg1/g;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, Lg1/r;->k(Lg1/d0;Lg1/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->a:Lp2/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lp2/b;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b0()Lcom/google/android/gms/internal/measurement/t4;
    .locals 1

    .line 1
    iget-object v0, p0, Li1/b;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lg1/p;Li1/e;FLg1/m;II)Lg1/g;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Li1/b;->d(Li1/e;)Lg1/g;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lg1/g;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Li1/d;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1, p3, v1, v2, p2}, Lg1/p;->a(FJLg1/g;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p2, Lg1/g;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/graphics/Shader;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Lg1/g;->u(Landroid/graphics/Shader;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lg1/f0;->b(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-wide v3, Lg1/t;->b:J

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lg1/t;->d(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, v3, v4}, Lg1/g;->q(J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    const/high16 v1, 0x437f0000    # 255.0f

    .line 54
    .line 55
    div-float/2addr p1, v1

    .line 56
    cmpg-float p1, p1, p3

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p2, p3}, Lg1/g;->o(F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p2, Lg1/g;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lg1/m;

    .line 67
    .line 68
    invoke-static {p1, p4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Lg1/g;->r(Lg1/m;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget p1, p2, Lg1/g;->q:I

    .line 78
    .line 79
    if-ne p1, p5, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p2, p5}, Lg1/g;->p(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, p6, :cond_6

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_6
    invoke-virtual {p2, p6}, Lg1/g;->s(I)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public final d(Li1/e;)Lg1/g;
    .locals 5

    .line 1
    sget-object v0, Li1/g;->a:Li1/g;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Li1/b;->r:Lg1/g;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lg1/f0;->f()Lg1/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lg1/g;->y(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Li1/b;->r:Lg1/g;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Li1/h;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Li1/b;->s:Lg1/g;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lg1/f0;->f()Lg1/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lg1/g;->y(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Li1/b;->s:Lg1/g;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lg1/g;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    check-cast p1, Li1/h;

    .line 51
    .line 52
    iget-object v3, p1, Li1/h;->e:Lg1/j;

    .line 53
    .line 54
    iget v4, p1, Li1/h;->a:F

    .line 55
    .line 56
    cmpg-float v2, v2, v4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Lg1/g;->x(F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0}, Lg1/g;->k()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v4, p1, Li1/h;->c:I

    .line 69
    .line 70
    if-ne v2, v4, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v0, v4}, Lg1/g;->v(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget v4, p1, Li1/h;->b:F

    .line 81
    .line 82
    cmpg-float v2, v2, v4

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v0}, Lg1/g;->l()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget p1, p1, Li1/h;->d:I

    .line 95
    .line 96
    if-ne v1, p1, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {v0, p1}, Lg1/g;->w(I)V

    .line 100
    .line 101
    .line 102
    :goto_3
    iget-object p1, v0, Lg1/g;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lg1/j;

    .line 105
    .line 106
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lg1/g;->t(Lg1/j;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-object v0

    .line 116
    :cond_8
    new-instance p1, La2/d;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final getLayoutDirection()Lp2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->b:Lp2/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h0(Lg1/f;JJJJFLg1/m;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v1, v0, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Li1/g;->a:Li1/g;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p10

    .line 11
    .line 12
    move-object/from16 v6, p11

    .line 13
    .line 14
    move/from16 v8, p12

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Li1/b;->c(Lg1/p;Li1/e;FLg1/m;II)Lg1/g;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide/from16 v5, p4

    .line 23
    .line 24
    move-wide/from16 v7, p6

    .line 25
    .line 26
    move-wide/from16 v9, p8

    .line 27
    .line 28
    invoke-interface/range {v1 .. v11}, Lg1/r;->q(Lg1/f;JJJJLg1/g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j(Lg1/d0;JLi1/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p2

    .line 10
    move-object v4, p4

    .line 11
    invoke-static/range {v1 .. v6}, Li1/b;->a(Li1/b;JLi1/e;FI)Lg1/g;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {v0, p1, p2}, Lg1/r;->k(Lg1/d0;Lg1/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(JFJLi1/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v0, v0, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p1

    .line 10
    move-object v4, p6

    .line 11
    invoke-static/range {v1 .. v6}, Li1/b;->a(Li1/b;JLi1/e;FI)Lg1/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p3, p4, p5, p1}, Lg1/r;->l(FJLg1/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(JFFJJLi1/e;)V
    .locals 11

    .line 1
    iget-object v1, p0, Li1/b;->p:Li1/a;

    .line 2
    .line 3
    iget-object v6, v1, Li1/a;->c:Lg1/r;

    .line 4
    .line 5
    invoke-static/range {p5 .. p6}, Lf1/c;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    invoke-static/range {p5 .. p6}, Lf1/c;->f(J)F

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    invoke-static/range {p5 .. p6}, Lf1/c;->e(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static/range {p7 .. p8}, Lf1/f;->e(J)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-float v9, v2, v1

    .line 22
    .line 23
    invoke-static/range {p5 .. p6}, Lf1/c;->f(J)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static/range {p7 .. p8}, Lf1/f;->c(J)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-float v10, v2, v1

    .line 32
    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    move-object v0, p0

    .line 37
    move-wide v1, p1

    .line 38
    move-object/from16 v3, p9

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Li1/b;->a(Li1/b;JLi1/e;FI)Lg1/g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v2, v6

    .line 45
    move v3, v7

    .line 46
    move v4, v8

    .line 47
    move v5, v9

    .line 48
    move v6, v10

    .line 49
    move v7, p3

    .line 50
    move v8, p4

    .line 51
    move-object v9, v1

    .line 52
    invoke-interface/range {v2 .. v9}, Lg1/r;->a(FFFFFFLg1/g;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
