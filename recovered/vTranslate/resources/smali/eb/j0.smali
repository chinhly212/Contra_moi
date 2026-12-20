.class public final Leb/j0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:Leb/a1;


# direct methods
.method public constructor <init>(FLeb/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leb/j0;->p:F

    .line 5
    .line 6
    iput-object p2, p0, Leb/j0;->q:Leb/a1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls/p;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lo0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    int-to-float v8, v1

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v12, 0x2

    .line 28
    sget-object v13, La1/m;->a:La1/m;

    .line 29
    .line 30
    move v10, v8

    .line 31
    move v11, v8

    .line 32
    move-object v7, v13

    .line 33
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, -0x1cd0f17e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Lo0/q;->a0(I)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Ly/i;->c:Ly/b;

    .line 44
    .line 45
    sget-object v3, La1/b;->z:La1/e;

    .line 46
    .line 47
    invoke-static {v2, v3, v6}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, -0x4ee9b9da

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v3}, Lo0/q;->a0(I)V

    .line 55
    .line 56
    .line 57
    iget v3, v6, Lo0/q;->P:I

    .line 58
    .line 59
    invoke-virtual {v6}, Lo0/q;->n()Lo0/h1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lv1/k;->n:Lv1/j;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v5, Lv1/j;->b:Lv1/i;

    .line 69
    .line 70
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v6}, Lo0/q;->d0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v7, v6, Lo0/q;->O:Z

    .line 78
    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lo0/q;->m(Lhc/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v6}, Lo0/q;->p0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v5, Lv1/j;->f:Lv1/h;

    .line 89
    .line 90
    invoke-static {v5, v2, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 94
    .line 95
    invoke-static {v2, v4, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 99
    .line 100
    iget-boolean v4, v6, Lo0/q;->O:Z

    .line 101
    .line 102
    if-nez v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    :cond_1
    invoke-static {v3, v6, v3, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    new-instance v2, Lo0/v1;

    .line 122
    .line 123
    invoke-direct {v2, v6}, Lo0/v1;-><init>(Lo0/q;)V

    .line 124
    .line 125
    .line 126
    const v3, 0x7ab4aae9

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static {v10, v1, v2, v6, v3}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 131
    .line 132
    .line 133
    sget-wide v11, Lib/a;->d:J

    .line 134
    .line 135
    const/high16 v1, 0x3f000000    # 0.5f

    .line 136
    .line 137
    invoke-static {v11, v12, v1}, Lg1/t;->c(JF)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 142
    .line 143
    double-to-float v3, v2

    .line 144
    const/16 v2, 0xc

    .line 145
    .line 146
    int-to-float v2, v2

    .line 147
    const/16 v18, 0x7

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move/from16 v17, v2

    .line 154
    .line 155
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v7, 0x1b6

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-static/range {v2 .. v8}, Lm0/x1;->g(La1/p;FJLo0/q;II)V

    .line 163
    .line 164
    .line 165
    const v2, 0x7f62e883

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v2}, Lo0/q;->a0(I)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Leb/j0;->q:Leb/a1;

    .line 172
    .line 173
    invoke-virtual {v6, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v3, :cond_3

    .line 182
    .line 183
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 184
    .line 185
    if-ne v4, v3, :cond_4

    .line 186
    .line 187
    :cond_3
    new-instance v4, Leb/g;

    .line 188
    .line 189
    const/16 v3, 0x9

    .line 190
    .line 191
    invoke-direct {v4, v2, v3}, Leb/g;-><init>(Leb/a1;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    move-object v14, v4

    .line 198
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-virtual {v6, v10}, Lo0/q;->s(Z)V

    .line 201
    .line 202
    .line 203
    new-instance v15, Lmc/a;

    .line 204
    .line 205
    const/high16 v2, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-direct {v15, v1, v2}, Lmc/a;-><init>(FF)V

    .line 208
    .line 209
    .line 210
    sget-wide v2, Lib/a;->e:J

    .line 211
    .line 212
    const/16 v9, 0x3f4

    .line 213
    .line 214
    move-wide v4, v2

    .line 215
    move-object v8, v6

    .line 216
    move-wide v6, v11

    .line 217
    invoke-static/range {v2 .. v9}, Lm0/x4;->e(JJJLo0/q;I)Lm0/s4;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object v6, v8

    .line 222
    const/4 v11, 0x0

    .line 223
    const/16 v12, 0x16c

    .line 224
    .line 225
    iget v2, v0, Leb/j0;->p:F

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    move-object v8, v1

    .line 232
    move v1, v10

    .line 233
    move-object v3, v14

    .line 234
    move-object v10, v6

    .line 235
    move-object v6, v15

    .line 236
    invoke-static/range {v2 .. v12}, Lm0/f5;->b(FLkotlin/jvm/functions/Function1;La1/p;ZLmc/a;Lhc/a;Lm0/s4;Lx/j;Lo0/q;II)V

    .line 237
    .line 238
    .line 239
    move-object v6, v10

    .line 240
    const/4 v2, 0x4

    .line 241
    int-to-float v2, v2

    .line 242
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2, v6}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 247
    .line 248
    .line 249
    sget-wide v4, Lib/a;->l:J

    .line 250
    .line 251
    const/16 v2, 0xb

    .line 252
    .line 253
    invoke-static {v2}, Ln6/t6;->b(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const v25, 0x1fff2

    .line 260
    .line 261
    .line 262
    move-object/from16 v22, v6

    .line 263
    .line 264
    move-wide v6, v2

    .line 265
    const-string v2, "T\u0103ng gi\u00e1 tr\u1ecb n\u1ebfu video c\u00f3 nhi\u1ec1u ch\u1eef n\u1ec1n g\u00e2y nhi\u1ec5u OCR."

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const-wide/16 v11, 0x0

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v23, 0xd86

    .line 287
    .line 288
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v6, v22

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    invoke-static {v6, v1, v2, v1, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 298
    .line 299
    return-object v1
.end method
