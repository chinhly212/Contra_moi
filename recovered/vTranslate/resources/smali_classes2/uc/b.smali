.class public final Luc/b;
.super Lqe/b;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic c:Luc/c;


# direct methods
.method public constructor <init>(Luc/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc/b;->c:Luc/c;

    .line 2
    .line 3
    iget-object p1, p1, Luc/c;->t:Lpe/l;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lqe/b;-><init>(Lpe/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 10

    .line 1
    iget-object v0, p0, Luc/b;->c:Luc/c;

    .line 2
    .line 3
    iget v1, v0, Luc/c;->w:I

    .line 4
    .line 5
    iget-object v2, v0, Luc/c;->v:Luc/k;

    .line 6
    .line 7
    sget-object v3, Luc/g;->c:Luc/g;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    sget-object v1, Luc/c;->A:Lzd/b;

    .line 16
    .line 17
    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v4, Luc/h;->c:Luc/h;

    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v2, Luc/c;->B:Lzd/b;

    .line 31
    .line 32
    new-instance v4, Lzd/b;

    .line 33
    .line 34
    sget-object v5, Ltc/p;->k:Lzd/c;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Luc/k;->a(I)Lzd/e;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v4, v5, v1}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, v4}, [Lzd/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v3, Luc/j;->c:Luc/j;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    sget-object v1, Luc/c;->A:Lzd/b;

    .line 61
    .line 62
    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v4, Luc/i;->c:Luc/i;

    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    sget-object v2, Luc/c;->B:Lzd/b;

    .line 76
    .line 77
    new-instance v4, Lzd/b;

    .line 78
    .line 79
    sget-object v5, Ltc/p;->f:Lzd/c;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Luc/k;->a(I)Lzd/e;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v4, v5, v1}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v2, v4}, [Lzd/b;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_0
    iget-object v2, v0, Luc/c;->u:Lwc/d0;

    .line 97
    .line 98
    check-cast v2, Lzc/c0;

    .line 99
    .line 100
    invoke-virtual {v2}, Lzc/c0;->Q0()Lwc/y;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    invoke-static {v1, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lzd/b;

    .line 132
    .line 133
    invoke-static {v2, v5}, Lwc/v;->d(Lwc/y;Lzd/b;)Lwc/e;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    iget-object v5, v0, Luc/c;->z:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v6}, Lwc/h;->p()Lqe/l0;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v7}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v7, v5}, Ltb/n;->h0(ILjava/util/List;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v5, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_3

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lwc/q0;

    .line 183
    .line 184
    new-instance v9, Lqe/f0;

    .line 185
    .line 186
    invoke-interface {v8}, Lwc/h;->k()Lqe/a0;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-direct {v9, v8}, Lqe/f0;-><init>(Lqe/w;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    sget-object v5, Lqe/h0;->q:Ljd/a0;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v5, Lqe/h0;->r:Lqe/h0;

    .line 203
    .line 204
    invoke-static {v5, v6, v7}, Lqe/c;->u(Lqe/h0;Lwc/e;Ljava/util/List;)Lqe/a0;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v2, "Built-in class "

    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, " not found"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_5
    invoke-static {v3}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/util/Collection;

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_6
    sget v0, Laf/a;->a:I

    .line 249
    .line 250
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string v1, "should not be called"

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public final d()Lwc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/b;->c:Luc/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/b;->c:Luc/c;

    .line 2
    .line 3
    iget-object v0, v0, Luc/c;->z:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h()Lwc/n0;
    .locals 1

    .line 1
    sget-object v0, Lwc/n0;->r:Lwc/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lwc/e;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/b;->c:Luc/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/b;->c:Luc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc/c;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
