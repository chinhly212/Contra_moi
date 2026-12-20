.class public abstract Lo6/j0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lh0/l;Lh0/k;Lw0/a;Lo0/q;I)V
    .locals 10

    .line 1
    const v3, 0x14908e21

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v3}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v3, p4, 0xe

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    :goto_0
    or-int/2addr v3, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, p4

    .line 23
    :goto_1
    and-int/lit8 v4, p4, 0x70

    .line 24
    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v3, v4

    .line 39
    :cond_3
    and-int/lit16 v4, p4, 0x380

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v3, v4

    .line 55
    :cond_5
    and-int/lit16 v4, v3, 0x2db

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    if-ne v4, v5, :cond_7

    .line 60
    .line 61
    invoke-virtual {p3}, Lo0/q;->F()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {p3}, Lo0/q;->U()V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    :goto_4
    shl-int/lit8 v3, v3, 0x3

    .line 73
    .line 74
    const v4, 0x1e7b2b64

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v4}, Lo0/q;->a0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p3, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    or-int/2addr v4, v5

    .line 89
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v4, :cond_8

    .line 94
    .line 95
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 96
    .line 97
    if-ne v5, v4, :cond_9

    .line 98
    .line 99
    :cond_8
    new-instance v5, Lh0/j;

    .line 100
    .line 101
    invoke-direct {v5, p1, p0}, Lh0/j;-><init>(Lh0/k;Lh0/l;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    const/4 v4, 0x0

    .line 108
    invoke-virtual {p3, v4}, Lo0/q;->s(Z)V

    .line 109
    .line 110
    .line 111
    check-cast v5, Lh0/j;

    .line 112
    .line 113
    move-object v4, v5

    .line 114
    new-instance v5, Lt2/w;

    .line 115
    .line 116
    const/16 v8, 0xf

    .line 117
    .line 118
    invoke-direct {v5, v8}, Lt2/w;-><init>(I)V

    .line 119
    .line 120
    .line 121
    and-int/lit16 v3, v3, 0x1c00

    .line 122
    .line 123
    or-int/lit16 v8, v3, 0x180

    .line 124
    .line 125
    const/4 v9, 0x2

    .line 126
    move-object v3, v4

    .line 127
    const/4 v4, 0x0

    .line 128
    move-object v6, p2

    .line 129
    move-object v7, p3

    .line 130
    invoke-static/range {v3 .. v9}, Lt2/i;->a(Lt2/v;Lhc/a;Lt2/w;Lw0/a;Lo0/q;II)V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual {p3}, Lo0/q;->x()Lo0/l1;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    new-instance v0, Lb0/w0;

    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    move-object v1, p0

    .line 143
    move-object v2, p1

    .line 144
    move-object v3, p2

    .line 145
    move v4, p4

    .line 146
    invoke-direct/range {v0 .. v5}, Lb0/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;II)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 150
    .line 151
    :cond_a
    return-void
.end method

