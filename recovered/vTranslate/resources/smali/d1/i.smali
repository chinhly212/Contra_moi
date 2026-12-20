.class public final Ld1/i;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/w;
.implements Lv1/o;


# instance fields
.field public C:Lj1/b;

.field public D:Z

.field public E:La1/g;

.field public F:Lt1/i0;

.field public G:F

.field public H:Lg1/m;


# direct methods
.method public static H0(J)Z
    .locals 2

    .line 1
    sget-wide v0, Lf1/f;->c:J

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lf1/f;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lf1/f;->c(J)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static I0(J)Z
    .locals 2

    .line 1
    sget-wide v0, Lf1/f;->c:J

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lf1/f;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lf1/f;->e(J)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final G0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld1/i;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld1/i;->C:Lj1/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj1/b;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-wide v2, Lf1/f;->c:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final J0(J)J
    .locals 10

    .line 1
    invoke-static {p1, p2}, Lp2/a;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lp2/a;->c(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {p1, p2}, Lp2/a;->f(J)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2}, Lp2/a;->e(J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    invoke-virtual {p0}, Ld1/i;->G0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    if-eqz v1, :cond_4

    .line 40
    .line 41
    :cond_3
    invoke-static {p1, p2}, Lp2/a;->h(J)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {p1, p2}, Lp2/a;->g(J)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0xa

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    move-wide v3, p1

    .line 54
    invoke-static/range {v3 .. v9}, Lp2/a;->a(JIIIII)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    return-wide p1

    .line 59
    :cond_4
    move-wide v0, p1

    .line 60
    iget-object p1, p0, Ld1/i;->C:Lj1/b;

    .line 61
    .line 62
    invoke-virtual {p1}, Lj1/b;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    invoke-static {p1, p2}, Ld1/i;->I0(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-static {p1, p2}, Lf1/f;->e(J)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljc/a;->e(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-static {v0, v1}, Lp2/a;->j(J)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_1
    invoke-static {p1, p2}, Ld1/i;->H0(J)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    invoke-static {p1, p2}, Lf1/f;->c(J)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljc/a;->e(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {v0, v1}, Lp2/a;->i(J)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    :goto_2
    invoke-static {v2, v0, v1}, Ln6/p6;->f(IJ)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p1, v0, v1}, Ln6/p6;->e(IJ)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p2, p2

    .line 113
    int-to-float p1, p1

    .line 114
    invoke-static {p2, p1}, Ln6/s8;->a(FF)J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    invoke-virtual {p0}, Ld1/i;->G0()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    iget-object v2, p0, Ld1/i;->C:Lj1/b;

    .line 126
    .line 127
    invoke-virtual {v2}, Lj1/b;->c()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Ld1/i;->I0(J)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    invoke-static {p1, p2}, Lf1/f;->e(J)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    iget-object v2, p0, Ld1/i;->C:Lj1/b;

    .line 143
    .line 144
    invoke-virtual {v2}, Lj1/b;->c()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3}, Lf1/f;->e(J)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_3
    iget-object v3, p0, Ld1/i;->C:Lj1/b;

    .line 153
    .line 154
    invoke-virtual {v3}, Lj1/b;->c()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-static {v3, v4}, Ld1/i;->H0(J)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_9

    .line 163
    .line 164
    invoke-static {p1, p2}, Lf1/f;->c(J)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    iget-object v3, p0, Ld1/i;->C:Lj1/b;

    .line 170
    .line 171
    invoke-virtual {v3}, Lj1/b;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-static {v3, v4}, Lf1/f;->c(J)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_4
    invoke-static {v2, v3}, Ln6/s8;->a(FF)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    invoke-static {p1, p2}, Lf1/f;->e(J)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v5, 0x0

    .line 188
    cmpg-float v4, v4, v5

    .line 189
    .line 190
    if-nez v4, :cond_a

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    invoke-static {p1, p2}, Lf1/f;->c(J)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    cmpg-float v4, v4, v5

    .line 198
    .line 199
    if-nez v4, :cond_b

    .line 200
    .line 201
    :goto_5
    sget-wide p1, Lf1/f;->b:J

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    iget-object v4, p0, Ld1/i;->F:Lt1/i0;

    .line 205
    .line 206
    invoke-virtual {v4, v2, v3, p1, p2}, Lt1/i0;->a(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    invoke-static {v2, v3, p1, p2}, Lt1/t0;->j(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    :goto_6
    invoke-static {p1, p2}, Lf1/f;->e(J)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v2}, Ljc/a;->e(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v2, v0, v1}, Ln6/p6;->f(IJ)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {p1, p2}, Lf1/f;->c(J)F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljc/a;->e(F)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p1, v0, v1}, Ln6/p6;->e(IJ)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const/4 v5, 0x0

    .line 239
    const/16 v6, 0xa

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-static/range {v0 .. v6}, Lp2/a;->a(JIIIII)J

    .line 243
    .line 244
    .line 245
    move-result-wide p1

    .line 246
    return-wide p1
.end method

.method public final a(Lv1/l0;Lt1/e0;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld1/i;->G0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-static {p3, p1, v0}, Ln6/p6;->b(III)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Ld1/i;->J0(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p2, p3}, Lt1/e0;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, v1}, Lp2/a;->i(J)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    invoke-interface {p2, p3}, Lt1/e0;->T(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final c(Lv1/l0;Lt1/e0;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld1/i;->G0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-static {p3, p1, v0}, Ln6/p6;->b(III)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Ld1/i;->J0(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p2, p3}, Lt1/e0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, v1}, Lp2/a;->i(J)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    invoke-interface {p2, p3}, Lt1/e0;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final d(Lv1/l0;Lt1/e0;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld1/i;->G0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-static {p1, p3, v0}, Ln6/p6;->b(III)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Ld1/i;->J0(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p2, p3}, Lt1/e0;->n(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1}, Lp2/a;->j(J)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-interface {p2, p3}, Lt1/e0;->n(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final f(Lt1/h0;Lt1/e0;J)Lt1/g0;
    .locals 2

    .line 1
    invoke-virtual {p0, p3, p4}, Ld1/i;->J0(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    invoke-interface {p2, p3, p4}, Lt1/e0;->o(J)Lt1/n0;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget p3, p2, Lt1/n0;->p:I

    .line 10
    .line 11
    iget p4, p2, Lt1/n0;->q:I

    .line 12
    .line 13
    new-instance v0, Ld1/h;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p2, v1}, Ld1/h;-><init>(Lt1/n0;I)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 20
    .line 21
    invoke-interface {p1, p3, p4, p2, v0}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final g(Lv1/l0;Lt1/e0;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld1/i;->G0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-static {p1, p3, v0}, Ln6/p6;->b(III)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Ld1/i;->J0(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p2, p3}, Lt1/e0;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1}, Lp2/a;->j(J)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-interface {p2, p3}, Lt1/e0;->m(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final i(Lv1/e0;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lv1/e0;->p:Li1/b;

    .line 2
    .line 3
    iget-object v1, p0, Ld1/i;->C:Lj1/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj1/b;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ld1/i;->I0(J)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lf1/f;->e(J)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Li1/d;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Lf1/f;->e(J)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_0
    invoke-static {v1, v2}, Ld1/i;->H0(J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v0}, Li1/d;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_1
    invoke-static {v3, v1}, Ln6/s8;->a(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-interface {v0}, Li1/d;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {v3, v4}, Lf1/f;->e(J)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    cmpg-float v3, v3, v4

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {v0}, Li1/d;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Lf1/f;->c(J)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    cmpg-float v3, v3, v4

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    :goto_2
    sget-wide v1, Lf1/f;->b:J

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object v3, p0, Ld1/i;->F:Lt1/i0;

    .line 81
    .line 82
    invoke-interface {v0}, Li1/d;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {v3, v1, v2, v5, v6}, Lt1/i0;->a(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v1, v2, v5, v6}, Lt1/t0;->j(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :goto_3
    iget-object v5, p0, Ld1/i;->E:La1/g;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lf1/f;->e(J)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Ljc/a;->e(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6}, Ljc/a;->e(F)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v3, v6}, Ln6/s6;->a(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-interface {v0}, Li1/d;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-static {v8, v9}, Lf1/f;->e(J)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljc/a;->e(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-interface {v0}, Li1/d;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-static {v8, v9}, Lf1/f;->c(J)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v8}, Ljc/a;->e(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v3, v8}, Ln6/s6;->a(II)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    invoke-virtual {p1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual/range {v5 .. v10}, La1/g;->a(JJLp2/l;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    sget v3, Lp2/i;->c:I

    .line 153
    .line 154
    const/16 v3, 0x20

    .line 155
    .line 156
    shr-long v7, v5, v3

    .line 157
    .line 158
    long-to-int v3, v7

    .line 159
    int-to-float v3, v3

    .line 160
    const-wide v7, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long/2addr v5, v7

    .line 166
    long-to-int v5, v5

    .line 167
    int-to-float v5, v5

    .line 168
    iget-object v6, v0, Li1/b;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 169
    .line 170
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, La7/o;

    .line 173
    .line 174
    iget-object v6, v6, La7/o;->q:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Lcom/google/android/gms/internal/measurement/t4;

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v6, v3, v5}, Lg1/r;->n(FF)V

    .line 183
    .line 184
    .line 185
    iget-object v6, p0, Ld1/i;->C:Lj1/b;

    .line 186
    .line 187
    iget v7, p0, Ld1/i;->G:F

    .line 188
    .line 189
    iget-object v8, p0, Ld1/i;->H:Lg1/m;

    .line 190
    .line 191
    iget v9, v6, Lj1/b;->c:F

    .line 192
    .line 193
    cmpg-float v9, v9, v7

    .line 194
    .line 195
    if-nez v9, :cond_4

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    invoke-virtual {v6, v7}, Lj1/b;->a(F)V

    .line 199
    .line 200
    .line 201
    iput v7, v6, Lj1/b;->c:F

    .line 202
    .line 203
    :goto_4
    iget-object v9, v6, Lj1/b;->b:Lg1/m;

    .line 204
    .line 205
    invoke-static {v9, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_5

    .line 210
    .line 211
    invoke-virtual {v6, v8}, Lj1/b;->b(Lg1/m;)V

    .line 212
    .line 213
    .line 214
    iput-object v8, v6, Lj1/b;->b:Lg1/m;

    .line 215
    .line 216
    :cond_5
    invoke-virtual {p1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-object v9, v6, Lj1/b;->d:Lp2/l;

    .line 221
    .line 222
    if-eq v9, v8, :cond_6

    .line 223
    .line 224
    iput-object v8, v6, Lj1/b;->d:Lp2/l;

    .line 225
    .line 226
    :cond_6
    invoke-interface {v0}, Li1/d;->e()J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    invoke-static {v8, v9}, Lf1/f;->e(J)F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-static {v1, v2}, Lf1/f;->e(J)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    sub-float/2addr v8, v9

    .line 239
    invoke-interface {v0}, Li1/d;->e()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    invoke-static {v9, v10}, Lf1/f;->c(J)F

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    sub-float/2addr v9, v10

    .line 252
    iget-object v10, v0, Li1/b;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 253
    .line 254
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v10, La7/o;

    .line 257
    .line 258
    invoke-virtual {v10, v4, v4, v8, v9}, La7/o;->s(FFFF)V

    .line 259
    .line 260
    .line 261
    cmpl-float v7, v7, v4

    .line 262
    .line 263
    if-lez v7, :cond_7

    .line 264
    .line 265
    invoke-static {v1, v2}, Lf1/f;->e(J)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    cmpl-float v7, v7, v4

    .line 270
    .line 271
    if-lez v7, :cond_7

    .line 272
    .line 273
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    cmpl-float v1, v1, v4

    .line 278
    .line 279
    if-lez v1, :cond_7

    .line 280
    .line 281
    invoke-virtual {v6, p1}, Lj1/b;->d(Lv1/e0;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    iget-object v1, v0, Li1/b;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, La7/o;

    .line 289
    .line 290
    neg-float v2, v8

    .line 291
    neg-float v4, v9

    .line 292
    const/high16 v6, -0x80000000

    .line 293
    .line 294
    invoke-virtual {v1, v6, v6, v2, v4}, La7/o;->s(FFFF)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Li1/b;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, La7/o;

    .line 302
    .line 303
    neg-float v1, v3

    .line 304
    neg-float v2, v5

    .line 305
    iget-object v0, v0, La7/o;->q:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0, v1, v2}, Lg1/r;->n(FF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Lv1/e0;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PainterModifier(painter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld1/i;->C:Lj1/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sizeToIntrinsics="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ld1/i;->D:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", alignment="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ld1/i;->E:La1/g;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Ld1/i;->G:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", colorFilter="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ld1/i;->H:Lg1/m;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
