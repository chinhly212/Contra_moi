.class public final synthetic Lra/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(FFJFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lra/m;->p:F

    .line 5
    .line 6
    iput p2, p0, Lra/m;->q:F

    .line 7
    .line 8
    iput-wide p3, p0, Lra/m;->r:J

    .line 9
    .line 10
    iput p5, p0, Lra/m;->s:F

    .line 11
    .line 12
    iput p6, p0, Lra/m;->t:F

    .line 13
    .line 14
    iput p7, p0, Lra/m;->u:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v11, v0, Lra/m;->p:F

    .line 13
    .line 14
    iget v12, v0, Lra/m;->q:F

    .line 15
    .line 16
    sub-float v2, v11, v12

    .line 17
    .line 18
    iget-wide v3, v0, Lra/m;->r:J

    .line 19
    .line 20
    long-to-float v3, v3

    .line 21
    iget v4, v0, Lra/m;->s:F

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget v13, v0, Lra/m;->t:F

    .line 25
    .line 26
    mul-float/2addr v3, v13

    .line 27
    const-wide v4, 0xff00c3d4L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lg1/f0;->c(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    new-instance v6, Lg1/t;

    .line 37
    .line 38
    invoke-direct {v6, v4, v5}, Lg1/t;-><init>(J)V

    .line 39
    .line 40
    .line 41
    const-wide v4, 0xff8e24aaL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lg1/f0;->c(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    new-instance v7, Lg1/t;

    .line 51
    .line 52
    invoke-direct {v7, v4, v5}, Lg1/t;-><init>(J)V

    .line 53
    .line 54
    .line 55
    const-wide v4, 0xfffe2c55L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lg1/f0;->c(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    new-instance v8, Lg1/t;

    .line 65
    .line 66
    invoke-direct {v8, v4, v5}, Lg1/t;-><init>(J)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v6, v7, v8}, [Lg1/t;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    add-float v4, v2, v3

    .line 78
    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    and-int/lit8 v6, v5, 0x2

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    move v6, v7

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v6, v2

    .line 89
    :goto_0
    and-int/lit8 v5, v5, 0x4

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 94
    .line 95
    :cond_1
    invoke-static {v6, v7}, Ln6/o8;->c(FF)J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    invoke-static {v4, v7}, Ln6/o8;->c(FF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v19

    .line 103
    new-instance v14, Lg1/z;

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-direct/range {v14 .. v20}, Lg1/z;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 108
    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static {v2, v15}, Ln6/o8;->c(FF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-interface {v1}, Li1/d;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-static {v6, v7}, Lf1/f;->c(J)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v3, v2}, Ln6/s8;->a(FF)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    const/4 v8, 0x0

    .line 128
    const/16 v9, 0x78

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    move-wide/from16 v21, v4

    .line 132
    .line 133
    move-wide v5, v2

    .line 134
    move-wide/from16 v3, v21

    .line 135
    .line 136
    move-object v2, v14

    .line 137
    invoke-static/range {v1 .. v9}, Li1/d;->p(Li1/d;Lg1/p;JJFLi1/e;I)V

    .line 138
    .line 139
    .line 140
    sub-float v2, v12, v11

    .line 141
    .line 142
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    div-float/2addr v2, v13

    .line 147
    add-float v3, v12, v11

    .line 148
    .line 149
    div-float/2addr v3, v13

    .line 150
    const-wide/16 v4, 0x7d0

    .line 151
    .line 152
    long-to-float v6, v4

    .line 153
    div-float/2addr v2, v6

    .line 154
    float-to-int v2, v2

    .line 155
    if-gez v2, :cond_2

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    :cond_2
    div-float/2addr v3, v6

    .line 159
    float-to-int v3, v3

    .line 160
    iget v6, v0, Lra/m;->u:I

    .line 161
    .line 162
    if-le v3, v6, :cond_3

    .line 163
    .line 164
    move v14, v6

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move v14, v3

    .line 167
    :goto_1
    if-gt v2, v14, :cond_4

    .line 168
    .line 169
    :goto_2
    int-to-long v6, v2

    .line 170
    mul-long/2addr v6, v4

    .line 171
    long-to-float v3, v6

    .line 172
    mul-float/2addr v3, v13

    .line 173
    add-float/2addr v3, v11

    .line 174
    sub-float/2addr v3, v12

    .line 175
    sget-wide v6, Lg1/t;->b:J

    .line 176
    .line 177
    const v8, 0x3ecccccd    # 0.4f

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v7, v8}, Lg1/t;->c(JF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    move-wide v8, v4

    .line 185
    invoke-static {v3, v15}, Ln6/o8;->c(FF)J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    invoke-interface {v1}, Li1/d;->e()J

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    invoke-static/range {v16 .. v17}, Lf1/f;->c(J)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-static {v3, v10}, Ln6/o8;->c(FF)J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    const/4 v3, 0x1

    .line 202
    int-to-float v3, v3

    .line 203
    invoke-interface {v1, v3}, Lp2/b;->X(F)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move-wide/from16 v18, v8

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/16 v10, 0x1f0

    .line 211
    .line 212
    move v15, v2

    .line 213
    move v8, v3

    .line 214
    move-wide v2, v6

    .line 215
    move-wide/from16 v6, v16

    .line 216
    .line 217
    invoke-static/range {v1 .. v10}, Li1/d;->a0(Li1/d;JJJFII)V

    .line 218
    .line 219
    .line 220
    if-eq v15, v14, :cond_4

    .line 221
    .line 222
    add-int/lit8 v2, v15, 0x1

    .line 223
    .line 224
    move-wide/from16 v4, v18

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 229
    .line 230
    return-object v1
.end method
