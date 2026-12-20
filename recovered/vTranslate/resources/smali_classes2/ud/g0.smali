.class public final Lud/g0;
.super Lae/m;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public s:I

.field public t:Lud/o0;

.field public u:Lud/n0;

.field public v:Lud/f0;

.field public w:Ljava/util/List;


# direct methods
.method public static g()Lud/g0;
    .locals 2

    .line 1
    new-instance v0, Lud/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lae/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lud/o0;->t:Lud/o0;

    .line 7
    .line 8
    iput-object v1, v0, Lud/g0;->t:Lud/o0;

    .line 9
    .line 10
    sget-object v1, Lud/n0;->t:Lud/n0;

    .line 11
    .line 12
    iput-object v1, v0, Lud/g0;->u:Lud/n0;

    .line 13
    .line 14
    sget-object v1, Lud/f0;->z:Lud/f0;

    .line 15
    .line 16
    iput-object v1, v0, Lud/g0;->v:Lud/f0;

    .line 17
    .line 18
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, v0, Lud/g0;->w:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final b()Lae/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lud/g0;->f()Lud/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lud/h0;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, La2/d;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, La2/d;-><init>(I)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final c(Lae/f;Lae/j;)Lae/l;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lud/h0;->z:Lud/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lud/h0;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lud/h0;-><init>(Lae/f;Lae/j;)V
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lud/g0;->h(Lud/h0;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, Lae/t;->p:Lae/b;

    .line 20
    .line 21
    check-cast p2, Lud/h0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lud/g0;->h(Lud/h0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lud/g0;->g()Lud/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lud/g0;->f()Lud/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lud/g0;->h(Lud/h0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic d(Lae/q;)Lae/l;
    .locals 0

    .line 1
    check-cast p1, Lud/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lud/g0;->h(Lud/h0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lud/h0;
    .locals 5

    .line 1
    new-instance v0, Lud/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lud/h0;-><init>(Lud/g0;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lud/g0;->s:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lud/g0;->t:Lud/o0;

    .line 16
    .line 17
    iput-object v2, v0, Lud/h0;->s:Lud/o0;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v2, v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lud/g0;->u:Lud/n0;

    .line 27
    .line 28
    iput-object v2, v0, Lud/h0;->t:Lud/n0;

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x4

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    if-ne v2, v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    :cond_2
    iget-object v2, p0, Lud/g0;->v:Lud/f0;

    .line 38
    .line 39
    iput-object v2, v0, Lud/h0;->u:Lud/f0;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    and-int/2addr v1, v2

    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lud/g0;->w:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lud/g0;->w:Ljava/util/List;

    .line 53
    .line 54
    iget v1, p0, Lud/g0;->s:I

    .line 55
    .line 56
    and-int/lit8 v1, v1, -0x9

    .line 57
    .line 58
    iput v1, p0, Lud/g0;->s:I

    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lud/g0;->w:Ljava/util/List;

    .line 61
    .line 62
    iput-object v1, v0, Lud/h0;->v:Ljava/util/List;

    .line 63
    .line 64
    iput v3, v0, Lud/h0;->r:I

    .line 65
    .line 66
    return-object v0
.end method

.method public final h(Lud/h0;)V
    .locals 5

    .line 1
    sget-object v0, Lud/h0;->y:Lud/h0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lud/h0;->r:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Lud/h0;->s:Lud/o0;

    .line 13
    .line 14
    iget v2, p0, Lud/g0;->s:I

    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lud/g0;->t:Lud/o0;

    .line 20
    .line 21
    sget-object v3, Lud/o0;->t:Lud/o0;

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Lud/o;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, v4}, Lud/o;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lae/u;->q:Lae/m0;

    .line 32
    .line 33
    iput-object v4, v3, Lud/o;->s:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lud/o;->k(Lud/o0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lud/o;->k(Lud/o0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lud/o;->g()Lud/o0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lud/g0;->t:Lud/o0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput-object v0, p0, Lud/g0;->t:Lud/o0;

    .line 49
    .line 50
    :goto_0
    iget v0, p0, Lud/g0;->s:I

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    iput v0, p0, Lud/g0;->s:I

    .line 54
    .line 55
    :cond_2
    iget v0, p1, Lud/h0;->r:I

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    and-int/2addr v0, v1

    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    iget-object v0, p1, Lud/h0;->t:Lud/n0;

    .line 62
    .line 63
    iget v2, p0, Lud/g0;->s:I

    .line 64
    .line 65
    and-int/2addr v2, v1

    .line 66
    if-ne v2, v1, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lud/g0;->u:Lud/n0;

    .line 69
    .line 70
    sget-object v3, Lud/n0;->t:Lud/n0;

    .line 71
    .line 72
    if-eq v2, v3, :cond_3

    .line 73
    .line 74
    new-instance v3, Lud/o;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v3, v4}, Lud/o;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 81
    .line 82
    iput-object v4, v3, Lud/o;->s:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lud/o;->j(Lud/n0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lud/o;->j(Lud/n0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lud/o;->f()Lud/n0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lud/g0;->u:Lud/n0;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iput-object v0, p0, Lud/g0;->u:Lud/n0;

    .line 98
    .line 99
    :goto_1
    iget v0, p0, Lud/g0;->s:I

    .line 100
    .line 101
    or-int/2addr v0, v1

    .line 102
    iput v0, p0, Lud/g0;->s:I

    .line 103
    .line 104
    :cond_4
    iget v0, p1, Lud/h0;->r:I

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    and-int/2addr v0, v1

    .line 108
    if-ne v0, v1, :cond_6

    .line 109
    .line 110
    iget-object v0, p1, Lud/h0;->u:Lud/f0;

    .line 111
    .line 112
    iget v2, p0, Lud/g0;->s:I

    .line 113
    .line 114
    and-int/2addr v2, v1

    .line 115
    if-ne v2, v1, :cond_5

    .line 116
    .line 117
    iget-object v2, p0, Lud/g0;->v:Lud/f0;

    .line 118
    .line 119
    sget-object v3, Lud/f0;->z:Lud/f0;

    .line 120
    .line 121
    if-eq v2, v3, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lud/e0;->g()Lud/e0;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v2}, Lud/e0;->h(Lud/f0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Lud/e0;->h(Lud/f0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lud/e0;->f()Lud/f0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lud/g0;->v:Lud/f0;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iput-object v0, p0, Lud/g0;->v:Lud/f0;

    .line 141
    .line 142
    :goto_2
    iget v0, p0, Lud/g0;->s:I

    .line 143
    .line 144
    or-int/2addr v0, v1

    .line 145
    iput v0, p0, Lud/g0;->s:I

    .line 146
    .line 147
    :cond_6
    iget-object v0, p1, Lud/h0;->v:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    iget-object v0, p0, Lud/g0;->w:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v0, p1, Lud/h0;->v:Ljava/util/List;

    .line 164
    .line 165
    iput-object v0, p0, Lud/g0;->w:Ljava/util/List;

    .line 166
    .line 167
    iget v0, p0, Lud/g0;->s:I

    .line 168
    .line 169
    and-int/lit8 v0, v0, -0x9

    .line 170
    .line 171
    iput v0, p0, Lud/g0;->s:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    iget v0, p0, Lud/g0;->s:I

    .line 175
    .line 176
    const/16 v1, 0x8

    .line 177
    .line 178
    and-int/2addr v0, v1

    .line 179
    if-eq v0, v1, :cond_8

    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    iget-object v2, p0, Lud/g0;->w:Ljava/util/List;

    .line 184
    .line 185
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lud/g0;->w:Ljava/util/List;

    .line 189
    .line 190
    iget v0, p0, Lud/g0;->s:I

    .line 191
    .line 192
    or-int/2addr v0, v1

    .line 193
    iput v0, p0, Lud/g0;->s:I

    .line 194
    .line 195
    :cond_8
    iget-object v0, p0, Lud/g0;->w:Ljava/util/List;

    .line 196
    .line 197
    iget-object v1, p1, Lud/h0;->v:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_3
    invoke-virtual {p0, p1}, Lae/m;->e(Lae/n;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lae/l;->p:Lae/e;

    .line 206
    .line 207
    iget-object p1, p1, Lud/h0;->q:Lae/e;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lae/e;->i(Lae/e;)Lae/e;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lae/l;->p:Lae/e;

    .line 214
    .line 215
    return-void
.end method
