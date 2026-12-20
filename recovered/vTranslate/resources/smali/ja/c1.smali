.class public final synthetic Lja/c1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(FJJZI)V
    .locals 0

    .line 1
    iput p7, p0, Lja/c1;->p:I

    .line 2
    .line 3
    iput p1, p0, Lja/c1;->q:F

    .line 4
    .line 5
    iput-wide p2, p0, Lja/c1;->r:J

    .line 6
    .line 7
    iput-wide p4, p0, Lja/c1;->s:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lja/c1;->t:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lja/c1;->p:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li1/d;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "$this$drawBehind"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget v3, v0, Lja/c1;->q:F

    .line 19
    .line 20
    cmpl-float v1, v3, v1

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iget-wide v3, v0, Lja/c1;->r:J

    .line 26
    .line 27
    invoke-static {v3, v4}, Lp2/n;->c(J)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v3, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v1, v3

    .line 35
    invoke-interface {v2, v1}, Lp2/b;->X(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    neg-float v3, v1

    .line 40
    invoke-static {v3, v3}, Ln6/o8;->c(FF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-interface {v2}, Li1/d;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Lf1/f;->e(J)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v4, v12

    .line 53
    mul-float/2addr v1, v4

    .line 54
    add-float/2addr v3, v1

    .line 55
    invoke-interface {v2}, Li1/d;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {v7, v8}, Lf1/f;->c(J)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-float/2addr v4, v1

    .line 64
    invoke-static {v3, v4}, Ln6/s8;->a(FF)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v11, 0x78

    .line 70
    .line 71
    iget-wide v3, v0, Lja/c1;->s:J

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v2 .. v11}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-boolean v1, v0, Lja/c1;->t:Z

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-interface {v2, v1}, Lp2/b;->X(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v3, 0x3

    .line 88
    int-to-float v3, v3

    .line 89
    invoke-interface {v2, v3}, Lp2/b;->X(F)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const-wide v4, 0xff00c3d4L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Lg1/f0;->c(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    neg-float v6, v1

    .line 103
    neg-float v7, v3

    .line 104
    invoke-static {v6, v7}, Ln6/o8;->c(FF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-interface {v2}, Li1/d;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    invoke-static {v8, v9}, Lf1/f;->e(J)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    int-to-float v9, v12

    .line 117
    mul-float/2addr v1, v9

    .line 118
    add-float/2addr v1, v8

    .line 119
    invoke-interface {v2}, Li1/d;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    invoke-static {v10, v11}, Lf1/f;->c(J)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    mul-float/2addr v3, v9

    .line 128
    add-float/2addr v3, v8

    .line 129
    invoke-static {v1, v3}, Ln6/s8;->a(FF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    new-instance v10, Li1/h;

    .line 134
    .line 135
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    .line 136
    .line 137
    double-to-float v1, v11

    .line 138
    invoke-interface {v2, v1}, Lp2/b;->X(F)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x1e

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-direct/range {v10 .. v16}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 149
    .line 150
    .line 151
    const/16 v11, 0x68

    .line 152
    .line 153
    move-wide v3, v4

    .line 154
    move-wide v5, v6

    .line 155
    move-wide v7, v8

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v2 .. v11}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 158
    .line 159
    .line 160
    :cond_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_0
    const-string v1, "$this$drawBehind"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    iget v3, v0, Lja/c1;->q:F

    .line 170
    .line 171
    cmpl-float v1, v3, v1

    .line 172
    .line 173
    const/high16 v12, 0x40000000    # 2.0f

    .line 174
    .line 175
    if-lez v1, :cond_2

    .line 176
    .line 177
    iget-wide v3, v0, Lja/c1;->r:J

    .line 178
    .line 179
    invoke-static {v3, v4}, Lp2/n;->c(J)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const v3, 0x3e4ccccd    # 0.2f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v1, v3

    .line 187
    invoke-interface {v2, v1}, Lp2/b;->X(F)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    neg-float v3, v1

    .line 192
    invoke-static {v3, v3}, Ln6/o8;->c(FF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    invoke-interface {v2}, Li1/d;->e()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-static {v3, v4}, Lf1/f;->e(J)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    mul-float/2addr v1, v12

    .line 205
    add-float/2addr v3, v1

    .line 206
    invoke-interface {v2}, Li1/d;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    invoke-static {v7, v8}, Lf1/f;->c(J)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    add-float/2addr v4, v1

    .line 215
    invoke-static {v3, v4}, Ln6/s8;->a(FF)J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    const/4 v10, 0x0

    .line 220
    const/16 v11, 0x78

    .line 221
    .line 222
    iget-wide v3, v0, Lja/c1;->s:J

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-static/range {v2 .. v11}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 226
    .line 227
    .line 228
    :cond_2
    iget-boolean v1, v0, Lja/c1;->t:Z

    .line 229
    .line 230
    if-eqz v1, :cond_3

    .line 231
    .line 232
    const/4 v1, 0x6

    .line 233
    int-to-float v1, v1

    .line 234
    invoke-interface {v2, v1}, Lp2/b;->X(F)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v3, 0x3

    .line 239
    int-to-float v3, v3

    .line 240
    invoke-interface {v2, v3}, Lp2/b;->X(F)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const-wide v4, 0xff00c3d4L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v4, v5}, Lg1/f0;->c(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    neg-float v6, v1

    .line 254
    neg-float v7, v3

    .line 255
    invoke-static {v6, v7}, Ln6/o8;->c(FF)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    invoke-interface {v2}, Li1/d;->e()J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    invoke-static {v8, v9}, Lf1/f;->e(J)F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    mul-float/2addr v1, v12

    .line 268
    add-float/2addr v1, v8

    .line 269
    invoke-interface {v2}, Li1/d;->e()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    invoke-static {v8, v9}, Lf1/f;->c(J)F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    mul-float/2addr v3, v12

    .line 278
    add-float/2addr v3, v8

    .line 279
    invoke-static {v1, v3}, Ln6/s8;->a(FF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    new-instance v10, Li1/h;

    .line 284
    .line 285
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    .line 286
    .line 287
    double-to-float v1, v11

    .line 288
    invoke-interface {v2, v1}, Lp2/b;->X(F)F

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x1e

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    invoke-direct/range {v10 .. v16}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 299
    .line 300
    .line 301
    const/16 v11, 0x68

    .line 302
    .line 303
    move-wide v3, v4

    .line 304
    move-wide v5, v6

    .line 305
    move-wide v7, v8

    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-static/range {v2 .. v11}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 308
    .line 309
    .line 310
    :cond_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
