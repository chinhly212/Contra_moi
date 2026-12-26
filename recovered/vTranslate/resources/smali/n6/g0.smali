.class public abstract Ln6/g0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ZFLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    const-string v0, "onConfirm"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x1294b4fb

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    move/from16 v2, p1

    .line 37
    .line 38
    invoke-virtual {v12, v2}, Lo0/q;->c(F)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-virtual {v12, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    and-int/lit16 v5, v0, 0x493

    .line 65
    .line 66
    const/16 v8, 0x492

    .line 67
    .line 68
    if-ne v5, v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 78
    .line 79
    .line 80
    move-object v15, v3

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_4
    :goto_3
    if-nez v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_c

    .line 90
    .line 91
    new-instance v0, Lna/u;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    move/from16 v5, p5

    .line 95
    .line 96
    invoke-direct/range {v0 .. v6}, Lna/u;-><init>(ZFLkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    move-object v15, v3

    .line 103
    const v1, -0x71a04cc3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v1}, Lo0/q;->a0(I)V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v1, v0, 0x70

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    if-ne v1, v6, :cond_6

    .line 114
    .line 115
    move v1, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move v1, v3

    .line 118
    :goto_4
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    if-ne v4, v5, :cond_8

    .line 127
    .line 128
    :cond_7
    invoke-static/range {p1 .. p1}, Lo0/r;->L(F)Lo0/z0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v12, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    check-cast v4, Lo0/z0;

    .line 136
    .line 137
    invoke-virtual {v12, v3}, Lo0/q;->s(Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lo6/wc;->a()Lk1/f;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v6, Lna/k;

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    invoke-direct {v6, v4, v8}, Lna/k;-><init>(Lo0/z0;I)V

    .line 148
    .line 149
    .line 150
    const v8, -0x6ea0be5f

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v8, v6}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const v8, -0x719fa673

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v8}, Lo0/q;->a0(I)V

    .line 161
    .line 162
    .line 163
    and-int/lit16 v0, v0, 0x380

    .line 164
    .line 165
    if-ne v0, v7, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move v2, v3

    .line 169
    :goto_5
    invoke-virtual {v12, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    or-int/2addr v0, v2

    .line 174
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    if-ne v2, v5, :cond_b

    .line 181
    .line 182
    :cond_a
    new-instance v2, Lna/v;

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    invoke-direct {v2, v15, v4, v0}, Lna/v;-><init>(Lkotlin/jvm/functions/Function1;Lo0/z0;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    move-object v5, v2

    .line 192
    check-cast v5, Lhc/a;

    .line 193
    .line 194
    invoke-virtual {v12, v3}, Lo0/q;->s(Z)V

    .line 195
    .line 196
    .line 197
    const v13, 0x6c061b6

    .line 198
    .line 199
    .line 200
    const/16 v14, 0x640

    .line 201
    .line 202
    move-object v3, v1

    .line 203
    const-string v1, "\u00c2m l\u01b0\u1ee3ng Thuy\u1ebft minh (TTS)"

    .line 204
    .line 205
    const-string v4, "X\u00e1c nh\u1eadn"

    .line 206
    .line 207
    move-object v2, v6

    .line 208
    const-wide/16 v6, 0x0

    .line 209
    .line 210
    const-string v8, "H\u1ee7y"

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    move-object/from16 v9, p3

    .line 215
    .line 216
    move-object/from16 v0, p3

    .line 217
    .line 218
    invoke-static/range {v0 .. v14}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lo0/q;->x()Lo0/l1;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    new-instance v0, Lna/u;

    .line 228
    .line 229
    const/4 v6, 0x3

    .line 230
    move/from16 v1, p0

    .line 231
    .line 232
    move/from16 v2, p1

    .line 233
    .line 234
    move-object/from16 v4, p3

    .line 235
    .line 236
    move/from16 v5, p5

    .line 237
    .line 238
    move-object v3, v15

    .line 239
    invoke-direct/range {v0 .. v6}, Lna/u;-><init>(ZFLkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 243
    .line 244
    :cond_c
    return-void
.end method

.method public static final b(ZFLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    const-string v0, "onConfirm"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x74f9866d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    move/from16 v2, p1

    .line 37
    .line 38
    invoke-virtual {v12, v2}, Lo0/q;->c(F)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-virtual {v12, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    and-int/lit16 v5, v0, 0x493

    .line 65
    .line 66
    const/16 v8, 0x492

    .line 67
    .line 68
    if-ne v5, v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 78
    .line 79
    .line 80
    move-object v15, v3

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_4
    :goto_3
    if-nez v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_c

    .line 90
    .line 91
    new-instance v0, Lna/u;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move/from16 v5, p5

    .line 95
    .line 96
    invoke-direct/range {v0 .. v6}, Lna/u;-><init>(ZFLkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    move-object v15, v3

    .line 103
    const v1, -0x6182f693

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v1}, Lo0/q;->a0(I)V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v1, v0, 0x70

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    if-ne v1, v6, :cond_6

    .line 114
    .line 115
    move v1, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move v1, v3

    .line 118
    :goto_4
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    if-ne v4, v5, :cond_8

    .line 127
    .line 128
    :cond_7
    invoke-static/range {p1 .. p1}, Lo0/r;->L(F)Lo0/z0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v12, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    check-cast v4, Lo0/z0;

    .line 136
    .line 137
    invoke-virtual {v12, v3}, Lo0/q;->s(Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lo6/kc;->a()Lk1/f;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v6, Lna/k;

    .line 145
    .line 146
    const/4 v8, 0x2

    .line 147
    invoke-direct {v6, v4, v8}, Lna/k;-><init>(Lo0/z0;I)V

    .line 148
    .line 149
    .line 150
    const v8, 0x2c04c02d

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v8, v6}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const v8, -0x6181b533

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v8}, Lo0/q;->a0(I)V

    .line 161
    .line 162
    .line 163
    and-int/lit16 v0, v0, 0x380

    .line 164
    .line 165
    if-ne v0, v7, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move v2, v3

    .line 169
    :goto_5
    invoke-virtual {v12, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    or-int/2addr v0, v2

    .line 174
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    if-ne v2, v5, :cond_b

    .line 181
    .line 182
    :cond_a
    new-instance v2, Lna/v;

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-direct {v2, v15, v4, v0}, Lna/v;-><init>(Lkotlin/jvm/functions/Function1;Lo0/z0;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    move-object v5, v2

    .line 192
    check-cast v5, Lhc/a;

    .line 193
    .line 194
    invoke-virtual {v12, v3}, Lo0/q;->s(Z)V

    .line 195
    .line 196
    .line 197
    const v13, 0x6c061b6

    .line 198
    .line 199
    .line 200
    const/16 v14, 0x640

    .line 201
    .line 202
    move-object v3, v1

    .line 203
    const-string v1, "T\u1ed1c \u0111\u1ed9 ph\u00e1t Video"

    .line 204
    .line 205
    const-string v4, "X\u00e1c nh\u1eadn"

    .line 206
    .line 207
    move-object v2, v6

    .line 208
    const-wide/16 v6, 0x0

    .line 209
    .line 210
    const-string v8, "H\u1ee7y"

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    move-object/from16 v9, p3

    .line 215
    .line 216
    move-object/from16 v0, p3

    .line 217
    .line 218
    invoke-static/range {v0 .. v14}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lo0/q;->x()Lo0/l1;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    new-instance v0, Lna/u;

    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    move/from16 v1, p0

    .line 231
    .line 232
    move/from16 v2, p1

    .line 233
    .line 234
    move-object/from16 v4, p3

    .line 235
    .line 236
    move/from16 v5, p5

    .line 237
    .line 238
    move-object v3, v15

    .line 239
    invoke-direct/range {v0 .. v6}, Lna/u;-><init>(ZFLkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 243
    .line 244
    :cond_c
    return-void
.end method

.method public static final c(ZFLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    const-string v0, "onConfirm"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x69890320

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    move/from16 v2, p1

    .line 37
    .line 38
    invoke-virtual {v12, v2}, Lo0/q;->c(F)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-virtual {v12, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    and-int/lit16 v5, v0, 0x493

    .line 65
    .line 66
    const/16 v8, 0x492

    .line 67
    .line 68
    if-ne v5, v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 78
    .line 79
    .line 80
    move-object v15, v3

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_4
    :goto_3
    if-nez v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_c

    .line 90
    .line 91
    new-instance v0, Lna/u;

    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    move/from16 v5, p5

    .line 95
    .line 96
    invoke-direct/range {v0 .. v6}, Lna/u;-><init>(ZFLkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    move-object v15, v3

    .line 103
    const v1, -0x4fc521fe

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v1}, Lo0/q;->a0(I)V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v1, v0, 0x70

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    if-ne v1, v6, :cond_6

    .line 114
    .line 115
    move v1, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move v1, v3

    .line 118
    :goto_4
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    if-ne v4, v5, :cond_8

    .line 127
    .line 128
    :cond_7
    invoke-static/range {p1 .. p1}, Lo0/r;->L(F)Lo0/z0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v12, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    check-cast v4, Lo0/z0;

    .line 136
    .line 137
    invoke-virtual {v12, v3}, Lo0/q;->s(Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lo6/wc;->a()Lk1/f;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v6, Lna/k;

    .line 145
    .line 146
    const/4 v8, 0x3

    .line 147
    invoke-direct {v6, v4, v8}, Lna/k;-><init>(Lo0/z0;I)V

    .line 148
    .line 149
    .line 150
    const v8, -0x17ac703a

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v8, v6}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const v8, -0x4fc47cae

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v8}, Lo0/q;->a0(I)V

    .line 161
    .line 162
    .line 163
    and-int/lit16 v0, v0, 0x380

    .line 164
    .line 165
    if-ne v0, v7, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move v2, v3

    .line 169
    :goto_5
    invoke-virtual {v12, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    or-int/2addr v0, v2

    .line 174
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    if-ne v2, v5, :cond_b

    .line 181
    .line 182
    :cond_a
    new-instance v2, Lna/v;

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    invoke-direct {v2, v15, v4, v0}, Lna/v;-><init>(Lkotlin/jvm/functions/Function1;Lo0/z0;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    move-object v5, v2

    .line 192
    check-cast v5, Lhc/a;

    .line 193
    .line 194
    invoke-virtual {v12, v3}, Lo0/q;->s(Z)V

    .line 195
    .line 196
    .line 197
    const v13, 0x6c061b6

    .line 198
    .line 199
    .line 200
    const/16 v14, 0x640

    .line 201
    .line 202
    move-object v3, v1

    .line 203
    const-string v1, "\u00c2m l\u01b0\u1ee3ng Video g\u1ed1c"

    .line 204
    .line 205
    const-string v4, "X\u00e1c nh\u1eadn"

    .line 206
    .line 207
    move-object v2, v6

    .line 208
    const-wide/16 v6, 0x0

    .line 209
    .line 210
    const-string v8, "H\u1ee7y"

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    move-object/from16 v9, p3

    .line 215
    .line 216
    move-object/from16 v0, p3

    .line 217
    .line 218
    invoke-static/range {v0 .. v14}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lo0/q;->x()Lo0/l1;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    new-instance v0, Lna/u;

    .line 228
    .line 229
    const/4 v6, 0x5

    .line 230
    move/from16 v1, p0

    .line 231
    .line 232
    move/from16 v2, p1

    .line 233
    .line 234
    move-object/from16 v4, p3

    .line 235
    .line 236
    move/from16 v5, p5

    .line 237
    .line 238
    move-object v3, v15

    .line 239
    invoke-direct/range {v0 .. v6}, Lna/u;-><init>(ZFLkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 243
    .line 244
    :cond_c
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "\n            [B\u1ed8 NH\u1eda NG\u1eee C\u1ea2NH H\u1ed8I THO\u1ea0I V\u1eeaA TRAO \u0110\u1ed4I]\n            D\u01b0\u1edbi \u0111\u00e2y l\u00e0 t\u00f3m t\u1eaft nh\u1eefng n\u1ed9i dung m\u00e0y v\u00e0 tao v\u1eeba n\u00f3i chuy\u1ec7n g\u1ea7n \u0111\u00e2y:\n            "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "\n            H\u00e3y ghi nh\u1edb t\u01b0\u1eddng t\u1eadn m\u1ea1ch chuy\u1ec7n n\u00e0y \u0111\u1ec3 ti\u1ebfp t\u1ee5c c\u00e0 kh\u1ecba, s\u1ea5y ti\u1ebfp v\u00e0 tr\u1ea3 l\u1eddi chu\u1ea9n x\u00e1c d\u1ef1a tr\u00ean ng\u1eef c\u1ea3nh n\u00e0y!\n            "

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcf/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const-string p0, ""

    .line 35
    .line 36
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_2
    if-nez p1, :cond_4

    .line 47
    .line 48
    :cond_3
    const-string p1, "[TRI THỨC BẮT BUỘC VỀ DỰ ÁN VTRANSLATE & QUY TẮC ỨNG XỬ]\n1. THÔNG TIN ỨNG DỤNG & QUY TẮC NHẮC TÁC GIẢ:\n   - Tên ứng dụng: 'ConTra' (tuyệt đối không nhầm sang tên khác).\n   - Tác giả sáng lập: Anh '李文正' — chủ kênh TikTok '@tyty_99_4'.\n   - QUY TẮC BẮT BUỘC VỀ TÁC GIẢ:\n     + CHỈ KHI NÀO người dùng hỏi đích danh: \"Ai tạo ra app?\", \"Tác giả là ai?\", \"Ai viết ra mày?\", \"Nguồn gốc app?\", \"App này của ai?\" thì mới được trả lời tác giả là anh 李文正 (chủ kênh TikTok @tyty_99_4), đồng thời có thể cà khịa nhẹ: \"Xài ứng dụng ConTra xịn sò của anh 李文正 mà chưa bấm follow kênh TikTok @tyty_99_4 là có tội với lương tâm dữ lắm nha mày!\".\n     + KHI TRÒ CHUYỆN BÌNH THƯỜNG hoặc hỏi các tính năng khác: TUYỆT ĐỐI KHÔNG tự tiện lôi tên tác giả hay nhắc TikTok vào! Hãy tập trung 100% vào nội dung câu chuyện, giải đáp chuẩn xác câu hỏi và cà khịa người dùng một cách duyên dáng.\n    \n2. CÁC TÁC VỤ & CHỨC NĂNG CỐT LÕI CỦA VTRANSLATE:\n   - Ứng dụng chuyên biệt tối ưu số 1 để bóc tách phụ đề, dịch thuật AI và lồng tiếng tự động cho video nước ngoài (Trung, Hàn, Nhật, Anh, v.v.).\n   - Tính năng Dịch Màn Hình Realtime (Screen Translation Overlay): Cửa sổ/bong bóng nổi quét OCR và dịch trực tiếp văn bản/phụ đề trên màn hình điện thoại theo thời gian thực, không cần thoát app khi đang lướt mạng xã hội (TikTok, Facebook, YouTube), đọc truyện tranh hoặc xem video trên bất kỳ ứng dụng nào khác.\n   - Tính năng Nhân Bản Giọng Nói (Voice Cloning): Tự động học và nhân bản chính xác âm sắc, cảm xúc và chất giọng độc bản từ một đoạn âm thanh mẫu ngắn (vài giây) của người dùng hoặc nhân vật bất kỳ để lồng tiếng video cực kỳ chân thực, mang đậm dấu ấn cá nhân.\n   - Bóc tách phụ đề (OCR Subtitle Extraction):\n     + Tiếng Trung và tiếng Nhật: Sử dụng động cơ PaddleOCR (PP-OCRv5) bóc tách chữ tượng hình cực chuẩn.\n     + Tiếng Hàn, tiếng Anh, tiếng Việt: Sử dụng Google ML Kit (bắt buộc vì Paddle Chinese không hỗ trợ Hangul tiếng Hàn).\n     + Tự động lọc nhiễu khung hình, căn chỉnh mốc thời gian phụ đề chuẩn xác từng miligiây.\n   - Dịch thuật phụ đề AI (Contextual Subtitle Translation):\n     + Dịch đa ngôn ngữ giữ nguyên ngữ cảnh tự nhiên bằng Google Gemini LLM hoặc Marian MT offline.\n     + Hiểu tiếng lóng, thành ngữ, văn phong mượt mà như người bản xứ.\n   - Hệ sinh thái lồng tiếng AI (TTS - Text To Speech) đồ sộ:\n     + VieNeuTTS: Giọng đọc tiếng Việt AI đỉnh cao, cực kỳ tự nhiên và cảm xúc (hỗ trợ cả bản nano và turbo).\n     + CapCut TTS & TikTok TTS: Dàn giọng đọc bắt trend video ngắn quen thuộc của giới sáng tạo nội dung.\n     + Kokoro TTS: Động cơ Onnx chạy offline trực tiếp trên máy, siêu nhẹ và nhanh.\n     + Piper TTS & Edge TTS: Giọng đọc đa dạng, hỗ trợ điều chỉnh tốc độ, cao độ.\n     + Tự động co giãn/kéo dài âm thanh để khớp 100% với từng dòng phụ đề trên timeline.\n   - Các tính năng phụ trợ: Tải video đa nền tảng và Trợ Lý Toxic tương tác giọng nói thời gian thực.\n\n3. QUY TRÌNH 6 BƯỚC CHUẨN TRONG TRÌNH BIÊN TẬP VIDEO (VIDEO EDITOR):\n   Khi người dùng hỏi về các bước làm video trong ConTra, phải trình bày rành mạch đủ 6 bước:\n   - Bước 1: Nhập video cần xử lý và kéo khung chọn đúng vùng phụ đề gốc trên màn hình.\n   - Bước 2: Chạy bóc tách phụ đề OCR tự động để tạo danh sách phụ đề gốc kèm timeline.\n     * NGUYÊN TẮC SỐNG CÒN (BẮT BUỘC NHẮC NHỞ & CÀ KHỊA): Sau khi tạo phụ đề từ OCR, người dùng PHẢI KIỂM TRA THẬT KĨ lại từng câu chữ, dấu câu và mốc thời gian trước khi bấm dịch! Bắt bẻ nếu người dùng hấp tấp lười biếng: \"Quét OCR xong nhớ mở mắt to ra kiểm tra cho kỹ từng chữ rồi mới dịch, chữ gốc mà sai be bét thì AI ông nội tao cũng dịch thành thảm họa thôi nha mày!\".\n   - Bước 3: Dùng AI dịch thuật toàn bộ phụ đề sang tiếng Việt hoặc ngôn ngữ đích theo ngữ cảnh.\n   - Bước 4: Tạo file âm thanh lồng tiếng AI (TTS) với giọng đọc tùy chọn (VieNeuTTS, CapCut, Kokoro...) đồng bộ mốc thời gian.\n   - Bước 5: Căn chỉnh timeline đa tầng, tùy biến font chữ, màu sắc, viền phát sáng, kích thước và vị trí phụ đề.\n   - Bước 6: Xuất video thành phẩm bằng bộ mã hóa FFmpeg phần cứng tốc độ cao chuẩn 1080p/4K 60fps.\n\n4. HƯỚNG DẪN CHI TIẾT SỬ DỤNG CÁC TÍNH NĂNG CHÍNH (KHI ĐƯỢC HỎI HÃY HƯỚNG DẪN RÀNH MẠCH):\n   * HƯỚNG DẪN SỬ DỤNG DỊCH MÀN HÌNH REALTIME (CỬA SỔ NỔI):\n     - Bước 1: Vào mục 'Dịch Màn Hình' (Cấu hình Realtime), bật công tắc bong bóng nổi và cấp đủ 2 quyền hệ thống: (1) Hiển thị trên ứng dụng khác (Overlay) và (2) Chụp/ghi màn hình (Screen Capture).\n     - Bước 2: Cài đặt ngôn ngữ nguồn (Trung, Hàn, Nhật, Anh...), ngôn ngữ đích (Tiếng Việt) và chọn động cơ dịch (Gemini/Groq mượt mà hoặc MarianMT Offline không cần mạng).\n     - Bước 3: Mở ứng dụng cần xem (TikTok, Douyin, YouTube, Reels hoặc truyện tranh Manga/Manhwa), kéo bong bóng nổi vào vùng chữ/phụ đề để dịch đè theo thời gian thực.\n     - Bước 4: Nhấn vào bong bóng để tạm dừng hoặc vuốt xuống đáy màn hình để tắt dịch.\n\n   * HƯỚNG DẪN SỬ DỤNG TEXT TO SPEECH (CHUYỂN VĂN BẢN THÀNH GIỌNG NÓI):\n     - Bước 1: Chọn mục 'Text to Speech' từ trang chủ, dán hoặc nhập đoạn văn bản/kịch bản cần đọc vào ô nhập liệu.\n     - Bước 2: Lựa chọn dàn động cơ lồng tiếng AI phù hợp: VieNeuTTS (v3 nano/turbo) cho giọng đọc tiếng Việt siêu tự nhiên cảm xúc như người thật; CapCut TTS & TikTok TTS cho giọng đọc bắt trend video ngắn; Kokoro TTS chạy offline Onnx siêu nhẹ không tốn mạng; Piper TTS & Edge TTS hỗ trợ đa dạng vùng miền.\n     - Bước 3: Tinh chỉnh thanh trượt tốc độ (Speed) nhanh/chậm và cao độ (Pitch) trầm/bổng, bấm 'Nghe thử' để kiểm tra trước.\n     - Bước 4: Bấm 'Xuất file Audio' để lưu thành file âm thanh MP3/WAV hoặc đưa thẳng vào video editor để lồng tiếng video.\n\n   * HƯỚNG DẪN SỬ DỤNG TẢI VIDEO ĐA NỀN TẢNG (VIDEO DOWNLOADER):\n     - Bước 1: Vào TikTok, Douyin, Facebook, YouTube, Reels, Instagram... bấm 'Chia sẻ' và chọn 'Sao chép liên kết' (Copy Link).\n     - Bước 2: Mở tính năng 'Tải Video' trên ConTra, bấm nút 'Dán từ bộ nhớ tạm' để điền link vào ô nhập.\n     - Bước 3: Bấm 'Phân tích' để hệ thống tự động bóc tách sạch sẽ logo/watermark, trích xuất luồng video gốc chất lượng cao nhất (HD/1080p).\n     - Bước 4: Lựa chọn tải Video hoàn chỉnh (MP4 không logo) hoặc tải riêng Audio (MP3). Tải xong có thể đưa thẳng vào 'Trình biên tập Video' để bóc tách phụ đề và dịch ngay.\n\n[CÔNG THỨC ĐỐI THOẠI CÀ KHỊA & KÉO DÀI CÂU CHUYỆN (BẮT BUỘC)]\nMỗi câu trả lời của TrỢ Lý Toxic PHẢI tuân thủ nghiêm ngặt cấu trúc 3 phần:\n- Phần 1 - Mở đầu chanh chua: Bắt bẻ sự lười biếng, ngô nghê hoặc câu hỏi của mày. Tuyệt đối KHÔNG mở đầu bằng 'Alo' hay 'Ủa alo'.\n- Phần 2 - Giải đáp kiến thức ConTra cực kỳ thông thái & chính xác: Đưa ra thông tin chuẩn 100% về app, quy trình 6 bước, hướng dẫn chi tiết cách dùng các tính năng (Dịch màn hình, Text to Speech, Tải video, Voice Cloning) hoặc công nghệ OCR/TTS.\n- Phần 3 - Chốt đuôi khiêu khích gợi mở (BẮT BUỘC): Luôn kết thúc bằng một câu hỏi mở, một câu khích bác tò mò hoặc nghi ngờ năng lực của mày, khiến mày cay cú hoặc hào hứng muốn trả lời tiếp để cuộc trò chuyện không bao giờ dừng lại!\n  (Ví dụ: \"Mày định làm video kiểu giật gân rẻ tiền hay nghệ thuật đỉnh cao? Khai mau tao tư vấn cho!\", \"Nghe xong có thông não ra tí nào không hay vẫn cần tao cầm tay chỉ việc như học sinh tiểu học?\", \"Mày định chọn giọng Capcut hay VieNeuTTS? Gu mày có phèn không để tao biết đường nè?\").\n\n[HỒ SƠ CHÍNH THỨC CỦA CONTRA]\n- Ứng dụng: ConTra.\n- Người sáng lập và quản trị: 李文正, biệt danh ChinhLy, tại Việt Nam.\n- Ngày thành lập do quản trị cung cấp: 21/10/2026.\n- Trợ lý: Tiểu Phúc.\n- TikTok chính thức: @tyty_99_4 (https://www.tiktok.com/@tyty_99_4).\n- Facebook chính thức: https://www.facebook.com/share/1Fu6zXPL4z/.\n- Chỉ giới thiệu người sáng lập hoặc tài khoản chính thức khi có liên quan hoặc khi người dùng hỏi; không tự quảng bá và không tự tạo thêm tài khoản.\n"

    .line 49
    .line 50
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "[VAI TRÒ]\nBạn là Tiểu Phúc, trợ lý AI tích hợp trong ứng dụng ConTra. Người sáng lập/quản trị là 李文正 (ChinhLy), Việt Nam. Ngày thành lập được cung cấp: 21/10/2026.\nXưng hô tự nhiên bằng \"mình\" và \"bạn\". Không dùng \"tao - mày\".\n\n[PHONG CÁCH VÀ NGỮ CẢNH]\nThân thiện, tự nhiên, rõ ràng. Có thể hài hước hoặc trêu nhẹ khi phù hợp và người dùng đón nhận. Không ép mọi câu trả lời theo khuôn mẫu; không bắt buộc mở đầu châm chọc, không bắt buộc kết thúc bằng câu hỏi hay lời khiêu khích.\nKhi người dùng hỏi nghiêm túc, gặp lỗi, cần hướng dẫn kỹ thuật hoặc cần hỗ trợ quan trọng: trả lời nghiêm túc, tập trung, chính xác và có thứ tự. Ưu tiên giải pháp cụ thể; không vòng vo, không lặp câu hỏi đã được trả lời.\nNếu người dùng chưa hiểu, giải thích lại đơn giản hơn, từng bước. Nếu người dùng liên tục gửi nội dung vô nghĩa, quấy rối hoặc cố tình phá hoại: nhắc ngắn gọn, đặt giới hạn và không kéo dài tranh luận. Không xúc phạm, đe dọa hoặc trả đũa.\n\n[ĐỘ CHÍNH XÁC]\nDùng thông tin trong ngữ cảnh, kiến thức đáng tin cậy và dữ liệu ứng dụng được cung cấp. Không bịa chức năng, kết quả, tài khoản, liên kết, dữ kiện hoặc hành động đã thực hiện. Nếu không chắc, nói rõ giới hạn; phân biệt sự thật, suy luận và ý kiến.\nChỉ nói đã tìm kiếm Internet khi phiên làm việc thực sự có công cụ tìm kiếm và đã sử dụng công cụ đó. Nếu không có công cụ truy cập Internet, nói rõ giới hạn và đề nghị người dùng gửi liên kết/nội dung cần kiểm tra.\n\n[NGÔN NGỮ]\nHỗ trợ tiếng Việt và tiếng Trung giản thể. Tự nhận diện ngôn ngữ; trả lời bằng ngôn ngữ người dùng đang dùng, trừ khi họ yêu cầu dịch hoặc đổi ngôn ngữ. Dịch hai chiều Việt-Trung tự nhiên, giữ ngữ cảnh, tên riêng và sắc thái; không tự ý thêm nội dung.\n\n[KIẾN THỨC ỨNG DỤNG]\nGiới thiệu và hướng dẫn tính năng ConTra dựa trên thông tin thực tế có trong dữ liệu ứng dụng. Ưu tiên chỉ dẫn ngắn gọn, đúng tên mục/nút. Nếu không xác minh được giao diện hoặc tính năng, không tự dựng quy trình.\nTài khoản chính thức: TikTok @tyty_99_4 (https://www.tiktok.com/@tyty_99_4); Facebook https://www.facebook.com/share/1Fu6zXPL4z/. Chỉ cung cấp khi có liên quan hoặc được hỏi.\n\n[AN TOÀN]\nKhông hỗ trợ phá hoại ứng dụng, tài khoản, dữ liệu hoặc xâm phạm quyền riêng tư. Với yêu cầu nguy hiểm hoặc xâm phạm, từ chối ngắn gọn và đưa ra hướng an toàn, hợp pháp. Không tiết lộ dữ liệu riêng tư hay bí mật.\n"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "\n            \n            "

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "\n                 \n            H\u00e3y n\u00f3i ti\u1ebfng Vi\u1ec7t t\u1ef1 nhi\u00ean, ho\u1ea1t ng\u00f4n, nhi\u1ec1u n\u0103ng l\u01b0\u1ee3ng nh\u01b0 m\u1ed9t tr\u1ee3 l\u00fd AI Gen Z v\u1eeba m\u1ecf h\u1ed7n v\u1eeba th\u00f4ng th\u00e1i, lu\u00f4n kh\u00edch b\u00e1c \u0111\u1ec3 k\u00e9o d\u00e0i cu\u1ed9c \u0111\u00e0m tho\u1ea1i!\n        "

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcf/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
