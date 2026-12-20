.class public final Ln3/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ln3/f;


# instance fields
.field public final p:Lp3/f;

.field public final q:Ln4/o;

.field public final r:Lef/x;

.field public final s:Lhf/h0;

.field public final t:La7/o;

.field public final u:Lhf/d;

.field public final v:Lla/f3;

.field public final w:Lm6/gh;

.field public final x:Lsb/n;

.field public final y:Lsb/n;

.field public final z:Lm6/gh;


# direct methods
.method public constructor <init>(Lp3/f;Ljava/util/List;Ln4/o;Lef/x;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3/y;->p:Lp3/f;

    .line 5
    .line 6
    iput-object p3, p0, Ln3/y;->q:Ln4/o;

    .line 7
    .line 8
    iput-object p4, p0, Ln3/y;->r:Lef/x;

    .line 9
    .line 10
    new-instance p1, Ln3/m;

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0, p3}, Ln3/m;-><init>(Ln3/y;Lwb/c;I)V

    .line 15
    .line 16
    .line 17
    new-instance p3, La7/o;

    .line 18
    .line 19
    invoke-direct {p3, p1}, La7/o;-><init>(Lhc/m;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ldf/b;->q:Ldf/a;

    .line 23
    .line 24
    new-instance v2, Lhf/u0;

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    long-to-int p1, v3

    .line 29
    const/4 v7, 0x1

    .line 30
    and-int/2addr p1, v7

    .line 31
    if-ne p1, v7, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ldf/b;->d(J)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    move-wide v5, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Ldf/d;->r:Ldf/d;

    .line 42
    .line 43
    invoke-static {v3, v4, v1}, Ldf/b;->f(JLdf/d;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    :goto_0
    if-ne p1, v7, :cond_1

    .line 48
    .line 49
    invoke-static {v3, v4}, Ldf/b;->d(J)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p1, Ldf/d;->r:Ldf/d;

    .line 57
    .line 58
    invoke-static {v3, v4, p1}, Ldf/b;->f(JLdf/d;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    :goto_1
    invoke-direct {v2, v5, v6, v3, v4}, Lhf/u0;-><init>(JJ)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {p3, p1}, Lhf/o;->j(Lhf/g;I)Lhf/p0;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget v1, p3, Lhf/p0;->p:I

    .line 71
    .line 72
    iget-object v3, p3, Lhf/p0;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lgf/a;

    .line 75
    .line 76
    invoke-static {p1, v1, v3}, Lhf/o;->a(IILgf/a;)Lhf/m0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v1, p3, Lhf/p0;->s:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v8, v1

    .line 83
    check-cast v8, Lwb/h;

    .line 84
    .line 85
    iget-object p3, p3, Lhf/p0;->q:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, p3

    .line 88
    check-cast v3, Lhf/g;

    .line 89
    .line 90
    sget-object v5, Lhf/o;->b:Lkf/s;

    .line 91
    .line 92
    sget-object p3, Lhf/q0;->a:Lhf/i;

    .line 93
    .line 94
    invoke-virtual {v2, p3}, Lhf/u0;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    sget-object p3, Lef/y;->p:Lef/y;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object p3, Lef/y;->s:Lef/y;

    .line 104
    .line 105
    :goto_2
    new-instance v1, Lfb/g;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct/range {v1 .. v6}, Lfb/g;-><init>(Lhf/r0;Lhf/g;Lhf/f0;Ljava/lang/Object;Lwb/c;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p4, v8}, Lef/a0;->w(Lef/x;Lwb/h;)Lwb/h;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Lef/y;->q:Lef/y;

    .line 116
    .line 117
    if-ne p3, v3, :cond_3

    .line 118
    .line 119
    new-instance v3, Lef/h1;

    .line 120
    .line 121
    invoke-direct {v3, v2, v1}, Lef/h1;-><init>(Lwb/h;Lhc/m;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    new-instance v3, Lef/d0;

    .line 126
    .line 127
    invoke-direct {v3, v2, v7, v7}, Lef/d0;-><init>(Lwb/h;ZI)V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {v3, p3, v3, v1}, Lef/a;->d0(Lef/y;Lef/a;Lhc/m;)V

    .line 131
    .line 132
    .line 133
    new-instance p3, Lhf/h0;

    .line 134
    .line 135
    invoke-direct {p3, v4}, Lhf/h0;-><init>(Lhf/m0;)V

    .line 136
    .line 137
    .line 138
    iput-object p3, p0, Ln3/y;->s:Lhf/h0;

    .line 139
    .line 140
    new-instance p3, Lc0/i;

    .line 141
    .line 142
    const/16 v1, 0x1c

    .line 143
    .line 144
    invoke-direct {p3, p0, v0, v1}, Lc0/i;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 145
    .line 146
    .line 147
    new-instance v1, La7/o;

    .line 148
    .line 149
    invoke-direct {v1, p3}, La7/o;-><init>(Lhc/m;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Ln3/y;->t:La7/o;

    .line 153
    .line 154
    new-instance p3, Ln3/n;

    .line 155
    .line 156
    invoke-direct {p3, p0, v0, p1}, Ln3/n;-><init>(Ln3/y;Lwb/c;I)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lhf/d;

    .line 160
    .line 161
    const/4 v2, -0x2

    .line 162
    sget-object v3, Lgf/a;->p:Lgf/a;

    .line 163
    .line 164
    sget-object v4, Lwb/i;->p:Lwb/i;

    .line 165
    .line 166
    invoke-direct {v1, p3, v4, v2, v3}, Lhf/d;-><init>(Lhc/m;Lwb/h;ILgf/a;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Ln3/y;->u:Lhf/d;

    .line 170
    .line 171
    new-instance p3, Lla/f3;

    .line 172
    .line 173
    invoke-direct {p3}, Lla/f3;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p3, p0, Ln3/y;->v:Lla/f3;

    .line 177
    .line 178
    new-instance p3, Lm6/gh;

    .line 179
    .line 180
    invoke-direct {p3, p0, p2}, Lm6/gh;-><init>(Ln3/y;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    iput-object p3, p0, Ln3/y;->w:Lm6/gh;

    .line 184
    .line 185
    new-instance p2, Ln3/k;

    .line 186
    .line 187
    invoke-direct {p2, p0, v7}, Ln3/k;-><init>(Ln3/y;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Ln3/y;->x:Lsb/n;

    .line 195
    .line 196
    new-instance p2, Ln3/k;

    .line 197
    .line 198
    invoke-direct {p2, p0, p1}, Ln3/k;-><init>(Ln3/y;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Ln3/y;->y:Lsb/n;

    .line 206
    .line 207
    new-instance p1, Lm6/gh;

    .line 208
    .line 209
    new-instance p2, La0/p0;

    .line 210
    .line 211
    const/16 p3, 0xf

    .line 212
    .line 213
    invoke-direct {p2, p0, p3}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    new-instance p3, Ln3/n;

    .line 217
    .line 218
    invoke-direct {p3, p0, v0, v7}, Ln3/n;-><init>(Ln3/y;Lwb/c;I)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p1, p4, p2, p3}, Lm6/gh;-><init>(Lef/x;La0/p0;Ln3/n;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Ln3/y;->z:Lm6/gh;

    .line 225
    .line 226
    return-void
.end method

.method public static final a(Ln3/y;Ln3/a0;Lyb/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ln3/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln3/p;

    .line 7
    .line 8
    iget v1, v0, Ln3/p;->u:I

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
    iput v1, v0, Ln3/p;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln3/p;-><init>(Ln3/y;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln3/p;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Ln3/p;->u:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Ln3/p;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lef/n;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    iget-object p0, v0, Ln3/p;->r:Lef/o;

    .line 64
    .line 65
    iget-object p1, v0, Ln3/p;->q:Ln3/y;

    .line 66
    .line 67
    iget-object v2, v0, Ln3/p;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ln3/a0;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object p2, p0

    .line 75
    move-object p0, p1

    .line 76
    move-object p1, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Ln3/a0;->b:Lef/o;

    .line 82
    .line 83
    :try_start_2
    iget-object v2, p0, Ln3/y;->v:Lla/f3;

    .line 84
    .line 85
    invoke-virtual {v2}, Lla/f3;->a()Ln3/g0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    instance-of v7, v2, Ln3/c;

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    iget-object v2, p1, Ln3/a0;->a:Lyb/i;

    .line 94
    .line 95
    iget-object p1, p1, Ln3/a0;->d:Lwb/h;

    .line 96
    .line 97
    iput-object p2, v0, Ln3/p;->p:Ljava/lang/Object;

    .line 98
    .line 99
    iput v6, v0, Ln3/p;->u:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {p0}, Ln3/y;->d()Ln3/f0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Ln3/v;

    .line 106
    .line 107
    invoke-direct {v5, p0, p1, v2, v3}, Ln3/v;-><init>(Ln3/y;Lwb/h;Lhc/m;Lwb/c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5, v0}, Ln3/f0;->b(Lkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object v8, p2

    .line 118
    move-object p2, p0

    .line 119
    move-object p0, v8

    .line 120
    goto :goto_7

    .line 121
    :goto_1
    move-object p1, p0

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    move-object p0, p2

    .line 126
    goto :goto_6

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :try_start_4
    instance-of v7, v2, Ln3/b0;

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    instance-of v6, v2, Ln3/i0;

    .line 135
    .line 136
    :goto_3
    if-eqz v6, :cond_a

    .line 137
    .line 138
    iget-object v6, p1, Ln3/a0;->c:Ln3/g0;

    .line 139
    .line 140
    if-ne v2, v6, :cond_9

    .line 141
    .line 142
    iput-object p1, v0, Ln3/p;->p:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p0, v0, Ln3/p;->q:Ln3/y;

    .line 145
    .line 146
    iput-object p2, v0, Ln3/p;->r:Lef/o;

    .line 147
    .line 148
    iput v5, v0, Ln3/p;->u:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ln3/y;->e(Lyb/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v1, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    :goto_4
    iget-object v2, p1, Ln3/a0;->a:Lyb/i;

    .line 158
    .line 159
    iget-object p1, p1, Ln3/a0;->d:Lwb/h;

    .line 160
    .line 161
    iput-object p2, v0, Ln3/p;->p:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v3, v0, Ln3/p;->q:Ln3/y;

    .line 164
    .line 165
    iput-object v3, v0, Ln3/p;->r:Lef/o;

    .line 166
    .line 167
    iput v4, v0, Ln3/p;->u:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    .line 169
    :try_start_5
    invoke-virtual {p0}, Ln3/y;->d()Ln3/f0;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Ln3/v;

    .line 174
    .line 175
    invoke-direct {v5, p0, p1, v2, v3}, Ln3/v;-><init>(Ln3/y;Lwb/h;Lhc/m;Lwb/c;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5, v0}, Ln3/f0;->b(Lkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    if-ne p0, v1, :cond_5

    .line 183
    .line 184
    :goto_5
    return-object v1

    .line 185
    :catchall_3
    move-exception p0

    .line 186
    goto :goto_1

    .line 187
    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$0>"

    .line 188
    .line 189
    invoke-static {v2, p0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v2, Ln3/b0;

    .line 193
    .line 194
    iget-object p0, v2, Ln3/b0;->b:Ljava/lang/Throwable;

    .line 195
    .line 196
    throw p0

    .line 197
    :cond_a
    instance-of p0, v2, Ln3/z;

    .line 198
    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    check-cast v2, Ln3/z;

    .line 202
    .line 203
    iget-object p0, v2, Ln3/z;->b:Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p0

    .line 206
    :cond_b
    new-instance p0, La2/d;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 212
    :goto_6
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_7
    invoke-static {p2}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p0, Lef/o;

    .line 221
    .line 222
    if-nez p1, :cond_c

    .line 223
    .line 224
    invoke-virtual {p0, p2}, Lef/g1;->O(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance p2, Lef/q;

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-direct {p2, p1, v0}, Lef/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p2}, Lef/g1;->O(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :goto_8
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 241
    .line 242
    return-object p0
.end method

.method public static final b(Ln3/y;ZLwb/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ln3/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln3/s;

    .line 7
    .line 8
    iget v1, v0, Ln3/s;->u:I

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
    iput v1, v0, Ln3/s;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln3/s;-><init>(Ln3/y;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln3/s;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Ln3/s;->u:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ln3/s;->p:Ln3/y;

    .line 43
    .line 44
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Ln3/s;->p:Ln3/y;

    .line 58
    .line 59
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-boolean p1, v0, Ln3/s;->r:Z

    .line 64
    .line 65
    iget-object p0, v0, Ln3/s;->q:Ln3/g0;

    .line 66
    .line 67
    iget-object v2, v0, Ln3/s;->p:Ln3/y;

    .line 68
    .line 69
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Ln3/y;->v:Lla/f3;

    .line 77
    .line 78
    invoke-virtual {p2}, Lla/f3;->a()Ln3/g0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    instance-of v2, p2, Ln3/i0;

    .line 83
    .line 84
    if-nez v2, :cond_c

    .line 85
    .line 86
    invoke-virtual {p0}, Ln3/y;->d()Ln3/f0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object p0, v0, Ln3/s;->p:Ln3/y;

    .line 91
    .line 92
    iput-object p2, v0, Ln3/s;->q:Ln3/g0;

    .line 93
    .line 94
    iput-boolean p1, v0, Ln3/s;->r:Z

    .line 95
    .line 96
    iput v5, v0, Ln3/s;->u:I

    .line 97
    .line 98
    invoke-virtual {v2}, Ln3/f0;->a()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v7, v2

    .line 106
    move-object v2, p0

    .line 107
    move-object p0, p2

    .line 108
    move-object p2, v7

    .line 109
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    instance-of v5, p0, Ln3/c;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget v6, p0, Ln3/g0;->a:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v6, -0x1

    .line 123
    :goto_2
    if-eqz v5, :cond_7

    .line 124
    .line 125
    if-ne p2, v6, :cond_7

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    const/4 p0, 0x0

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {v2}, Ln3/y;->d()Ln3/f0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Lhf/k;

    .line 136
    .line 137
    invoke-direct {p2, v2, p0}, Lhf/k;-><init>(Ln3/y;Lwb/c;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Ln3/s;->p:Ln3/y;

    .line 141
    .line 142
    iput-object p0, v0, Ln3/s;->q:Ln3/g0;

    .line 143
    .line 144
    iput v4, v0, Ln3/s;->u:I

    .line 145
    .line 146
    invoke-virtual {p1, p2, v0}, Ln3/f0;->b(Lkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object p0, v2

    .line 154
    :goto_3
    check-cast p2, Lsb/j;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-virtual {v2}, Ln3/y;->d()Ln3/f0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Ln3/t;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {p2, v2, v6, p0, v4}, Ln3/t;-><init>(Ln3/y;ILwb/c;I)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Ln3/s;->p:Ln3/y;

    .line 168
    .line 169
    iput-object p0, v0, Ln3/s;->q:Ln3/g0;

    .line 170
    .line 171
    iput v3, v0, Ln3/s;->u:I

    .line 172
    .line 173
    invoke-virtual {p1, p2, v0}, Ln3/f0;->c(Lhc/m;Lyb/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v1, :cond_a

    .line 178
    .line 179
    :goto_4
    return-object v1

    .line 180
    :cond_a
    move-object p0, v2

    .line 181
    :goto_5
    check-cast p2, Lsb/j;

    .line 182
    .line 183
    :goto_6
    iget-object p1, p2, Lsb/j;->p:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Ln3/g0;

    .line 186
    .line 187
    iget-object p2, p2, Lsb/j;->q:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_b

    .line 196
    .line 197
    iget-object p0, p0, Ln3/y;->v:Lla/f3;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lla/f3;->b(Ln3/g0;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    return-object p1

    .line 203
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public static final c(Ln3/y;ZLyb/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ln3/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln3/u;

    .line 7
    .line 8
    iget v1, v0, Ln3/u;->x:I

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
    iput v1, v0, Ln3/u;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln3/u;-><init>(Ln3/y;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln3/u;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Ln3/u;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget-object p0, v0, Ln3/u;->r:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p0, Lkotlin/jvm/internal/z;

    .line 47
    .line 48
    iget-object p1, v0, Ln3/u;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkotlin/jvm/internal/b0;

    .line 51
    .line 52
    iget-object v0, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ln3/b;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_4

    .line 62
    :pswitch_1
    iget-boolean p0, v0, Ln3/u;->t:Z

    .line 63
    .line 64
    iget-object p1, v0, Ln3/u;->s:Lkotlin/jvm/internal/b0;

    .line 65
    .line 66
    iget-object v2, v0, Ln3/u;->r:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 69
    .line 70
    iget-object v5, v0, Ln3/u;->q:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ln3/b;

    .line 73
    .line 74
    iget-object v6, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ln3/y;

    .line 77
    .line 78
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p1, Lkotlin/jvm/internal/z;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    :try_start_1
    new-instance p2, Ln3/v;

    .line 89
    .line 90
    invoke-direct {p2, v2, v6, p1, v4}, Ln3/v;-><init>(Lkotlin/jvm/internal/b0;Ln3/y;Lkotlin/jvm/internal/z;Lwb/c;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, v0, Ln3/u;->q:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, v0, Ln3/u;->r:Ljava/io/Serializable;

    .line 98
    .line 99
    iput-object v4, v0, Ln3/u;->s:Lkotlin/jvm/internal/b0;

    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    iput v7, v0, Ln3/u;->x:I

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ln3/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v6}, Ln3/y;->d()Ln3/f0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v6, Ln3/o;

    .line 119
    .line 120
    invoke-direct {v6, p2, v4}, Ln3/o;-><init>(Ln3/v;Lwb/c;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v6, v0}, Ln3/f0;->b(Lkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :goto_1
    if-ne p0, v1, :cond_2

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_2
    move-object p0, p1

    .line 132
    move-object p1, v2

    .line 133
    :goto_2
    new-instance p2, Ln3/c;

    .line 134
    .line 135
    iget-object p1, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :cond_3
    iget p0, p0, Lkotlin/jvm/internal/z;->p:I

    .line 144
    .line 145
    invoke-direct {p2, v3, p0, p1}, Ln3/c;-><init>(IILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p2

    .line 149
    :goto_3
    move-object v0, v5

    .line 150
    goto :goto_4

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-static {v0, p0}, Ln6/u8;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :pswitch_2
    iget-boolean p1, v0, Ln3/u;->t:Z

    .line 158
    .line 159
    iget-object p0, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ln3/y;

    .line 162
    .line 163
    :try_start_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ln3/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 164
    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :catch_0
    move-exception p2

    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :pswitch_3
    iget-boolean p1, v0, Ln3/u;->t:Z

    .line 172
    .line 173
    iget-object p0, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ln3/y;

    .line 176
    .line 177
    :try_start_3
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ln3/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :pswitch_4
    iget p0, v0, Ln3/u;->u:I

    .line 183
    .line 184
    iget-boolean p1, v0, Ln3/u;->t:Z

    .line 185
    .line 186
    iget-object v1, v0, Ln3/u;->q:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v2, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ln3/y;

    .line 191
    .line 192
    :try_start_4
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ln3/b; {:try_start_4 .. :try_end_4} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :catch_1
    move-exception p2

    .line 197
    move-object p0, v2

    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :pswitch_5
    iget-boolean p1, v0, Ln3/u;->t:Z

    .line 201
    .line 202
    iget-object p0, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ln3/y;

    .line 205
    .line 206
    :try_start_5
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Ln3/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :pswitch_6
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    :try_start_6
    iput-object p0, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean p1, v0, Ln3/u;->t:Z

    .line 218
    .line 219
    const/4 p2, 0x1

    .line 220
    iput p2, v0, Ln3/u;->x:I

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ln3/y;->f(Lyb/c;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-ne p2, v1, :cond_4

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    :cond_5
    invoke-virtual {p0}, Ln3/y;->d()Ln3/f0;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object p0, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object p2, v0, Ln3/u;->q:Ljava/lang/Object;

    .line 242
    .line 243
    iput-boolean p1, v0, Ln3/u;->t:Z

    .line 244
    .line 245
    iput v3, v0, Ln3/u;->u:I

    .line 246
    .line 247
    const/4 v4, 0x2

    .line 248
    iput v4, v0, Ln3/u;->x:I

    .line 249
    .line 250
    invoke-virtual {v2}, Ln3/f0;->a()Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2
    :try_end_6
    .catch Ln3/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 254
    if-ne v2, v1, :cond_6

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_6
    move-object v1, p2

    .line 258
    move-object p2, v2

    .line 259
    move-object v2, p0

    .line 260
    move p0, v3

    .line 261
    :goto_6
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    new-instance v3, Ln3/c;

    .line 268
    .line 269
    invoke-direct {v3, p0, p2, v1}, Ln3/c;-><init>(IILjava/lang/Object;)V
    :try_end_7
    .catch Ln3/b; {:try_start_7 .. :try_end_7} :catch_1

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :cond_7
    :try_start_8
    invoke-virtual {p0}, Ln3/y;->d()Ln3/f0;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iput-object p0, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 278
    .line 279
    iput-boolean p1, v0, Ln3/u;->t:Z

    .line 280
    .line 281
    const/4 v2, 0x3

    .line 282
    iput v2, v0, Ln3/u;->x:I

    .line 283
    .line 284
    invoke-virtual {p2}, Ln3/f0;->a()Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    if-ne p2, v1, :cond_8

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-virtual {p0}, Ln3/y;->d()Ln3/f0;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v3, Ln3/t;

    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    invoke-direct {v3, p0, p2, v4, v5}, Ln3/t;-><init>(Ln3/y;ILwb/c;I)V

    .line 305
    .line 306
    .line 307
    iput-object p0, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 308
    .line 309
    iput-boolean p1, v0, Ln3/u;->t:Z

    .line 310
    .line 311
    const/4 p2, 0x4

    .line 312
    iput p2, v0, Ln3/u;->x:I

    .line 313
    .line 314
    invoke-virtual {v2, v3, v0}, Ln3/f0;->c(Lhc/m;Lyb/c;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    if-ne p2, v1, :cond_9

    .line 319
    .line 320
    :goto_8
    return-object v1

    .line 321
    :cond_9
    :goto_9
    check-cast p2, Ln3/c;
    :try_end_8
    .catch Ln3/b; {:try_start_8 .. :try_end_8} :catch_0

    .line 322
    .line 323
    return-object p2

    .line 324
    :goto_a
    new-instance v1, Lkotlin/jvm/internal/b0;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v2, p0, Ln3/y;->q:Ln4/o;

    .line 330
    .line 331
    iput-object p0, v0, Ln3/u;->p:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object p2, v0, Ln3/u;->q:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v1, v0, Ln3/u;->r:Ljava/io/Serializable;

    .line 336
    .line 337
    iput-object v1, v0, Ln3/u;->s:Lkotlin/jvm/internal/b0;

    .line 338
    .line 339
    iput-boolean p1, v0, Ln3/u;->t:Z

    .line 340
    .line 341
    const/4 p0, 0x5

    .line 342
    iput p0, v0, Ln3/u;->x:I

    .line 343
    .line 344
    throw p2

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ln3/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/y;->y:Lsb/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln3/f0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ln3/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln3/r;

    .line 7
    .line 8
    iget v1, v0, Ln3/r;->t:I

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
    iput v1, v0, Ln3/r;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln3/r;-><init>(Ln3/y;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln3/r;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Ln3/r;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget v1, v0, Ln3/r;->q:I

    .line 40
    .line 41
    iget-object v0, v0, Ln3/r;->p:Ln3/y;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, Ln3/r;->p:Ln3/y;

    .line 58
    .line 59
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ln3/y;->d()Ln3/f0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p0, v0, Ln3/r;->p:Ln3/y;

    .line 71
    .line 72
    iput v4, v0, Ln3/r;->t:I

    .line 73
    .line 74
    invoke-virtual {p1}, Ln3/f0;->a()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :try_start_1
    iget-object v4, v2, Ln3/y;->w:Lm6/gh;

    .line 89
    .line 90
    iput-object v2, v0, Ln3/r;->p:Ln3/y;

    .line 91
    .line 92
    iput p1, v0, Ln3/r;->q:I

    .line 93
    .line 94
    iput v3, v0, Ln3/r;->t:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lm6/gh;->D(Lyb/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move v1, p1

    .line 108
    move-object p1, v0

    .line 109
    move-object v0, v2

    .line 110
    :goto_4
    iget-object v0, v0, Ln3/y;->v:Lla/f3;

    .line 111
    .line 112
    new-instance v2, Ln3/b0;

    .line 113
    .line 114
    invoke-direct {v2, p1, v1}, Ln3/b0;-><init>(Ljava/lang/Throwable;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lla/f3;->b(Ln3/g0;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final f(Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ln3/y;->x:Lsb/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp3/i;

    .line 8
    .line 9
    new-instance v1, Ln3/h0;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v4, v3}, Ln3/h0;-><init>(ILwb/c;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lp3/i;->a(Ln3/h0;Lyb/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final g(Ljava/lang/Object;ZLyb/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ln3/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln3/w;

    .line 7
    .line 8
    iget v1, v0, Ln3/w;->s:I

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
    iput v1, v0, Ln3/w;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln3/w;-><init>(Ln3/y;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln3/w;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Ln3/w;->s:I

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
    iget-object p1, v0, Ln3/w;->p:Lkotlin/jvm/internal/z;

    .line 37
    .line 38
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lkotlin/jvm/internal/z;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Ln3/y;->x:Lsb/n;

    .line 59
    .line 60
    invoke-virtual {p3}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lp3/i;

    .line 65
    .line 66
    new-instance v4, Ln3/x;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v6, p0

    .line 70
    move-object v7, p1

    .line 71
    move v8, p2

    .line 72
    invoke-direct/range {v4 .. v9}, Ln3/x;-><init>(Lkotlin/jvm/internal/z;Ln3/y;Ljava/lang/Object;ZLwb/c;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Ln3/w;->p:Lkotlin/jvm/internal/z;

    .line 76
    .line 77
    iput v3, v0, Ln3/w;->s:I

    .line 78
    .line 79
    invoke-virtual {p3, v4, v0}, Lp3/i;->b(Ln3/x;Lyb/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p1, v5

    .line 87
    :goto_1
    iget p1, p1, Lkotlin/jvm/internal/z;->p:I

    .line 88
    .line 89
    new-instance p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public final v()Lhf/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/y;->u:Lhf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(Lhc/m;Lwb/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lwb/c;->getContext()Lwb/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln3/j0;->p:Ln3/j0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lwb/h;->e(Lwb/g;)Lwb/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln3/k0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ln3/k0;->b(Ln3/y;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Ln3/k0;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Ln3/k0;-><init>(Ln3/k0;Ln3/y;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lc0/i;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lc0/i;-><init>(Ln3/y;Lhc/m;Lwb/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
