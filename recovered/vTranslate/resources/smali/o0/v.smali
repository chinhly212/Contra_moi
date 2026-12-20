.class public final Lo0/v;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/m1;
.implements Lo0/s;


# instance fields
.field public final A:Lpe/a;

.field public B:Lb0/z0;

.field public C:Z

.field public D:Lo0/v;

.field public E:I

.field public final F:Lo0/q0;

.field public final G:Lo0/q;

.field public H:Z

.field public final p:Lo0/t;

.field public final q:Ln6/g;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/util/HashSet;

.field public final u:Lo0/x1;

.field public final v:Lpe/a;

.field public final w:Ljava/util/HashSet;

.field public final x:Lpe/a;

.field public final y:Lp0/a;

.field public final z:Lp0/a;


# direct methods
.method public constructor <init>(Lo0/t;Ln6/g;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/v;->p:Lo0/t;

    .line 5
    .line 6
    iput-object p2, p0, Lo0/v;->q:Ln6/g;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo0/v;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 29
    .line 30
    new-instance v4, Lo0/x1;

    .line 31
    .line 32
    invoke-direct {v4}, Lo0/x1;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lo0/v;->u:Lo0/x1;

    .line 36
    .line 37
    new-instance v0, Lpe/a;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1}, Lpe/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lo0/v;->v:Lpe/a;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lo0/v;->w:Ljava/util/HashSet;

    .line 51
    .line 52
    new-instance v0, Lpe/a;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lpe/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lo0/v;->x:Lpe/a;

    .line 58
    .line 59
    new-instance v6, Lp0/a;

    .line 60
    .line 61
    invoke-direct {v6}, Lp0/a;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v6, p0, Lo0/v;->y:Lp0/a;

    .line 65
    .line 66
    new-instance v7, Lp0/a;

    .line 67
    .line 68
    invoke-direct {v7}, Lp0/a;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v7, p0, Lo0/v;->z:Lp0/a;

    .line 72
    .line 73
    new-instance v0, Lpe/a;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lpe/a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lo0/v;->A:Lpe/a;

    .line 79
    .line 80
    new-instance v0, Lb0/z0;

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v0, v1, v2}, Lb0/z0;-><init>(IZ)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lo0/v;->B:Lb0/z0;

    .line 89
    .line 90
    new-instance v0, Lo0/q0;

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    invoke-direct {v0, v1}, Lo0/q0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lo0/v;->F:Lo0/q0;

    .line 97
    .line 98
    new-instance v1, Lo0/q;

    .line 99
    .line 100
    move-object v8, p0

    .line 101
    move-object v3, p1

    .line 102
    move-object v2, p2

    .line 103
    invoke-direct/range {v1 .. v8}, Lo0/q;-><init>(Ln6/g;Lo0/t;Lo0/x1;Ljava/util/HashSet;Lp0/a;Lp0/a;Lo0/v;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lo0/t;->n(Lo0/q;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v8, Lo0/v;->G:Lo0/q;

    .line 110
    .line 111
    sget-object p1, Lo0/i;->a:Lw0/a;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo0/v;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo0/v;->G:Lo0/q;

    .line 6
    .line 7
    iget v3, v2, Lo0/q;->z:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Lo0/q;->C()Lo0/l1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_c

    .line 18
    .line 19
    iget v3, v2, Lo0/l1;->a:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Lo0/l1;->a:I

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v3, v2, Lo0/l1;->f:Lq/p;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    new-instance v3, Lq/p;

    .line 35
    .line 36
    invoke-direct {v3}, Lq/p;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v2, Lo0/l1;->f:Lq/p;

    .line 40
    .line 41
    :cond_2
    iget v5, v2, Lo0/l1;->e:I

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lq/p;->b(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-gez v6, :cond_3

    .line 48
    .line 49
    not-int v6, v6

    .line 50
    const/4 v7, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v7, v3, Lq/p;->c:[I

    .line 53
    .line 54
    aget v7, v7, v6

    .line 55
    .line 56
    :goto_0
    iget-object v8, v3, Lq/p;->b:[Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, v8, v6

    .line 59
    .line 60
    iget-object v3, v3, Lq/p;->c:[I

    .line 61
    .line 62
    aput v5, v3, v6

    .line 63
    .line 64
    iget v3, v2, Lo0/l1;->e:I

    .line 65
    .line 66
    if-ne v7, v3, :cond_4

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    instance-of v3, v1, Lo0/c0;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v3, v2, Lo0/l1;->g:Lq/q;

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    new-instance v3, Lq/q;

    .line 79
    .line 80
    invoke-direct {v3}, Lq/q;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, v2, Lo0/l1;->g:Lq/q;

    .line 84
    .line 85
    :cond_5
    move-object v5, v1

    .line 86
    check-cast v5, Lo0/c0;

    .line 87
    .line 88
    invoke-virtual {v5}, Lo0/c0;->g()Lo0/b0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, Lo0/b0;->f:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v3, v1, v5}, Lq/q;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    instance-of v3, v1, Ly0/z;

    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    move-object v3, v1

    .line 102
    check-cast v3, Ly0/z;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ly0/z;->e(I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v3, v0, Lo0/v;->v:Lpe/a;

    .line 108
    .line 109
    invoke-virtual {v3, v1, v2}, Lpe/a;->N(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    instance-of v2, v1, Lo0/c0;

    .line 113
    .line 114
    if-eqz v2, :cond_c

    .line 115
    .line 116
    iget-object v2, v0, Lo0/v;->x:Lpe/a;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lpe/a;->S(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v1

    .line 122
    check-cast v3, Lo0/c0;

    .line 123
    .line 124
    invoke-virtual {v3}, Lo0/c0;->g()Lo0/b0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Lo0/b0;->e:Lq/p;

    .line 129
    .line 130
    iget-object v5, v3, Lq/p;->b:[Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v3, v3, Lq/p;->a:[J

    .line 133
    .line 134
    array-length v6, v3

    .line 135
    add-int/lit8 v6, v6, -0x2

    .line 136
    .line 137
    if-ltz v6, :cond_c

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    move v8, v7

    .line 141
    :goto_2
    aget-wide v9, v3, v8

    .line 142
    .line 143
    not-long v11, v9

    .line 144
    const/4 v13, 0x7

    .line 145
    shl-long/2addr v11, v13

    .line 146
    and-long/2addr v11, v9

    .line 147
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v11, v13

    .line 153
    cmp-long v11, v11, v13

    .line 154
    .line 155
    if-eqz v11, :cond_b

    .line 156
    .line 157
    sub-int v11, v8, v6

    .line 158
    .line 159
    not-int v11, v11

    .line 160
    ushr-int/lit8 v11, v11, 0x1f

    .line 161
    .line 162
    const/16 v12, 0x8

    .line 163
    .line 164
    rsub-int/lit8 v11, v11, 0x8

    .line 165
    .line 166
    move v13, v7

    .line 167
    :goto_3
    if-ge v13, v11, :cond_a

    .line 168
    .line 169
    const-wide/16 v14, 0xff

    .line 170
    .line 171
    and-long/2addr v14, v9

    .line 172
    const-wide/16 v16, 0x80

    .line 173
    .line 174
    cmp-long v14, v14, v16

    .line 175
    .line 176
    if-gez v14, :cond_9

    .line 177
    .line 178
    shl-int/lit8 v14, v8, 0x3

    .line 179
    .line 180
    add-int/2addr v14, v13

    .line 181
    aget-object v14, v5, v14

    .line 182
    .line 183
    check-cast v14, Ly0/y;

    .line 184
    .line 185
    instance-of v15, v14, Ly0/z;

    .line 186
    .line 187
    if-eqz v15, :cond_8

    .line 188
    .line 189
    move-object v15, v14

    .line 190
    check-cast v15, Ly0/z;

    .line 191
    .line 192
    invoke-virtual {v15, v4}, Ly0/z;->e(I)V

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-virtual {v2, v14, v1}, Lpe/a;->N(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    shr-long/2addr v9, v12

    .line 199
    add-int/lit8 v13, v13, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    if-ne v11, v12, :cond_c

    .line 203
    .line 204
    :cond_b
    if-eq v8, v6, :cond_c

    .line 205
    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_c
    :goto_4
    return-void
.end method

.method public final c(Lo0/l1;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p1, Lo0/l1;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    or-int/2addr v0, v2

    .line 9
    iput v0, p1, Lo0/l1;->a:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lo0/l1;->c:Lo0/c;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget v3, v0, Lo0/c;->a:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    if-eq v3, v4, :cond_3

    .line 21
    .line 22
    iget-object v3, p0, Lo0/v;->u:Lo0/x1;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lo0/x1;->m(Lo0/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v3, p0, Lo0/v;->D:Lo0/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v3, Lo0/v;->G:Lo0/q;

    .line 39
    .line 40
    iget-boolean v3, v0, Lo0/q;->E:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lo0/q;->f0(Lo0/l1;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    return v1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0

    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v2, p1, Lo0/l1;->d:Lhc/m;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0, p2}, Lo0/v;->t(Lo0/l1;Lo0/c;Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/v;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo0/v;->y:Lp0/a;

    .line 8
    .line 9
    iget-object v0, v0, Lp0/a;->a:Lp0/h0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp0/h0;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo0/v;->z:Lp0/a;

    .line 15
    .line 16
    iget-object v0, v0, Lp0/a;->a:Lp0/h0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lp0/h0;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lo0/v;->v:Lpe/a;

    .line 6
    .line 7
    iget-object v2, v2, Lpe/a;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lq/q;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_b

    .line 16
    .line 17
    instance-of v3, v2, Lq/r;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    iget-object v5, v0, Lo0/v;->w:Ljava/util/HashSet;

    .line 21
    .line 22
    iget-object v6, v0, Lo0/v;->A:Lpe/a;

    .line 23
    .line 24
    if-eqz v3, :cond_8

    .line 25
    .line 26
    check-cast v2, Lq/r;

    .line 27
    .line 28
    iget-object v3, v2, Lq/r;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, v2, Lq/r;->a:[J

    .line 31
    .line 32
    array-length v7, v2

    .line 33
    add-int/lit8 v7, v7, -0x2

    .line 34
    .line 35
    if-ltz v7, :cond_b

    .line 36
    .line 37
    move-object/from16 v9, p1

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    :goto_0
    aget-wide v11, v2, v10

    .line 41
    .line 42
    not-long v13, v11

    .line 43
    const/4 v15, 0x7

    .line 44
    shl-long/2addr v13, v15

    .line 45
    and-long/2addr v13, v11

    .line 46
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v13, v15

    .line 52
    cmp-long v13, v13, v15

    .line 53
    .line 54
    if-eqz v13, :cond_6

    .line 55
    .line 56
    sub-int v13, v10, v7

    .line 57
    .line 58
    not-int v13, v13

    .line 59
    ushr-int/lit8 v13, v13, 0x1f

    .line 60
    .line 61
    const/16 v14, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v13, v13, 0x8

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_1
    if-ge v15, v13, :cond_4

    .line 67
    .line 68
    const-wide/16 v16, 0xff

    .line 69
    .line 70
    and-long v16, v11, v16

    .line 71
    .line 72
    const-wide/16 v18, 0x80

    .line 73
    .line 74
    cmp-long v16, v16, v18

    .line 75
    .line 76
    if-gez v16, :cond_2

    .line 77
    .line 78
    shl-int/lit8 v16, v10, 0x3

    .line 79
    .line 80
    add-int v16, v16, v15

    .line 81
    .line 82
    aget-object v16, v3, v16

    .line 83
    .line 84
    move-object/from16 v8, v16

    .line 85
    .line 86
    check-cast v8, Lo0/l1;

    .line 87
    .line 88
    invoke-virtual {v6, v1, v8}, Lpe/a;->R(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-nez v16, :cond_2

    .line 93
    .line 94
    move/from16 p1, v14

    .line 95
    .line 96
    invoke-virtual {v8, v1}, Lo0/l1;->b(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eq v14, v4, :cond_3

    .line 101
    .line 102
    iget-object v14, v8, Lo0/l1;->g:Lq/q;

    .line 103
    .line 104
    if-eqz v14, :cond_0

    .line 105
    .line 106
    if-nez p3, :cond_0

    .line 107
    .line 108
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_0
    if-nez v9, :cond_1

    .line 113
    .line 114
    new-instance v9, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move/from16 p1, v14

    .line 124
    .line 125
    :cond_3
    :goto_2
    shr-long v11, v11, p1

    .line 126
    .line 127
    add-int/lit8 v15, v15, 0x1

    .line 128
    .line 129
    move/from16 v14, p1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move v8, v14

    .line 133
    if-ne v13, v8, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    return-object v9

    .line 137
    :cond_6
    :goto_3
    if-eq v10, v7, :cond_7

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    return-object v9

    .line 143
    :cond_8
    check-cast v2, Lo0/l1;

    .line 144
    .line 145
    invoke-virtual {v6, v1, v2}, Lpe/a;->R(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_b

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lo0/l1;->b(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eq v1, v4, :cond_b

    .line 156
    .line 157
    iget-object v1, v2, Lo0/l1;->g:Lq/q;

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    if-nez p3, :cond_9

    .line 162
    .line 163
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_9
    if-nez p1, :cond_a

    .line 168
    .line 169
    new-instance v1, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    move-object/from16 v1, p1

    .line 176
    .line 177
    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_b
    return-object p1
.end method

.method public final f(Ljava/util/Set;Z)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lq0/b;

    .line 8
    .line 9
    iget-object v4, v0, Lo0/v;->x:Lpe/a;

    .line 10
    .line 11
    const/16 v13, 0x8

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    if-eqz v3, :cond_8

    .line 15
    .line 16
    check-cast v1, Lq0/b;

    .line 17
    .line 18
    iget-object v3, v1, Lq0/b;->q:[Ljava/lang/Object;

    .line 19
    .line 20
    iget v1, v1, Lq0/b;->p:I

    .line 21
    .line 22
    move-object v5, v14

    .line 23
    const/4 v15, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    :goto_0
    if-ge v15, v1, :cond_7

    .line 27
    .line 28
    aget-object v6, v3, v15

    .line 29
    .line 30
    const-wide/16 v18, 0xff

    .line 31
    .line 32
    const-string v7, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 33
    .line 34
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    instance-of v7, v6, Lo0/l1;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    check-cast v6, Lo0/l1;

    .line 42
    .line 43
    invoke-virtual {v6, v14}, Lo0/l1;->b(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    move/from16 p1, v15

    .line 47
    .line 48
    const/16 v20, 0x7

    .line 49
    .line 50
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0, v5, v6, v2}, Lo0/v;->e(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v7, v4, Lpe/a;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Lq/q;

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    instance-of v7, v6, Lq/r;

    .line 72
    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    check-cast v6, Lq/r;

    .line 76
    .line 77
    iget-object v7, v6, Lq/r;->b:[Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v6, v6, Lq/r;->a:[J

    .line 80
    .line 81
    array-length v8, v6

    .line 82
    add-int/lit8 v8, v8, -0x2

    .line 83
    .line 84
    if-ltz v8, :cond_0

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/16 v20, 0x7

    .line 88
    .line 89
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :goto_1
    aget-wide v10, v6, v9

    .line 95
    .line 96
    move/from16 p1, v15

    .line 97
    .line 98
    not-long v14, v10

    .line 99
    shl-long v14, v14, v20

    .line 100
    .line 101
    and-long/2addr v14, v10

    .line 102
    and-long v14, v14, v21

    .line 103
    .line 104
    cmp-long v14, v14, v21

    .line 105
    .line 106
    if-eqz v14, :cond_4

    .line 107
    .line 108
    sub-int v14, v9, v8

    .line 109
    .line 110
    not-int v14, v14

    .line 111
    ushr-int/lit8 v14, v14, 0x1f

    .line 112
    .line 113
    rsub-int/lit8 v14, v14, 0x8

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    :goto_2
    if-ge v15, v14, :cond_3

    .line 117
    .line 118
    and-long v24, v10, v18

    .line 119
    .line 120
    cmp-long v24, v24, v16

    .line 121
    .line 122
    if-gez v24, :cond_2

    .line 123
    .line 124
    shl-int/lit8 v24, v9, 0x3

    .line 125
    .line 126
    add-int v24, v24, v15

    .line 127
    .line 128
    aget-object v24, v7, v24

    .line 129
    .line 130
    move-object/from16 v12, v24

    .line 131
    .line 132
    check-cast v12, Lo0/c0;

    .line 133
    .line 134
    invoke-virtual {v0, v5, v12, v2}, Lo0/v;->e(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :cond_2
    shr-long/2addr v10, v13

    .line 139
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    if-ne v14, v13, :cond_6

    .line 143
    .line 144
    :cond_4
    if-eq v9, v8, :cond_6

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    move/from16 v15, p1

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move/from16 p1, v15

    .line 153
    .line 154
    const/16 v20, 0x7

    .line 155
    .line 156
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    check-cast v6, Lo0/c0;

    .line 162
    .line 163
    invoke-virtual {v0, v5, v6, v2}, Lo0/v;->e(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_6
    :goto_3
    add-int/lit8 v15, p1, 0x1

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_7
    const-wide/16 v18, 0xff

    .line 173
    .line 174
    const/16 v20, 0x7

    .line 175
    .line 176
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_8
    const-wide/16 v16, 0x80

    .line 184
    .line 185
    const-wide/16 v18, 0xff

    .line 186
    .line 187
    const/16 v20, 0x7

    .line 188
    .line 189
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    check-cast v1, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/4 v5, 0x0

    .line 201
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_f

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    instance-of v6, v3, Lo0/l1;

    .line 212
    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    check-cast v3, Lo0/l1;

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-virtual {v3, v6}, Lo0/l1;->b(Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    const/4 v6, 0x0

    .line 223
    invoke-virtual {v0, v5, v3, v2}, Lo0/v;->e(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iget-object v7, v4, Lpe/a;->q:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v7, Lq/q;

    .line 230
    .line 231
    invoke-virtual {v7, v3}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_9

    .line 236
    .line 237
    instance-of v7, v3, Lq/r;

    .line 238
    .line 239
    if-eqz v7, :cond_e

    .line 240
    .line 241
    check-cast v3, Lq/r;

    .line 242
    .line 243
    iget-object v7, v3, Lq/r;->b:[Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v3, v3, Lq/r;->a:[J

    .line 246
    .line 247
    array-length v8, v3

    .line 248
    add-int/lit8 v8, v8, -0x2

    .line 249
    .line 250
    if-ltz v8, :cond_9

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    :goto_5
    aget-wide v10, v3, v9

    .line 254
    .line 255
    not-long v14, v10

    .line 256
    shl-long v14, v14, v20

    .line 257
    .line 258
    and-long/2addr v14, v10

    .line 259
    and-long v14, v14, v21

    .line 260
    .line 261
    cmp-long v12, v14, v21

    .line 262
    .line 263
    if-eqz v12, :cond_d

    .line 264
    .line 265
    sub-int v12, v9, v8

    .line 266
    .line 267
    not-int v12, v12

    .line 268
    ushr-int/lit8 v12, v12, 0x1f

    .line 269
    .line 270
    rsub-int/lit8 v12, v12, 0x8

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    :goto_6
    if-ge v14, v12, :cond_c

    .line 274
    .line 275
    and-long v23, v10, v18

    .line 276
    .line 277
    cmp-long v15, v23, v16

    .line 278
    .line 279
    if-gez v15, :cond_b

    .line 280
    .line 281
    shl-int/lit8 v15, v9, 0x3

    .line 282
    .line 283
    add-int/2addr v15, v14

    .line 284
    aget-object v15, v7, v15

    .line 285
    .line 286
    check-cast v15, Lo0/c0;

    .line 287
    .line 288
    invoke-virtual {v0, v5, v15, v2}, Lo0/v;->e(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :cond_b
    shr-long/2addr v10, v13

    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    if-ne v12, v13, :cond_9

    .line 297
    .line 298
    :cond_d
    if-eq v9, v8, :cond_9

    .line 299
    .line 300
    add-int/lit8 v9, v9, 0x1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_e
    check-cast v3, Lo0/c0;

    .line 304
    .line 305
    invoke-virtual {v0, v5, v3, v2}, Lo0/v;->e(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move-object v5, v3

    .line 310
    goto :goto_4

    .line 311
    :cond_f
    :goto_7
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1"

    .line 312
    .line 313
    iget-object v3, v0, Lo0/v;->v:Lpe/a;

    .line 314
    .line 315
    if-eqz v2, :cond_20

    .line 316
    .line 317
    iget-object v2, v0, Lo0/v;->w:Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_20

    .line 324
    .line 325
    iget-object v3, v3, Lpe/a;->q:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Lq/q;

    .line 328
    .line 329
    iget-object v6, v3, Lq/q;->a:[J

    .line 330
    .line 331
    array-length v7, v6

    .line 332
    add-int/lit8 v7, v7, -0x2

    .line 333
    .line 334
    if-ltz v7, :cond_1f

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    :goto_8
    aget-wide v9, v6, v8

    .line 338
    .line 339
    not-long v11, v9

    .line 340
    shl-long v11, v11, v20

    .line 341
    .line 342
    and-long/2addr v11, v9

    .line 343
    and-long v11, v11, v21

    .line 344
    .line 345
    cmp-long v11, v11, v21

    .line 346
    .line 347
    if-eqz v11, :cond_1e

    .line 348
    .line 349
    sub-int v11, v8, v7

    .line 350
    .line 351
    not-int v11, v11

    .line 352
    ushr-int/lit8 v11, v11, 0x1f

    .line 353
    .line 354
    rsub-int/lit8 v11, v11, 0x8

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    :goto_9
    if-ge v12, v11, :cond_1d

    .line 358
    .line 359
    and-long v14, v9, v18

    .line 360
    .line 361
    cmp-long v14, v14, v16

    .line 362
    .line 363
    if-gez v14, :cond_1c

    .line 364
    .line 365
    shl-int/lit8 v14, v8, 0x3

    .line 366
    .line 367
    add-int/2addr v14, v12

    .line 368
    iget-object v15, v3, Lq/q;->b:[Ljava/lang/Object;

    .line 369
    .line 370
    aget-object v15, v15, v14

    .line 371
    .line 372
    iget-object v15, v3, Lq/q;->c:[Ljava/lang/Object;

    .line 373
    .line 374
    aget-object v15, v15, v14

    .line 375
    .line 376
    move/from16 v23, v13

    .line 377
    .line 378
    instance-of v13, v15, Lq/r;

    .line 379
    .line 380
    if-eqz v13, :cond_17

    .line 381
    .line 382
    check-cast v15, Lq/r;

    .line 383
    .line 384
    iget-object v13, v15, Lq/r;->b:[Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v4, v15, Lq/r;->a:[J

    .line 387
    .line 388
    array-length v0, v4

    .line 389
    add-int/lit8 v0, v0, -0x2

    .line 390
    .line 391
    if-ltz v0, :cond_15

    .line 392
    .line 393
    move-object/from16 v24, v4

    .line 394
    .line 395
    move-wide/from16 v26, v9

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    :goto_a
    aget-wide v9, v24, v4

    .line 399
    .line 400
    move/from16 p2, v12

    .line 401
    .line 402
    move-object/from16 v28, v13

    .line 403
    .line 404
    not-long v12, v9

    .line 405
    shl-long v12, v12, v20

    .line 406
    .line 407
    and-long/2addr v12, v9

    .line 408
    and-long v12, v12, v21

    .line 409
    .line 410
    cmp-long v12, v12, v21

    .line 411
    .line 412
    if-eqz v12, :cond_14

    .line 413
    .line 414
    sub-int v12, v4, v0

    .line 415
    .line 416
    not-int v12, v12

    .line 417
    ushr-int/lit8 v12, v12, 0x1f

    .line 418
    .line 419
    rsub-int/lit8 v13, v12, 0x8

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    :goto_b
    if-ge v12, v13, :cond_13

    .line 423
    .line 424
    and-long v29, v9, v18

    .line 425
    .line 426
    cmp-long v29, v29, v16

    .line 427
    .line 428
    if-gez v29, :cond_11

    .line 429
    .line 430
    shl-int/lit8 v29, v4, 0x3

    .line 431
    .line 432
    move-object/from16 v30, v6

    .line 433
    .line 434
    add-int v6, v29, v12

    .line 435
    .line 436
    aget-object v29, v28, v6

    .line 437
    .line 438
    move-wide/from16 v31, v9

    .line 439
    .line 440
    move-object/from16 v9, v29

    .line 441
    .line 442
    check-cast v9, Lo0/l1;

    .line 443
    .line 444
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-nez v10, :cond_10

    .line 449
    .line 450
    if-eqz v5, :cond_12

    .line 451
    .line 452
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    const/4 v10, 0x1

    .line 457
    if-ne v9, v10, :cond_12

    .line 458
    .line 459
    :cond_10
    invoke-virtual {v15, v6}, Lq/r;->i(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_11
    move-object/from16 v30, v6

    .line 464
    .line 465
    move-wide/from16 v31, v9

    .line 466
    .line 467
    :cond_12
    :goto_c
    shr-long v9, v31, v23

    .line 468
    .line 469
    add-int/lit8 v12, v12, 0x1

    .line 470
    .line 471
    move-object/from16 v6, v30

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_13
    move-object/from16 v30, v6

    .line 475
    .line 476
    move/from16 v6, v23

    .line 477
    .line 478
    if-ne v13, v6, :cond_16

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_14
    move-object/from16 v30, v6

    .line 482
    .line 483
    :goto_d
    if-eq v4, v0, :cond_16

    .line 484
    .line 485
    add-int/lit8 v4, v4, 0x1

    .line 486
    .line 487
    move/from16 v12, p2

    .line 488
    .line 489
    move-object/from16 v13, v28

    .line 490
    .line 491
    move-object/from16 v6, v30

    .line 492
    .line 493
    const/16 v23, 0x8

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_15
    move-object/from16 v30, v6

    .line 497
    .line 498
    move-wide/from16 v26, v9

    .line 499
    .line 500
    move/from16 p2, v12

    .line 501
    .line 502
    :cond_16
    invoke-virtual {v15}, Lq/r;->g()Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    move v0, v10

    .line 507
    const/4 v10, 0x1

    .line 508
    goto :goto_f

    .line 509
    :cond_17
    move-object/from16 v30, v6

    .line 510
    .line 511
    move-wide/from16 v26, v9

    .line 512
    .line 513
    move/from16 p2, v12

    .line 514
    .line 515
    invoke-static {v15, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    check-cast v15, Lo0/l1;

    .line 519
    .line 520
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_1a

    .line 525
    .line 526
    if-eqz v5, :cond_18

    .line 527
    .line 528
    invoke-virtual {v5, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    const/4 v10, 0x1

    .line 533
    if-ne v0, v10, :cond_19

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_18
    const/4 v10, 0x1

    .line 537
    :cond_19
    const/4 v0, 0x0

    .line 538
    goto :goto_f

    .line 539
    :cond_1a
    const/4 v10, 0x1

    .line 540
    :goto_e
    move v0, v10

    .line 541
    :goto_f
    if-eqz v0, :cond_1b

    .line 542
    .line 543
    invoke-virtual {v3, v14}, Lq/q;->h(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :cond_1b
    const/16 v6, 0x8

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_1c
    move-object/from16 v30, v6

    .line 550
    .line 551
    move-wide/from16 v26, v9

    .line 552
    .line 553
    move/from16 p2, v12

    .line 554
    .line 555
    const/4 v10, 0x1

    .line 556
    move v6, v13

    .line 557
    :goto_10
    shr-long v12, v26, v6

    .line 558
    .line 559
    add-int/lit8 v0, p2, 0x1

    .line 560
    .line 561
    move-wide v9, v12

    .line 562
    move v12, v0

    .line 563
    move v13, v6

    .line 564
    move-object/from16 v6, v30

    .line 565
    .line 566
    move-object/from16 v0, p0

    .line 567
    .line 568
    goto/16 :goto_9

    .line 569
    .line 570
    :cond_1d
    move-object/from16 v30, v6

    .line 571
    .line 572
    move v6, v13

    .line 573
    const/4 v10, 0x1

    .line 574
    if-ne v11, v6, :cond_1f

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_1e
    move-object/from16 v30, v6

    .line 578
    .line 579
    const/4 v10, 0x1

    .line 580
    :goto_11
    if-eq v8, v7, :cond_1f

    .line 581
    .line 582
    add-int/lit8 v8, v8, 0x1

    .line 583
    .line 584
    const/16 v13, 0x8

    .line 585
    .line 586
    move-object/from16 v0, p0

    .line 587
    .line 588
    move-object/from16 v6, v30

    .line 589
    .line 590
    goto/16 :goto_8

    .line 591
    .line 592
    :cond_1f
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p0 .. p0}, Lo0/v;->k()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_20
    const/4 v10, 0x1

    .line 600
    if-eqz v5, :cond_2f

    .line 601
    .line 602
    iget-object v0, v3, Lpe/a;->q:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lq/q;

    .line 605
    .line 606
    iget-object v2, v0, Lq/q;->a:[J

    .line 607
    .line 608
    array-length v3, v2

    .line 609
    add-int/lit8 v3, v3, -0x2

    .line 610
    .line 611
    if-ltz v3, :cond_2e

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    :goto_12
    aget-wide v6, v2, v4

    .line 615
    .line 616
    not-long v8, v6

    .line 617
    shl-long v8, v8, v20

    .line 618
    .line 619
    and-long/2addr v8, v6

    .line 620
    and-long v8, v8, v21

    .line 621
    .line 622
    cmp-long v8, v8, v21

    .line 623
    .line 624
    if-eqz v8, :cond_2d

    .line 625
    .line 626
    sub-int v8, v4, v3

    .line 627
    .line 628
    not-int v8, v8

    .line 629
    ushr-int/lit8 v8, v8, 0x1f

    .line 630
    .line 631
    const/16 v23, 0x8

    .line 632
    .line 633
    rsub-int/lit8 v13, v8, 0x8

    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    :goto_13
    if-ge v8, v13, :cond_2c

    .line 637
    .line 638
    and-long v11, v6, v18

    .line 639
    .line 640
    cmp-long v9, v11, v16

    .line 641
    .line 642
    if-gez v9, :cond_21

    .line 643
    .line 644
    move v9, v10

    .line 645
    goto :goto_14

    .line 646
    :cond_21
    const/4 v9, 0x0

    .line 647
    :goto_14
    if-eqz v9, :cond_2b

    .line 648
    .line 649
    shl-int/lit8 v9, v4, 0x3

    .line 650
    .line 651
    add-int/2addr v9, v8

    .line 652
    iget-object v11, v0, Lq/q;->b:[Ljava/lang/Object;

    .line 653
    .line 654
    aget-object v11, v11, v9

    .line 655
    .line 656
    iget-object v11, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 657
    .line 658
    aget-object v11, v11, v9

    .line 659
    .line 660
    instance-of v12, v11, Lq/r;

    .line 661
    .line 662
    if-eqz v12, :cond_29

    .line 663
    .line 664
    check-cast v11, Lq/r;

    .line 665
    .line 666
    iget-object v12, v11, Lq/r;->b:[Ljava/lang/Object;

    .line 667
    .line 668
    iget-object v14, v11, Lq/r;->a:[J

    .line 669
    .line 670
    array-length v15, v14

    .line 671
    add-int/lit8 v15, v15, -0x2

    .line 672
    .line 673
    if-ltz v15, :cond_27

    .line 674
    .line 675
    move-wide/from16 v26, v6

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    :goto_15
    aget-wide v6, v14, v10

    .line 679
    .line 680
    move-object/from16 v24, v2

    .line 681
    .line 682
    move/from16 p2, v3

    .line 683
    .line 684
    not-long v2, v6

    .line 685
    shl-long v2, v2, v20

    .line 686
    .line 687
    and-long/2addr v2, v6

    .line 688
    and-long v2, v2, v21

    .line 689
    .line 690
    cmp-long v2, v2, v21

    .line 691
    .line 692
    if-eqz v2, :cond_26

    .line 693
    .line 694
    sub-int v2, v10, v15

    .line 695
    .line 696
    not-int v2, v2

    .line 697
    ushr-int/lit8 v2, v2, 0x1f

    .line 698
    .line 699
    const/16 v23, 0x8

    .line 700
    .line 701
    rsub-int/lit8 v2, v2, 0x8

    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    :goto_16
    if-ge v3, v2, :cond_25

    .line 705
    .line 706
    and-long v28, v6, v18

    .line 707
    .line 708
    cmp-long v28, v28, v16

    .line 709
    .line 710
    if-gez v28, :cond_22

    .line 711
    .line 712
    const/16 v28, 0x1

    .line 713
    .line 714
    goto :goto_17

    .line 715
    :cond_22
    const/16 v28, 0x0

    .line 716
    .line 717
    :goto_17
    if-eqz v28, :cond_24

    .line 718
    .line 719
    shl-int/lit8 v28, v10, 0x3

    .line 720
    .line 721
    move/from16 v29, v3

    .line 722
    .line 723
    add-int v3, v28, v29

    .line 724
    .line 725
    aget-object v28, v12, v3

    .line 726
    .line 727
    move-wide/from16 v30, v6

    .line 728
    .line 729
    move-object/from16 v6, v28

    .line 730
    .line 731
    check-cast v6, Lo0/l1;

    .line 732
    .line 733
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    if-eqz v6, :cond_23

    .line 738
    .line 739
    invoke-virtual {v11, v3}, Lq/r;->i(I)V

    .line 740
    .line 741
    .line 742
    :cond_23
    :goto_18
    const/16 v6, 0x8

    .line 743
    .line 744
    goto :goto_19

    .line 745
    :cond_24
    move/from16 v29, v3

    .line 746
    .line 747
    move-wide/from16 v30, v6

    .line 748
    .line 749
    goto :goto_18

    .line 750
    :goto_19
    shr-long v30, v30, v6

    .line 751
    .line 752
    add-int/lit8 v3, v29, 0x1

    .line 753
    .line 754
    move-wide/from16 v6, v30

    .line 755
    .line 756
    goto :goto_16

    .line 757
    :cond_25
    const/16 v6, 0x8

    .line 758
    .line 759
    if-ne v2, v6, :cond_28

    .line 760
    .line 761
    :cond_26
    if-eq v10, v15, :cond_28

    .line 762
    .line 763
    add-int/lit8 v10, v10, 0x1

    .line 764
    .line 765
    move/from16 v3, p2

    .line 766
    .line 767
    move-object/from16 v2, v24

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_27
    move-object/from16 v24, v2

    .line 771
    .line 772
    move/from16 p2, v3

    .line 773
    .line 774
    move-wide/from16 v26, v6

    .line 775
    .line 776
    :cond_28
    invoke-virtual {v11}, Lq/r;->g()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    goto :goto_1a

    .line 781
    :cond_29
    move-object/from16 v24, v2

    .line 782
    .line 783
    move/from16 p2, v3

    .line 784
    .line 785
    move-wide/from16 v26, v6

    .line 786
    .line 787
    invoke-static {v11, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    check-cast v11, Lo0/l1;

    .line 791
    .line 792
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    :goto_1a
    if-eqz v2, :cond_2a

    .line 797
    .line 798
    invoke-virtual {v0, v9}, Lq/q;->h(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    :cond_2a
    :goto_1b
    const/16 v6, 0x8

    .line 802
    .line 803
    goto :goto_1c

    .line 804
    :cond_2b
    move-object/from16 v24, v2

    .line 805
    .line 806
    move/from16 p2, v3

    .line 807
    .line 808
    move-wide/from16 v26, v6

    .line 809
    .line 810
    goto :goto_1b

    .line 811
    :goto_1c
    shr-long v2, v26, v6

    .line 812
    .line 813
    add-int/lit8 v8, v8, 0x1

    .line 814
    .line 815
    move-wide v6, v2

    .line 816
    move-object/from16 v2, v24

    .line 817
    .line 818
    const/4 v10, 0x1

    .line 819
    move/from16 v3, p2

    .line 820
    .line 821
    goto/16 :goto_13

    .line 822
    .line 823
    :cond_2c
    move-object/from16 v24, v2

    .line 824
    .line 825
    move/from16 p2, v3

    .line 826
    .line 827
    const/16 v6, 0x8

    .line 828
    .line 829
    if-ne v13, v6, :cond_2e

    .line 830
    .line 831
    move/from16 v3, p2

    .line 832
    .line 833
    goto :goto_1d

    .line 834
    :cond_2d
    move-object/from16 v24, v2

    .line 835
    .line 836
    const/16 v6, 0x8

    .line 837
    .line 838
    :goto_1d
    if-eq v4, v3, :cond_2e

    .line 839
    .line 840
    add-int/lit8 v4, v4, 0x1

    .line 841
    .line 842
    move-object/from16 v2, v24

    .line 843
    .line 844
    const/4 v10, 0x1

    .line 845
    goto/16 :goto_12

    .line 846
    .line 847
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lo0/v;->k()V

    .line 848
    .line 849
    .line 850
    :cond_2f
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0/v;->y:Lp0/a;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lo0/v;->h(Lp0/a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lo0/v;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    iget-object v2, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const-string v3, "Compose:abandons"

    .line 47
    .line 48
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lo0/s1;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Lo0/s1;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    goto :goto_4

    .line 86
    :catch_0
    move-exception v1

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Lo0/v;->d()V

    .line 90
    .line 91
    .line 92
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 93
    :goto_4
    monitor-exit v0

    .line 94
    throw v1
.end method

.method public final h(Lp0/a;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lo0/v;->q:Ln6/g;

    .line 6
    .line 7
    iget-object v3, v1, Lo0/v;->z:Lp0/a;

    .line 8
    .line 9
    new-instance v4, Landroidx/lifecycle/u0;

    .line 10
    .line 11
    iget-object v5, v1, Lo0/v;->t:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v4, v5}, Landroidx/lifecycle/u0;-><init>(Ljava/util/HashSet;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v5, v0, Lp0/a;->a:Lp0/h0;

    .line 17
    .line 18
    invoke-virtual {v5}, Lp0/h0;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v0, v3, Lp0/a;->a:Lp0/h0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lp0/h0;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_11

    .line 31
    .line 32
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_1
    const-string v5, "Compose:applyChanges"

    .line 37
    .line 38
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_2
    iget-object v5, v1, Lo0/v;->u:Lo0/x1;

    .line 42
    .line 43
    invoke-virtual {v5}, Lo0/x1;->l()Lo0/a2;

    .line 44
    .line 45
    .line 46
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 47
    :try_start_3
    invoke-virtual {v0, v2, v5, v4}, Lp0/a;->a(Lo0/d;Lo0/a2;Landroidx/lifecycle/u0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 48
    .line 49
    .line 50
    :try_start_4
    invoke-virtual {v5}, Lo0/a2;->e()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ln6/g;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 54
    .line 55
    .line 56
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->e()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v4, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v5, 0x0

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    const-string v2, "Compose:sideeffects"

    .line 74
    .line 75
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 76
    .line 77
    .line 78
    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move v6, v5

    .line 83
    :goto_0
    if-ge v6, v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lhc/a;

    .line 90
    .line 91
    invoke-interface {v7}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_2
    :goto_2
    iget-boolean v0, v1, Lo0/v;->C:Z

    .line 111
    .line 112
    if-eqz v0, :cond_10

    .line 113
    .line 114
    const-string v0, "Compose:unobserve"

    .line 115
    .line 116
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 117
    .line 118
    .line 119
    :try_start_8
    iput-boolean v5, v1, Lo0/v;->C:Z

    .line 120
    .line 121
    iget-object v0, v1, Lo0/v;->v:Lpe/a;

    .line 122
    .line 123
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lq/q;

    .line 126
    .line 127
    iget-object v2, v0, Lq/q;->a:[J

    .line 128
    .line 129
    array-length v6, v2

    .line 130
    add-int/lit8 v6, v6, -0x2

    .line 131
    .line 132
    if-ltz v6, :cond_f

    .line 133
    .line 134
    move v7, v5

    .line 135
    :goto_3
    aget-wide v8, v2, v7

    .line 136
    .line 137
    not-long v10, v8

    .line 138
    const/4 v12, 0x7

    .line 139
    shl-long/2addr v10, v12

    .line 140
    and-long/2addr v10, v8

    .line 141
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v10, v13

    .line 147
    cmp-long v10, v10, v13

    .line 148
    .line 149
    if-eqz v10, :cond_e

    .line 150
    .line 151
    sub-int v10, v7, v6

    .line 152
    .line 153
    not-int v10, v10

    .line 154
    ushr-int/lit8 v10, v10, 0x1f

    .line 155
    .line 156
    const/16 v11, 0x8

    .line 157
    .line 158
    rsub-int/lit8 v10, v10, 0x8

    .line 159
    .line 160
    move v15, v5

    .line 161
    :goto_4
    if-ge v15, v10, :cond_d

    .line 162
    .line 163
    const-wide/16 v16, 0xff

    .line 164
    .line 165
    and-long v18, v8, v16

    .line 166
    .line 167
    const-wide/16 v20, 0x80

    .line 168
    .line 169
    cmp-long v18, v18, v20

    .line 170
    .line 171
    if-gez v18, :cond_c

    .line 172
    .line 173
    shl-int/lit8 v18, v7, 0x3

    .line 174
    .line 175
    add-int v5, v18, v15

    .line 176
    .line 177
    move/from16 v18, v12

    .line 178
    .line 179
    iget-object v12, v0, Lq/q;->b:[Ljava/lang/Object;

    .line 180
    .line 181
    aget-object v12, v12, v5

    .line 182
    .line 183
    iget-object v12, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 184
    .line 185
    aget-object v12, v12, v5

    .line 186
    .line 187
    move-wide/from16 v22, v13

    .line 188
    .line 189
    instance-of v13, v12, Lq/r;

    .line 190
    .line 191
    if-eqz v13, :cond_9

    .line 192
    .line 193
    check-cast v12, Lq/r;

    .line 194
    .line 195
    iget-object v13, v12, Lq/r;->b:[Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v14, v12, Lq/r;->a:[J

    .line 198
    .line 199
    move/from16 v19, v11

    .line 200
    .line 201
    array-length v11, v14

    .line 202
    add-int/lit8 v11, v11, -0x2

    .line 203
    .line 204
    if-ltz v11, :cond_7

    .line 205
    .line 206
    move-wide/from16 v24, v8

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    :goto_5
    aget-wide v8, v14, v1

    .line 210
    .line 211
    move-object/from16 v26, v13

    .line 212
    .line 213
    move-object/from16 v27, v14

    .line 214
    .line 215
    not-long v13, v8

    .line 216
    shl-long v13, v13, v18

    .line 217
    .line 218
    and-long/2addr v13, v8

    .line 219
    and-long v13, v13, v22

    .line 220
    .line 221
    cmp-long v13, v13, v22

    .line 222
    .line 223
    if-eqz v13, :cond_6

    .line 224
    .line 225
    sub-int v13, v1, v11

    .line 226
    .line 227
    not-int v13, v13

    .line 228
    ushr-int/lit8 v13, v13, 0x1f

    .line 229
    .line 230
    rsub-int/lit8 v13, v13, 0x8

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    :goto_6
    if-ge v14, v13, :cond_5

    .line 234
    .line 235
    and-long v28, v8, v16

    .line 236
    .line 237
    cmp-long v28, v28, v20

    .line 238
    .line 239
    if-gez v28, :cond_3

    .line 240
    .line 241
    shl-int/lit8 v28, v1, 0x3

    .line 242
    .line 243
    move-object/from16 v29, v2

    .line 244
    .line 245
    add-int v2, v28, v14

    .line 246
    .line 247
    aget-object v28, v26, v2

    .line 248
    .line 249
    check-cast v28, Lo0/l1;

    .line 250
    .line 251
    invoke-virtual/range {v28 .. v28}, Lo0/l1;->a()Z

    .line 252
    .line 253
    .line 254
    move-result v28

    .line 255
    if-nez v28, :cond_4

    .line 256
    .line 257
    invoke-virtual {v12, v2}, Lq/r;->i(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    goto/16 :goto_c

    .line 263
    .line 264
    :cond_3
    move-object/from16 v29, v2

    .line 265
    .line 266
    :cond_4
    :goto_7
    shr-long v8, v8, v19

    .line 267
    .line 268
    add-int/lit8 v14, v14, 0x1

    .line 269
    .line 270
    move-object/from16 v2, v29

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_5
    move-object/from16 v29, v2

    .line 274
    .line 275
    move/from16 v2, v19

    .line 276
    .line 277
    if-ne v13, v2, :cond_8

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_6
    move-object/from16 v29, v2

    .line 281
    .line 282
    :goto_8
    if-eq v1, v11, :cond_8

    .line 283
    .line 284
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    move-object/from16 v13, v26

    .line 287
    .line 288
    move-object/from16 v14, v27

    .line 289
    .line 290
    move-object/from16 v2, v29

    .line 291
    .line 292
    const/16 v19, 0x8

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    move-object/from16 v29, v2

    .line 296
    .line 297
    move-wide/from16 v24, v8

    .line 298
    .line 299
    :cond_8
    invoke-virtual {v12}, Lq/r;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    goto :goto_9

    .line 304
    :cond_9
    move-object/from16 v29, v2

    .line 305
    .line 306
    move-wide/from16 v24, v8

    .line 307
    .line 308
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1"

    .line 309
    .line 310
    invoke-static {v12, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    check-cast v12, Lo0/l1;

    .line 314
    .line 315
    invoke-virtual {v12}, Lo0/l1;->a()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_a

    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    goto :goto_9

    .line 323
    :cond_a
    const/4 v1, 0x0

    .line 324
    :goto_9
    if-eqz v1, :cond_b

    .line 325
    .line 326
    invoke-virtual {v0, v5}, Lq/q;->h(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_b
    const/16 v2, 0x8

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_c
    move-object/from16 v29, v2

    .line 333
    .line 334
    move-wide/from16 v24, v8

    .line 335
    .line 336
    move/from16 v18, v12

    .line 337
    .line 338
    move-wide/from16 v22, v13

    .line 339
    .line 340
    move v2, v11

    .line 341
    :goto_a
    shr-long v8, v24, v2

    .line 342
    .line 343
    add-int/lit8 v15, v15, 0x1

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move v11, v2

    .line 349
    move/from16 v12, v18

    .line 350
    .line 351
    move-wide/from16 v13, v22

    .line 352
    .line 353
    move-object/from16 v2, v29

    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_d
    move-object/from16 v29, v2

    .line 358
    .line 359
    move v2, v11

    .line 360
    if-ne v10, v2, :cond_f

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_e
    move-object/from16 v29, v2

    .line 364
    .line 365
    :goto_b
    if-eq v7, v6, :cond_f

    .line 366
    .line 367
    add-int/lit8 v7, v7, 0x1

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    move-object/from16 v2, v29

    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lo0/v;->k()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 377
    .line 378
    .line 379
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 380
    .line 381
    .line 382
    goto :goto_d

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    goto :goto_f

    .line 385
    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 389
    :cond_10
    :goto_d
    iget-object v0, v3, Lp0/a;->a:Lp0/h0;

    .line 390
    .line 391
    invoke-virtual {v0}, Lp0/h0;->d()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_11

    .line 396
    .line 397
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->d()V

    .line 398
    .line 399
    .line 400
    :cond_11
    return-void

    .line 401
    :catchall_3
    move-exception v0

    .line 402
    goto :goto_e

    .line 403
    :catchall_4
    move-exception v0

    .line 404
    :try_start_a
    invoke-virtual {v5}, Lo0/a2;->e()V

    .line 405
    .line 406
    .line 407
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 408
    :goto_e
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 409
    .line 410
    .line 411
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 412
    :goto_f
    iget-object v1, v3, Lp0/a;->a:Lp0/h0;

    .line 413
    .line 414
    invoke-virtual {v1}, Lp0/h0;->d()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_12

    .line 419
    .line 420
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->d()V

    .line 421
    .line 422
    .line 423
    :cond_12
    throw v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0/v;->z:Lp0/a;

    .line 5
    .line 6
    iget-object v1, v1, Lp0/a;->a:Lp0/h0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lp0/h0;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lo0/v;->z:Lp0/a;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lo0/v;->h(Lp0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    iget-object v2, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    const-string v3, "Compose:abandons"

    .line 56
    .line 57
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lo0/s1;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Lo0/s1;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v1

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    goto :goto_6

    .line 95
    :catch_0
    move-exception v1

    .line 96
    goto :goto_5

    .line 97
    :cond_2
    :goto_4
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    :goto_5
    :try_start_4
    invoke-virtual {p0}, Lo0/v;->d()V

    .line 99
    .line 100
    .line 101
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    :goto_6
    monitor-exit v0

    .line 103
    throw v1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0/v;->G:Lo0/q;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lo0/q;->u:Lpe/a;

    .line 8
    .line 9
    iget-object v1, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, "Compose:abandons"

    .line 41
    .line 42
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lo0/s1;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Lo0/s1;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    :goto_2
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_3
    :try_start_3
    iget-object v2, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 91
    .line 92
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    const-string v3, "Compose:abandons"

    .line 114
    .line 115
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 116
    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lo0/s1;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Lo0/s1;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_2
    move-exception v1

    .line 142
    goto :goto_5

    .line 143
    :cond_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :catchall_3
    move-exception v1

    .line 152
    goto :goto_8

    .line 153
    :catch_0
    move-exception v1

    .line 154
    goto :goto_7

    .line 155
    :cond_3
    :goto_6
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 156
    :goto_7
    :try_start_6
    invoke-virtual {p0}, Lo0/v;->d()V

    .line 157
    .line 158
    .line 159
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 160
    :goto_8
    monitor-exit v0

    .line 161
    throw v1
.end method

.method public final k()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo0/v;->x:Lpe/a;

    .line 4
    .line 5
    iget-object v1, v1, Lpe/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq/q;

    .line 8
    .line 9
    iget-object v2, v1, Lq/q;->a:[J

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    add-int/lit8 v3, v3, -0x2

    .line 13
    .line 14
    if-ltz v3, :cond_c

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    aget-wide v7, v2, v6

    .line 18
    .line 19
    not-long v9, v7

    .line 20
    const/4 v11, 0x7

    .line 21
    shl-long/2addr v9, v11

    .line 22
    and-long/2addr v9, v7

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v9, v12

    .line 29
    cmp-long v9, v9, v12

    .line 30
    .line 31
    if-eqz v9, :cond_b

    .line 32
    .line 33
    sub-int v9, v6, v3

    .line 34
    .line 35
    not-int v9, v9

    .line 36
    ushr-int/lit8 v9, v9, 0x1f

    .line 37
    .line 38
    const/16 v10, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v9, v9, 0x8

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    :goto_1
    if-ge v14, v9, :cond_a

    .line 44
    .line 45
    const-wide/16 v15, 0xff

    .line 46
    .line 47
    and-long v17, v7, v15

    .line 48
    .line 49
    const-wide/16 v19, 0x80

    .line 50
    .line 51
    cmp-long v17, v17, v19

    .line 52
    .line 53
    if-gez v17, :cond_9

    .line 54
    .line 55
    shl-int/lit8 v17, v6, 0x3

    .line 56
    .line 57
    add-int v4, v17, v14

    .line 58
    .line 59
    iget-object v5, v1, Lq/q;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object v5, v5, v4

    .line 62
    .line 63
    iget-object v5, v1, Lq/q;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v5, v5, v4

    .line 66
    .line 67
    move/from16 v21, v11

    .line 68
    .line 69
    instance-of v11, v5, Lq/r;

    .line 70
    .line 71
    move-wide/from16 v22, v12

    .line 72
    .line 73
    iget-object v12, v0, Lo0/v;->v:Lpe/a;

    .line 74
    .line 75
    if-eqz v11, :cond_6

    .line 76
    .line 77
    check-cast v5, Lq/r;

    .line 78
    .line 79
    iget-object v11, v5, Lq/r;->b:[Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v13, v5, Lq/r;->a:[J

    .line 82
    .line 83
    move-wide/from16 v24, v15

    .line 84
    .line 85
    array-length v15, v13

    .line 86
    add-int/lit8 v15, v15, -0x2

    .line 87
    .line 88
    if-ltz v15, :cond_4

    .line 89
    .line 90
    move-wide/from16 v26, v7

    .line 91
    .line 92
    move/from16 v16, v10

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    :goto_2
    aget-wide v7, v13, v10

    .line 96
    .line 97
    move-object/from16 v29, v13

    .line 98
    .line 99
    move/from16 v28, v14

    .line 100
    .line 101
    not-long v13, v7

    .line 102
    shl-long v13, v13, v21

    .line 103
    .line 104
    and-long/2addr v13, v7

    .line 105
    and-long v13, v13, v22

    .line 106
    .line 107
    cmp-long v13, v13, v22

    .line 108
    .line 109
    if-eqz v13, :cond_3

    .line 110
    .line 111
    sub-int v13, v10, v15

    .line 112
    .line 113
    not-int v13, v13

    .line 114
    ushr-int/lit8 v13, v13, 0x1f

    .line 115
    .line 116
    rsub-int/lit8 v13, v13, 0x8

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    :goto_3
    if-ge v14, v13, :cond_2

    .line 120
    .line 121
    and-long v30, v7, v24

    .line 122
    .line 123
    cmp-long v30, v30, v19

    .line 124
    .line 125
    if-gez v30, :cond_0

    .line 126
    .line 127
    shl-int/lit8 v30, v10, 0x3

    .line 128
    .line 129
    move-object/from16 v31, v2

    .line 130
    .line 131
    add-int v2, v30, v14

    .line 132
    .line 133
    aget-object v30, v11, v2

    .line 134
    .line 135
    move-wide/from16 v32, v7

    .line 136
    .line 137
    move-object/from16 v7, v30

    .line 138
    .line 139
    check-cast v7, Lo0/c0;

    .line 140
    .line 141
    iget-object v8, v12, Lpe/a;->q:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Lq/q;

    .line 144
    .line 145
    invoke-virtual {v8, v7}, Lq/q;->b(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_1

    .line 150
    .line 151
    invoke-virtual {v5, v2}, Lq/r;->i(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_0
    move-object/from16 v31, v2

    .line 156
    .line 157
    move-wide/from16 v32, v7

    .line 158
    .line 159
    :cond_1
    :goto_4
    shr-long v7, v32, v16

    .line 160
    .line 161
    add-int/lit8 v14, v14, 0x1

    .line 162
    .line 163
    move-object/from16 v2, v31

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    move-object/from16 v31, v2

    .line 167
    .line 168
    move/from16 v2, v16

    .line 169
    .line 170
    if-ne v13, v2, :cond_5

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_3
    move-object/from16 v31, v2

    .line 174
    .line 175
    :goto_5
    if-eq v10, v15, :cond_5

    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    move/from16 v14, v28

    .line 180
    .line 181
    move-object/from16 v13, v29

    .line 182
    .line 183
    move-object/from16 v2, v31

    .line 184
    .line 185
    const/16 v16, 0x8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move-object/from16 v31, v2

    .line 189
    .line 190
    move-wide/from16 v26, v7

    .line 191
    .line 192
    move/from16 v28, v14

    .line 193
    .line 194
    :cond_5
    invoke-virtual {v5}, Lq/r;->g()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    goto :goto_6

    .line 199
    :cond_6
    move-object/from16 v31, v2

    .line 200
    .line 201
    move-wide/from16 v26, v7

    .line 202
    .line 203
    move/from16 v28, v14

    .line 204
    .line 205
    const-string v2, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1"

    .line 206
    .line 207
    invoke-static {v5, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast v5, Lo0/c0;

    .line 211
    .line 212
    iget-object v2, v12, Lpe/a;->q:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lq/q;

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Lq/q;->b(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_7

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    goto :goto_6

    .line 224
    :cond_7
    const/4 v2, 0x0

    .line 225
    :goto_6
    if-eqz v2, :cond_8

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lq/q;->h(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_8
    const/16 v2, 0x8

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    move-object/from16 v31, v2

    .line 234
    .line 235
    move-wide/from16 v26, v7

    .line 236
    .line 237
    move/from16 v21, v11

    .line 238
    .line 239
    move-wide/from16 v22, v12

    .line 240
    .line 241
    move/from16 v28, v14

    .line 242
    .line 243
    move v2, v10

    .line 244
    :goto_7
    shr-long v7, v26, v2

    .line 245
    .line 246
    add-int/lit8 v14, v28, 0x1

    .line 247
    .line 248
    move v10, v2

    .line 249
    move/from16 v11, v21

    .line 250
    .line 251
    move-wide/from16 v12, v22

    .line 252
    .line 253
    move-object/from16 v2, v31

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_a
    move-object/from16 v31, v2

    .line 258
    .line 259
    move v2, v10

    .line 260
    if-ne v9, v2, :cond_c

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_b
    move-object/from16 v31, v2

    .line 264
    .line 265
    :goto_8
    if-eq v6, v3, :cond_c

    .line 266
    .line 267
    add-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    move-object/from16 v2, v31

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_c
    iget-object v1, v0, Lo0/v;->w:Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_f

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_f

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lo0/l1;

    .line 296
    .line 297
    iget-object v2, v2, Lo0/l1;->g:Lq/q;

    .line 298
    .line 299
    if-eqz v2, :cond_e

    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    goto :goto_a

    .line 303
    :cond_e
    const/4 v2, 0x0

    .line 304
    :goto_a
    if-nez v2, :cond_d

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_f
    return-void
.end method

.method public final l(Lw0/a;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lo0/v;->p()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lo0/v;->B:Lb0/z0;

    .line 8
    .line 9
    new-instance v2, Lb0/z0;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v3, v4}, Lb0/z0;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lo0/v;->B:Lb0/z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    :try_start_2
    iget-object v2, p0, Lo0/v;->F:Lo0/q0;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lo0/v;->p:Lo0/t;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lo0/v;->G:Lo0/q;

    .line 30
    .line 31
    iget-object v3, v2, Lo0/q;->e:Lp0/a;

    .line 32
    .line 33
    iget-object v3, v3, Lp0/a;->a:Lp0/h0;

    .line 34
    .line 35
    invoke-virtual {v3}, Lp0/h0;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v1, p1}, Lo0/q;->q(Lb0/z0;Lw0/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :try_start_4
    const-string p1, "Expected applyChanges() to have been called"

    .line 49
    .line 50
    invoke-static {p1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    :try_start_5
    iput-object v1, p0, Lo0/v;->B:Lb0/z0;

    .line 59
    .line 60
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    :goto_0
    :try_start_6
    monitor-exit v0

    .line 62
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 63
    :goto_1
    :try_start_7
    iget-object v0, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    const-string v1, "Compose:abandons"

    .line 95
    .line 96
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 97
    .line 98
    .line 99
    :try_start_8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lo0/s1;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Lo0/s1;->r()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :catch_1
    move-exception p1

    .line 133
    goto :goto_5

    .line 134
    :cond_2
    :goto_4
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 135
    :goto_5
    invoke-virtual {p0}, Lo0/v;->d()V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final m(Lw0/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0/v;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo0/v;->p:Lo0/t;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lo0/t;->a(Lo0/v;Lw0/a;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "The composition is disposed"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0/v;->q:Ln6/g;

    .line 2
    .line 3
    iget-object v1, p0, Lo0/v;->u:Lo0/x1;

    .line 4
    .line 5
    iget v2, v1, Lo0/x1;->q:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v3

    .line 13
    :goto_0
    iget-object v4, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_3

    .line 22
    .line 23
    :cond_1
    const-string v5, "Compose:deactivate"

    .line 24
    .line 25
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v5, Landroidx/lifecycle/u0;

    .line 29
    .line 30
    invoke-direct {v5, v4}, Landroidx/lifecycle/u0;-><init>(Ljava/util/HashSet;)V

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lo0/x1;->l()Lo0/a2;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    invoke-static {v1, v5}, Lo0/r;->C(Lo0/a2;Landroidx/lifecycle/u0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v1}, Lo0/a2;->e()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ln6/g;->q()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/lifecycle/u0;->e()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-virtual {v1}, Lo0/a2;->e()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {v5}, Landroidx/lifecycle/u0;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lo0/v;->v:Lpe/a;

    .line 66
    .line 67
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lq/q;

    .line 70
    .line 71
    invoke-virtual {v0}, Lq/q;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lo0/v;->x:Lpe/a;

    .line 75
    .line 76
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lq/q;

    .line 79
    .line 80
    invoke-virtual {v0}, Lq/q;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lo0/v;->B:Lb0/z0;

    .line 84
    .line 85
    iput v3, v0, Lb0/z0;->p:I

    .line 86
    .line 87
    iget-object v1, v0, Lb0/z0;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, [Ljava/lang/Object;

    .line 90
    .line 91
    array-length v2, v1

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v3, v2, v4, v1}, Ltb/l;->q(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lb0/z0;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, [Ljava/lang/Object;

    .line 99
    .line 100
    array-length v1, v0

    .line 101
    invoke-static {v3, v1, v4, v0}, Ltb/l;->q(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lo0/v;->y:Lp0/a;

    .line 105
    .line 106
    iget-object v0, v0, Lp0/a;->a:Lp0/h0;

    .line 107
    .line 108
    invoke-virtual {v0}, Lp0/h0;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lo0/v;->G:Lo0/q;

    .line 112
    .line 113
    iget-object v1, v0, Lo0/q;->D:Lfd/s0;

    .line 114
    .line 115
    iget-object v1, v1, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lo0/q;->e:Lp0/a;

    .line 126
    .line 127
    iget-object v1, v1, Lp0/a;->a:Lp0/h0;

    .line 128
    .line 129
    invoke-virtual {v1}, Lp0/h0;->b()V

    .line 130
    .line 131
    .line 132
    iput-object v4, v0, Lo0/q;->u:Lpe/a;

    .line 133
    .line 134
    return-void

    .line 135
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0/v;->G:Lo0/q;

    .line 5
    .line 6
    iget-boolean v2, v1, Lo0/q;->E:Z

    .line 7
    .line 8
    if-nez v2, :cond_6

    .line 9
    .line 10
    iget-boolean v2, p0, Lo0/v;->H:Z

    .line 11
    .line 12
    if-nez v2, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lo0/v;->H:Z

    .line 16
    .line 17
    sget-object v3, Lo0/i;->b:Lw0/a;

    .line 18
    .line 19
    iget-object v1, v1, Lo0/q;->K:Lp0/a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lo0/v;->h(Lp0/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-object v1, p0, Lo0/v;->u:Lo0/x1;

    .line 31
    .line 32
    iget v1, v1, Lo0/x1;->q:I

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    :cond_2
    new-instance v1, Landroidx/lifecycle/u0;

    .line 49
    .line 50
    iget-object v3, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v1, v3}, Landroidx/lifecycle/u0;-><init>(Ljava/util/HashSet;)V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lo0/v;->u:Lo0/x1;

    .line 58
    .line 59
    invoke-virtual {v2}, Lo0/x1;->l()Lo0/a2;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    invoke-static {v2, v1}, Lo0/r;->T(Lo0/a2;Landroidx/lifecycle/u0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v2}, Lo0/a2;->e()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lo0/v;->q:Ln6/g;

    .line 70
    .line 71
    invoke-virtual {v2}, Ln6/g;->l()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lo0/v;->q:Ln6/g;

    .line 75
    .line 76
    invoke-virtual {v2}, Ln6/g;->q()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/lifecycle/u0;->e()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v1

    .line 84
    invoke-virtual {v2}, Lo0/a2;->e()V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_3
    :goto_2
    invoke-virtual {v1}, Landroidx/lifecycle/u0;->d()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v1, p0, Lo0/v;->G:Lo0/q;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v2, "Compose:Composer.dispose"

    .line 97
    .line 98
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_3
    iget-object v2, v1, Lo0/q;->b:Lo0/t;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lo0/t;->q(Lo0/q;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lo0/q;->D:Lfd/s0;

    .line 107
    .line 108
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lo0/q;->r:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lo0/q;->e:Lp0/a;

    .line 119
    .line 120
    iget-object v2, v2, Lp0/a;->a:Lp0/h0;

    .line 121
    .line 122
    invoke-virtual {v2}, Lp0/h0;->b()V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    iput-object v2, v1, Lo0/q;->u:Lpe/a;

    .line 127
    .line 128
    iget-object v1, v1, Lo0/q;->a:Ln6/g;

    .line 129
    .line 130
    invoke-virtual {v1}, Ln6/g;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    .line 132
    .line 133
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_2
    move-exception v1

    .line 138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    .line 140
    .line 141
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    :cond_5
    :goto_3
    monitor-exit v0

    .line 143
    iget-object v0, p0, Lo0/v;->p:Lo0/t;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lo0/t;->r(Lo0/v;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    :try_start_5
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 150
    .line 151
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    :goto_4
    monitor-exit v0

    .line 158
    throw v1
.end method

.method public final p()V
    .locals 5

    .line 1
    sget-object v0, Lo0/r;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lo0/v;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of v0, v2, Ljava/util/Set;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v2, Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v4}, Lo0/v;->f(Ljava/util/Set;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast v2, [Ljava/util/Set;

    .line 34
    .line 35
    array-length v0, v2

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_3

    .line 38
    .line 39
    aget-object v3, v2, v1

    .line 40
    .line 41
    invoke-virtual {p0, v3, v4}, Lo0/v;->f(Ljava/util/Set;Z)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "corrupt pendingModifications drain: "

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    const-string v0, "pending composition has not been applied"

    .line 66
    .line 67
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0/v;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Lo0/r;->g:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_3

    .line 15
    .line 16
    instance-of v3, v2, Ljava/util/Set;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v4}, Lo0/v;->f(Ljava/util/Set;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, [Ljava/util/Set;

    .line 32
    .line 33
    array-length v0, v2

    .line 34
    move v1, v4

    .line 35
    :goto_0
    if-ge v1, v0, :cond_3

    .line 36
    .line 37
    aget-object v3, v2, v1

    .line 38
    .line 39
    invoke-virtual {p0, v3, v4}, Lo0/v;->f(Ljava/util/Set;Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 48
    .line 49
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "corrupt pendingModifications drain: "

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_3
    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lsb/j;

    .line 16
    .line 17
    iget-object v4, v4, Lsb/j;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lo0/v0;

    .line 20
    .line 21
    iget-object v4, v4, Lo0/v0;->c:Lo0/v;

    .line 22
    .line 23
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x1

    .line 34
    :goto_1
    invoke-static {v2}, Lo0/r;->U(Z)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lo0/v;->G:Lo0/q;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v1, p1}, Lo0/q;->G(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v1}, Lo0/q;->i()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {v1}, Lo0/q;->a()V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const-string v1, "Compose:abandons"

    .line 83
    .line 84
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lo0/s1;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Lo0/s1;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_3
    :goto_4
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p0}, Lo0/v;->d()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0/v;->u:Lo0/x1;

    .line 5
    .line 6
    iget-object v1, v1, Lo0/x1;->r:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_2

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    instance-of v5, v4, Lo0/l1;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    check-cast v4, Lo0/l1;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move-object v4, v6

    .line 25
    :goto_1
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v5, v4, Lo0/l1;->b:Lo0/m1;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v5, v4, v6}, Lo0/m1;->c(Lo0/l1;Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw v1
.end method

.method public final t(Lo0/l1;Lo0/c;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0/v;->D:Lo0/v;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, p0, Lo0/v;->u:Lo0/x1;

    .line 11
    .line 12
    iget v5, p0, Lo0/v;->E:I

    .line 13
    .line 14
    iget-boolean v6, v4, Lo0/x1;->u:Z

    .line 15
    .line 16
    if-nez v6, :cond_1

    .line 17
    .line 18
    if-ltz v5, :cond_0

    .line 19
    .line 20
    iget v6, v4, Lo0/x1;->q:I

    .line 21
    .line 22
    if-ge v5, v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, p2}, Lo0/x1;->m(Lo0/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    iget-object v4, v4, Lo0/x1;->p:[I

    .line 31
    .line 32
    mul-int/lit8 v6, v5, 0x5

    .line 33
    .line 34
    add-int/2addr v6, v2

    .line 35
    aget v4, v4, v6

    .line 36
    .line 37
    add-int/2addr v4, v5

    .line 38
    iget v6, p2, Lo0/c;->a:I

    .line 39
    .line 40
    if-gt v5, v6, :cond_2

    .line 41
    .line 42
    if-ge v6, v4, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "Invalid group index"

    .line 46
    .line 47
    invoke-static {p1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v3

    .line 51
    :cond_1
    const-string p1, "Writer is active"

    .line 52
    .line 53
    invoke-static {p1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v3

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move-object v1, v3

    .line 60
    :goto_0
    if-nez v1, :cond_9

    .line 61
    .line 62
    iget-object v4, p0, Lo0/v;->G:Lo0/q;

    .line 63
    .line 64
    iget-boolean v5, v4, Lo0/q;->E:Z

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4, p1, p3}, Lo0/q;->f0(Lo0/l1;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    move v4, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v4, v6

    .line 79
    :goto_1
    if-eqz v4, :cond_4

    .line 80
    .line 81
    monitor-exit v0

    .line 82
    const/4 p1, 0x4

    .line 83
    return p1

    .line 84
    :cond_4
    if-nez p3, :cond_5

    .line 85
    .line 86
    :try_start_1
    iget-object v4, p0, Lo0/v;->B:Lb0/z0;

    .line 87
    .line 88
    invoke-virtual {v4, p1, v3}, Lb0/z0;->o(Lo0/l1;Lq0/b;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object v4, p0, Lo0/v;->B:Lb0/z0;

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Lb0/z0;->g(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ltz v5, :cond_6

    .line 99
    .line 100
    move v6, v7

    .line 101
    :cond_6
    if-eqz v6, :cond_8

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Lb0/z0;->g(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ltz v5, :cond_7

    .line 108
    .line 109
    iget-object v3, v4, Lb0/z0;->r:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, [Ljava/lang/Object;

    .line 112
    .line 113
    aget-object v3, v3, v5

    .line 114
    .line 115
    :cond_7
    check-cast v3, Lq0/b;

    .line 116
    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    invoke-virtual {v3, p3}, Lq0/b;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    new-instance v3, Lq0/b;

    .line 124
    .line 125
    invoke-direct {v3}, Lq0/b;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p3}, Lq0/b;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p1, v3}, Lb0/z0;->o(Lo0/l1;Lq0/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_2
    monitor-exit v0

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-virtual {v1, p1, p2, p3}, Lo0/v;->t(Lo0/l1;Lo0/c;Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :cond_a
    iget-object p1, p0, Lo0/v;->p:Lo0/t;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lo0/t;->j(Lo0/v;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lo0/v;->G:Lo0/q;

    .line 148
    .line 149
    iget-boolean p1, p1, Lo0/q;->E:Z

    .line 150
    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    return v2

    .line 154
    :cond_b
    const/4 p1, 0x2

    .line 155
    return p1

    .line 156
    :goto_3
    monitor-exit v0

    .line 157
    throw p1
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo0/v;->v:Lpe/a;

    .line 6
    .line 7
    iget-object v2, v2, Lpe/a;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lq/q;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    instance-of v3, v2, Lq/r;

    .line 18
    .line 19
    iget-object v4, v0, Lo0/v;->A:Lpe/a;

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    check-cast v2, Lq/r;

    .line 25
    .line 26
    iget-object v3, v2, Lq/r;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, v2, Lq/r;->a:[J

    .line 29
    .line 30
    array-length v6, v2

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_4

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move v8, v7

    .line 37
    :goto_0
    aget-wide v9, v2, v8

    .line 38
    .line 39
    not-long v11, v9

    .line 40
    const/4 v13, 0x7

    .line 41
    shl-long/2addr v11, v13

    .line 42
    and-long/2addr v11, v9

    .line 43
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v11, v13

    .line 49
    cmp-long v11, v11, v13

    .line 50
    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    sub-int v11, v8, v6

    .line 54
    .line 55
    not-int v11, v11

    .line 56
    ushr-int/lit8 v11, v11, 0x1f

    .line 57
    .line 58
    const/16 v12, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v11, v11, 0x8

    .line 61
    .line 62
    move v13, v7

    .line 63
    :goto_1
    if-ge v13, v11, :cond_1

    .line 64
    .line 65
    const-wide/16 v14, 0xff

    .line 66
    .line 67
    and-long/2addr v14, v9

    .line 68
    const-wide/16 v16, 0x80

    .line 69
    .line 70
    cmp-long v14, v14, v16

    .line 71
    .line 72
    if-gez v14, :cond_0

    .line 73
    .line 74
    shl-int/lit8 v14, v8, 0x3

    .line 75
    .line 76
    add-int/2addr v14, v13

    .line 77
    aget-object v14, v3, v14

    .line 78
    .line 79
    check-cast v14, Lo0/l1;

    .line 80
    .line 81
    invoke-virtual {v14, v1}, Lo0/l1;->b(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-ne v15, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4, v1, v14}, Lpe/a;->N(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    shr-long/2addr v9, v12

    .line 91
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    if-ne v11, v12, :cond_4

    .line 95
    .line 96
    :cond_2
    if-eq v8, v6, :cond_4

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    check-cast v2, Lo0/l1;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lo0/l1;->b(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ne v3, v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4, v1, v2}, Lpe/a;->N(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final v(Ljava/util/Set;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lq0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lo0/v;->x:Lpe/a;

    .line 4
    .line 5
    iget-object v2, p0, Lo0/v;->v:Lpe/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p1, Lq0/b;

    .line 12
    .line 13
    iget-object v0, p1, Lq0/b;->q:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p1, p1, Lq0/b;->p:I

    .line 16
    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, p1, :cond_2

    .line 19
    .line 20
    aget-object v6, v0, v5

    .line 21
    .line 22
    const-string v7, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 23
    .line 24
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, v2, Lpe/a;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lq/q;

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Lq/q;->b(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    iget-object v7, v1, Lpe/a;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lq/q;

    .line 40
    .line 41
    invoke-virtual {v7, v6}, Lq/q;->b(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return v3

    .line 52
    :cond_2
    return v4

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v5, v2, Lpe/a;->q:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lq/q;

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lq/q;->b(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    iget-object v5, v1, Lpe/a;->q:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lq/q;

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lq/q;->b(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    :cond_5
    return v3

    .line 88
    :cond_6
    return v4
.end method

.method public final w()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lo0/v;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Lo0/v;->B:Lb0/z0;

    .line 8
    .line 9
    new-instance v2, Lb0/z0;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v3, v4}, Lb0/z0;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lo0/v;->B:Lb0/z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    :try_start_2
    iget-object v2, p0, Lo0/v;->F:Lo0/q0;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lo0/v;->p:Lo0/t;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lo0/v;->G:Lo0/q;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lo0/q;->J(Lb0/z0;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lo0/v;->q()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    return v2

    .line 47
    :goto_1
    :try_start_3
    iput-object v1, p0, Lo0/v;->B:Lb0/z0;

    .line 48
    .line 49
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :goto_2
    :try_start_4
    iget-object v2, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lo0/v;->t:Ljava/util/HashSet;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    const-string v3, "Compose:abandons"

    .line 82
    .line 83
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :try_start_5
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lo0/s1;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Lo0/s1;->r()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    goto :goto_4

    .line 111
    :cond_1
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :catchall_2
    move-exception v1

    .line 120
    goto :goto_7

    .line 121
    :catch_1
    move-exception v1

    .line 122
    goto :goto_6

    .line 123
    :cond_2
    :goto_5
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    :goto_6
    :try_start_7
    invoke-virtual {p0}, Lo0/v;->d()V

    .line 125
    .line 126
    .line 127
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 128
    :goto_7
    monitor-exit v0

    .line 129
    throw v1
.end method

.method public final x(Ljava/util/Set;)V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lo0/v;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object v2, Lo0/r;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    instance-of v2, v0, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Ljava/util/Set;

    .line 29
    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    instance-of v2, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, [Ljava/util/Set;

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    add-int/lit8 v5, v4, 0x1

    .line 44
    .line 45
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object p1, v2, v4

    .line 50
    .line 51
    :goto_1
    iget-object v4, p0, Lo0/v;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    :cond_4
    invoke-virtual {v4, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eq v5, v0, :cond_4

    .line 65
    .line 66
    move v1, v3

    .line 67
    :goto_2
    if-eqz v1, :cond_0

    .line 68
    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    iget-object p1, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter p1

    .line 74
    :try_start_0
    invoke-virtual {p0}, Lo0/v;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p1

    .line 81
    throw v0

    .line 82
    :cond_6
    return-void

    .line 83
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "corrupt pendingModifications: "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lo0/v;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lo0/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lo0/v;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lo0/v;->x:Lpe/a;

    .line 8
    .line 9
    iget-object v1, v1, Lpe/a;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lq/q;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    instance-of v1, p1, Lq/r;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    check-cast p1, Lq/r;

    .line 24
    .line 25
    iget-object v1, p1, Lq/r;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p1, Lq/r;->a:[J

    .line 28
    .line 29
    array-length v2, p1

    .line 30
    add-int/lit8 v2, v2, -0x2

    .line 31
    .line 32
    if-ltz v2, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    aget-wide v5, p1, v4

    .line 37
    .line 38
    not-long v7, v5

    .line 39
    const/4 v9, 0x7

    .line 40
    shl-long/2addr v7, v9

    .line 41
    and-long/2addr v7, v5

    .line 42
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v7, v9

    .line 48
    cmp-long v7, v7, v9

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    sub-int v7, v4, v2

    .line 53
    .line 54
    not-int v7, v7

    .line 55
    ushr-int/lit8 v7, v7, 0x1f

    .line 56
    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v7, v7, 0x8

    .line 60
    .line 61
    move v9, v3

    .line 62
    :goto_1
    if-ge v9, v7, :cond_1

    .line 63
    .line 64
    const-wide/16 v10, 0xff

    .line 65
    .line 66
    and-long/2addr v10, v5

    .line 67
    const-wide/16 v12, 0x80

    .line 68
    .line 69
    cmp-long v10, v10, v12

    .line 70
    .line 71
    if-gez v10, :cond_0

    .line 72
    .line 73
    shl-int/lit8 v10, v4, 0x3

    .line 74
    .line 75
    add-int/2addr v10, v9

    .line 76
    aget-object v10, v1, v10

    .line 77
    .line 78
    check-cast v10, Lo0/c0;

    .line 79
    .line 80
    invoke-virtual {p0, v10}, Lo0/v;->u(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    .line 87
    add-int/lit8 v9, v9, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    if-ne v7, v8, :cond_4

    .line 91
    .line 92
    :cond_2
    if-eq v4, v2, :cond_4

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    check-cast p1, Lo0/c0;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lo0/v;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_4
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_3
    monitor-exit v0

    .line 105
    throw p1
.end method
