.class public abstract Lv/c0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lv/s;

.field public static final b:Lv/s;

.field public static final c:Lv/s;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lv/s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv/c0;->a:Lv/s;

    .line 8
    .line 9
    new-instance v0, Lv/s;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lv/s;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv/c0;->b:Lv/s;

    .line 16
    .line 17
    new-instance v0, Lv/s;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lv/s;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lv/c0;->c:Lv/s;

    .line 24
    .line 25
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 26
    .line 27
    double-to-float v0, v0

    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    sput v0, Lv/c0;->d:F

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lq1/a0;JLyb/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lv/t;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lv/t;

    .line 11
    .line 12
    iget v4, v3, Lv/t;->s:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lv/t;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lv/t;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyb/c;-><init>(Lwb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lv/t;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v5, v3, Lv/t;->s:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lv/t;->q:Lkotlin/jvm/internal/a0;

    .line 42
    .line 43
    iget-object v1, v3, Lv/t;->p:Lq1/a0;

    .line 44
    .line 45
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    iget-object v5, v2, Lq1/a0;->t:Lq1/b0;

    .line 63
    .line 64
    iget-object v5, v5, Lq1/b0;->E:Lq1/h;

    .line 65
    .line 66
    invoke-static {v5, v0, v1}, Lv/c0;->g(Lq1/h;J)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    new-instance v5, Lkotlin/jvm/internal/a0;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v0, v5, Lkotlin/jvm/internal/a0;->p:J

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :goto_1
    iput-object v2, v3, Lv/t;->p:Lq1/a0;

    .line 83
    .line 84
    iput-object v0, v3, Lv/t;->q:Lkotlin/jvm/internal/a0;

    .line 85
    .line 86
    iput v6, v3, Lv/t;->s:I

    .line 87
    .line 88
    sget-object v1, Lq1/i;->q:Lq1/i;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v3}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v4, :cond_4

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_4
    move-object/from16 v16, v2

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    move-object/from16 v1, v16

    .line 101
    .line 102
    :goto_2
    check-cast v2, Lq1/h;

    .line 103
    .line 104
    iget-object v5, v2, Lq1/h;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/4 v9, 0x0

    .line 111
    move v10, v9

    .line 112
    :goto_3
    if-ge v10, v8, :cond_6

    .line 113
    .line 114
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    move-object v12, v11

    .line 119
    check-cast v12, Lq1/q;

    .line 120
    .line 121
    iget-wide v12, v12, Lq1/q;->a:J

    .line 122
    .line 123
    iget-wide v14, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 124
    .line 125
    invoke-static {v12, v13, v14, v15}, Lq1/p;->a(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v11, v7

    .line 136
    :goto_4
    check-cast v11, Lq1/q;

    .line 137
    .line 138
    if-nez v11, :cond_7

    .line 139
    .line 140
    move-object v11, v7

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-static {v11}, Lq1/o;->c(Lq1/q;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_b

    .line 147
    .line 148
    iget-object v2, v2, Lq1/h;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    :goto_5
    if-ge v9, v5, :cond_9

    .line 155
    .line 156
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object v10, v8

    .line 161
    check-cast v10, Lq1/q;

    .line 162
    .line 163
    iget-boolean v10, v10, Lq1/q;->d:Z

    .line 164
    .line 165
    if-eqz v10, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move-object v8, v7

    .line 172
    :goto_6
    check-cast v8, Lq1/q;

    .line 173
    .line 174
    if-nez v8, :cond_a

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    iget-wide v8, v8, Lq1/q;->a:J

    .line 178
    .line 179
    iput-wide v8, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_b
    invoke-static {v11, v6}, Lq1/o;->f(Lq1/q;Z)J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    sget-wide v12, Lf1/c;->b:J

    .line 187
    .line 188
    invoke-static {v8, v9, v12, v13}, Lf1/c;->c(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_d

    .line 193
    .line 194
    :goto_7
    if-eqz v11, :cond_c

    .line 195
    .line 196
    invoke-virtual {v11}, Lq1/q;->d()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_c

    .line 201
    .line 202
    return-object v11

    .line 203
    :cond_c
    :goto_8
    return-object v7

    .line 204
    :cond_d
    :goto_9
    move-object v2, v1

    .line 205
    goto :goto_1
.end method

.method public static final b(Lq1/a0;JLyb/a;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lv/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv/u;

    .line 7
    .line 8
    iget v1, v0, Lv/u;->s:I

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
    iput v1, v0, Lv/u;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/u;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyb/c;-><init>(Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv/u;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lv/u;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lv/u;->q:Lkotlin/jvm/internal/b0;

    .line 38
    .line 39
    iget-object p1, v0, Lv/u;->p:Lq1/q;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq1/j; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lq1/a0;->t:Lq1/b0;

    .line 57
    .line 58
    iget-object p3, p3, Lq1/b0;->E:Lq1/h;

    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Lv/c0;->g(Lq1/h;J)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p3, p0, Lq1/a0;->t:Lq1/b0;

    .line 68
    .line 69
    iget-object p3, p3, Lq1/b0;->E:Lq1/h;

    .line 70
    .line 71
    iget-object p3, p3, Lq1/h;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_1
    if-ge v5, v2, :cond_5

    .line 79
    .line 80
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v7, v6

    .line 85
    check-cast v7, Lq1/q;

    .line 86
    .line 87
    iget-wide v7, v7, Lq1/q;->a:J

    .line 88
    .line 89
    invoke-static {v7, v8, p1, p2}, Lq1/p;->a(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v6, v4

    .line 100
    :goto_2
    move-object p1, v6

    .line 101
    check-cast p1, Lq1/q;

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    new-instance p2, Lkotlin/jvm/internal/b0;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance p3, Lkotlin/jvm/internal/b0;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Lq1/a0;->f()Lw1/i2;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Lw1/i2;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    :try_start_1
    new-instance v2, Lv/v;

    .line 127
    .line 128
    invoke-direct {v2, p3, p2, v4}, Lv/v;-><init>(Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lwb/c;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lv/u;->p:Lq1/q;

    .line 132
    .line 133
    iput-object p2, v0, Lv/u;->q:Lkotlin/jvm/internal/b0;

    .line 134
    .line 135
    iput v3, v0, Lv/u;->s:I

    .line 136
    .line 137
    invoke-virtual {p0, v5, v6, v2, v0}, Lq1/a0;->g(JLhc/m;Lyb/a;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_1
    .catch Lq1/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    if-ne p0, v1, :cond_7

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_7
    :goto_3
    return-object v4

    .line 145
    :catch_0
    move-object p0, p2

    .line 146
    :catch_1
    iget-object p0, p0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lq1/q;

    .line 149
    .line 150
    if-nez p0, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object p1, p0

    .line 154
    :goto_4
    return-object p1
.end method

.method public static final c(Lq1/a0;JILa1/l;Lyb/a;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lv/w;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lv/w;

    .line 11
    .line 12
    iget v4, v3, Lv/w;->x:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lv/w;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lv/w;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyb/c;-><init>(Lwb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lv/w;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v5, v3, Lv/w;->x:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    if-eq v5, v7, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-wide v0, v3, Lv/w;->v:J

    .line 45
    .line 46
    iget v5, v3, Lv/w;->u:F

    .line 47
    .line 48
    iget-object v9, v3, Lv/w;->t:Lq1/q;

    .line 49
    .line 50
    iget-object v10, v3, Lv/w;->s:Lkotlin/jvm/internal/a0;

    .line 51
    .line 52
    iget-object v11, v3, Lv/w;->r:Lq1/a0;

    .line 53
    .line 54
    iget-object v12, v3, Lv/w;->q:Lv/s;

    .line 55
    .line 56
    iget-object v13, v3, Lv/w;->p:Lhc/m;

    .line 57
    .line 58
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v2, v6

    .line 62
    move-object/from16 v17, v8

    .line 63
    .line 64
    move-wide v7, v0

    .line 65
    move-object v1, v10

    .line 66
    move-object v10, v11

    .line 67
    move-object v11, v12

    .line 68
    move-object v0, v13

    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    iget-wide v0, v3, Lv/w;->v:J

    .line 80
    .line 81
    iget v5, v3, Lv/w;->u:F

    .line 82
    .line 83
    iget-object v9, v3, Lv/w;->s:Lkotlin/jvm/internal/a0;

    .line 84
    .line 85
    iget-object v10, v3, Lv/w;->r:Lq1/a0;

    .line 86
    .line 87
    iget-object v11, v3, Lv/w;->q:Lv/s;

    .line 88
    .line 89
    iget-object v12, v3, Lv/w;->p:Lhc/m;

    .line 90
    .line 91
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-wide/from16 v18, v0

    .line 95
    .line 96
    move-object v1, v9

    .line 97
    move-object v0, v12

    .line 98
    :goto_1
    move-object v9, v11

    .line 99
    move-wide/from16 v11, v18

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, p0

    .line 106
    .line 107
    iget-object v5, v2, Lq1/a0;->t:Lq1/b0;

    .line 108
    .line 109
    iget-object v5, v5, Lq1/b0;->E:Lq1/h;

    .line 110
    .line 111
    invoke-static {v5, v0, v1}, Lv/c0;->g(Lq1/h;J)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    move-object/from16 v17, v8

    .line 118
    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v2}, Lq1/a0;->f()Lw1/i2;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move/from16 v9, p3

    .line 126
    .line 127
    if-ne v9, v6, :cond_5

    .line 128
    .line 129
    invoke-interface {v5}, Lw1/i2;->e()F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sget v9, Lv/c0;->d:F

    .line 134
    .line 135
    mul-float/2addr v5, v9

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-interface {v5}, Lw1/i2;->e()F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    :goto_2
    new-instance v9, Lkotlin/jvm/internal/a0;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-wide v0, v9, Lkotlin/jvm/internal/a0;->p:J

    .line 147
    .line 148
    sget-wide v0, Lf1/c;->b:J

    .line 149
    .line 150
    sget-object v10, Lv/c0;->b:Lv/s;

    .line 151
    .line 152
    move-object v11, v10

    .line 153
    move-wide/from16 v18, v0

    .line 154
    .line 155
    move-object/from16 v0, p4

    .line 156
    .line 157
    move-object v1, v9

    .line 158
    :goto_3
    move-wide/from16 v9, v18

    .line 159
    .line 160
    :goto_4
    iput-object v0, v3, Lv/w;->p:Lhc/m;

    .line 161
    .line 162
    iput-object v11, v3, Lv/w;->q:Lv/s;

    .line 163
    .line 164
    iput-object v2, v3, Lv/w;->r:Lq1/a0;

    .line 165
    .line 166
    iput-object v1, v3, Lv/w;->s:Lkotlin/jvm/internal/a0;

    .line 167
    .line 168
    iput-object v8, v3, Lv/w;->t:Lq1/q;

    .line 169
    .line 170
    iput v5, v3, Lv/w;->u:F

    .line 171
    .line 172
    iput-wide v9, v3, Lv/w;->v:J

    .line 173
    .line 174
    iput v7, v3, Lv/w;->x:I

    .line 175
    .line 176
    sget-object v12, Lq1/i;->q:Lq1/i;

    .line 177
    .line 178
    invoke-virtual {v2, v12, v3}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-ne v12, v4, :cond_6

    .line 183
    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_6
    move-wide/from16 v18, v9

    .line 187
    .line 188
    move-object v10, v2

    .line 189
    move-object v2, v12

    .line 190
    goto :goto_1

    .line 191
    :goto_5
    check-cast v2, Lq1/h;

    .line 192
    .line 193
    iget-object v13, v2, Lq1/h;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    const/4 v15, 0x0

    .line 200
    move v7, v15

    .line 201
    :goto_6
    if-ge v7, v14, :cond_8

    .line 202
    .line 203
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    move-object/from16 v17, v8

    .line 208
    .line 209
    move-object/from16 v8, v16

    .line 210
    .line 211
    check-cast v8, Lq1/q;

    .line 212
    .line 213
    move/from16 p0, v7

    .line 214
    .line 215
    iget-wide v6, v8, Lq1/q;->a:J

    .line 216
    .line 217
    move-object v8, v13

    .line 218
    move/from16 p1, v14

    .line 219
    .line 220
    iget-wide v13, v1, Lkotlin/jvm/internal/a0;->p:J

    .line 221
    .line 222
    invoke-static {v6, v7, v13, v14}, Lq1/p;->a(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_7

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_7
    add-int/lit8 v7, p0, 0x1

    .line 230
    .line 231
    move/from16 v14, p1

    .line 232
    .line 233
    move-object v13, v8

    .line 234
    move-object/from16 v8, v17

    .line 235
    .line 236
    const/4 v6, 0x2

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    move-object/from16 v17, v8

    .line 239
    .line 240
    move-object/from16 v16, v17

    .line 241
    .line 242
    :goto_7
    move-object/from16 v6, v16

    .line 243
    .line 244
    check-cast v6, Lq1/q;

    .line 245
    .line 246
    if-nez v6, :cond_9

    .line 247
    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_9
    invoke-virtual {v6}, Lq1/q;->d()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_a

    .line 255
    .line 256
    goto/16 :goto_c

    .line 257
    .line 258
    :cond_a
    invoke-static {v6}, Lq1/o;->c(Lq1/q;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_e

    .line 263
    .line 264
    iget-object v2, v2, Lq1/h;->a:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    :goto_8
    if-ge v15, v6, :cond_c

    .line 271
    .line 272
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    move-object v8, v7

    .line 277
    check-cast v8, Lq1/q;

    .line 278
    .line 279
    iget-boolean v8, v8, Lq1/q;->d:Z

    .line 280
    .line 281
    if-eqz v8, :cond_b

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_c
    move-object/from16 v7, v17

    .line 288
    .line 289
    :goto_9
    check-cast v7, Lq1/q;

    .line 290
    .line 291
    if-nez v7, :cond_d

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_d
    iget-wide v6, v7, Lq1/q;->a:J

    .line 295
    .line 296
    iput-wide v6, v1, Lkotlin/jvm/internal/a0;->p:J

    .line 297
    .line 298
    move-object v2, v10

    .line 299
    move-object/from16 v8, v17

    .line 300
    .line 301
    const/4 v6, 0x2

    .line 302
    const/4 v7, 0x1

    .line 303
    move-wide/from16 v18, v11

    .line 304
    .line 305
    move-object v11, v9

    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_e
    iget-wide v7, v6, Lq1/q;->c:J

    .line 309
    .line 310
    iget-wide v13, v6, Lq1/q;->g:J

    .line 311
    .line 312
    invoke-static {v7, v8, v13, v14}, Lf1/c;->g(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    invoke-static {v11, v12, v7, v8}, Lf1/c;->h(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    invoke-virtual {v9, v7, v8}, Lv/s;->a(J)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    cmpg-float v2, v2, v5

    .line 325
    .line 326
    if-gez v2, :cond_11

    .line 327
    .line 328
    iput-object v0, v3, Lv/w;->p:Lhc/m;

    .line 329
    .line 330
    iput-object v9, v3, Lv/w;->q:Lv/s;

    .line 331
    .line 332
    iput-object v10, v3, Lv/w;->r:Lq1/a0;

    .line 333
    .line 334
    iput-object v1, v3, Lv/w;->s:Lkotlin/jvm/internal/a0;

    .line 335
    .line 336
    iput-object v6, v3, Lv/w;->t:Lq1/q;

    .line 337
    .line 338
    iput v5, v3, Lv/w;->u:F

    .line 339
    .line 340
    iput-wide v7, v3, Lv/w;->v:J

    .line 341
    .line 342
    const/4 v2, 0x2

    .line 343
    iput v2, v3, Lv/w;->x:I

    .line 344
    .line 345
    sget-object v11, Lq1/i;->r:Lq1/i;

    .line 346
    .line 347
    invoke-virtual {v10, v11, v3}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-ne v11, v4, :cond_f

    .line 352
    .line 353
    :goto_a
    return-object v4

    .line 354
    :cond_f
    move-object v11, v9

    .line 355
    move-object v9, v6

    .line 356
    :goto_b
    invoke-virtual {v9}, Lq1/q;->d()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_10

    .line 361
    .line 362
    :goto_c
    return-object v17

    .line 363
    :cond_10
    move v6, v2

    .line 364
    move-object v2, v10

    .line 365
    move-wide v9, v7

    .line 366
    move-object/from16 v8, v17

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_11
    const/4 v2, 0x2

    .line 372
    invoke-virtual {v9, v7, v8, v5}, Lv/s;->b(JF)J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    invoke-static {v7, v8}, Lf1/c;->f(J)F

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    new-instance v8, Ljava/lang/Float;

    .line 381
    .line 382
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v6, v8}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, Lq1/q;->d()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_12

    .line 393
    .line 394
    return-object v6

    .line 395
    :cond_12
    sget-wide v6, Lf1/c;->b:J

    .line 396
    .line 397
    move-object v11, v9

    .line 398
    move-object/from16 v8, v17

    .line 399
    .line 400
    move-wide/from16 v18, v6

    .line 401
    .line 402
    move v6, v2

    .line 403
    move-object v2, v10

    .line 404
    const/4 v7, 0x1

    .line 405
    goto/16 :goto_3
.end method

.method public static final d(Lq1/b0;Lkotlin/jvm/functions/Function1;Lhc/a;Lhc/a;Lhc/m;Lyb/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lv/z;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lv/z;-><init>(Lkotlin/jvm/functions/Function1;Lhc/m;Lhc/a;Lhc/a;Lwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Lv/l0;->f(Lq1/b0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    return-object p0
.end method

.method public static e(Lq1/b0;Lkotlin/jvm/functions/Function1;Lhc/a;Lhc/m;Lyb/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lv/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p3, p2, v1}, Lv/b;-><init>(Lkotlin/jvm/functions/Function1;Lhc/m;Lhc/a;Lwb/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, p4}, Lv/l0;->f(Lq1/b0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final f(Lq1/a0;JLkotlin/jvm/functions/Function1;Lyb/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lv/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv/a0;

    .line 7
    .line 8
    iget v1, v0, Lv/a0;->s:I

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
    iput v1, v0, Lv/a0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/a0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lyb/c;-><init>(Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv/a0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lv/a0;->s:I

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
    iget-object p0, v0, Lv/a0;->q:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object p1, v0, Lv/a0;->p:Lq1/a0;

    .line 39
    .line 40
    invoke-static {p4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Lv/a0;->p:Lq1/a0;

    .line 58
    .line 59
    iput-object p3, v0, Lv/a0;->q:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iput v3, v0, Lv/a0;->s:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Lv/c0;->a(Lq1/a0;JLyb/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p4, Lq1/q;

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p4}, Lq1/o;->c(Lq1/q;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide p1, p4, Lq1/q;->a:J

    .line 90
    .line 91
    goto :goto_1
.end method

.method public static final g(Lq1/h;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lq1/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lq1/q;

    .line 17
    .line 18
    iget-wide v4, v4, Lq1/q;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5, p1, p2}, Lq1/p;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    check-cast v3, Lq1/q;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v3, Lq1/q;->d:Z

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    move v1, p0

    .line 41
    :cond_2
    xor-int/2addr p0, v1

    .line 42
    return p0
.end method

.method public static final h(Lq1/a0;JLv/y;Lyb/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lv/b0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lv/b0;

    .line 9
    .line 10
    iget v2, v1, Lv/b0;->u:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv/b0;->u:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv/b0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyb/c;-><init>(Lwb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lv/b0;->t:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v3, v1, Lv/b0;->u:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lv/b0;->s:Lkotlin/jvm/internal/a0;

    .line 39
    .line 40
    iget-object v7, v1, Lv/b0;->r:Lq1/a0;

    .line 41
    .line 42
    iget-object v8, v1, Lv/b0;->q:Lq1/a0;

    .line 43
    .line 44
    iget-object v9, v1, Lv/b0;->p:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    move-object v3, v1

    .line 52
    move-object v1, v9

    .line 53
    move-object/from16 v9, v16

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p0

    .line 68
    .line 69
    iget-object v3, v0, Lq1/a0;->t:Lq1/b0;

    .line 70
    .line 71
    iget-object v3, v3, Lq1/b0;->E:Lq1/h;

    .line 72
    .line 73
    move-wide/from16 v7, p1

    .line 74
    .line 75
    invoke-static {v3, v7, v8}, Lv/c0;->g(Lq1/h;J)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    :goto_1
    const/4 v5, 0x0

    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :cond_3
    move-object v3, v1

    .line 85
    move-object/from16 v1, p3

    .line 86
    .line 87
    :goto_2
    new-instance v9, Lkotlin/jvm/internal/a0;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-wide v7, v9, Lkotlin/jvm/internal/a0;->p:J

    .line 93
    .line 94
    move-object v7, v0

    .line 95
    :goto_3
    iput-object v1, v3, Lv/b0;->p:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iput-object v0, v3, Lv/b0;->q:Lq1/a0;

    .line 98
    .line 99
    iput-object v7, v3, Lv/b0;->r:Lq1/a0;

    .line 100
    .line 101
    iput-object v9, v3, Lv/b0;->s:Lkotlin/jvm/internal/a0;

    .line 102
    .line 103
    iput v6, v3, Lv/b0;->u:I

    .line 104
    .line 105
    sget-object v8, Lq1/i;->q:Lq1/i;

    .line 106
    .line 107
    invoke-virtual {v7, v8, v3}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-ne v8, v2, :cond_4

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_4
    move-object/from16 v16, v8

    .line 115
    .line 116
    move-object v8, v0

    .line 117
    move-object/from16 v0, v16

    .line 118
    .line 119
    :goto_4
    check-cast v0, Lq1/h;

    .line 120
    .line 121
    iget-object v10, v0, Lq1/h;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/4 v12, 0x0

    .line 128
    :goto_5
    if-ge v12, v11, :cond_6

    .line 129
    .line 130
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    move-object v14, v13

    .line 135
    check-cast v14, Lq1/q;

    .line 136
    .line 137
    iget-wide v14, v14, Lq1/q;->a:J

    .line 138
    .line 139
    iget-wide v4, v9, Lkotlin/jvm/internal/a0;->p:J

    .line 140
    .line 141
    invoke-static {v14, v15, v4, v5}, Lq1/p;->a(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    const/4 v13, 0x0

    .line 152
    :goto_6
    check-cast v13, Lq1/q;

    .line 153
    .line 154
    if-nez v13, :cond_7

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    goto :goto_a

    .line 158
    :cond_7
    invoke-static {v13}, Lq1/o;->c(Lq1/q;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    iget-object v0, v0, Lq1/h;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/4 v5, 0x0

    .line 171
    :goto_7
    if-ge v5, v4, :cond_9

    .line 172
    .line 173
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    move-object v11, v10

    .line 178
    check-cast v11, Lq1/q;

    .line 179
    .line 180
    iget-boolean v11, v11, Lq1/q;->d:Z

    .line 181
    .line 182
    if-eqz v11, :cond_8

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const/4 v10, 0x0

    .line 189
    :goto_8
    check-cast v10, Lq1/q;

    .line 190
    .line 191
    if-nez v10, :cond_a

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_a
    iget-wide v4, v10, Lq1/q;->a:J

    .line 195
    .line 196
    iput-wide v4, v9, Lkotlin/jvm/internal/a0;->p:J

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_b
    invoke-static {v13, v6}, Lq1/o;->f(Lq1/q;Z)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-static {v4, v5}, Lf1/c;->f(J)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/4 v4, 0x0

    .line 208
    cmpg-float v0, v0, v4

    .line 209
    .line 210
    if-nez v0, :cond_c

    .line 211
    .line 212
    :goto_9
    move-object v0, v8

    .line 213
    goto :goto_3

    .line 214
    :cond_c
    :goto_a
    if-nez v13, :cond_d

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_d
    invoke-virtual {v13}, Lq1/q;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_e
    invoke-static {v13}, Lq1/o;->c(Lq1/q;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_10

    .line 231
    .line 232
    move-object v5, v13

    .line 233
    :goto_b
    if-eqz v5, :cond_f

    .line 234
    .line 235
    move v4, v6

    .line 236
    goto :goto_c

    .line 237
    :cond_f
    const/4 v4, 0x0

    .line 238
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_10
    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-wide v4, v13, Lq1/q;->a:J

    .line 247
    .line 248
    move-object v0, v8

    .line 249
    move-wide v7, v4

    .line 250
    goto/16 :goto_2
.end method
