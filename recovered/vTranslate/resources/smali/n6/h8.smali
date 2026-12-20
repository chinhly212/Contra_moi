.class public abstract Ln6/h8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Le9/l;FFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;FLhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v13, p8

    move-object/from16 v0, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v2, p15

    move-object/from16 v3, p16

    move/from16 v4, p17

    move/from16 v5, p18

    const-string v6, "density"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onSelect"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onTimestampChanged"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onSeek"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onDragStateChanged"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x32136370

    .line 1
    invoke-virtual {v3, v6}, Lo0/q;->b0(I)Lo0/q;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v3, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    move/from16 v7, p1

    invoke-virtual {v3, v7}, Lo0/q;->c(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_3
    move/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v4, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p2

    invoke-virtual {v3, v10}, Lo0/q;->c(F)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v6, v6, v16

    goto :goto_5

    :cond_5
    move/from16 v10, p2

    :goto_5
    and-int/lit16 v8, v4, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v3, v8}, Lo0/q;->c(F)Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 v19, v18

    goto :goto_6

    :cond_6
    move/from16 v19, v17

    :goto_6
    or-int v6, v6, v19

    goto :goto_7

    :cond_7
    move/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v4, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v3, v9}, Lo0/q;->c(F)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v22, v21

    goto :goto_8

    :cond_8
    move/from16 v22, v20

    :goto_8
    or-int v6, v6, v22

    goto :goto_9

    :cond_9
    move/from16 v9, p4

    :goto_9
    const/high16 v22, 0x30000

    and-int v22, v4, v22

    move/from16 v11, p5

    if-nez v22, :cond_b

    invoke-virtual {v3, v11}, Lo0/q;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v23, 0x10000

    :goto_a
    or-int v6, v6, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v4, v23

    move-wide/from16 v12, p6

    if-nez v23, :cond_d

    invoke-virtual {v3, v12, v13}, Lo0/q;->e(J)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v24, 0x80000

    :goto_b
    or-int v6, v6, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v24, v4, v24

    move-object/from16 v4, p8

    if-nez v24, :cond_f

    invoke-virtual {v3, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v24, 0x400000

    :goto_c
    or-int v6, v6, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, p17, v24

    move-object/from16 v4, p9

    if-nez v24, :cond_11

    invoke-virtual {v3, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v24, 0x2000000

    :goto_d
    or-int v6, v6, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, p17, v24

    move-object/from16 v4, p10

    if-nez v24, :cond_13

    invoke-virtual {v3, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v24, 0x10000000

    :goto_e
    or-int v6, v6, v24

    :cond_13
    and-int/lit8 v24, v5, 0x30

    if-nez v24, :cond_15

    invoke-virtual {v3, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v16, 0x20

    goto :goto_f

    :cond_14
    const/16 v16, 0x10

    :goto_f
    or-int v16, v5, v16

    goto :goto_10

    :cond_15
    move/from16 v16, v5

    :goto_10
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_17

    invoke-virtual {v3, v14}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v22, 0x100

    goto :goto_11

    :cond_16
    const/16 v22, 0x80

    :goto_11
    or-int v16, v16, v22

    :cond_17
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_19

    invoke-virtual {v3, v15}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v16, v16, v17

    :cond_19
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_1b

    invoke-virtual {v3, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v20, v21

    :cond_1a
    or-int v16, v16, v20

    :cond_1b
    move/from16 v0, v16

    const v16, 0x12492493

    and-int v2, v6, v16

    const v4, 0x12492492

    if-ne v2, v4, :cond_1d

    and-int/lit16 v2, v0, 0x2491

    const/16 v4, 0x2490

    if-ne v2, v4, :cond_1d

    invoke-virtual {v3}, Lo0/q;->F()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_12

    .line 2
    :cond_1c
    invoke-virtual {v3}, Lo0/q;->U()V

    goto/16 :goto_13

    .line 3
    :cond_1d
    :goto_12
    iget-wide v4, v1, Le9/l;->c:J

    move-wide/from16 v16, v4

    .line 4
    iget-wide v4, v1, Le9/l;->d:J

    const-wide v18, 0xff7c4dffL

    .line 5
    invoke-static/range {v18 .. v19}, Lg1/f0;->c(J)J

    move-result-wide v18

    const-wide v20, 0xff5c6bc0L

    move-wide/from16 v22, v4

    .line 6
    invoke-static/range {v20 .. v21}, Lg1/f0;->c(J)J

    move-result-wide v4

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v2}, Lg1/t;->c(JF)J

    move-result-wide v4

    .line 7
    new-instance v2, Lha/v0;

    move/from16 v20, v0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lha/v0;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6f325c6

    invoke-static {v3, v0, v2}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v25

    shl-int/lit8 v0, v6, 0x3

    const v2, 0x7fffff80

    and-int v27, v0, v2

    shr-int/lit8 v0, v6, 0x1b

    and-int/lit8 v0, v0, 0xe

    const v2, 0x60001b0

    or-int/2addr v0, v2

    shl-int/lit8 v2, v20, 0x9

    const v6, 0xe000

    and-int/2addr v6, v2

    or-int/2addr v0, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v2

    or-int/2addr v0, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v2

    or-int/2addr v0, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v2, v6

    or-int v28, v0, v2

    const/16 v29, 0x2000

    const/16 v20, 0x0

    move-object/from16 v21, p12

    move-object/from16 v24, p15

    move-object/from16 v26, v3

    move v6, v7

    move v7, v10

    move v10, v11

    move-wide v11, v12

    move-wide/from16 v2, v16

    move-wide/from16 v16, v18

    move-object/from16 v13, p8

    move-wide/from16 v18, v4

    move-wide/from16 v4, v22

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    .line 8
    invoke-static/range {v2 .. v29}, Ln6/r;->a(JJFFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;JJLg1/t;Lhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;III)V

    .line 9
    :goto_13
    invoke-virtual/range {p16 .. p16}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v2, v0

    new-instance v0, Lra/j;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v30, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v18}, Lra/j;-><init>(Le9/l;FFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;FLhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v2, v30

    .line 10
    iput-object v0, v2, Lo0/l1;->d:Lhc/m;

    :cond_1e
    return-void
.end method

.method public static final b(Ljava/util/List;Le9/l;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v7, p6

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    move-object/from16 v3, p10

    .line 12
    .line 13
    move-object/from16 v12, p11

    .line 14
    .line 15
    move-object/from16 v13, p12

    .line 16
    .line 17
    move-object/from16 v4, p13

    .line 18
    .line 19
    move/from16 v5, p14

    .line 20
    .line 21
    const-string v6, "textOverlays"

    .line 22
    .line 23
    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "onSelectTextOverlay"

    .line 27
    .line 28
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "onTimestampChanged"

    .line 32
    .line 33
    invoke-static {v3, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "onSeek"

    .line 37
    .line 38
    invoke-static {v12, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "onDragStateChanged"

    .line 42
    .line 43
    invoke-static {v13, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v6, -0x5deee1b2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v6}, Lo0/q;->b0(I)Lo0/q;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v6, v5, 0x6

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v6, 0x2

    .line 65
    :goto_0
    or-int/2addr v6, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v6, v5

    .line 68
    :goto_1
    and-int/lit8 v14, v5, 0x30

    .line 69
    .line 70
    if-nez v14, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_2

    .line 77
    .line 78
    const/16 v14, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v14, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v6, v14

    .line 84
    :cond_3
    and-int/lit16 v14, v5, 0x180

    .line 85
    .line 86
    if-nez v14, :cond_5

    .line 87
    .line 88
    move/from16 v14, p2

    .line 89
    .line 90
    invoke-virtual {v4, v14}, Lo0/q;->c(F)Z

    .line 91
    .line 92
    .line 93
    move-result v17

    .line 94
    if-eqz v17, :cond_4

    .line 95
    .line 96
    const/16 v17, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v17, 0x80

    .line 100
    .line 101
    :goto_3
    or-int v6, v6, v17

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move/from16 v14, p2

    .line 105
    .line 106
    :goto_4
    and-int/lit16 v11, v5, 0xc00

    .line 107
    .line 108
    if-nez v11, :cond_7

    .line 109
    .line 110
    move/from16 v11, p3

    .line 111
    .line 112
    invoke-virtual {v4, v11}, Lo0/q;->c(F)Z

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    if-eqz v18, :cond_6

    .line 117
    .line 118
    const/16 v18, 0x800

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/16 v18, 0x400

    .line 122
    .line 123
    :goto_5
    or-int v6, v6, v18

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move/from16 v11, p3

    .line 127
    .line 128
    :goto_6
    and-int/lit16 v15, v5, 0x6000

    .line 129
    .line 130
    if-nez v15, :cond_9

    .line 131
    .line 132
    move/from16 v15, p4

    .line 133
    .line 134
    invoke-virtual {v4, v15}, Lo0/q;->c(F)Z

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    if-eqz v19, :cond_8

    .line 139
    .line 140
    const/16 v19, 0x4000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    const/16 v19, 0x2000

    .line 144
    .line 145
    :goto_7
    or-int v6, v6, v19

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_9
    move/from16 v15, p4

    .line 149
    .line 150
    :goto_8
    const/high16 v19, 0x30000

    .line 151
    .line 152
    and-int v19, v5, v19

    .line 153
    .line 154
    move/from16 v10, p5

    .line 155
    .line 156
    if-nez v19, :cond_b

    .line 157
    .line 158
    invoke-virtual {v4, v10}, Lo0/q;->c(F)Z

    .line 159
    .line 160
    .line 161
    move-result v20

    .line 162
    if-eqz v20, :cond_a

    .line 163
    .line 164
    const/high16 v20, 0x20000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_a
    const/high16 v20, 0x10000

    .line 168
    .line 169
    :goto_9
    or-int v6, v6, v20

    .line 170
    .line 171
    :cond_b
    const/high16 v20, 0x180000

    .line 172
    .line 173
    and-int v20, v5, v20

    .line 174
    .line 175
    if-nez v20, :cond_d

    .line 176
    .line 177
    invoke-virtual {v4, v7, v8}, Lo0/q;->e(J)Z

    .line 178
    .line 179
    .line 180
    move-result v20

    .line 181
    if-eqz v20, :cond_c

    .line 182
    .line 183
    const/high16 v20, 0x100000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    const/high16 v20, 0x80000

    .line 187
    .line 188
    :goto_a
    or-int v6, v6, v20

    .line 189
    .line 190
    :cond_d
    const/high16 v20, 0xc00000

    .line 191
    .line 192
    and-int v20, v5, v20

    .line 193
    .line 194
    if-nez v20, :cond_f

    .line 195
    .line 196
    invoke-virtual {v4, v9}, Lo0/q;->c(F)Z

    .line 197
    .line 198
    .line 199
    move-result v20

    .line 200
    if-eqz v20, :cond_e

    .line 201
    .line 202
    const/high16 v20, 0x800000

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_e
    const/high16 v20, 0x400000

    .line 206
    .line 207
    :goto_b
    or-int v6, v6, v20

    .line 208
    .line 209
    :cond_f
    const/high16 v20, 0x6000000

    .line 210
    .line 211
    and-int v20, v5, v20

    .line 212
    .line 213
    if-nez v20, :cond_11

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    if-eqz v20, :cond_10

    .line 220
    .line 221
    const/high16 v20, 0x4000000

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_10
    const/high16 v20, 0x2000000

    .line 225
    .line 226
    :goto_c
    or-int v6, v6, v20

    .line 227
    .line 228
    :cond_11
    const/high16 v20, 0x30000000

    .line 229
    .line 230
    and-int v20, p14, v20

    .line 231
    .line 232
    if-nez v20, :cond_13

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    if-eqz v20, :cond_12

    .line 239
    .line 240
    const/high16 v20, 0x20000000

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_12
    const/high16 v20, 0x10000000

    .line 244
    .line 245
    :goto_d
    or-int v6, v6, v20

    .line 246
    .line 247
    :cond_13
    and-int/lit8 v20, p15, 0x6

    .line 248
    .line 249
    if-nez v20, :cond_15

    .line 250
    .line 251
    invoke-virtual {v4, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    if-eqz v20, :cond_14

    .line 256
    .line 257
    const/16 v16, 0x4

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_14
    const/16 v16, 0x2

    .line 261
    .line 262
    :goto_e
    or-int v16, p15, v16

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_15
    move/from16 v16, p15

    .line 266
    .line 267
    :goto_f
    and-int/lit8 v17, p15, 0x30

    .line 268
    .line 269
    if-nez v17, :cond_17

    .line 270
    .line 271
    invoke-virtual {v4, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    if-eqz v17, :cond_16

    .line 276
    .line 277
    const/16 v18, 0x20

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_16
    const/16 v18, 0x10

    .line 281
    .line 282
    :goto_10
    or-int v16, v16, v18

    .line 283
    .line 284
    :cond_17
    move/from16 v28, v16

    .line 285
    .line 286
    const v16, 0x12492493

    .line 287
    .line 288
    .line 289
    and-int v5, v6, v16

    .line 290
    .line 291
    move/from16 v30, v6

    .line 292
    .line 293
    const v6, 0x12492492

    .line 294
    .line 295
    .line 296
    if-ne v5, v6, :cond_19

    .line 297
    .line 298
    and-int/lit8 v5, v28, 0x13

    .line 299
    .line 300
    const/16 v6, 0x12

    .line 301
    .line 302
    if-ne v5, v6, :cond_19

    .line 303
    .line 304
    invoke-virtual {v4}, Lo0/q;->F()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_18

    .line 309
    .line 310
    goto :goto_11

    .line 311
    :cond_18
    invoke-virtual {v4}, Lo0/q;->U()V

    .line 312
    .line 313
    .line 314
    move-object v5, v4

    .line 315
    goto/16 :goto_1a

    .line 316
    .line 317
    :cond_19
    :goto_11
    sget-object v5, Lw1/d1;->e:Lo0/k2;

    .line 318
    .line 319
    invoke-virtual {v4, v5}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 v17, v5

    .line 324
    .line 325
    check-cast v17, Lp2/b;

    .line 326
    .line 327
    sget-object v5, La1/m;->a:La1/m;

    .line 328
    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/16 v6, 0x20

    .line 336
    .line 337
    int-to-float v6, v6

    .line 338
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const-wide v18, 0xff1e1e1eL

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-static/range {v18 .. v19}, Lg1/f0;->c(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    const v6, 0x3ecccccd    # 0.4f

    .line 352
    .line 353
    .line 354
    invoke-static {v9, v10, v6}, Lg1/t;->c(JF)J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    sget-object v6, Lg1/f0;->a:Lcf/m;

    .line 359
    .line 360
    invoke-static {v5, v9, v10, v6}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const v6, 0x2bb5b5d7

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v6}, Lo0/q;->a0(I)V

    .line 368
    .line 369
    .line 370
    sget-object v6, La1/b;->p:La1/g;

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-static {v6, v9, v4}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    const v10, -0x4ee9b9da

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v10}, Lo0/q;->a0(I)V

    .line 381
    .line 382
    .line 383
    iget v10, v4, Lo0/q;->P:I

    .line 384
    .line 385
    invoke-virtual {v4}, Lo0/q;->n()Lo0/h1;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    sget-object v18, Lv1/k;->n:Lv1/j;

    .line 390
    .line 391
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    move-object/from16 v18, v5

    .line 395
    .line 396
    sget-object v5, Lv1/j;->b:Lv1/i;

    .line 397
    .line 398
    invoke-static/range {v18 .. v18}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-virtual {v4}, Lo0/q;->d0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v12, v4, Lo0/q;->O:Z

    .line 406
    .line 407
    if-eqz v12, :cond_1a

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Lo0/q;->m(Lhc/a;)V

    .line 410
    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_1a
    invoke-virtual {v4}, Lo0/q;->p0()V

    .line 414
    .line 415
    .line 416
    :goto_12
    sget-object v5, Lv1/j;->f:Lv1/h;

    .line 417
    .line 418
    invoke-static {v5, v6, v4}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 419
    .line 420
    .line 421
    sget-object v5, Lv1/j;->e:Lv1/h;

    .line 422
    .line 423
    invoke-static {v5, v9, v4}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lv1/j;->g:Lv1/h;

    .line 427
    .line 428
    iget-boolean v6, v4, Lo0/q;->O:Z

    .line 429
    .line 430
    if-nez v6, :cond_1b

    .line 431
    .line 432
    invoke-virtual {v4}, Lo0/q;->P()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-static {v6, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-nez v6, :cond_1c

    .line 445
    .line 446
    :cond_1b
    invoke-static {v10, v4, v10, v5}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 447
    .line 448
    .line 449
    :cond_1c
    new-instance v5, Lo0/v1;

    .line 450
    .line 451
    invoke-direct {v5, v4}, Lo0/v1;-><init>(Lo0/q;)V

    .line 452
    .line 453
    .line 454
    const v6, 0x7ab4aae9

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    invoke-static {v9, v11, v5, v4, v6}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 459
    .line 460
    .line 461
    const v5, 0x17ff269c

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v5}, Lo0/q;->a0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-virtual {v4}, Lo0/q;->P()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    sget-object v9, Lo0/l;->a:Lo0/q0;

    .line 476
    .line 477
    if-nez v5, :cond_1d

    .line 478
    .line 479
    if-ne v6, v9, :cond_20

    .line 480
    .line 481
    :cond_1d
    move-object v5, v1

    .line 482
    check-cast v5, Ljava/lang/Iterable;

    .line 483
    .line 484
    new-instance v6, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    :cond_1e
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-eqz v10, :cond_1f

    .line 498
    .line 499
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    move-object v11, v10

    .line 504
    check-cast v11, Le9/l;

    .line 505
    .line 506
    iget-boolean v11, v11, Le9/l;->t:Z

    .line 507
    .line 508
    if-nez v11, :cond_1e

    .line 509
    .line 510
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_1f
    new-instance v5, Landroidx/recyclerview/widget/p;

    .line 515
    .line 516
    const/16 v10, 0xe

    .line 517
    .line 518
    invoke-direct {v5, v10}, Landroidx/recyclerview/widget/p;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v6, v5}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-virtual {v4, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_20
    check-cast v6, Ljava/util/List;

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-virtual {v4, v5}, Lo0/q;->s(Z)V

    .line 532
    .line 533
    .line 534
    const v5, 0x17ff3a2e

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v5}, Lo0/q;->a0(I)V

    .line 538
    .line 539
    .line 540
    move-object v5, v6

    .line 541
    check-cast v5, Ljava/util/Collection;

    .line 542
    .line 543
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-nez v5, :cond_2c

    .line 548
    .line 549
    move-object v5, v6

    .line 550
    check-cast v5, Ljava/lang/Iterable;

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    const/4 v11, 0x0

    .line 557
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-eqz v12, :cond_2c

    .line 562
    .line 563
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    add-int/lit8 v1, v11, 0x1

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    if-ltz v11, :cond_2b

    .line 572
    .line 573
    check-cast v12, Le9/l;

    .line 574
    .line 575
    iget v10, v12, Le9/l;->a:I

    .line 576
    .line 577
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    move-object/from16 v31, v5

    .line 582
    .line 583
    const v5, -0x53be9bf6

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v5, v10}, Lo0/q;->Y(ILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    add-int/lit8 v11, v11, -0x1

    .line 590
    .line 591
    invoke-static {v11, v6}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Le9/l;

    .line 596
    .line 597
    invoke-static {v1, v6}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Le9/l;

    .line 602
    .line 603
    if-eqz v2, :cond_22

    .line 604
    .line 605
    iget v11, v2, Le9/l;->a:I

    .line 606
    .line 607
    move/from16 v32, v1

    .line 608
    .line 609
    iget v1, v12, Le9/l;->a:I

    .line 610
    .line 611
    if-ne v11, v1, :cond_21

    .line 612
    .line 613
    const/4 v14, 0x1

    .line 614
    goto :goto_16

    .line 615
    :cond_21
    :goto_15
    const/4 v14, 0x0

    .line 616
    goto :goto_16

    .line 617
    :cond_22
    move/from16 v32, v1

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :goto_16
    long-to-float v1, v7

    .line 621
    div-float v1, v1, p8

    .line 622
    .line 623
    float-to-long v1, v1

    .line 624
    move-wide/from16 v20, v1

    .line 625
    .line 626
    if-eqz v5, :cond_23

    .line 627
    .line 628
    iget-wide v1, v5, Le9/l;->d:J

    .line 629
    .line 630
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    goto :goto_17

    .line 635
    :cond_23
    move-object/from16 v1, v18

    .line 636
    .line 637
    :goto_17
    if-eqz v10, :cond_24

    .line 638
    .line 639
    iget-wide v10, v10, Le9/l;->c:J

    .line 640
    .line 641
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v18

    .line 645
    :cond_24
    const v2, -0x53be3775

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v2}, Lo0/q;->a0(I)V

    .line 649
    .line 650
    .line 651
    const/high16 v2, 0xe000000

    .line 652
    .line 653
    and-int v2, v30, v2

    .line 654
    .line 655
    const/high16 v5, 0x4000000

    .line 656
    .line 657
    if-ne v2, v5, :cond_25

    .line 658
    .line 659
    const/4 v2, 0x1

    .line 660
    goto :goto_18

    .line 661
    :cond_25
    const/4 v2, 0x0

    .line 662
    :goto_18
    invoke-virtual {v4, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    or-int/2addr v2, v10

    .line 667
    invoke-virtual {v4}, Lo0/q;->P()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    if-nez v2, :cond_26

    .line 672
    .line 673
    if-ne v10, v9, :cond_27

    .line 674
    .line 675
    :cond_26
    new-instance v10, Lla/b0;

    .line 676
    .line 677
    const/4 v2, 0x1

    .line 678
    invoke-direct {v10, v0, v12, v2}, Lla/b0;-><init>(Lkotlin/jvm/functions/Function1;Le9/l;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_27
    check-cast v10, Lhc/a;

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-virtual {v4, v2}, Lo0/q;->s(Z)V

    .line 688
    .line 689
    .line 690
    const v2, -0x53be2d7d

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v2}, Lo0/q;->a0(I)V

    .line 694
    .line 695
    .line 696
    const/high16 v2, 0x70000000

    .line 697
    .line 698
    and-int v2, v30, v2

    .line 699
    .line 700
    const/high16 v11, 0x20000000

    .line 701
    .line 702
    if-ne v2, v11, :cond_28

    .line 703
    .line 704
    const/4 v2, 0x1

    .line 705
    goto :goto_19

    .line 706
    :cond_28
    const/4 v2, 0x0

    .line 707
    :goto_19
    invoke-virtual {v4, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v22

    .line 711
    or-int v2, v2, v22

    .line 712
    .line 713
    invoke-virtual {v4}, Lo0/q;->P()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    if-nez v2, :cond_29

    .line 718
    .line 719
    if-ne v5, v9, :cond_2a

    .line 720
    .line 721
    :cond_29
    new-instance v5, Leb/k;

    .line 722
    .line 723
    const/16 v2, 0xd

    .line 724
    .line 725
    invoke-direct {v5, v3, v2, v12}, Leb/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_2a
    move-object/from16 v22, v5

    .line 732
    .line 733
    check-cast v22, Lhc/m;

    .line 734
    .line 735
    const/4 v2, 0x0

    .line 736
    invoke-virtual {v4, v2}, Lo0/q;->s(Z)V

    .line 737
    .line 738
    .line 739
    shr-int/lit8 v5, v30, 0x3

    .line 740
    .line 741
    const v16, 0xfff0

    .line 742
    .line 743
    .line 744
    and-int v26, v5, v16

    .line 745
    .line 746
    shr-int/lit8 v5, v30, 0x15

    .line 747
    .line 748
    and-int/lit8 v5, v5, 0xe

    .line 749
    .line 750
    shl-int/lit8 v2, v28, 0x9

    .line 751
    .line 752
    and-int/lit16 v11, v2, 0x1c00

    .line 753
    .line 754
    or-int/2addr v5, v11

    .line 755
    const v11, 0xe000

    .line 756
    .line 757
    .line 758
    and-int/2addr v2, v11

    .line 759
    or-int v27, v5, v2

    .line 760
    .line 761
    move/from16 v11, p3

    .line 762
    .line 763
    move-object/from16 v23, p11

    .line 764
    .line 765
    move-object/from16 v25, v4

    .line 766
    .line 767
    move-object/from16 v24, v13

    .line 768
    .line 769
    move-object/from16 v19, v18

    .line 770
    .line 771
    const/4 v2, 0x0

    .line 772
    const/4 v4, 0x1

    .line 773
    const/high16 v29, 0x20000000

    .line 774
    .line 775
    move/from16 v13, p5

    .line 776
    .line 777
    move-object/from16 v18, v1

    .line 778
    .line 779
    move-object v1, v9

    .line 780
    move-object v9, v12

    .line 781
    move v12, v15

    .line 782
    move-wide/from16 v15, v20

    .line 783
    .line 784
    move/from16 v20, p8

    .line 785
    .line 786
    move-object/from16 v21, v10

    .line 787
    .line 788
    move/from16 v10, p2

    .line 789
    .line 790
    invoke-static/range {v9 .. v27}, Ln6/h8;->a(Le9/l;FFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;FLhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v5, v25

    .line 794
    .line 795
    invoke-virtual {v5, v2}, Lo0/q;->s(Z)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, p1

    .line 799
    .line 800
    move/from16 v14, p2

    .line 801
    .line 802
    move/from16 v15, p4

    .line 803
    .line 804
    move-object/from16 v13, p12

    .line 805
    .line 806
    move-object v9, v1

    .line 807
    move-object v4, v5

    .line 808
    move-object/from16 v5, v31

    .line 809
    .line 810
    move/from16 v11, v32

    .line 811
    .line 812
    move-object/from16 v1, p0

    .line 813
    .line 814
    goto/16 :goto_14

    .line 815
    .line 816
    :cond_2b
    invoke-static {}, Ln6/y9;->m()V

    .line 817
    .line 818
    .line 819
    throw v18

    .line 820
    :cond_2c
    move-object v5, v4

    .line 821
    const/4 v2, 0x0

    .line 822
    const/4 v4, 0x1

    .line 823
    invoke-static {v5, v2, v2, v4, v2}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v2}, Lo0/q;->s(Z)V

    .line 827
    .line 828
    .line 829
    :goto_1a
    invoke-virtual {v5}, Lo0/q;->x()Lo0/l1;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-eqz v1, :cond_2d

    .line 834
    .line 835
    new-instance v0, Lra/i;

    .line 836
    .line 837
    move-object/from16 v2, p1

    .line 838
    .line 839
    move/from16 v4, p3

    .line 840
    .line 841
    move/from16 v5, p4

    .line 842
    .line 843
    move/from16 v6, p5

    .line 844
    .line 845
    move/from16 v9, p8

    .line 846
    .line 847
    move-object/from16 v10, p9

    .line 848
    .line 849
    move-object/from16 v12, p11

    .line 850
    .line 851
    move-object/from16 v13, p12

    .line 852
    .line 853
    move/from16 v14, p14

    .line 854
    .line 855
    move/from16 v15, p15

    .line 856
    .line 857
    move-object/from16 v33, v1

    .line 858
    .line 859
    move-object v11, v3

    .line 860
    move-object/from16 v1, p0

    .line 861
    .line 862
    move/from16 v3, p2

    .line 863
    .line 864
    invoke-direct/range {v0 .. v15}, Lra/i;-><init>(Ljava/util/List;Le9/l;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 865
    .line 866
    .line 867
    move-object v1, v0

    .line 868
    move-object/from16 v0, v33

    .line 869
    .line 870
    iput-object v1, v0, Lo0/l1;->d:Lhc/m;

    .line 871
    .line 872
    :cond_2d
    return-void
.end method

.method public static c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    :cond_1
    throw p0

    .line 33
    :catch_0
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "Future was expected to be done: %s"

    .line 42
    .line 43
    invoke-static {v1, p0}, Ln6/h;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