.method public static final b(Lh0/i0;ZLo2/h;ZLa1/p;Lo0/q;I)V
    .locals 8

    .line 1
    const v0, -0x255e9317

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x70

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lo0/q;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x380

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p5, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p5, p3}, Lo0/q;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    const v1, 0xe000

    .line 72
    .line 73
    .line 74
    and-int/2addr v1, p6

    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p5, p4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v1

    .line 89
    :cond_9
    const v1, 0xb6db

    .line 90
    .line 91
    .line 92
    and-int/2addr v1, v0

    .line 93
    const/16 v2, 0x2492

    .line 94
    .line 95
    if-ne v1, v2, :cond_b

    .line 96
    .line 97
    invoke-virtual {p5}, Lo0/q;->F()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_a
    invoke-virtual {p5}, Lo0/q;->U()V

    .line 105
    .line 106
    .line 107
    move v7, p1

    .line 108
    move-object v4, p4

    .line 109
    move-object p1, p0

    .line 110
    goto :goto_a

    .line 111
    :cond_b
    :goto_6
    const/4 v1, 0x0

    .line 112
    sget-object v2, Lo2/h;->q:Lo2/h;

    .line 113
    .line 114
    sget-object v3, Lo2/h;->p:Lo2/h;

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    if-eqz p1, :cond_f

    .line 118
    .line 119
    if-ne p2, v3, :cond_c

    .line 120
    .line 121
    if-eqz p3, :cond_d

    .line 122
    .line 123
    :cond_c
    if-ne p2, v2, :cond_e

    .line 124
    .line 125
    if-eqz p3, :cond_e

    .line 126
    .line 127
    :cond_d
    move v1, v4

    .line 128
    :cond_e
    :goto_7
    move v5, v1

    .line 129
    goto :goto_8

    .line 130
    :cond_f
    if-ne p2, v3, :cond_10

    .line 131
    .line 132
    if-eqz p3, :cond_e

    .line 133
    .line 134
    :cond_10
    if-ne p2, v2, :cond_11

    .line 135
    .line 136
    if-eqz p3, :cond_11

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_11
    move v5, v4

    .line 140
    :goto_8
    if-eqz v5, :cond_12

    .line 141
    .line 142
    sget-object v1, Lh0/k;->q:Lh0/k;

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_12
    sget-object v1, Lh0/k;->p:Lh0/k;

    .line 146
    .line 147
    :goto_9
    sget-object v2, Lw1/d1;->p:Lo0/k2;

    .line 148
    .line 149
    invoke-virtual {p5, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v3, v2

    .line 154
    check-cast v3, Lw1/i2;

    .line 155
    .line 156
    new-instance v2, Lh0/c;

    .line 157
    .line 158
    move-object v6, p0

    .line 159
    move v7, p1

    .line 160
    move-object v4, p4

    .line 161
    invoke-direct/range {v2 .. v7}, Lh0/c;-><init>(Lw1/i2;La1/p;ZLh0/i0;Z)V

    .line 162
    .line 163
    .line 164
    move-object p1, v6

    .line 165
    const p0, 0x6f5bff20

    .line 166
    .line 167
    .line 168
    invoke-static {p5, p0, v2}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    and-int/lit8 p4, v0, 0xe

    .line 173
    .line 174
    or-int/lit16 p4, p4, 0x180

    .line 175
    .line 176
    invoke-static {p1, v1, p0, p5, p4}, Lo6/j0;->a(Lh0/l;Lh0/k;Lw0/a;Lo0/q;I)V

    .line 177
    .line 178
    .line 179
    :goto_a
    invoke-virtual {p5}, Lo0/q;->x()Lo0/l1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_13

    .line 184
    .line 185
    new-instance p0, Lh0/d;

    .line 186
    .line 187
    move p4, p3

    .line 188
    move-object p5, v4

    .line 189
    move-object p3, p2

    .line 190
    move p2, v7

    .line 191
    invoke-direct/range {p0 .. p6}, Lh0/d;-><init>(Lh0/i0;ZLo2/h;ZLa1/p;I)V

    .line 192
    .line 193
    .line 194
    iput-object p0, v0, Lo0/l1;->d:Lhc/m;

    .line 195
    .line 196
    :cond_13
    return-void
.end method

.method public static final c(La1/p;Landroidx/lifecycle/o0;ZLo0/q;I)V
    .locals 3

    .line 1
    const v0, 0x7ddd909a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p3, p2}, Lo0/q;->g(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v0, v0, 0x2db

    .line 42
    .line 43
    const/16 v1, 0x92

    .line 44
    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p3}, Lo0/q;->F()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {p3}, Lo0/q;->U()V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    :goto_3
    sget v0, Lh0/w;->a:F

    .line 59
    .line 60
    sget v1, Lh0/w;->b:F

    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/d;->n(La1/p;FF)La1/p;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lh0/g;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, p1, p2, v2}, Lh0/g;-><init>(Ljava/lang/Object;ZI)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, p3}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 77
    .line 78
    .line 79
    :goto_4
    invoke-virtual {p3}, Lo0/q;->x()Lo0/l1;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    new-instance v0, Lb0/q0;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p2, p4}, Lb0/q0;-><init>(La1/p;Landroidx/lifecycle/o0;ZI)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p3, Lo0/l1;->d:Lhc/m;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static final e(Ld1/c;F)Lg1/f;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, Lo6/k0;->a:Lg1/f;

    .line 15
    .line 16
    sget-object v4, Lo6/k0;->b:Lg1/d;

    .line 17
    .line 18
    sget-object v5, Lo6/k0;->c:Li1/b;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v6, v2, Lg1/f;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v8, v2

    .line 40
    move-object v9, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v1, v2}, Lg1/f0;->e(III)Lg1/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lo6/k0;->a:Lg1/f;

    .line 48
    .line 49
    sget-object v1, Lg1/e;->a:Landroid/graphics/Canvas;

    .line 50
    .line 51
    new-instance v4, Lg1/d;

    .line 52
    .line 53
    invoke-direct {v4}, Lg1/d;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-static {v2}, Lg1/f0;->j(Lg1/f;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v4, Lg1/d;->a:Landroid/graphics/Canvas;

    .line 66
    .line 67
    sput-object v4, Lo6/k0;->b:Lg1/d;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_2
    if-nez v5, :cond_2

    .line 71
    .line 72
    new-instance v5, Li1/b;

    .line 73
    .line 74
    invoke-direct {v5}, Li1/b;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v5, Lo6/k0;->c:Li1/b;

    .line 78
    .line 79
    :cond_2
    move-object v10, v5

    .line 80
    iget-object v1, v10, Li1/b;->p:Li1/a;

    .line 81
    .line 82
    iget-object v2, v0, Ld1/c;->p:Ld1/a;

    .line 83
    .line 84
    invoke-interface {v2}, Ld1/a;->getLayoutDirection()Lp2/l;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, v8, Lg1/f;->a:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    invoke-static {v5, v4}, Ln6/s8;->a(FF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iget-object v6, v1, Li1/a;->a:Lp2/b;

    .line 105
    .line 106
    iget-object v7, v1, Li1/a;->b:Lp2/l;

    .line 107
    .line 108
    iget-object v11, v1, Li1/a;->c:Lg1/r;

    .line 109
    .line 110
    iget-wide v12, v1, Li1/a;->d:J

    .line 111
    .line 112
    iput-object v0, v1, Li1/a;->a:Lp2/b;

    .line 113
    .line 114
    iput-object v2, v1, Li1/a;->b:Lp2/l;

    .line 115
    .line 116
    iput-object v9, v1, Li1/a;->c:Lg1/r;

    .line 117
    .line 118
    iput-wide v4, v1, Li1/a;->d:J

    .line 119
    .line 120
    invoke-virtual {v9}, Lg1/d;->e()V

    .line 121
    .line 122
    .line 123
    move-object v0, v11

    .line 124
    move-wide v4, v12

    .line 125
    sget-wide v11, Lg1/t;->b:J

    .line 126
    .line 127
    invoke-interface {v10}, Li1/d;->e()J

    .line 128
    .line 129
    .line 130
    move-result-wide v15

    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x3a

    .line 134
    .line 135
    const-wide/16 v13, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    invoke-static/range {v10 .. v19}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 140
    .line 141
    .line 142
    const-wide v20, 0xff000000L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static/range {v20 .. v21}, Lg1/f0;->c(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    sget-wide v13, Lf1/c;->b:J

    .line 152
    .line 153
    invoke-static {v3, v3}, Ln6/s8;->a(FF)J

    .line 154
    .line 155
    .line 156
    move-result-wide v15

    .line 157
    const/16 v19, 0x78

    .line 158
    .line 159
    invoke-static/range {v10 .. v19}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 160
    .line 161
    .line 162
    invoke-static/range {v20 .. v21}, Lg1/f0;->c(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    move-wide v13, v4

    .line 167
    invoke-static {v3, v3}, Ln6/o8;->c(FF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    move-object v2, v6

    .line 172
    const/4 v6, 0x0

    .line 173
    move-object v15, v7

    .line 174
    const/16 v7, 0x78

    .line 175
    .line 176
    move-wide/from16 v22, v11

    .line 177
    .line 178
    move-object v12, v0

    .line 179
    move-object v11, v2

    .line 180
    move-object v0, v10

    .line 181
    move-object v10, v1

    .line 182
    move-wide/from16 v1, v22

    .line 183
    .line 184
    invoke-static/range {v0 .. v7}, Li1/d;->u0(Li1/d;JFJLi1/e;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Lg1/d;->p()V

    .line 188
    .line 189
    .line 190
    iput-object v11, v10, Li1/a;->a:Lp2/b;

    .line 191
    .line 192
    iput-object v15, v10, Li1/a;->b:Lp2/l;

    .line 193
    .line 194
    iput-object v12, v10, Li1/a;->c:Lg1/r;

    .line 195
    .line 196
    iput-wide v13, v10, Li1/a;->d:J

    .line 197
    .line 198
    return-object v8
.end method


# virtual methods
.method public abstract d(Lu1/h;)Z
.end method

.method public abstract f(Lu1/h;)Ljava/lang/Object;
.end method
