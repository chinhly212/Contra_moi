.class public abstract Lo6/h0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lj1/b;Ljava/lang/String;La1/p;La1/g;Lt1/i0;FLg1/m;Lo0/q;II)V
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const v1, 0x441d0e20

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p9, 0x8

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object p3, La1/b;->t:La1/g;

    .line 14
    .line 15
    :cond_0
    move-object v3, p3

    .line 16
    and-int/lit8 p3, p9, 0x20

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/high16 p3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    move v6, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v6, p5

    .line 25
    :goto_0
    and-int/lit8 p3, p9, 0x40

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    move-object v7, p3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object/from16 v7, p6

    .line 33
    .line 34
    :goto_1
    const p3, -0x5aaab20e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Lo0/q;->a0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    sget-object p3, Lo0/l;->a:Lo0/q0;

    .line 51
    .line 52
    if-ne v1, p3, :cond_4

    .line 53
    .line 54
    :cond_3
    new-instance v1, Lb2/l;

    .line 55
    .line 56
    const/4 p3, 0x6

    .line 57
    invoke-direct {v1, p1, p3}, Lb2/l;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-virtual {v0, p3}, Lo0/q;->s(Z)V

    .line 67
    .line 68
    .line 69
    sget-object v2, La1/m;->a:La1/m;

    .line 70
    .line 71
    invoke-static {v2, p3, v1}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p2, v1}, La1/p;->j(La1/p;)La1/p;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Ln6/c7;->b(La1/p;)La1/p;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move v5, v6

    .line 84
    move-object v6, v7

    .line 85
    const/4 v7, 0x2

    .line 86
    move-object v2, p0

    .line 87
    move-object v4, p4

    .line 88
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/draw/a;->d(La1/p;Lj1/b;La1/g;Lt1/i0;FLg1/m;I)La1/p;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x207baf9a

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 96
    .line 97
    .line 98
    iget v2, v0, Lo0/q;->P:I

    .line 99
    .line 100
    invoke-static {v1, v0}, La1/a;->c(La1/p;Lo0/q;)La1/p;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v7, Lv1/k;->n:Lv1/j;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v7, Lv1/j;->b:Lv1/i;

    .line 114
    .line 115
    const v8, 0x53ca7ea5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v8, v0, Lo0/q;->O:Z

    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    new-instance v8, Lf0/o;

    .line 129
    .line 130
    const/4 v9, 0x4

    .line 131
    invoke-direct {v8, v7, v9}, Lf0/o;-><init>(Lhc/a;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Lo0/q;->m(Lhc/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v7, Lv1/j;->f:Lv1/h;

    .line 142
    .line 143
    sget-object v8, Lu/n0;->a:Lu/n0;

    .line 144
    .line 145
    invoke-static {v7, v8, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lv1/j;->e:Lv1/h;

    .line 149
    .line 150
    invoke-static {v7, v4, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lv1/j;->d:Lv1/h;

    .line 154
    .line 155
    invoke-static {v4, v1, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lv1/j;->g:Lv1/h;

    .line 159
    .line 160
    iget-boolean v4, v0, Lo0/q;->O:Z

    .line 161
    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_7

    .line 177
    .line 178
    :cond_6
    invoke-static {v2, v0, v2, v1}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    const/4 v1, 0x1

    .line 182
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p3}, Lo0/q;->s(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p3}, Lo0/q;->s(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-eqz p3, :cond_8

    .line 196
    .line 197
    new-instance v0, Lu/o0;

    .line 198
    .line 199
    move-object v1, p0

    .line 200
    move-object v2, p1

    .line 201
    move/from16 v8, p8

    .line 202
    .line 203
    move/from16 v9, p9

    .line 204
    .line 205
    move-object v4, v3

    .line 206
    move-object v7, v6

    .line 207
    move-object v3, p2

    .line 208
    move v6, v5

    .line 209
    move-object v5, p4

    .line 210
    invoke-direct/range {v0 .. v9}, Lu/o0;-><init>(Lj1/b;Ljava/lang/String;La1/p;La1/g;Lt1/i0;FLg1/m;II)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p3, Lo0/l1;->d:Lhc/m;

    .line 214
    .line 215
    :cond_8
    return-void
.end method

.method public static final b(Lg1/f;Ljava/lang/String;La1/p;Lt1/i0;FLo0/q;II)V
    .locals 11

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, -0x53393f7c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lo0/q;->a0(I)V

    .line 9
    .line 10
    .line 11
    sget-object v8, La1/b;->t:La1/g;

    .line 12
    .line 13
    and-int/lit8 v0, p7, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    move v9, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v9, p4

    .line 22
    :goto_0
    const v0, 0x44faf204

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v0}, Lo0/q;->a0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 39
    .line 40
    if-ne v2, v0, :cond_2

    .line 41
    .line 42
    :cond_1
    sget-wide v2, Lp2/i;->b:J

    .line 43
    .line 44
    iget-object v0, p0, Lg1/f;->a:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v4, p0, Lg1/f;->a:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v0, v4}, Ln6/s6;->a(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    new-instance v0, Lj1/a;

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lj1/a;-><init>(Lg1/f;JJ)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput v1, v0, Lj1/a;->h:I

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v0

    .line 73
    :cond_2
    const/4 v10, 0x0

    .line 74
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 75
    .line 76
    .line 77
    move-object v0, v2

    .line 78
    check-cast v0, Lj1/a;

    .line 79
    .line 80
    and-int/lit8 v1, v6, 0x70

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x8

    .line 83
    .line 84
    and-int/lit16 v2, v6, 0x380

    .line 85
    .line 86
    or-int/2addr v1, v2

    .line 87
    and-int/lit16 v2, v6, 0x1c00

    .line 88
    .line 89
    or-int/2addr v1, v2

    .line 90
    const v2, 0xe000

    .line 91
    .line 92
    .line 93
    and-int/2addr v2, v6

    .line 94
    or-int/2addr v1, v2

    .line 95
    const/high16 v2, 0x70000

    .line 96
    .line 97
    and-int/2addr v2, v6

    .line 98
    or-int/2addr v1, v2

    .line 99
    const/high16 v2, 0x380000

    .line 100
    .line 101
    and-int/2addr v2, v6

    .line 102
    or-int/2addr v1, v2

    .line 103
    move v5, v9

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v2, p2

    .line 107
    move-object v4, p3

    .line 108
    move-object v3, v8

    .line 109
    move v8, v1

    .line 110
    move-object v1, p1

    .line 111
    invoke-static/range {v0 .. v9}, Lo6/h0;->a(Lj1/b;Ljava/lang/String;La1/p;La1/g;Lt1/i0;FLg1/m;Lo0/q;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static final c(Lgf/v;Lhc/a;Lyb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgf/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgf/t;

    .line 7
    .line 8
    iget v1, v0, Lgf/t;->r:I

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
    iput v1, v0, Lgf/t;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgf/t;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lyb/c;-><init>(Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgf/t;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lgf/t;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lgf/t;->p:Lhc/a;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lwb/c;->getContext()Lwb/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v2, Lef/u;->q:Lef/u;

    .line 60
    .line 61
    invoke-interface {p2, v2}, Lwb/h;->e(Lwb/g;)Lwb/f;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, p0, :cond_4

    .line 66
    .line 67
    :try_start_1
    iput-object p1, v0, Lgf/t;->p:Lhc/a;

    .line 68
    .line 69
    iput v3, v0, Lgf/t;->r:I

    .line 70
    .line 71
    new-instance p2, Lef/i;

    .line 72
    .line 73
    invoke-static {v0}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p2, v3, v0}, Lef/i;-><init>(ILwb/c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lef/i;->r()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lca/o0;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v0, p2, v2}, Lca/o0;-><init>(Lef/i;I)V

    .line 87
    .line 88
    .line 89
    check-cast p0, Lgf/u;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lgf/u;->f0(Lca/o0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lef/i;->q()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    if-ne p0, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    :goto_1
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 105
    .line 106
    return-object p0

    .line 107
    :goto_2
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method
