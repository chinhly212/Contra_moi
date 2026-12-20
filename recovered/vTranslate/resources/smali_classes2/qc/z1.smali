.class public Lqc/z1;
.super Lkotlin/jvm/internal/d0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Lkotlin/jvm/internal/e;)Lqc/g0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/e;->getOwner()Lnc/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lqc/g0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lqc/g0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lqc/e;->q:Lqc/e;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/internal/m;)Lnc/g;
    .locals 6

    .line 1
    new-instance v0, Lqc/i0;

    .line 2
    .line 3
    invoke-static {p1}, Lqc/z1;->i(Lkotlin/jvm/internal/e;)Lqc/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string p1, "name"

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "signature"

    .line 25
    .line 26
    invoke-static {v3, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v0 .. v5}, Lqc/i0;-><init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Lwc/t;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lnc/d;
    .locals 0

    .line 1
    invoke-static {p1}, Lqc/d;->a(Ljava/lang/Class;)Lqc/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Ljava/lang/Class;)Lnc/f;
    .locals 3

    .line 1
    sget-object v0, Lqc/d;->a:Ljd/a0;

    .line 2
    .line 3
    const-string v0, "jClass"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqc/d;->b:Ljd/a0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ljd/a0;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Ljd/a0;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, p1

    .line 39
    :cond_1
    :goto_0
    check-cast v2, Lnc/f;

    .line 40
    .line 41
    return-object v2
.end method

.method public final d(Lkotlin/jvm/internal/t;)Lnc/j;
    .locals 4

    .line 1
    new-instance v0, Lqc/m0;

    .line 2
    .line 3
    invoke-static {p1}, Lqc/z1;->i(Lkotlin/jvm/internal/e;)Lqc/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lqc/m0;-><init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final e(La0/s;)Lnc/q;
    .locals 4

    .line 1
    new-instance v0, Lqc/b1;

    .line 2
    .line 3
    invoke-static {p1}, Lqc/z1;->i(Lkotlin/jvm/internal/e;)Lqc/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lqc/b1;-><init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final f(Lkotlin/jvm/internal/v;)Lnc/s;
    .locals 4

    .line 1
    new-instance v0, Lqc/e1;

    .line 2
    .line 3
    invoke-static {p1}, Lqc/z1;->i(Lkotlin/jvm/internal/e;)Lqc/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lqc/e1;-><init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final g(Lkotlin/jvm/internal/l;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lkotlin/Metadata;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/Metadata;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v4, v3

    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    array-length v5, v4

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    :cond_1
    if-nez v4, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v6, Lyd/g;->a:Lae/j;

    .line 37
    .line 38
    const-string v6, "strings"

    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 44
    .line 45
    invoke-static {v4}, Lyd/a;->a([Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lyd/g;->a:Lae/j;

    .line 53
    .line 54
    invoke-static {v6, v5}, Lyd/g;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lyd/f;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sget-object v4, Lyd/g;->a:Lae/j;

    .line 59
    .line 60
    sget-object v5, Lud/b0;->O:Lud/a;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v7, Lae/f;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Lae/f;-><init>(Ljava/io/InputStream;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v7, v4}, Lae/z;->a(Lae/f;Lae/j;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lae/b;

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v7, v1}, Lae/f;->a(I)V
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Lae/y;->isInitialized()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_a

    .line 84
    .line 85
    move-object v8, v4

    .line 86
    check-cast v8, Lud/b0;

    .line 87
    .line 88
    new-instance v11, Lwd/f;

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    and-int/lit8 v0, v0, 0x8

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    move v0, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v0, v1

    .line 105
    :goto_1
    invoke-direct {v11, v4, v0}, Lwd/f;-><init>([IZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v10, Lv6/k;

    .line 113
    .line 114
    iget-object v0, v8, Lud/b0;->F:Lud/z0;

    .line 115
    .line 116
    const-string v4, "getTypeTable(...)"

    .line 117
    .line 118
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v10, v0}, Lv6/k;-><init>(Lud/z0;)V

    .line 122
    .line 123
    .line 124
    sget-object v12, Lpc/a;->p:Lpc/a;

    .line 125
    .line 126
    invoke-static/range {v7 .. v12}, Lqc/d2;->f(Ljava/lang/Class;Lae/n;Lwd/g;Lv6/k;Lwd/a;Lhc/m;)Lwc/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lzc/l0;

    .line 131
    .line 132
    new-instance v4, Lqc/i0;

    .line 133
    .line 134
    sget-object v5, Lqc/e;->q:Lqc/e;

    .line 135
    .line 136
    invoke-direct {v4, v5, v0}, Lqc/i0;-><init>(Lqc/g0;Lwc/t;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    if-eqz v4, :cond_9

    .line 140
    .line 141
    invoke-static {v4}, Lqc/d2;->b(Ljava/lang/Object;)Lqc/i0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lqc/t;->getParameters()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move-object v4, v3

    .line 163
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move-object v7, v6

    .line 174
    check-cast v7, Lnc/m;

    .line 175
    .line 176
    check-cast v7, Lqc/y0;

    .line 177
    .line 178
    iget-object v7, v7, Lqc/y0;->r:Lnc/l;

    .line 179
    .line 180
    sget-object v8, Lnc/l;->r:Lnc/l;

    .line 181
    .line 182
    if-ne v7, v8, :cond_4

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move v1, v2

    .line 188
    move-object v4, v6

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    if-nez v1, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move-object v3, v4

    .line 194
    :goto_4
    check-cast v3, Lnc/m;

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    check-cast v3, Lqc/y0;

    .line 199
    .line 200
    invoke-virtual {v3}, Lqc/y0;->c()Lqc/t1;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Ln6/x7;->e(Lnc/u;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p1, "."

    .line 212
    .line 213
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-static {v0}, Ln6/k6;->a(Lnc/g;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v9, Lqc/c;->y:Lqc/c;

    .line 221
    .line 222
    const/16 v10, 0x30

    .line 223
    .line 224
    const-string v6, ", "

    .line 225
    .line 226
    const-string v7, "("

    .line 227
    .line 228
    const-string v8, ")"

    .line 229
    .line 230
    invoke-static/range {v4 .. v10}, Ltb/n;->M(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 231
    .line 232
    .line 233
    const-string p1, " -> "

    .line 234
    .line 235
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lqc/t;->getReturnType()Lnc/u;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Ln6/x7;->e(Lnc/u;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :cond_9
    invoke-super {p0, p1}, Lkotlin/jvm/internal/d0;->g(Lkotlin/jvm/internal/l;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :cond_a
    new-instance p1, La2/d;

    .line 260
    .line 261
    invoke-direct {p1, v2}, La2/d;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lae/t;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {v0, p1}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object v4, v0, Lae/t;->p:Lae/b;

    .line 274
    .line 275
    throw v0

    .line 276
    :catch_0
    move-exception v0

    .line 277
    move-object p1, v0

    .line 278
    iput-object v4, p1, Lae/t;->p:Lae/b;

    .line 279
    .line 280
    throw p1
.end method

.method public final h(Lkotlin/jvm/internal/r;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqc/z1;->g(Lkotlin/jvm/internal/l;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
