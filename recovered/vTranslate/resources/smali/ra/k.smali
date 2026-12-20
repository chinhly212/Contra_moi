.class public final synthetic Lra/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FFFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p5, p0, Lra/k;->p:J

    .line 5
    .line 6
    iput p1, p0, Lra/k;->q:F

    .line 7
    .line 8
    iput p2, p0, Lra/k;->r:F

    .line 9
    .line 10
    iput p3, p0, Lra/k;->s:F

    .line 11
    .line 12
    iput p4, p0, Lra/k;->t:F

    .line 13
    .line 14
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
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, v0, Lra/k;->p:J

    .line 13
    .line 14
    long-to-float v2, v2

    .line 15
    iget v3, v0, Lra/k;->q:F

    .line 16
    .line 17
    div-float/2addr v2, v3

    .line 18
    const/16 v11, 0x3e8

    .line 19
    .line 20
    int-to-float v3, v11

    .line 21
    div-float/2addr v2, v3

    .line 22
    float-to-int v2, v2

    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v2, v4

    .line 25
    const/4 v5, 0x0

    .line 26
    iget v12, v0, Lra/k;->r:F

    .line 27
    .line 28
    iget v13, v0, Lra/k;->s:F

    .line 29
    .line 30
    sub-float v6, v12, v13

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget v14, v0, Lra/k;->t:F

    .line 37
    .line 38
    div-float/2addr v5, v14

    .line 39
    add-float v6, v12, v13

    .line 40
    .line 41
    div-float/2addr v6, v14

    .line 42
    div-float/2addr v5, v3

    .line 43
    float-to-int v5, v5

    .line 44
    if-gez v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    :cond_0
    div-float/2addr v6, v3

    .line 48
    float-to-int v3, v6

    .line 49
    if-le v3, v2, :cond_1

    .line 50
    .line 51
    move v15, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v15, v3

    .line 54
    :goto_0
    new-instance v2, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "#8A8A8A"

    .line 60
    .line 61
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x41c00000    # 24.0f

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 74
    .line 75
    .line 76
    if-gt v5, v15, :cond_3

    .line 77
    .line 78
    move v3, v5

    .line 79
    :goto_1
    int-to-long v4, v3

    .line 80
    const-wide/16 v6, 0x3e8

    .line 81
    .line 82
    mul-long/2addr v4, v6

    .line 83
    long-to-float v6, v4

    .line 84
    mul-float/2addr v6, v14

    .line 85
    add-float/2addr v6, v13

    .line 86
    sub-float/2addr v6, v12

    .line 87
    rem-int/lit8 v7, v3, 0x2

    .line 88
    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    const-wide v7, 0xff666666L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v7, v8}, Lg1/f0;->c(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-interface {v1}, Li1/d;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    invoke-static {v9, v10}, Lf1/f;->c(J)F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/16 v10, 0xa

    .line 109
    .line 110
    int-to-float v10, v10

    .line 111
    invoke-interface {v1, v10}, Lp2/b;->X(F)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    sub-float/2addr v9, v10

    .line 116
    invoke-static {v6, v9}, Ln6/o8;->c(FF)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    invoke-interface {v1}, Li1/d;->e()J

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    invoke-static/range {v16 .. v17}, Lf1/f;->c(J)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-static {v6, v11}, Ln6/o8;->c(FF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v16

    .line 132
    move-wide/from16 v20, v9

    .line 133
    .line 134
    move-wide v10, v4

    .line 135
    move-wide/from16 v4, v20

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    move-wide/from16 v18, v10

    .line 139
    .line 140
    const/16 v10, 0x1f0

    .line 141
    .line 142
    move v11, v3

    .line 143
    move-wide/from16 v20, v7

    .line 144
    .line 145
    move-object v7, v2

    .line 146
    move-wide/from16 v2, v20

    .line 147
    .line 148
    const/high16 v8, 0x40000000    # 2.0f

    .line 149
    .line 150
    move v0, v11

    .line 151
    move-object v11, v7

    .line 152
    move/from16 v20, v12

    .line 153
    .line 154
    move v12, v6

    .line 155
    move-wide/from16 v6, v16

    .line 156
    .line 157
    move/from16 v16, v20

    .line 158
    .line 159
    invoke-static/range {v1 .. v10}, Li1/d;->a0(Li1/d;JJJFII)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Li1/d;->b0()Lcom/google/android/gms/internal/measurement/t4;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lg1/e;->a(Lg1/r;)Landroid/graphics/Canvas;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/16 v9, 0x3e8

    .line 175
    .line 176
    int-to-long v3, v9

    .line 177
    div-long v4, v18, v3

    .line 178
    .line 179
    const/16 v3, 0x3c

    .line 180
    .line 181
    int-to-long v6, v3

    .line 182
    div-long v17, v4, v6

    .line 183
    .line 184
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    rem-long/2addr v4, v6

    .line 189
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/4 v4, 0x2

    .line 198
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string v4, "%02d:%02d"

    .line 203
    .line 204
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/high16 v4, 0x40800000    # 4.0f

    .line 209
    .line 210
    add-float v6, v12, v4

    .line 211
    .line 212
    invoke-interface {v1}, Li1/d;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    invoke-static {v4, v5}, Lf1/f;->c(J)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const/high16 v5, 0x41000000    # 8.0f

    .line 221
    .line 222
    sub-float/2addr v4, v5

    .line 223
    invoke-virtual {v2, v3, v6, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    move v0, v3

    .line 228
    move v9, v11

    .line 229
    move/from16 v16, v12

    .line 230
    .line 231
    move-object v11, v2

    .line 232
    move v12, v6

    .line 233
    const-wide v2, 0xff555555L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    invoke-interface {v1}, Li1/d;->e()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    invoke-static {v4, v5}, Lf1/f;->c(J)F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/high16 v5, 0x40000000    # 2.0f

    .line 251
    .line 252
    sub-float/2addr v4, v5

    .line 253
    invoke-static {v12, v4}, Ln6/o8;->c(FF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    const/4 v7, 0x0

    .line 258
    const/16 v8, 0x78

    .line 259
    .line 260
    const/high16 v4, 0x40200000    # 2.5f

    .line 261
    .line 262
    invoke-static/range {v1 .. v8}, Li1/d;->u0(Li1/d;JFJLi1/e;I)V

    .line 263
    .line 264
    .line 265
    :goto_2
    if-eq v0, v15, :cond_3

    .line 266
    .line 267
    add-int/lit8 v3, v0, 0x1

    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    move-object v2, v11

    .line 272
    move/from16 v12, v16

    .line 273
    .line 274
    move v11, v9

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 278
    .line 279
    return-object v0
.end method
