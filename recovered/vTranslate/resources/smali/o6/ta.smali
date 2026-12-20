.class public abstract Lo6/ta;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(Ljava/util/List;Lhc/m;Lhc/m;IIII)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p5, p6, :cond_5

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    move p5, v1

    .line 18
    move p6, p5

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v1, p2, :cond_4

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lt1/e0;

    .line 27
    .line 28
    invoke-interface {v4}, Lt1/e0;->B()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    instance-of v6, v5, Ly/q0;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    check-cast v5, Ly/q0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v5, v0

    .line 40
    :goto_1
    invoke-static {v5}, Lo6/ta;->c(Ly/q0;)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {p1, v4, v6}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    cmpg-float v6, v5, v2

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    add-int/2addr p6, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    cmpl-float v6, v5, v2

    .line 65
    .line 66
    if-lez v6, :cond_3

    .line 67
    .line 68
    add-float/2addr v3, v5

    .line 69
    int-to-float v4, v4

    .line 70
    div-float/2addr v4, v5

    .line 71
    invoke-static {v4}, Ljc/a;->e(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {p5, v4}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    int-to-float p1, p5

    .line 83
    mul-float/2addr p1, v3

    .line 84
    invoke-static {p1}, Ljc/a;->e(F)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr p1, p6

    .line 89
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    add-int/lit8 p0, p0, -0x1

    .line 94
    .line 95
    mul-int/2addr p0, p4

    .line 96
    add-int/2addr p0, p1

    .line 97
    return p0

    .line 98
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    if-eqz p5, :cond_6

    .line 103
    .line 104
    :goto_3
    return v1

    .line 105
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    add-int/lit8 p5, p5, -0x1

    .line 110
    .line 111
    mul-int/2addr p5, p4

    .line 112
    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p5

    .line 120
    move p6, v1

    .line 121
    move v4, p6

    .line 122
    move v3, v2

    .line 123
    :goto_4
    const v5, 0x7fffffff

    .line 124
    .line 125
    .line 126
    if-ge p6, p5, :cond_a

    .line 127
    .line 128
    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lt1/e0;

    .line 133
    .line 134
    invoke-interface {v6}, Lt1/e0;->B()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    instance-of v8, v7, Ly/q0;

    .line 139
    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    check-cast v7, Ly/q0;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move-object v7, v0

    .line 146
    :goto_5
    invoke-static {v7}, Lo6/ta;->c(Ly/q0;)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    cmpg-float v8, v7, v2

    .line 151
    .line 152
    if-nez v8, :cond_8

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {p2, v6, v5}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    sub-int v7, p3, p4

    .line 169
    .line 170
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    add-int/2addr p4, v5

    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {p1, v6, v5}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    cmpl-float v5, v7, v2

    .line 195
    .line 196
    if-lez v5, :cond_9

    .line 197
    .line 198
    add-float/2addr v3, v7

    .line 199
    :cond_9
    :goto_6
    add-int/lit8 p6, p6, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    cmpg-float p2, v3, v2

    .line 203
    .line 204
    if-nez p2, :cond_b

    .line 205
    .line 206
    move p2, v1

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    if-ne p3, v5, :cond_c

    .line 209
    .line 210
    move p2, v5

    .line 211
    goto :goto_7

    .line 212
    :cond_c
    sub-int/2addr p3, p4

    .line 213
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    int-to-float p2, p2

    .line 218
    div-float/2addr p2, v3

    .line 219
    invoke-static {p2}, Ljc/a;->e(F)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    :goto_8
    if-ge v1, p3, :cond_10

    .line 228
    .line 229
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    check-cast p4, Lt1/e0;

    .line 234
    .line 235
    invoke-interface {p4}, Lt1/e0;->B()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p5

    .line 239
    instance-of p6, p5, Ly/q0;

    .line 240
    .line 241
    if-eqz p6, :cond_d

    .line 242
    .line 243
    check-cast p5, Ly/q0;

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_d
    move-object p5, v0

    .line 247
    :goto_9
    invoke-static {p5}, Lo6/ta;->c(Ly/q0;)F

    .line 248
    .line 249
    .line 250
    move-result p5

    .line 251
    cmpl-float p6, p5, v2

    .line 252
    .line 253
    if-lez p6, :cond_f

    .line 254
    .line 255
    if-eq p2, v5, :cond_e

    .line 256
    .line 257
    int-to-float p6, p2

    .line 258
    mul-float/2addr p6, p5

    .line 259
    invoke-static {p6}, Ljc/a;->e(F)I

    .line 260
    .line 261
    .line 262
    move-result p5

    .line 263
    goto :goto_a

    .line 264
    :cond_e
    move p5, v5

    .line 265
    :goto_a
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p5

    .line 269
    invoke-interface {p1, p4, p5}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    check-cast p4, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p4

    .line 279
    invoke-static {v4, p4}, Ljava/lang/Math;->max(II)I

    .line 280
    .line 281
    .line 282
    move-result p4

    .line 283
    move v4, p4

    .line 284
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_10
    return v4
.end method

.method public static final b()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/ta;->a:Lk1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.HelpOutline"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk1/h0;->a:I

    .line 28
    .line 29
    new-instance v0, Lg1/m0;

    .line 30
    .line 31
    sget-wide v2, Lg1/t;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfd/s0;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v4, v2, v3}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    const/high16 v5, 0x41900000    # 18.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v5, -0x40000000    # -2.0f

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lfd/s0;->r(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 67
    .line 68
    .line 69
    const/high16 v11, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-virtual {v4, v11, v2}, Lfd/s0;->m(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    .line 76
    const/high16 v10, 0x41400000    # 12.0f

    .line 77
    .line 78
    const v5, 0x40cf5c29    # 6.48f

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v7, 0x40000000    # 2.0f

    .line 84
    .line 85
    const v8, 0x40cf5c29    # 6.48f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 89
    .line 90
    .line 91
    const v5, 0x408f5c29    # 4.48f

    .line 92
    .line 93
    .line 94
    const/high16 v6, 0x41200000    # 10.0f

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6, v6, v6}, Lfd/s0;->o(FFFF)V

    .line 97
    .line 98
    .line 99
    const v5, -0x3f70a3d7    # -4.48f

    .line 100
    .line 101
    .line 102
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 103
    .line 104
    invoke-virtual {v4, v6, v5, v6, v7}, Lfd/s0;->o(FFFF)V

    .line 105
    .line 106
    .line 107
    const v5, 0x418c28f6    # 17.52f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5, v2, v11, v2}, Lfd/s0;->n(FFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 114
    .line 115
    .line 116
    const/high16 v5, 0x41a00000    # 20.0f

    .line 117
    .line 118
    invoke-virtual {v4, v11, v5}, Lfd/s0;->m(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v9, -0x3f000000    # -8.0f

    .line 122
    .line 123
    const/high16 v10, -0x3f000000    # -8.0f

    .line 124
    .line 125
    const v5, -0x3f72e148    # -4.41f

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/high16 v7, -0x3f000000    # -8.0f

    .line 130
    .line 131
    const v8, -0x3f9a3d71    # -3.59f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const v5, 0x4065c28f    # 3.59f

    .line 138
    .line 139
    .line 140
    const/high16 v6, -0x3f000000    # -8.0f

    .line 141
    .line 142
    const/high16 v7, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-virtual {v4, v5, v6, v7, v6}, Lfd/s0;->o(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v7, v5, v7, v7}, Lfd/s0;->o(FFFF)V

    .line 148
    .line 149
    .line 150
    const v5, -0x3f9a3d71    # -3.59f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5, v7, v6, v7}, Lfd/s0;->o(FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 157
    .line 158
    .line 159
    const/high16 v5, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-virtual {v4, v11, v5}, Lfd/s0;->m(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v9, -0x3f800000    # -4.0f

    .line 165
    .line 166
    const/high16 v10, 0x40800000    # 4.0f

    .line 167
    .line 168
    const v5, -0x3ff28f5c    # -2.21f

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/high16 v7, -0x3f800000    # -4.0f

    .line 173
    .line 174
    const v8, 0x3fe51eb8    # 1.79f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x40000000    # 2.0f

    .line 184
    .line 185
    const/high16 v10, -0x40000000    # -2.0f

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const v6, -0x40733333    # -1.1f

    .line 189
    .line 190
    .line 191
    const v7, 0x3f666666    # 0.9f

    .line 192
    .line 193
    .line 194
    const/high16 v8, -0x40000000    # -2.0f

    .line 195
    .line 196
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v5, 0x3f666666    # 0.9f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2, v5, v2, v2}, Lfd/s0;->o(FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 206
    .line 207
    const/high16 v10, 0x40a00000    # 5.0f

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    const/high16 v6, 0x40000000    # 2.0f

    .line 211
    .line 212
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 213
    .line 214
    const/high16 v8, 0x3fe00000    # 1.75f

    .line 215
    .line 216
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 220
    .line 221
    .line 222
    const/high16 v9, 0x40400000    # 3.0f

    .line 223
    .line 224
    const/high16 v10, -0x3f600000    # -5.0f

    .line 225
    .line 226
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 227
    .line 228
    const/high16 v7, 0x40400000    # 3.0f

    .line 229
    .line 230
    const/high16 v8, -0x3fe00000    # -2.5f

    .line 231
    .line 232
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v9, -0x3f800000    # -4.0f

    .line 236
    .line 237
    const/high16 v10, -0x3f800000    # -4.0f

    .line 238
    .line 239
    const v6, -0x3ff28f5c    # -2.21f

    .line 240
    .line 241
    .line 242
    const v7, -0x401ae148    # -1.79f

    .line 243
    .line 244
    .line 245
    const/high16 v8, -0x3f800000    # -4.0f

    .line 246
    .line 247
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Lo6/ta;->a:Lk1/f;

    .line 263
    .line 264
    return-object v0
.end method

.method public static final c(Ly/q0;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Ly/q0;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method
