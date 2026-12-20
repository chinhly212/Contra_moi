.class public final Lua/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:Lo0/w0;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lo0/w0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/e;->p:Lo0/w0;

    .line 5
    .line 6
    iput-wide p2, p0, Lua/e;->q:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lo0/q;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lua/e;->p:Lo0/w0;

    .line 24
    .line 25
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    const/16 v3, 0x8

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    const/16 v4, 0xc

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    invoke-static {v4}, Le0/e;->a(F)Le0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v6, 0x1c

    .line 46
    .line 47
    sget-object v7, La1/m;->a:La1/m;

    .line 48
    .line 49
    invoke-static {v7, v3, v5, v6}, Ln6/f7;->c(La1/p;FLg1/k0;I)La1/p;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-wide v5, 0xff161129L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Lg1/f0;->c(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const v7, 0x3f733333    # 0.95f

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6, v7}, Lg1/t;->c(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v4}, Le0/e;->a(F)Le0/d;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v5, 0x1

    .line 78
    int-to-float v6, v5

    .line 79
    const v7, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    iget-wide v8, v0, Lua/e;->q:J

    .line 83
    .line 84
    invoke-static {v8, v9, v7}, Lg1/t;->c(JF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-static {v4}, Le0/e;->a(F)Le0/d;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v3, v6, v7, v8, v4}, Ln6/da;->a(La1/p;FJLg1/k0;)La1/p;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    const/4 v6, 0x5

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v4, 0x2bb5b5d7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lo0/q;->a0(I)V

    .line 109
    .line 110
    .line 111
    sget-object v4, La1/b;->p:La1/g;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v4, v6, v2}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const v7, -0x4ee9b9da

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v7}, Lo0/q;->a0(I)V

    .line 122
    .line 123
    .line 124
    iget v7, v2, Lo0/q;->P:I

    .line 125
    .line 126
    invoke-virtual {v2}, Lo0/q;->n()Lo0/h1;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v9, Lv1/k;->n:Lv1/j;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v9, Lv1/j;->b:Lv1/i;

    .line 136
    .line 137
    invoke-static {v3}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2}, Lo0/q;->d0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v10, v2, Lo0/q;->O:Z

    .line 145
    .line 146
    if-eqz v10, :cond_1

    .line 147
    .line 148
    invoke-virtual {v2, v9}, Lo0/q;->m(Lhc/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v2}, Lo0/q;->p0()V

    .line 153
    .line 154
    .line 155
    :goto_0
    sget-object v9, Lv1/j;->f:Lv1/h;

    .line 156
    .line 157
    invoke-static {v9, v4, v2}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lv1/j;->e:Lv1/h;

    .line 161
    .line 162
    invoke-static {v4, v8, v2}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lv1/j;->g:Lv1/h;

    .line 166
    .line 167
    iget-boolean v8, v2, Lo0/q;->O:Z

    .line 168
    .line 169
    if-nez v8, :cond_2

    .line 170
    .line 171
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_3

    .line 184
    .line 185
    :cond_2
    invoke-static {v7, v2, v7, v4}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    new-instance v4, Lo0/v1;

    .line 189
    .line 190
    invoke-direct {v4, v2}, Lo0/v1;-><init>(Lo0/q;)V

    .line 191
    .line 192
    .line 193
    const v7, 0x7ab4aae9

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v3, v4, v2, v7}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 197
    .line 198
    .line 199
    move v3, v5

    .line 200
    sget-wide v4, Lg1/t;->f:J

    .line 201
    .line 202
    const/16 v7, 0xb

    .line 203
    .line 204
    invoke-static {v7}, Ln6/t6;->b(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    sget-object v9, Li2/a0;->w:Li2/a0;

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const v25, 0x1ffd2

    .line 213
    .line 214
    .line 215
    move v10, v3

    .line 216
    const/4 v3, 0x0

    .line 217
    move v11, v6

    .line 218
    move-wide v6, v7

    .line 219
    const/4 v8, 0x0

    .line 220
    move v12, v10

    .line 221
    const/4 v10, 0x0

    .line 222
    move v14, v11

    .line 223
    move v13, v12

    .line 224
    const-wide/16 v11, 0x0

    .line 225
    .line 226
    move v15, v13

    .line 227
    const/4 v13, 0x0

    .line 228
    move/from16 v16, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    move/from16 v17, v15

    .line 232
    .line 233
    move/from16 v18, v16

    .line 234
    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    move/from16 v19, v17

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    move/from16 v20, v18

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    move/from16 v21, v19

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    move/from16 v22, v20

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    move/from16 v23, v21

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    move/from16 v26, v23

    .line 258
    .line 259
    const v23, 0x30d80

    .line 260
    .line 261
    .line 262
    move/from16 v0, v22

    .line 263
    .line 264
    move-object/from16 v22, v2

    .line 265
    .line 266
    move-object v2, v1

    .line 267
    move/from16 v1, v26

    .line 268
    .line 269
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, v22

    .line 273
    .line 274
    invoke-static {v2, v0, v1, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 275
    .line 276
    .line 277
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 278
    .line 279
    return-object v0
.end method
