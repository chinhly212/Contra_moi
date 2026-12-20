.class public final Ll0/s;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/s;->b:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljd/a0;

    .line 3
    iget-object p1, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 4
    iget-object p1, p1, Lv1/r0;->b:Lv1/t;

    .line 5
    invoke-direct {v0, p1}, Ljd/a0;-><init>(Lt1/p;)V

    iput-object v0, p0, Ll0/s;->c:Ljava/lang/Object;

    .line 6
    new-instance p1, Lpe/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lpe/a;-><init>(I)V

    iput-object p1, p0, Ll0/s;->d:Ljava/lang/Object;

    .line 7
    new-instance p1, Lv1/r;

    invoke-direct {p1}, Lv1/r;-><init>()V

    iput-object p1, p0, Ll0/s;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo0/w0;Z)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p2, p0, Ll0/s;->a:Z

    .line 10
    iput-object p1, p0, Ll0/s;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lt/d;->a(F)Lt/c;

    move-result-object p1

    iput-object p1, p0, Ll0/s;->c:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll0/s;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljd/a0;Lw1/t;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ll0/s;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljd/a0;

    .line 6
    .line 7
    iget-object v2, v1, Ll0/s;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lv1/r;

    .line 10
    .line 11
    iget-boolean v3, v1, Ll0/s;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, Ll0/s;->a:Z

    .line 19
    .line 20
    iget-object v5, v1, Ll0/s;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lpe/a;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Lpe/a;->Q(Ljd/a0;Lw1/t;)Lce/b;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lce/b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lq/k;

    .line 35
    .line 36
    invoke-virtual {v6}, Lq/k;->e()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Lq/k;->f(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lq1/q;

    .line 48
    .line 49
    iget-boolean v10, v9, Lq1/q;->d:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v9, Lq1/q;->h:Z

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    :goto_1
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v3

    .line 67
    :goto_2
    invoke-virtual {v6}, Lq/k;->e()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v4

    .line 72
    :goto_3
    if-ge v9, v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v6, v9}, Lq/k;->f(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lq1/q;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Lq1/o;->a(Lq1/q;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_6

    .line 87
    .line 88
    :cond_4
    iget v11, v10, Lq1/q;->i:I

    .line 89
    .line 90
    if-ne v11, v3, :cond_5

    .line 91
    .line 92
    move/from16 v16, v3

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move/from16 v16, v4

    .line 96
    .line 97
    :goto_4
    iget-object v11, v1, Ll0/s;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v12, v11

    .line 100
    check-cast v12, Landroidx/compose/ui/node/a;

    .line 101
    .line 102
    iget-wide v13, v10, Lq1/q;->c:J

    .line 103
    .line 104
    iget-object v11, v1, Ll0/s;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v15, v11

    .line 107
    check-cast v15, Lv1/r;

    .line 108
    .line 109
    const/16 v17, 0x1

    .line 110
    .line 111
    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/node/a;->u(JLv1/r;ZZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lv1/r;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_6

    .line 119
    .line 120
    iget-wide v10, v10, Lq1/q;->a:J

    .line 121
    .line 122
    invoke-virtual {v0, v10, v11, v2}, Ljd/a0;->n(JLjava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lv1/r;->clear()V

    .line 126
    .line 127
    .line 128
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    iget-object v2, v0, Ljd/a0;->r:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lb0/o;

    .line 134
    .line 135
    invoke-virtual {v2}, Lb0/o;->d()V

    .line 136
    .line 137
    .line 138
    move/from16 v2, p3

    .line 139
    .line 140
    invoke-virtual {v0, v5, v2}, Ljd/a0;->r(Lce/b;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-boolean v2, v5, Lce/b;->b:Z

    .line 145
    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    invoke-virtual {v6}, Lq/k;->e()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move v5, v4

    .line 154
    :goto_5
    if-ge v5, v2, :cond_a

    .line 155
    .line 156
    invoke-virtual {v6, v5}, Lq/k;->f(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lq1/q;

    .line 161
    .line 162
    invoke-static {v7, v3}, Lq1/o;->f(Lq1/q;Z)J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    sget-wide v10, Lf1/c;->b:J

    .line 167
    .line 168
    invoke-static {v8, v9, v10, v11}, Lf1/c;->c(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_9

    .line 173
    .line 174
    invoke-virtual {v7}, Lq1/q;->d()Z

    .line 175
    .line 176
    .line 177
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    if-eqz v7, :cond_9

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    :goto_6
    move v2, v4

    .line 186
    :goto_7
    or-int/2addr v0, v2

    .line 187
    iput-boolean v4, v1, Ll0/s;->a:Z

    .line 188
    .line 189
    return v0

    .line 190
    :goto_8
    iput-boolean v4, v1, Ll0/s;->a:Z

    .line 191
    .line 192
    throw v0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ll0/s;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ll0/s;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpe/a;

    .line 8
    .line 9
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lq/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq/k;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ll0/s;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljd/a0;

    .line 19
    .line 20
    iget-object v0, v0, Ljd/a0;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lb0/o;

    .line 23
    .line 24
    iget-object v1, v0, Lb0/o;->a:Lq0/f;

    .line 25
    .line 26
    iget v2, v1, Lq0/f;->r:I

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lq0/f;->p:[Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_0
    aget-object v4, v1, v3

    .line 34
    .line 35
    check-cast v4, Lq1/g;

    .line 36
    .line 37
    invoke-virtual {v4}, Lq1/g;->f()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    if-lt v3, v2, :cond_0

    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Lb0/o;->a:Lq0/f;

    .line 45
    .line 46
    invoke-virtual {v0}, Lq0/f;->h()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
