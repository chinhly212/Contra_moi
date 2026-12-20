.class public final Lja/e0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lja/e0;->p:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Lo0/q;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 26
    .line 27
    .line 28
    move-object/from16 v8, p0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lo6/da;->a:Lk1/f;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_2
    new-instance v6, Lk1/e;

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/16 v16, 0x60

    .line 42
    .line 43
    const-string v7, "Filled.ContentCopy"

    .line 44
    .line 45
    const/high16 v8, 0x41c00000    # 24.0f

    .line 46
    .line 47
    const/high16 v9, 0x41c00000    # 24.0f

    .line 48
    .line 49
    const/high16 v10, 0x41c00000    # 24.0f

    .line 50
    .line 51
    const/high16 v11, 0x41c00000    # 24.0f

    .line 52
    .line 53
    const-wide/16 v12, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    invoke-direct/range {v6 .. v16}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 57
    .line 58
    .line 59
    sget v0, Lk1/h0;->a:I

    .line 60
    .line 61
    new-instance v0, Lg1/m0;

    .line 62
    .line 63
    sget-wide v1, Lg1/t;->b:J

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lg1/m0;-><init>(J)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lfd/s0;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v7, v1, v2}, Lfd/s0;-><init>(IZ)V

    .line 73
    .line 74
    .line 75
    const/high16 v1, 0x41800000    # 16.0f

    .line 76
    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {v7, v1, v3}, Lfd/s0;->m(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v4, 0x40800000    # 4.0f

    .line 83
    .line 84
    invoke-virtual {v7, v4, v3}, Lfd/s0;->k(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v12, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/high16 v13, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v8, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/high16 v10, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v11, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v7 .. v13}, Lfd/s0;->g(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v14, 0x41600000    # 14.0f

    .line 104
    .line 105
    invoke-virtual {v7, v14}, Lfd/s0;->r(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v8, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Lfd/s0;->j(F)V

    .line 111
    .line 112
    .line 113
    const/high16 v8, 0x40400000    # 3.0f

    .line 114
    .line 115
    invoke-virtual {v7, v4, v8}, Lfd/s0;->k(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v4, 0x41400000    # 12.0f

    .line 119
    .line 120
    invoke-virtual {v7, v4}, Lfd/s0;->j(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v1, v3}, Lfd/s0;->k(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Lfd/s0;->e()V

    .line 127
    .line 128
    .line 129
    const/high16 v1, 0x41980000    # 19.0f

    .line 130
    .line 131
    const/high16 v3, 0x40a00000    # 5.0f

    .line 132
    .line 133
    invoke-virtual {v7, v1, v3}, Lfd/s0;->m(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v4, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-virtual {v7, v4, v3}, Lfd/s0;->k(FF)V

    .line 139
    .line 140
    .line 141
    const v8, -0x40733333    # -1.1f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v7 .. v13}, Lfd/s0;->g(FFFFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v14}, Lfd/s0;->r(F)V

    .line 148
    .line 149
    .line 150
    const/high16 v12, 0x40000000    # 2.0f

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const v9, 0x3f8ccccd    # 1.1f

    .line 154
    .line 155
    .line 156
    const v10, 0x3f666666    # 0.9f

    .line 157
    .line 158
    .line 159
    const/high16 v11, 0x40000000    # 2.0f

    .line 160
    .line 161
    invoke-virtual/range {v7 .. v13}, Lfd/s0;->g(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const/high16 v3, 0x41300000    # 11.0f

    .line 165
    .line 166
    invoke-virtual {v7, v3}, Lfd/s0;->j(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v13, -0x40000000    # -2.0f

    .line 170
    .line 171
    const v8, 0x3f8ccccd    # 1.1f

    .line 172
    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/high16 v10, 0x40000000    # 2.0f

    .line 176
    .line 177
    const v11, -0x4099999a    # -0.9f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v7 .. v13}, Lfd/s0;->g(FFFFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v15, 0x41a80000    # 21.0f

    .line 184
    .line 185
    const/high16 v8, 0x40e00000    # 7.0f

    .line 186
    .line 187
    invoke-virtual {v7, v15, v8}, Lfd/s0;->k(FF)V

    .line 188
    .line 189
    .line 190
    const/high16 v12, -0x40000000    # -2.0f

    .line 191
    .line 192
    move v9, v8

    .line 193
    const/4 v8, 0x0

    .line 194
    move v10, v9

    .line 195
    const v9, -0x40733333    # -1.1f

    .line 196
    .line 197
    .line 198
    move v11, v10

    .line 199
    const v10, -0x4099999a    # -0.9f

    .line 200
    .line 201
    .line 202
    move/from16 v16, v11

    .line 203
    .line 204
    const/high16 v11, -0x40000000    # -2.0f

    .line 205
    .line 206
    move/from16 v2, v16

    .line 207
    .line 208
    invoke-virtual/range {v7 .. v13}, Lfd/s0;->g(FFFFFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Lfd/s0;->e()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v1, v15}, Lfd/s0;->m(FF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v4, v15}, Lfd/s0;->k(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v4, v2}, Lfd/s0;->k(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v3}, Lfd/s0;->j(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v14}, Lfd/s0;->r(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Lfd/s0;->e()V

    .line 230
    .line 231
    .line 232
    iget-object v1, v7, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-static {v6, v1, v2, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Lk1/e;->b()Lk1/f;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lo6/da;->a:Lk1/f;

    .line 243
    .line 244
    :goto_1
    sget-wide v3, Lib/a;->e:J

    .line 245
    .line 246
    sget-object v1, La1/m;->a:La1/m;

    .line 247
    .line 248
    move-object/from16 v8, p0

    .line 249
    .line 250
    iget v2, v8, Lja/e0;->p:F

    .line 251
    .line 252
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(La1/p;F)La1/p;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v6, 0xc30

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const-string v1, "Sao ch\u00e9p m\u00e3 th\u00e0nh vi\u00ean"

    .line 260
    .line 261
    invoke-static/range {v0 .. v7}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 262
    .line 263
    .line 264
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 265
    .line 266
    return-object v0
.end method
