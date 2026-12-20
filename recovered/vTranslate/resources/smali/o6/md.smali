.class public abstract Lo6/md;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;La1/p;ZLkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    const-string v0, "currentValue"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "options"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSelect"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x11b952a0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v0, 0x10

    .line 42
    .line 43
    :goto_0
    or-int v0, p8, v0

    .line 44
    .line 45
    invoke-virtual {v11, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v4

    .line 57
    invoke-virtual {v11, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v4

    .line 69
    invoke-virtual {v11, v1}, Lo0/q;->g(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    const/high16 v4, 0x20000

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/high16 v4, 0x10000

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v4

    .line 81
    and-int/lit8 v4, p9, 0x40

    .line 82
    .line 83
    const/high16 v5, 0x180000

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    or-int/2addr v0, v5

    .line 88
    :cond_4
    move-object/from16 v5, p6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    and-int v5, p8, v5

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    move-object/from16 v5, p6

    .line 96
    .line 97
    invoke-virtual {v11, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    const/high16 v7, 0x100000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/high16 v7, 0x80000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v0, v7

    .line 109
    :goto_5
    const v7, 0x92493

    .line 110
    .line 111
    .line 112
    and-int/2addr v0, v7

    .line 113
    const v7, 0x92492

    .line 114
    .line 115
    .line 116
    if-ne v0, v7, :cond_8

    .line 117
    .line 118
    invoke-virtual {v11}, Lo0/q;->F()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 126
    .line 127
    .line 128
    move-object/from16 v12, p4

    .line 129
    .line 130
    move-object v7, v5

    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_8
    :goto_6
    if-eqz v4, :cond_9

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move-object v0, v5

    .line 138
    :goto_7
    const v4, -0x2420bfc2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v4}, Lo0/q;->a0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 149
    .line 150
    if-ne v4, v5, :cond_a

    .line 151
    .line 152
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    sget-object v7, Lo0/q0;->t:Lo0/q0;

    .line 155
    .line 156
    invoke-static {v4, v7}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v11, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    check-cast v4, Lo0/w0;

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-virtual {v11, v14}, Lo0/q;->s(Z)V

    .line 167
    .line 168
    .line 169
    const/16 v7, 0x8

    .line 170
    .line 171
    int-to-float v7, v7

    .line 172
    invoke-static {v7}, Le0/e;->a(F)Le0/d;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    sget-wide v7, Lib/a;->b:J

    .line 177
    .line 178
    const/high16 v9, 0x3f000000    # 0.5f

    .line 179
    .line 180
    invoke-static {v7, v8, v9}, Lg1/t;->c(JF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    const/16 v12, 0x186

    .line 185
    .line 186
    const/16 v13, 0xa

    .line 187
    .line 188
    invoke-static/range {v7 .. v13}, Lm0/x1;->s(JJLo0/q;II)Lm0/f0;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/4 v7, 0x1

    .line 193
    int-to-float v7, v7

    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    sget-wide v12, Lib/a;->d:J

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_b
    sget-wide v12, Lib/a;->d:J

    .line 200
    .line 201
    const v8, 0x3ecccccd    # 0.4f

    .line 202
    .line 203
    .line 204
    invoke-static {v12, v13, v8}, Lg1/t;->c(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    :goto_8
    invoke-static {v12, v13, v7}, Ln6/la;->a(JF)Lu/m;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const v7, -0x24208e1b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v7}, Lo0/q;->a0(I)V

    .line 216
    .line 217
    .line 218
    sget-object v7, La1/m;->a:La1/m;

    .line 219
    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    const v8, -0x242087b1

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v8}, Lo0/q;->a0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-ne v8, v5, :cond_c

    .line 233
    .line 234
    new-instance v8, Lgb/h;

    .line 235
    .line 236
    const/16 v5, 0x11

    .line 237
    .line 238
    invoke-direct {v8, v4, v5}, Lgb/h;-><init>(Lo0/w0;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    check-cast v8, Lhc/a;

    .line 245
    .line 246
    invoke-virtual {v11, v14}, Lo0/q;->s(Z)V

    .line 247
    .line 248
    .line 249
    const/4 v5, 0x7

    .line 250
    invoke-static {v7, v14, v8, v5}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    :cond_d
    invoke-virtual {v11, v14}, Lo0/q;->s(Z)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v12, p4

    .line 258
    .line 259
    invoke-interface {v12, v7}, La1/p;->j(La1/p;)La1/p;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    move-object v7, v0

    .line 264
    new-instance v0, Lja/g;

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    move-object v5, v3

    .line 268
    move-object v3, v2

    .line 269
    move-object/from16 v2, p0

    .line 270
    .line 271
    invoke-direct/range {v0 .. v8}, Lja/g;-><init>(ZLjava/lang/String;Ljava/lang/String;Lo0/w0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 272
    .line 273
    .line 274
    move-object v14, v7

    .line 275
    const v1, -0x53bec76e

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const/high16 v7, 0x30000

    .line 283
    .line 284
    const/16 v8, 0x8

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    move-object v2, v9

    .line 288
    move-object v4, v10

    .line 289
    move-object v6, v11

    .line 290
    move-object v0, v13

    .line 291
    move-object v1, v15

    .line 292
    invoke-static/range {v0 .. v8}, Lm0/x1;->b(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 293
    .line 294
    .line 295
    move-object v7, v14

    .line 296
    :goto_9
    invoke-virtual/range {p7 .. p7}, Lo0/q;->x()Lo0/l1;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-eqz v10, :cond_e

    .line 301
    .line 302
    new-instance v0, Lja/d;

    .line 303
    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    move-object/from16 v3, p2

    .line 309
    .line 310
    move-object/from16 v4, p3

    .line 311
    .line 312
    move/from16 v6, p5

    .line 313
    .line 314
    move/from16 v8, p8

    .line 315
    .line 316
    move/from16 v9, p9

    .line 317
    .line 318
    move-object v5, v12

    .line 319
    invoke-direct/range {v0 .. v9}, Lja/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;La1/p;ZLkotlin/jvm/functions/Function1;II)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 323
    .line 324
    :cond_e
    return-void
.end method
