.class public final Lm0/u;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lm0/u;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm0/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm0/u;->a:Lm0/u;

    .line 7
    .line 8
    sget v0, Ln0/q;->a:F

    .line 9
    .line 10
    sget v0, Ln0/q;->c:F

    .line 11
    .line 12
    sput v0, Lm0/u;->b:F

    .line 13
    .line 14
    const/16 v0, 0x280

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lm0/u;->c:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(La1/p;FFLg1/k0;JLo0/q;II)V
    .locals 17

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    move/from16 v13, p8

    .line 4
    .line 5
    const v0, -0x515137eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    or-int/lit16 v0, v13, 0x5b6

    .line 12
    .line 13
    and-int/lit16 v1, v13, 0x6000

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    and-int/lit8 v1, p9, 0x10

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-wide/from16 v1, p5

    .line 22
    .line 23
    invoke-virtual {v10, v1, v2}, Lo0/q;->e(J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x4000

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide/from16 v1, p5

    .line 33
    .line 34
    :cond_1
    const/16 v3, 0x2000

    .line 35
    .line 36
    :goto_0
    or-int/2addr v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-wide/from16 v1, p5

    .line 39
    .line 40
    :goto_1
    and-int/lit16 v3, v0, 0x2493

    .line 41
    .line 42
    const/16 v4, 0x2492

    .line 43
    .line 44
    if-ne v3, v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v10}, Lo0/q;->F()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v10}, Lo0/q;->U()V

    .line 54
    .line 55
    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    move/from16 v4, p3

    .line 59
    .line 60
    move-object/from16 v5, p4

    .line 61
    .line 62
    move-wide v6, v1

    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_4
    :goto_2
    invoke-virtual {v10}, Lo0/q;->W()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v3, v13, 0x1

    .line 71
    .line 72
    const v4, -0xfc01

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v10}, Lo0/q;->D()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-virtual {v10}, Lo0/q;->U()V

    .line 85
    .line 86
    .line 87
    and-int/lit16 v3, v0, -0x1c01

    .line 88
    .line 89
    and-int/lit8 v5, p9, 0x10

    .line 90
    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    and-int v3, v0, v4

    .line 94
    .line 95
    :cond_6
    move-object/from16 v14, p1

    .line 96
    .line 97
    move/from16 v15, p2

    .line 98
    .line 99
    move/from16 v0, p3

    .line 100
    .line 101
    move v7, v3

    .line 102
    move-wide v2, v1

    .line 103
    move-object/from16 v1, p4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    :goto_3
    sget v3, Ln0/q;->b:F

    .line 107
    .line 108
    sget v5, Ln0/q;->a:F

    .line 109
    .line 110
    sget-object v6, Lm0/m4;->a:Lo0/k2;

    .line 111
    .line 112
    invoke-virtual {v10, v6}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lm0/l4;

    .line 117
    .line 118
    iget-object v6, v6, Lm0/l4;->e:Le0/d;

    .line 119
    .line 120
    and-int/lit16 v7, v0, -0x1c01

    .line 121
    .line 122
    and-int/lit8 v8, p9, 0x10

    .line 123
    .line 124
    sget-object v9, La1/m;->a:La1/m;

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    const/16 v1, 0x13

    .line 129
    .line 130
    invoke-static {v1, v10}, Lm0/r0;->d(ILo0/q;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    const v7, 0x3ecccccd    # 0.4f

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v7}, Lg1/t;->c(JF)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    and-int/2addr v0, v4

    .line 142
    move v7, v0

    .line 143
    :cond_8
    move v15, v3

    .line 144
    move v0, v5

    .line 145
    move-object v14, v9

    .line 146
    move-wide v2, v1

    .line 147
    move-object v1, v6

    .line 148
    :goto_4
    invoke-virtual {v10}, Lo0/q;->t()V

    .line 149
    .line 150
    .line 151
    const v4, 0x7f11007a

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v10}, Lm0/x1;->v(ILo0/q;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v5, 0x0

    .line 159
    sget v6, Lm0/p4;->a:F

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    invoke-static {v14, v5, v6, v8}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const v6, -0x15a848e8

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v6}, Lo0/q;->a0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-nez v6, :cond_9

    .line 181
    .line 182
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 183
    .line 184
    if-ne v8, v6, :cond_a

    .line 185
    .line 186
    :cond_9
    new-instance v8, Lb2/l;

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    invoke-direct {v8, v4, v6}, Lb2/l;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-virtual {v10, v4}, Lo0/q;->s(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v4, v8}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v5, Lm0/s;

    .line 206
    .line 207
    invoke-direct {v5, v15, v0}, Lm0/s;-><init>(FF)V

    .line 208
    .line 209
    .line 210
    const v6, -0x3df6a050

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v6, v5}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    shr-int/lit8 v5, v7, 0x6

    .line 218
    .line 219
    and-int/lit16 v5, v5, 0x380

    .line 220
    .line 221
    const/high16 v6, 0xc00000

    .line 222
    .line 223
    or-int v11, v6, v5

    .line 224
    .line 225
    const/16 v12, 0x78

    .line 226
    .line 227
    move v6, v0

    .line 228
    move-object v0, v4

    .line 229
    const-wide/16 v4, 0x0

    .line 230
    .line 231
    move v7, v6

    .line 232
    const/4 v6, 0x0

    .line 233
    move v8, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    move/from16 v16, v8

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static/range {v0 .. v12}, Lm0/j5;->a(La1/p;Lg1/k0;JJFFLu/m;Lw0/a;Lo0/q;II)V

    .line 239
    .line 240
    .line 241
    move-object v5, v1

    .line 242
    move-wide v6, v2

    .line 243
    move-object v2, v14

    .line 244
    move v3, v15

    .line 245
    move/from16 v4, v16

    .line 246
    .line 247
    :goto_5
    invoke-virtual/range {p7 .. p7}, Lo0/q;->x()Lo0/l1;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-eqz v10, :cond_b

    .line 252
    .line 253
    new-instance v0, Lm0/t;

    .line 254
    .line 255
    move-object/from16 v1, p0

    .line 256
    .line 257
    move/from16 v9, p9

    .line 258
    .line 259
    move v8, v13

    .line 260
    invoke-direct/range {v0 .. v9}, Lm0/t;-><init>(Lm0/u;La1/p;FFLg1/k0;JII)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 264
    .line 265
    :cond_b
    return-void
.end method
