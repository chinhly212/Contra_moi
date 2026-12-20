.class public final Lm0/v4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lm0/g5;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lm0/g5;JJJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/v4;->p:Lm0/g5;

    .line 2
    .line 3
    iput-wide p2, p0, Lm0/v4;->q:J

    .line 4
    .line 5
    iput-wide p4, p0, Lm0/v4;->r:J

    .line 6
    .line 7
    iput-wide p6, p0, Lm0/v4;->s:J

    .line 8
    .line 9
    iput-wide p8, p0, Lm0/v4;->t:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li1/d;

    .line 6
    .line 7
    iget-object v2, v0, Lm0/v4;->p:Lm0/g5;

    .line 8
    .line 9
    iget-object v11, v2, Lm0/g5;->t:[F

    .line 10
    .line 11
    invoke-virtual {v2}, Lm0/g5;->b()F

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    invoke-interface {v1}, Li1/d;->getLayoutDirection()Lp2/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lp2/l;->q:Lp2/l;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v13

    .line 27
    :goto_0
    invoke-interface {v1}, Li1/d;->k0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lf1/c;->f(J)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-static {v14, v3}, Ln6/o8;->c(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {v1}, Li1/d;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v5, v6}, Lf1/f;->e(J)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-interface {v1}, Li1/d;->k0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v6, v7}, Lf1/c;->f(J)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v5, v6}, Ln6/o8;->c(FF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    move-wide v8, v5

    .line 61
    move-wide v6, v3

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move-wide v4, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-wide v4, v6

    .line 67
    :goto_1
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-wide v6, v8

    .line 71
    :goto_2
    sget v2, Lm0/f5;->d:F

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lp2/b;->X(F)F

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    sget v2, Lm0/f5;->e:F

    .line 78
    .line 79
    invoke-interface {v1, v2}, Lp2/b;->X(F)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x1

    .line 84
    const/16 v10, 0x1e0

    .line 85
    .line 86
    iget-wide v2, v0, Lm0/v4;->q:J

    .line 87
    .line 88
    invoke-static/range {v1 .. v10}, Li1/d;->a0(Li1/d;JJJFII)V

    .line 89
    .line 90
    .line 91
    move-wide/from16 v16, v4

    .line 92
    .line 93
    move-wide/from16 v18, v6

    .line 94
    .line 95
    invoke-static/range {v16 .. v17}, Lf1/c;->e(J)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static/range {v18 .. v19}, Lf1/c;->e(J)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static/range {v16 .. v17}, Lf1/c;->e(J)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-float/2addr v3, v4

    .line 108
    mul-float/2addr v3, v12

    .line 109
    add-float/2addr v3, v2

    .line 110
    invoke-interface {v1}, Li1/d;->k0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-static {v4, v5}, Lf1/c;->f(J)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v3, v2}, Ln6/o8;->c(FF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static/range {v16 .. v17}, Lf1/c;->e(J)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static/range {v18 .. v19}, Lf1/c;->e(J)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static/range {v16 .. v17}, Lf1/c;->e(J)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sub-float/2addr v3, v4

    .line 135
    mul-float/2addr v3, v14

    .line 136
    add-float/2addr v3, v2

    .line 137
    invoke-interface {v1}, Li1/d;->k0()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-static {v4, v5}, Lf1/c;->f(J)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v3, v2}, Ln6/o8;->c(FF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    iget-wide v2, v0, Lm0/v4;->r:J

    .line 150
    .line 151
    invoke-static/range {v1 .. v10}, Li1/d;->a0(Li1/d;JJJFII)V

    .line 152
    .line 153
    .line 154
    array-length v9, v11

    .line 155
    :goto_3
    if-ge v13, v9, :cond_5

    .line 156
    .line 157
    aget v2, v11, v13

    .line 158
    .line 159
    cmpl-float v3, v2, v12

    .line 160
    .line 161
    if-gtz v3, :cond_4

    .line 162
    .line 163
    cmpg-float v3, v2, v14

    .line 164
    .line 165
    if-gez v3, :cond_3

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    iget-wide v3, v0, Lm0/v4;->t:J

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_4
    :goto_4
    iget-wide v3, v0, Lm0/v4;->s:J

    .line 172
    .line 173
    :goto_5
    invoke-static/range {v16 .. v17}, Lf1/c;->e(J)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static/range {v18 .. v19}, Lf1/c;->e(J)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v5, v6, v2}, Ln6/a8;->c(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static/range {v16 .. v17}, Lf1/c;->f(J)F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static/range {v18 .. v19}, Lf1/c;->f(J)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-static {v6, v7, v2}, Ln6/a8;->c(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v5, v2}, Ln6/o8;->c(FF)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-static {v5, v6}, Lf1/c;->e(J)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-interface {v1}, Li1/d;->k0()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-static {v5, v6}, Lf1/c;->f(J)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v2, v5}, Ln6/o8;->c(FF)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    const/high16 v2, 0x40000000    # 2.0f

    .line 218
    .line 219
    div-float v2, v15, v2

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/16 v8, 0x78

    .line 223
    .line 224
    move-wide/from16 v20, v3

    .line 225
    .line 226
    move v4, v2

    .line 227
    move-wide/from16 v2, v20

    .line 228
    .line 229
    invoke-static/range {v1 .. v8}, Li1/d;->u0(Li1/d;JFJLi1/e;I)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v13, v13, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 236
    .line 237
    return-object v1
.end method
