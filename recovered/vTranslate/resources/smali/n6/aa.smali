.class public abstract Ln6/aa;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final a(Lqe/w;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqe/w;->getAnnotations()Lxc/h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ltc/o;->q:Lzd/c;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lxc/h;->O(Lzd/c;)Lxc/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {p0}, Lxc/b;->b()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Ltc/p;->e:Lzd/e;

    .line 25
    .line 26
    invoke-static {v0, p0}, Ltb/b0;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lee/g;

    .line 31
    .line 32
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.constants.IntValue"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lee/k;

    .line 38
    .line 39
    iget-object p0, p0, Lee/g;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static final b(Ltc/i;Lxc/h;Lqe/w;Ljava/util/List;Ljava/util/ArrayList;Lqe/w;Z)Lqe/a0;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v2, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move v4, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v1

    .line 19
    :goto_0
    add-int/2addr v2, v4

    .line 20
    add-int/2addr v2, v3

    .line 21
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    move-object v2, p3

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    invoke-static {v2, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lqe/w;

    .line 53
    .line 54
    invoke-static {v5}, Lo6/u0;->b(Lqe/w;)Lqe/f0;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-static {p2}, Lo6/u0;->b(Lqe/w;)Lqe/f0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v4, v2

    .line 74
    :goto_2
    invoke-static {v0, v4}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move v5, v1

    .line 82
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    add-int/lit8 v7, v5, 0x1

    .line 93
    .line 94
    if-ltz v5, :cond_3

    .line 95
    .line 96
    check-cast v6, Lqe/w;

    .line 97
    .line 98
    invoke-static {v6}, Lo6/u0;->b(Lqe/w;)Lqe/f0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move v5, v7

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-static {}, Ln6/y9;->m()V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_4
    invoke-static {p5}, Lo6/u0;->b(Lqe/w;)Lqe/f0;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result p5

    .line 126
    add-int/2addr p5, p4

    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    move v3, v1

    .line 130
    :cond_5
    add-int/2addr p5, v3

    .line 131
    if-eqz p6, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, p5}, Ltc/i;->v(I)Lwc/e;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    sget-object p4, Ltc/p;->a:Lzd/e;

    .line 139
    .line 140
    new-instance p4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p6, "Function"

    .line 143
    .line 144
    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-virtual {p0, p4}, Ltc/i;->k(Ljava/lang/String;)Lwc/e;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    :goto_4
    sget-object p5, Lxc/g;->a:Lxc/f;

    .line 159
    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    sget-object p2, Ltc/o;->p:Lzd/c;

    .line 163
    .line 164
    invoke-interface {p1, p2}, Lxc/h;->t(Lzd/c;)Z

    .line 165
    .line 166
    .line 167
    move-result p6

    .line 168
    if-eqz p6, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    new-instance p6, Lxc/j;

    .line 172
    .line 173
    sget-object v2, Ltb/v;->p:Ltb/v;

    .line 174
    .line 175
    invoke-direct {p6, p0, p2, v2}, Lxc/j;-><init>(Ltc/i;Lzd/c;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p6}, Ltb/n;->V(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    move-object p1, p5

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    new-instance p2, Lxc/i;

    .line 191
    .line 192
    invoke-direct {p2, v1, p1}, Lxc/i;-><init>(ILjava/util/List;)V

    .line 193
    .line 194
    .line 195
    move-object p1, p2

    .line 196
    :cond_9
    :goto_5
    move-object p2, p3

    .line 197
    check-cast p2, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_c

    .line 204
    .line 205
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    sget-object p3, Ltc/o;->q:Lzd/c;

    .line 210
    .line 211
    invoke-interface {p1, p3}, Lxc/h;->t(Lzd/c;)Z

    .line 212
    .line 213
    .line 214
    move-result p6

    .line 215
    if-eqz p6, :cond_a

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    new-instance p6, Lxc/j;

    .line 219
    .line 220
    sget-object v2, Ltc/p;->e:Lzd/e;

    .line 221
    .line 222
    new-instance v3, Lee/k;

    .line 223
    .line 224
    invoke-direct {v3, p2}, Lee/k;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance p2, Lsb/j;

    .line 228
    .line 229
    invoke-direct {p2, v2, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p2}, Ltb/b0;->d(Lsb/j;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-direct {p6, p0, p3, p2}, Lxc/j;-><init>(Ltc/i;Lzd/c;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, p6}, Ltb/n;->V(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    new-instance p5, Lxc/i;

    .line 251
    .line 252
    invoke-direct {p5, v1, p0}, Lxc/i;-><init>(ILjava/util/List;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    move-object p1, p5

    .line 256
    :cond_c
    :goto_7
    invoke-static {p1}, Lqe/c;->E(Lxc/h;)Lqe/h0;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0, p4, v0}, Lqe/c;->u(Lqe/h0;Lwc/e;Ljava/util/List;)Lqe/a0;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0
.end method

.method public static final c(Lqe/w;)Lzd/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqe/w;->getAnnotations()Lxc/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ltc/o;->r:Lzd/c;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lxc/h;->O(Lzd/c;)Lxc/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-interface {p0}, Lxc/b;->b()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {p0}, Ltb/n;->b0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Lee/x;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast p0, Lee/x;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v0

    .line 37
    :goto_0
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lee/g;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-static {p0}, Lzd/e;->f(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p0, v0

    .line 53
    :goto_1
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-static {p0}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final d(Lqe/w;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ln6/aa;->h(Lqe/w;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ln6/aa;->a(Lqe/w;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ltb/u;->p:Ltb/u;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lqe/w;->E()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {p0, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lqe/o0;

    .line 55
    .line 56
    invoke-virtual {v1}, Lqe/o0;->b()Lqe/w;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method

.method public static final e(Lzd/d;)Luc/k;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzd/d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lzd/d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Luc/m;->b:Luc/m;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzd/d;->i()Lzd/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lzd/c;->b()Lzd/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lzd/d;->g()Lzd/e;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lzd/e;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "asString(...)"

    .line 33
    .line 34
    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Luc/m;->a(Ljava/lang/String;Lzd/c;)Luc/l;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Luc/l;->a:Luc/k;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static final f(Lqe/w;)Lqe/w;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ln6/aa;->h(Lqe/w;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lqe/w;->getAnnotations()Lxc/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ltc/o;->p:Lzd/c;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lxc/h;->O(Lzd/c;)Lxc/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Ln6/aa;->a(Lqe/w;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lqe/w;->E()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lqe/o0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lqe/o0;->b()Lqe/w;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final g(Lqe/w;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ln6/aa;->h(Lqe/w;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lqe/w;->E()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Ln6/aa;->a(Lqe/w;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0}, Ln6/aa;->h(Lqe/w;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lqe/w;->getAnnotations()Lxc/h;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v2, Ltc/o;->p:Lzd/c;

    .line 29
    .line 30
    invoke-interface {p0, v2}, Lxc/h;->O(Lzd/c;)Lxc/b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    move p0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    add-int/2addr p0, v1

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v1, v3

    .line 45
    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final h(Lqe/w;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lqe/l0;->d()Lwc/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    instance-of v0, p0, Lwc/e;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Ltc/i;->I(Lwc/h;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0}, Lge/e;->h(Lwc/k;)Lzd/d;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ln6/aa;->e(Lzd/d;)Luc/k;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    sget-object v0, Luc/g;->c:Luc/g;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Luc/j;->c:Luc/j;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :cond_2
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final i(Lqe/w;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lqe/l0;->d()Lwc/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    instance-of v1, p0, Lwc/e;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Ltc/i;->I(Lwc/h;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p0}, Lge/e;->h(Lwc/k;)Lzd/d;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ln6/aa;->e(Lzd/d;)Luc/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_0
    sget-object p0, Luc/j;->c:Luc/j;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method
