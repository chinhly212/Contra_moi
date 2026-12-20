.class public final Ls/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/f0;


# instance fields
.field public final a:Ls/l;


# direct methods
.method public constructor <init>(Ls/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/g;->a:Ls/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt1/h0;Ljava/util/List;J)Lt1/g0;
    .locals 10

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Lt1/n0;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-ge v4, v2, :cond_2

    .line 16
    .line 17
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Lt1/e0;

    .line 22
    .line 23
    invoke-interface {v7}, Lt1/e0;->B()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    instance-of v9, v8, Ls/i;

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    move-object v5, v8

    .line 32
    check-cast v5, Ls/i;

    .line 33
    .line 34
    :cond_0
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-boolean v5, v5, Ls/i;->a:Z

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    invoke-interface {v7, p3, p4}, Lt1/e0;->o(J)Lt1/n0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v1, v4

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v4, v3

    .line 54
    :goto_1
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lt1/e0;

    .line 61
    .line 62
    aget-object v8, v1, v4

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-interface {v7, p3, p4}, Lt1/e0;->o(J)Lt1/n0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    aput-object v7, v1, v4

    .line 71
    .line 72
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-nez v0, :cond_5

    .line 76
    .line 77
    move-object p2, v5

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_5
    aget-object p2, v1, v3

    .line 81
    .line 82
    add-int/lit8 p3, v0, -0x1

    .line 83
    .line 84
    if-nez p3, :cond_6

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_6
    if-eqz p2, :cond_7

    .line 88
    .line 89
    iget p4, p2, Lt1/n0;->p:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    move p4, v3

    .line 93
    :goto_2
    new-instance v2, Lmc/d;

    .line 94
    .line 95
    invoke-direct {v2, v6, p3, v6}, Lmc/b;-><init>(III)V

    .line 96
    .line 97
    .line 98
    iget p3, v2, Lmc/b;->q:I

    .line 99
    .line 100
    iget v2, v2, Lmc/b;->r:I

    .line 101
    .line 102
    if-lez v2, :cond_9

    .line 103
    .line 104
    if-gt v6, p3, :cond_8

    .line 105
    .line 106
    :goto_3
    move v4, v6

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move v4, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_9
    if-lt v6, p3, :cond_8

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_4
    if-eqz v4, :cond_a

    .line 114
    .line 115
    move v7, v6

    .line 116
    goto :goto_5

    .line 117
    :cond_a
    move v7, p3

    .line 118
    :goto_5
    if-eqz v4, :cond_f

    .line 119
    .line 120
    if-ne v7, p3, :cond_c

    .line 121
    .line 122
    if-eqz v4, :cond_b

    .line 123
    .line 124
    move v4, v3

    .line 125
    move v8, v7

    .line 126
    goto :goto_6

    .line 127
    :cond_b
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_c
    add-int v8, v7, v2

    .line 134
    .line 135
    :goto_6
    aget-object v7, v1, v7

    .line 136
    .line 137
    if-eqz v7, :cond_d

    .line 138
    .line 139
    iget v9, v7, Lt1/n0;->p:I

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_d
    move v9, v3

    .line 143
    :goto_7
    if-ge p4, v9, :cond_e

    .line 144
    .line 145
    move-object p2, v7

    .line 146
    move v7, v8

    .line 147
    move p4, v9

    .line 148
    goto :goto_5

    .line 149
    :cond_e
    move v7, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_f
    :goto_8
    if-eqz p2, :cond_10

    .line 152
    .line 153
    iget p2, p2, Lt1/n0;->p:I

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_10
    move p2, v3

    .line 157
    :goto_9
    if-nez v0, :cond_11

    .line 158
    .line 159
    goto :goto_10

    .line 160
    :cond_11
    aget-object v5, v1, v3

    .line 161
    .line 162
    sub-int/2addr v0, v6

    .line 163
    if-nez v0, :cond_12

    .line 164
    .line 165
    goto :goto_10

    .line 166
    :cond_12
    if-eqz v5, :cond_13

    .line 167
    .line 168
    iget p3, v5, Lt1/n0;->q:I

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_13
    move p3, v3

    .line 172
    :goto_a
    new-instance p4, Lmc/d;

    .line 173
    .line 174
    invoke-direct {p4, v6, v0, v6}, Lmc/b;-><init>(III)V

    .line 175
    .line 176
    .line 177
    iget v0, p4, Lmc/b;->q:I

    .line 178
    .line 179
    iget p4, p4, Lmc/b;->r:I

    .line 180
    .line 181
    if-lez p4, :cond_15

    .line 182
    .line 183
    if-gt v6, v0, :cond_14

    .line 184
    .line 185
    :goto_b
    move v2, v6

    .line 186
    goto :goto_c

    .line 187
    :cond_14
    move v2, v3

    .line 188
    goto :goto_c

    .line 189
    :cond_15
    if-lt v6, v0, :cond_14

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :goto_c
    if-eqz v2, :cond_16

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_16
    move v6, v0

    .line 196
    :goto_d
    if-eqz v2, :cond_1b

    .line 197
    .line 198
    if-ne v6, v0, :cond_18

    .line 199
    .line 200
    if-eqz v2, :cond_17

    .line 201
    .line 202
    move v2, v3

    .line 203
    move v4, v6

    .line 204
    goto :goto_e

    .line 205
    :cond_17
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_18
    add-int v4, v6, p4

    .line 212
    .line 213
    :goto_e
    aget-object v6, v1, v6

    .line 214
    .line 215
    if-eqz v6, :cond_19

    .line 216
    .line 217
    iget v7, v6, Lt1/n0;->q:I

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_19
    move v7, v3

    .line 221
    :goto_f
    if-ge p3, v7, :cond_1a

    .line 222
    .line 223
    move-object v5, v6

    .line 224
    move p3, v7

    .line 225
    :cond_1a
    move v6, v4

    .line 226
    goto :goto_d

    .line 227
    :cond_1b
    :goto_10
    if-eqz v5, :cond_1c

    .line 228
    .line 229
    iget v3, v5, Lt1/n0;->q:I

    .line 230
    .line 231
    :cond_1c
    invoke-static {p2, v3}, Ln6/s6;->a(II)J

    .line 232
    .line 233
    .line 234
    move-result-wide p3

    .line 235
    iget-object v0, p0, Ls/g;->a:Ls/l;

    .line 236
    .line 237
    iget-object v0, v0, Ls/l;->c:Lo0/d1;

    .line 238
    .line 239
    new-instance v2, Lp2/k;

    .line 240
    .line 241
    invoke-direct {v2, p3, p4}, Lp2/k;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance p3, Lb0/a1;

    .line 248
    .line 249
    invoke-direct {p3, v1, p0, p2, v3}, Lb0/a1;-><init>([Lt1/n0;Ls/g;II)V

    .line 250
    .line 251
    .line 252
    sget-object p4, Ltb/v;->p:Ltb/v;

    .line 253
    .line 254
    invoke-interface {p1, p2, v3, p4, p3}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1
.end method

.method public final b(Lt1/m;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt1/e0;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lt1/e0;->T(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ln6/y9;->f(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lt1/e0;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lt1/e0;->T(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final c(Lt1/m;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt1/e0;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lt1/e0;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ln6/y9;->f(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lt1/e0;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lt1/e0;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final d(Lt1/m;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt1/e0;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lt1/e0;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ln6/y9;->f(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lt1/e0;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lt1/e0;->n(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final e(Lt1/m;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt1/e0;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lt1/e0;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ln6/y9;->f(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lt1/e0;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lt1/e0;->m(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method
