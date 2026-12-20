.class public final Lta/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final p:Lta/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lta/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lta/a;->p:Lta/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ly/s0;

    .line 4
    .line 5
    move-object/from16 v21, p2

    .line 6
    .line 7
    check-cast v21, Lo0/q;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Button"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {v21 .. v21}, Lo0/q;->F()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual/range {v21 .. v21}, Lo0/q;->U()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lo6/sa;->a:Lk1/f;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    new-instance v2, Lk1/e;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/16 v12, 0x60

    .line 50
    .line 51
    const-string v3, "Filled.HeadsetMic"

    .line 52
    .line 53
    const/high16 v4, 0x41c00000    # 24.0f

    .line 54
    .line 55
    const/high16 v5, 0x41c00000    # 24.0f

    .line 56
    .line 57
    const/high16 v6, 0x41c00000    # 24.0f

    .line 58
    .line 59
    const/high16 v7, 0x41c00000    # 24.0f

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-direct/range {v2 .. v12}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 65
    .line 66
    .line 67
    sget v0, Lk1/h0;->a:I

    .line 68
    .line 69
    new-instance v0, Lg1/m0;

    .line 70
    .line 71
    sget-wide v3, Lg1/t;->b:J

    .line 72
    .line 73
    invoke-direct {v0, v3, v4}, Lg1/m0;-><init>(J)V

    .line 74
    .line 75
    .line 76
    const/high16 v3, 0x41400000    # 12.0f

    .line 77
    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v3, v4}, Lh0/i;->i(FF)Lfd/s0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 85
    .line 86
    const/high16 v11, 0x41100000    # 9.0f

    .line 87
    .line 88
    const v6, -0x3f60f5c3    # -4.97f

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 93
    .line 94
    const v9, 0x4080f5c3    # 4.03f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lfd/s0;->g(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v3, 0x40e00000    # 7.0f

    .line 101
    .line 102
    invoke-virtual {v5, v3}, Lfd/s0;->r(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, 0x40400000    # 3.0f

    .line 106
    .line 107
    const/high16 v11, 0x40400000    # 3.0f

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3fd47ae1    # 1.66f

    .line 111
    .line 112
    .line 113
    const v8, 0x3fab851f    # 1.34f

    .line 114
    .line 115
    .line 116
    const/high16 v9, 0x40400000    # 3.0f

    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lfd/s0;->g(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x40400000    # 3.0f

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Lfd/s0;->j(F)V

    .line 124
    .line 125
    .line 126
    const/high16 v6, -0x3f000000    # -8.0f

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lfd/s0;->r(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v6, 0x40a00000    # 5.0f

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Lfd/s0;->i(F)V

    .line 134
    .line 135
    .line 136
    const/high16 v6, -0x40000000    # -2.0f

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Lfd/s0;->r(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v10, 0x40e00000    # 7.0f

    .line 142
    .line 143
    const/high16 v11, -0x3f200000    # -7.0f

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const v7, -0x3f8851ec    # -3.87f

    .line 147
    .line 148
    .line 149
    const v8, 0x404851ec    # 3.13f

    .line 150
    .line 151
    .line 152
    const/high16 v9, -0x3f200000    # -7.0f

    .line 153
    .line 154
    invoke-virtual/range {v5 .. v11}, Lfd/s0;->g(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const v6, 0x404851ec    # 3.13f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3, v6, v3, v3}, Lfd/s0;->o(FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v3, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Lfd/s0;->r(F)V

    .line 166
    .line 167
    .line 168
    const/high16 v6, -0x3f800000    # -4.0f

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Lfd/s0;->j(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x41000000    # 8.0f

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Lfd/s0;->r(F)V

    .line 176
    .line 177
    .line 178
    const/high16 v6, 0x40800000    # 4.0f

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Lfd/s0;->j(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v4}, Lfd/s0;->r(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v4, -0x3f200000    # -7.0f

    .line 187
    .line 188
    invoke-virtual {v5, v4}, Lfd/s0;->j(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v3}, Lfd/s0;->r(F)V

    .line 192
    .line 193
    .line 194
    const/high16 v3, 0x40c00000    # 6.0f

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Lfd/s0;->j(F)V

    .line 197
    .line 198
    .line 199
    const/high16 v10, 0x40400000    # 3.0f

    .line 200
    .line 201
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 202
    .line 203
    const v6, 0x3fd47ae1    # 1.66f

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/high16 v8, 0x40400000    # 3.0f

    .line 208
    .line 209
    const v9, -0x40547ae1    # -1.34f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lfd/s0;->g(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v3, 0x41200000    # 10.0f

    .line 216
    .line 217
    invoke-virtual {v5, v3}, Lfd/s0;->q(F)V

    .line 218
    .line 219
    .line 220
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 221
    .line 222
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const v7, -0x3f60f5c3    # -4.97f

    .line 226
    .line 227
    .line 228
    const v8, -0x3f7f0a3d    # -4.03f

    .line 229
    .line 230
    .line 231
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 232
    .line 233
    invoke-virtual/range {v5 .. v11}, Lfd/s0;->g(FFFFFF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lfd/s0;->e()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v5, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-static {v2, v3, v4, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lk1/e;->b()Lk1/f;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lo6/sa;->a:Lk1/f;

    .line 250
    .line 251
    :goto_1
    int-to-float v1, v1

    .line 252
    sget-object v9, La1/m;->a:La1/m;

    .line 253
    .line 254
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/16 v7, 0x1b0

    .line 259
    .line 260
    const/16 v8, 0x8

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    move-object v1, v0

    .line 266
    move-object/from16 v6, v21

    .line 267
    .line 268
    invoke-static/range {v1 .. v8}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 269
    .line 270
    .line 271
    const/16 v0, 0x8

    .line 272
    .line 273
    int-to-float v0, v0

    .line 274
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, v6}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 279
    .line 280
    .line 281
    sget-object v8, Li2/a0;->w:Li2/a0;

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const v24, 0x1ffde

    .line 286
    .line 287
    .line 288
    const-string v1, "LI\u00caN H\u1ec6 QU\u1ea2N TR\u1eca VI\u00caN"

    .line 289
    .line 290
    const-wide/16 v3, 0x0

    .line 291
    .line 292
    const-wide/16 v5, 0x0

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    const-wide/16 v10, 0x0

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const-wide/16 v14, 0x0

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const v22, 0x30006

    .line 313
    .line 314
    .line 315
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 316
    .line 317
    .line 318
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 319
    .line 320
    return-object v0
.end method
