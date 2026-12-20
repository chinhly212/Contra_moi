.class public abstract Lm0/j5;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lo0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lm0/q0;->x:Lm0/q0;

    .line 2
    .line 3
    new-instance v1, Lo0/g0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lo0/g0;-><init>(Lhc/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lm0/j5;->a:Lo0/g0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(La1/p;Lg1/k0;JJFFLu/m;Lw0/a;Lo0/q;II)V
    .locals 2

    .line 1
    const p11, -0x1ea1368d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10, p11}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p11, p12, 0x1

    .line 8
    .line 9
    if-eqz p11, :cond_0

    .line 10
    .line 11
    sget-object p0, La1/m;->a:La1/m;

    .line 12
    .line 13
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 14
    .line 15
    if-eqz p11, :cond_1

    .line 16
    .line 17
    sget-object p1, Lg1/f0;->a:Lcf/m;

    .line 18
    .line 19
    :cond_1
    and-int/lit8 p11, p12, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_2

    .line 22
    .line 23
    invoke-static {p2, p3, p10}, Lm0/r0;->b(JLo0/q;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p4

    .line 27
    :cond_2
    and-int/lit8 p11, p12, 0x10

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p11, :cond_3

    .line 31
    .line 32
    int-to-float p6, v0

    .line 33
    :cond_3
    and-int/lit8 p11, p12, 0x20

    .line 34
    .line 35
    if-eqz p11, :cond_4

    .line 36
    .line 37
    int-to-float p7, v0

    .line 38
    :cond_4
    and-int/lit8 p11, p12, 0x40

    .line 39
    .line 40
    if-eqz p11, :cond_5

    .line 41
    .line 42
    const/4 p8, 0x0

    .line 43
    :cond_5
    sget-object p11, Lm0/j5;->a:Lo0/g0;

    .line 44
    .line 45
    invoke-virtual {p10, p11}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p12

    .line 49
    check-cast p12, Lp2/e;

    .line 50
    .line 51
    iget p12, p12, Lp2/e;->p:F

    .line 52
    .line 53
    add-float/2addr p6, p12

    .line 54
    sget-object p12, Lm0/w0;->a:Lo0/g0;

    .line 55
    .line 56
    new-instance v1, Lg1/t;

    .line 57
    .line 58
    invoke-direct {v1, p4, p5}, Lg1/t;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p12, v1}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    new-instance p5, Lp2/e;

    .line 66
    .line 67
    invoke-direct {p5, p6}, Lp2/e;-><init>(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p11, p5}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    filled-new-array {p4, p5}, [Lo0/k1;

    .line 75
    .line 76
    .line 77
    move-result-object p11

    .line 78
    move-wide p4, p2

    .line 79
    move-object p3, p1

    .line 80
    new-instance p1, Lm0/h5;

    .line 81
    .line 82
    move-object p2, p8

    .line 83
    move p8, p7

    .line 84
    move-object p7, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-direct/range {p1 .. p9}, Lm0/h5;-><init>(La1/p;Lg1/k0;JFLu/m;FLw0/a;)V

    .line 87
    .line 88
    .line 89
    const p0, -0x43a11cd

    .line 90
    .line 91
    .line 92
    invoke-static {p10, p0, p1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/16 p1, 0x30

    .line 97
    .line 98
    invoke-static {p11, p0, p10, p1}, Lo0/r;->b([Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p10, v0}, Lo0/q;->s(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final b(Lhc/a;La1/p;ZLg1/k0;JJFFLu/m;Lx/j;Lw0/a;Lo0/q;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    const v2, -0x2f12abe4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x4

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    move v11, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v11, p2

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 21
    .line 22
    move-wide/from16 v6, p4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v6, v7, v0}, Lm0/r0;->b(JLo0/q;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide/from16 v2, p6

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x40

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    int-to-float v4, v15

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v4, p8

    .line 41
    .line 42
    :goto_2
    and-int/lit16 v5, v1, 0x80

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    int-to-float v5, v15

    .line 47
    move v13, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move/from16 v13, p9

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v5, v1, 0x100

    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v9, v5

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object/from16 v9, p10

    .line 59
    .line 60
    :goto_4
    and-int/lit16 v1, v1, 0x200

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const v1, -0x2c8569e6

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 75
    .line 76
    if-ne v1, v5, :cond_5

    .line 77
    .line 78
    invoke-static {v0}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_5
    check-cast v1, Lx/j;

    .line 83
    .line 84
    invoke-virtual {v0, v15}, Lo0/q;->s(Z)V

    .line 85
    .line 86
    .line 87
    move-object v10, v1

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object/from16 v10, p11

    .line 90
    .line 91
    :goto_5
    sget-object v1, Lm0/j5;->a:Lo0/g0;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lp2/e;

    .line 98
    .line 99
    iget v5, v5, Lp2/e;->p:F

    .line 100
    .line 101
    add-float v8, v5, v4

    .line 102
    .line 103
    sget-object v4, Lm0/w0;->a:Lo0/g0;

    .line 104
    .line 105
    new-instance v5, Lg1/t;

    .line 106
    .line 107
    invoke-direct {v5, v2, v3}, Lg1/t;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lp2/e;

    .line 115
    .line 116
    invoke-direct {v3, v8}, Lp2/e;-><init>(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    filled-new-array {v2, v1}, [Lo0/k1;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Lm0/i5;

    .line 128
    .line 129
    move-object/from16 v12, p0

    .line 130
    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    move-object/from16 v14, p12

    .line 136
    .line 137
    invoke-direct/range {v3 .. v14}, Lm0/i5;-><init>(La1/p;Lg1/k0;JFLu/m;Lx/j;ZLhc/a;FLw0/a;)V

    .line 138
    .line 139
    .line 140
    const v2, 0x4c46b75c    # 5.209227E7f

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2, v3}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v3, 0x30

    .line 148
    .line 149
    invoke-static {v1, v2, v0, v3}, Lo0/r;->b([Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v15}, Lo0/q;->s(Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static final c(La1/p;Lg1/k0;JLu/m;F)La1/p;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const v5, 0x1e7df

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    move v2, p5

    .line 9
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/a;->b(La1/p;FFLg1/k0;ZI)La1/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget p1, p4, Lu/m;->a:F

    .line 16
    .line 17
    iget-object p4, p4, Lu/m;->b:Lg1/m0;

    .line 18
    .line 19
    new-instance p5, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 20
    .line 21
    invoke-direct {p5, p1, p4, v3}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLg1/m0;Lg1/k0;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p5, La1/m;->a:La1/m;

    .line 26
    .line 27
    :goto_0
    invoke-interface {p0, p5}, La1/p;->j(La1/p;)La1/p;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p2, p3, v3}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v3}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final d(JFLo0/q;)J
    .locals 4

    .line 1
    const v0, -0x7bf9080a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lm0/r0;->a:Lo0/k2;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lm0/p0;

    .line 14
    .line 15
    sget-object v1, Lm0/r0;->b:Lo0/k2;

    .line 16
    .line 17
    invoke-virtual {p3, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-wide v2, v0, Lm0/p0;->p:J

    .line 28
    .line 29
    invoke-static {p0, p1, v2, v3}, Lg1/t;->d(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v0, p2}, Lm0/r0;->e(Lm0/p0;F)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p3, p2}, Lo0/q;->s(Z)V

    .line 43
    .line 44
    .line 45
    return-wide p0
.end method
