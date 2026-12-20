.class public abstract Lt1/t0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lt1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt1/i0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lt1/i0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt1/t0;->a:Lt1/i0;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Lt1/r0;->b:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static final b(La1/p;Lhc/m;Lo0/q;II)V
    .locals 4

    .line 1
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    and-int/lit8 v1, p3, 0xe

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v1, p3

    .line 30
    :goto_1
    and-int/lit8 v2, p3, 0x70

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    :cond_4
    and-int/lit8 v2, v1, 0x5b

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    if-ne v2, v3, :cond_6

    .line 51
    .line 52
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 64
    .line 65
    sget-object p0, La1/m;->a:La1/m;

    .line 66
    .line 67
    :cond_7
    const v0, -0x1d58f75c

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Lo0/l;->a:Lo0/q0;

    .line 78
    .line 79
    if-ne v0, v2, :cond_8

    .line 80
    .line 81
    new-instance v0, Lt1/w0;

    .line 82
    .line 83
    sget-object v2, Lt1/i0;->q:Lt1/i0;

    .line 84
    .line 85
    invoke-direct {v0, v2}, Lt1/w0;-><init>(Lt1/z0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_8
    const/4 v2, 0x0

    .line 92
    invoke-virtual {p2, v2}, Lo0/q;->s(Z)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lt1/w0;

    .line 96
    .line 97
    shl-int/lit8 v1, v1, 0x3

    .line 98
    .line 99
    and-int/lit8 v2, v1, 0x70

    .line 100
    .line 101
    or-int/lit8 v2, v2, 0x8

    .line 102
    .line 103
    and-int/lit16 v1, v1, 0x380

    .line 104
    .line 105
    or-int/2addr v1, v2

    .line 106
    invoke-static {v0, p0, p1, p2, v1}, Lt1/t0;->c(Lt1/w0;La1/p;Lhc/m;Lo0/q;I)V

    .line 107
    .line 108
    .line 109
    :goto_4
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_9

    .line 114
    .line 115
    new-instance v0, Lt1/s0;

    .line 116
    .line 117
    invoke-direct {v0, p0, p1, p3, p4}, Lt1/s0;-><init>(La1/p;Lhc/m;II)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, Lo0/l1;->d:Lhc/m;

    .line 121
    .line 122
    :cond_9
    return-void
.end method

.method public static final c(Lt1/w0;La1/p;Lhc/m;Lo0/q;I)V
    .locals 7

    .line 1
    const v0, -0x1e845847

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    iget v0, p3, Lo0/q;->P:I

    .line 8
    .line 9
    invoke-static {p3}, Lo0/r;->R(Lo0/q;)Lo0/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, p3}, La1/a;->c(La1/p;Lo0/q;)La1/p;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p3}, Lo0/q;->n()Lo0/h1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x53ca7ea5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v4}, Lo0/q;->a0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lo0/q;->d0()V

    .line 28
    .line 29
    .line 30
    iget-boolean v4, p3, Lo0/q;->O:Z

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    new-instance v4, Lt1/e;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v4, v5, v6}, Lt1/e;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v4}, Lo0/q;->m(Lhc/a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p3}, Lo0/q;->p0()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v4, p0, Lt1/w0;->c:Lt1/v0;

    .line 49
    .line 50
    invoke-static {v4, p0, p3}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lt1/w0;->d:Lt1/v0;

    .line 54
    .line 55
    invoke-static {v4, v1, p3}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lt1/w0;->e:Lt1/v0;

    .line 59
    .line 60
    invoke-static {v1, p2, p3}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lv1/k;->n:Lv1/j;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lv1/j;->e:Lv1/h;

    .line 69
    .line 70
    invoke-static {v1, v3, p3}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lv1/j;->d:Lv1/h;

    .line 74
    .line 75
    invoke-static {v1, v2, p3}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lv1/j;->g:Lv1/h;

    .line 79
    .line 80
    iget-boolean v2, p3, Lo0/q;->O:Z

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    :cond_1
    invoke-static {v0, p3, v0, v1}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 v0, 0x1

    .line 102
    invoke-virtual {p3, v0}, Lo0/q;->s(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v5}, Lo0/q;->s(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lo0/q;->F()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    new-instance v0, Landroidx/lifecycle/o0;

    .line 115
    .line 116
    const/16 v1, 0x1d

    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p3}, Lo0/r;->i(Lhc/a;Lo0/q;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {p3}, Lo0/q;->x()Lo0/l1;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_4

    .line 129
    .line 130
    new-instance v0, Lb0/w0;

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    move-object v1, p0

    .line 134
    move-object v2, p1

    .line 135
    move-object v3, p2

    .line 136
    move v4, p4

    .line 137
    invoke-direct/range {v0 .. v5}, Lb0/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;II)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p3, Lo0/l1;->d:Lhc/m;

    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public static final d(Lt1/p;)Lf1/d;
    .locals 6

    .line 1
    invoke-interface {p0}, Lt1/p;->E()Lt1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Lt1/p;->v(Lt1/p;Z)Lf1/d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lf1/d;

    .line 14
    .line 15
    invoke-interface {p0}, Lt1/p;->k()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-interface {p0}, Lt1/p;->k()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int p0, v2

    .line 35
    int-to-float p0, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v2, v1, p0}, Lf1/d;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final e(Lt1/p;)Lf1/d;
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Lt1/t0;->f(Lt1/p;)Lt1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p0 .. p0}, Lt1/t0;->f(Lt1/p;)Lt1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    invoke-interface {v1, v3, v2}, Lt1/p;->v(Lt1/p;Z)Lf1/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0}, Lt1/p;->k()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shr-long/2addr v3, v5

    .line 23
    long-to-int v3, v3

    .line 24
    int-to-float v3, v3

    .line 25
    invoke-interface {v0}, Lt1/p;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide v6, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v4, v6

    .line 35
    long-to-int v4, v4

    .line 36
    int-to-float v4, v4

    .line 37
    iget v5, v1, Lf1/d;->a:F

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v5, v6, v3}, Ln6/s;->e(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget v7, v1, Lf1/d;->b:F

    .line 45
    .line 46
    invoke-static {v7, v6, v4}, Ln6/s;->e(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget v8, v1, Lf1/d;->c:F

    .line 51
    .line 52
    invoke-static {v8, v6, v3}, Ln6/s;->e(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget v1, v1, Lf1/d;->d:F

    .line 57
    .line 58
    invoke-static {v1, v6, v4}, Ln6/s;->e(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    cmpg-float v4, v5, v3

    .line 63
    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    cmpg-float v4, v7, v1

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    :goto_0
    sget-object v0, Lf1/d;->e:Lf1/d;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    invoke-static {v5, v7}, Ln6/o8;->c(FF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-interface {v0, v8, v9}, Lt1/p;->d(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-static {v3, v7}, Ln6/o8;->c(FF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-interface {v0, v6, v7}, Lt1/p;->d(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v3, v1}, Ln6/o8;->c(FF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-interface {v0, v3, v4}, Lt1/p;->d(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {v5, v1}, Ln6/o8;->c(FF)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    invoke-interface {v0, v10, v11}, Lt1/p;->d(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v8, v9}, Lf1/c;->e(J)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v6, v7}, Lf1/c;->e(J)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-static {v0, v1}, Lf1/c;->e(J)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v3, v4}, Lf1/c;->e(J)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const/4 v13, 0x3

    .line 123
    new-array v14, v13, [F

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    aput v10, v14, v15

    .line 127
    .line 128
    aput v11, v14, v2

    .line 129
    .line 130
    const/4 v10, 0x2

    .line 131
    aput v12, v14, v10

    .line 132
    .line 133
    invoke-static {v14, v5}, Lo6/d1;->d([FF)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-static {v8, v9}, Lf1/c;->f(J)F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v6, v7}, Lf1/c;->f(J)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-static {v0, v1}, Lf1/c;->f(J)F

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-static {v3, v4}, Lf1/c;->f(J)F

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    move/from16 v17, v2

    .line 154
    .line 155
    new-array v2, v13, [F

    .line 156
    .line 157
    aput v12, v2, v15

    .line 158
    .line 159
    aput v14, v2, v17

    .line 160
    .line 161
    aput v16, v2, v10

    .line 162
    .line 163
    invoke-static {v2, v11}, Lo6/d1;->d([FF)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v8, v9}, Lf1/c;->e(J)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-static {v6, v7}, Lf1/c;->e(J)F

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-static {v0, v1}, Lf1/c;->e(J)F

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-static {v3, v4}, Lf1/c;->e(J)F

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    move/from16 p0, v10

    .line 184
    .line 185
    new-array v10, v13, [F

    .line 186
    .line 187
    aput v12, v10, v15

    .line 188
    .line 189
    aput v14, v10, v17

    .line 190
    .line 191
    aput v16, v10, p0

    .line 192
    .line 193
    invoke-static {v10, v11}, Lo6/d1;->c([FF)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-static {v8, v9}, Lf1/c;->f(J)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-static {v6, v7}, Lf1/c;->f(J)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-static {v0, v1}, Lf1/c;->f(J)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v3, v4}, Lf1/c;->f(J)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    new-array v3, v13, [F

    .line 214
    .line 215
    aput v6, v3, v15

    .line 216
    .line 217
    aput v0, v3, v17

    .line 218
    .line 219
    aput v1, v3, p0

    .line 220
    .line 221
    invoke-static {v3, v8}, Lo6/d1;->c([FF)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    new-instance v1, Lf1/d;

    .line 226
    .line 227
    invoke-direct {v1, v5, v2, v10, v0}, Lf1/d;-><init>(FFFF)V

    .line 228
    .line 229
    .line 230
    return-object v1
.end method

.method public static final f(Lt1/p;)Lt1/p;
    .locals 2

    .line 1
    invoke-interface {p0}, Lt1/p;->E()Lt1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lt1/p;->E()Lt1/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Lv1/v0;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lv1/v0;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v0, p0, Lv1/v0;->z:Lv1/v0;

    .line 28
    .line 29
    :goto_2
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lv1/v0;->z:Lv1/v0;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    return-object v0
.end method

.method public static final g(Lv1/m0;)Lv1/m0;
    .locals 2

    .line 1
    iget-object p0, p0, Lv1/m0;->x:Lv1/v0;

    .line 2
    .line 3
    iget-object p0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 25
    .line 26
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 43
    .line 44
    iget-object p0, p0, Lv1/r0;->c:Lv1/v0;

    .line 45
    .line 46
    invoke-virtual {p0}, Lv1/v0;->J0()Lv1/m0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static final h(La1/p;)Lw0/a;
    .locals 3

    .line 1
    new-instance v0, Lf0/v1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lf0/v1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lw0/a;

    .line 8
    .line 9
    const v1, -0x5e8c5df4

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p0, v1, v0, v2}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final i(Lt1/p;)J
    .locals 2

    .line 1
    sget v0, Lf1/c;->e:I

    .line 2
    .line 3
    sget-wide v0, Lf1/c;->b:J

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lt1/p;->M(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final j(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lf1/f;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-wide v1, Lt1/r0;->a:J

    .line 6
    .line 7
    cmp-long v3, p2, v1

    .line 8
    .line 9
    const-string v4, "ScaleFactor is unspecified"

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long v5, p2, v3

    .line 16
    .line 17
    long-to-int v3, v5

    .line 18
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    mul-float/2addr v3, v0

    .line 23
    invoke-static {p0, p1}, Lf1/f;->c(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmp-long p1, p2, v1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long p1, p2, v0

    .line 37
    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    mul-float/2addr p1, p0

    .line 44
    invoke-static {v3, p1}, Ln6/s8;->a(FF)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
