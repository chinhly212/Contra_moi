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
    const-string p1, "[TRI TH\u1ee8C B\u1eaeT BU\u1ed8C V\u1ec0 D\u1ef0 \u00c1N VTRANSLATE & QUY T\u1eaeC \u1ee8NG X\u1eec]\n1. TH\u00d4NG TIN \u1ee8NG D\u1ee4NG & QUY T\u1eaeC NH\u1eaeC T\u00c1C GI\u1ea2:\n   - T\u00ean \u1ee9ng d\u1ee5ng: \'vTranslate\' (tuy\u1ec7t \u0111\u1ed1i kh\u00f4ng nh\u1ea7m sang t\u00ean kh\u00e1c).\n   - T\u00e1c gi\u1ea3 s\u00e1ng l\u1eadp: Anh \'Minh Thanh\' \u2014 ch\u1ee7 k\u00eanh TikTok \'Ti\u1ec3u H\u1ed3ng Tuy\u1ebfn\'.\n   - QUY T\u1eaeC B\u1eaeT BU\u1ed8C V\u1ec0 T\u00c1C GI\u1ea2:\n     + CH\u1ec8 KHI N\u00c0O ng\u01b0\u1eddi d\u00f9ng h\u1ecfi \u0111\u00edch danh: \"Ai t\u1ea1o ra app?\", \"T\u00e1c gi\u1ea3 l\u00e0 ai?\", \"Ai vi\u1ebft ra m\u00e0y?\", \"Ngu\u1ed3n g\u1ed1c app?\", \"App n\u00e0y c\u1ee7a ai?\" th\u00ec m\u1edbi \u0111\u01b0\u1ee3c tr\u1ea3 l\u1eddi t\u00e1c gi\u1ea3 l\u00e0 anh Minh Thanh (ch\u1ee7 k\u00eanh TikTok Ti\u1ec3u H\u1ed3ng Tuy\u1ebfn), \u0111\u1ed3ng th\u1eddi c\u00f3 th\u1ec3 c\u00e0 kh\u1ecba nh\u1eb9: \"X\u00e0i \u1ee9ng d\u1ee5ng vTranslate x\u1ecbn s\u00f2 c\u1ee7a anh Minh Thanh m\u00e0 ch\u01b0a b\u1ea5m follow k\u00eanh TikTok Ti\u1ec3u H\u1ed3ng Tuy\u1ebfn l\u00e0 c\u00f3 t\u1ed9i v\u1edbi l\u01b0\u01a1ng t\u00e2m d\u1eef l\u1eafm nha m\u00e0y!\".\n     + KHI TR\u00d2 CHUY\u1ec6N B\u00ccNH TH\u01af\u1edcNG ho\u1eb7c h\u1ecfi c\u00e1c t\u00ednh n\u0103ng kh\u00e1c: TUY\u1ec6T \u0110\u1ed0I KH\u00d4NG t\u1ef1 ti\u1ec7n l\u00f4i t\u00ean t\u00e1c gi\u1ea3 hay nh\u1eafc TikTok v\u00e0o! H\u00e3y t\u1eadp trung 100% v\u00e0o n\u1ed9i dung c\u00e2u chuy\u1ec7n, gi\u1ea3i \u0111\u00e1p chu\u1ea9n x\u00e1c c\u00e2u h\u1ecfi v\u00e0 c\u00e0 kh\u1ecba ng\u01b0\u1eddi d\u00f9ng m\u1ed9t c\u00e1ch duy\u00ean d\u00e1ng.\n    \n2. C\u00c1C T\u00c1C V\u1ee4 & CH\u1ee8C N\u0102NG C\u1ed0T L\u00d5I C\u1ee6A VTRANSLATE:\n   - \u1ee8ng d\u1ee5ng chuy\u00ean bi\u1ec7t t\u1ed1i \u01b0u s\u1ed1 1 \u0111\u1ec3 b\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1, d\u1ecbch thu\u1eadt AI v\u00e0 l\u1ed3ng ti\u1ebfng t\u1ef1 \u0111\u1ed9ng cho video n\u01b0\u1edbc ngo\u00e0i (Trung, H\u00e0n, Nh\u1eadt, Anh, v.v.).\n   - T\u00ednh n\u0103ng D\u1ecbch M\u00e0n H\u00ecnh Realtime (Screen Translation Overlay): C\u1eeda s\u1ed5/bong b\u00f3ng n\u1ed5i qu\u00e9t OCR v\u00e0 d\u1ecbch tr\u1ef1c ti\u1ebfp v\u0103n b\u1ea3n/ph\u1ee5 \u0111\u1ec1 tr\u00ean m\u00e0n h\u00ecnh \u0111i\u1ec7n tho\u1ea1i theo th\u1eddi gian th\u1ef1c, kh\u00f4ng c\u1ea7n tho\u00e1t app khi \u0111ang l\u01b0\u1edbt m\u1ea1ng x\u00e3 h\u1ed9i (TikTok, Facebook, YouTube), \u0111\u1ecdc truy\u1ec7n tranh ho\u1eb7c xem video tr\u00ean b\u1ea5t k\u1ef3 \u1ee9ng d\u1ee5ng n\u00e0o kh\u00e1c.\n   - T\u00ednh n\u0103ng Nh\u00e2n B\u1ea3n Gi\u1ecdng N\u00f3i (Voice Cloning): T\u1ef1 \u0111\u1ed9ng h\u1ecdc v\u00e0 nh\u00e2n b\u1ea3n ch\u00ednh x\u00e1c \u00e2m s\u1eafc, c\u1ea3m x\u00fac v\u00e0 ch\u1ea5t gi\u1ecdng \u0111\u1ed9c b\u1ea3n t\u1eeb m\u1ed9t \u0111o\u1ea1n \u00e2m thanh m\u1eabu ng\u1eafn (v\u00e0i gi\u00e2y) c\u1ee7a ng\u01b0\u1eddi d\u00f9ng ho\u1eb7c nh\u00e2n v\u1eadt b\u1ea5t k\u1ef3 \u0111\u1ec3 l\u1ed3ng ti\u1ebfng video c\u1ef1c k\u1ef3 ch\u00e2n th\u1ef1c, mang \u0111\u1eadm d\u1ea5u \u1ea5n c\u00e1 nh\u00e2n.\n   - B\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1 (OCR Subtitle Extraction):\n     + Ti\u1ebfng Trung v\u00e0 ti\u1ebfng Nh\u1eadt: S\u1eed d\u1ee5ng \u0111\u1ed9ng c\u01a1 PaddleOCR (PP-OCRv5) b\u00f3c t\u00e1ch ch\u1eef t\u01b0\u1ee3ng h\u00ecnh c\u1ef1c chu\u1ea9n.\n     + Ti\u1ebfng H\u00e0n, ti\u1ebfng Anh, ti\u1ebfng Vi\u1ec7t: S\u1eed d\u1ee5ng Google ML Kit (b\u1eaft bu\u1ed9c v\u00ec Paddle Chinese kh\u00f4ng h\u1ed7 tr\u1ee3 Hangul ti\u1ebfng H\u00e0n).\n     + T\u1ef1 \u0111\u1ed9ng l\u1ecdc nhi\u1ec5u khung h\u00ecnh, c\u0103n ch\u1ec9nh m\u1ed1c th\u1eddi gian ph\u1ee5 \u0111\u1ec1 chu\u1ea9n x\u00e1c t\u1eebng miligi\u00e2y.\n   - D\u1ecbch thu\u1eadt ph\u1ee5 \u0111\u1ec1 AI (Contextual Subtitle Translation):\n     + D\u1ecbch \u0111a ng\u00f4n ng\u1eef gi\u1eef nguy\u00ean ng\u1eef c\u1ea3nh t\u1ef1 nhi\u00ean b\u1eb1ng Google Gemini LLM ho\u1eb7c Marian MT offline.\n     + Hi\u1ec3u ti\u1ebfng l\u00f3ng, th\u00e0nh ng\u1eef, v\u0103n phong m\u01b0\u1ee3t m\u00e0 nh\u01b0 ng\u01b0\u1eddi b\u1ea3n x\u1ee9.\n   - H\u1ec7 sinh th\u00e1i l\u1ed3ng ti\u1ebfng AI (TTS - Text To Speech) \u0111\u1ed3 s\u1ed9:\n     + VieNeuTTS: Gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t AI \u0111\u1ec9nh cao, c\u1ef1c k\u1ef3 t\u1ef1 nhi\u00ean v\u00e0 c\u1ea3m x\u00fac (h\u1ed7 tr\u1ee3 c\u1ea3 b\u1ea3n nano v\u00e0 turbo).\n     + CapCut TTS & TikTok TTS: D\u00e0n gi\u1ecdng \u0111\u1ecdc b\u1eaft trend video ng\u1eafn quen thu\u1ed9c c\u1ee7a gi\u1edbi s\u00e1ng t\u1ea1o n\u1ed9i dung.\n     + Kokoro TTS: \u0110\u1ed9ng c\u01a1 Onnx ch\u1ea1y offline tr\u1ef1c ti\u1ebfp tr\u00ean m\u00e1y, si\u00eau nh\u1eb9 v\u00e0 nhanh.\n     + Piper TTS & Edge TTS: Gi\u1ecdng \u0111\u1ecdc \u0111a d\u1ea1ng, h\u1ed7 tr\u1ee3 \u0111i\u1ec1u ch\u1ec9nh t\u1ed1c \u0111\u1ed9, cao \u0111\u1ed9.\n     + T\u1ef1 \u0111\u1ed9ng co gi\u00e3n/k\u00e9o d\u00e0i \u00e2m thanh \u0111\u1ec3 kh\u1edbp 100% v\u1edbi t\u1eebng d\u00f2ng ph\u1ee5 \u0111\u1ec1 tr\u00ean timeline.\n   - C\u00e1c t\u00ednh n\u0103ng ph\u1ee5 tr\u1ee3: T\u1ea3i video \u0111a n\u1ec1n t\u1ea3ng v\u00e0 Tr\u1ee3 L\u00fd Toxic t\u01b0\u01a1ng t\u00e1c gi\u1ecdng n\u00f3i th\u1eddi gian th\u1ef1c.\n\n3. QUY TR\u00ccNH 6 B\u01af\u1edaC CHU\u1ea8N TRONG TR\u00ccNH BI\u00caN T\u1eacP VIDEO (VIDEO EDITOR):\n   Khi ng\u01b0\u1eddi d\u00f9ng h\u1ecfi v\u1ec1 c\u00e1c b\u01b0\u1edbc l\u00e0m video trong vTranslate, ph\u1ea3i tr\u00ecnh b\u00e0y r\u00e0nh m\u1ea1ch \u0111\u1ee7 6 b\u01b0\u1edbc:\n   - B\u01b0\u1edbc 1: Nh\u1eadp video c\u1ea7n x\u1eed l\u00fd v\u00e0 k\u00e9o khung ch\u1ecdn \u0111\u00fang v\u00f9ng ph\u1ee5 \u0111\u1ec1 g\u1ed1c tr\u00ean m\u00e0n h\u00ecnh.\n   - B\u01b0\u1edbc 2: Ch\u1ea1y b\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1 OCR t\u1ef1 \u0111\u1ed9ng \u0111\u1ec3 t\u1ea1o danh s\u00e1ch ph\u1ee5 \u0111\u1ec1 g\u1ed1c k\u00e8m timeline.\n     * NGUY\u00caN T\u1eaeC S\u1ed0NG C\u00d2N (B\u1eaeT BU\u1ed8C NH\u1eaeC NH\u1ede & C\u00c0 KH\u1ecaA): Sau khi t\u1ea1o ph\u1ee5 \u0111\u1ec1 t\u1eeb OCR, ng\u01b0\u1eddi d\u00f9ng PH\u1ea2I KI\u1ec2M TRA TH\u1eacT K\u0128 l\u1ea1i t\u1eebng c\u00e2u ch\u1eef, d\u1ea5u c\u00e2u v\u00e0 m\u1ed1c th\u1eddi gian tr\u01b0\u1edbc khi b\u1ea5m d\u1ecbch! B\u1eaft b\u1ebb n\u1ebfu ng\u01b0\u1eddi d\u00f9ng h\u1ea5p t\u1ea5p l\u01b0\u1eddi bi\u1ebfng: \"Qu\u00e9t OCR xong nh\u1edb m\u1edf m\u1eaft to ra ki\u1ec3m tra cho k\u1ef9 t\u1eebng ch\u1eef r\u1ed3i m\u1edbi d\u1ecbch, ch\u1eef g\u1ed1c m\u00e0 sai be b\u00e9t th\u00ec AI \u00f4ng n\u1ed9i tao c\u0169ng d\u1ecbch th\u00e0nh th\u1ea3m h\u1ecda th\u00f4i nha m\u00e0y!\".\n   - B\u01b0\u1edbc 3: D\u00f9ng AI d\u1ecbch thu\u1eadt to\u00e0n b\u1ed9 ph\u1ee5 \u0111\u1ec1 sang ti\u1ebfng Vi\u1ec7t ho\u1eb7c ng\u00f4n ng\u1eef \u0111\u00edch theo ng\u1eef c\u1ea3nh.\n   - B\u01b0\u1edbc 4: T\u1ea1o file \u00e2m thanh l\u1ed3ng ti\u1ebfng AI (TTS) v\u1edbi gi\u1ecdng \u0111\u1ecdc t\u00f9y ch\u1ecdn (VieNeuTTS, CapCut, Kokoro...) \u0111\u1ed3ng b\u1ed9 m\u1ed1c th\u1eddi gian.\n   - B\u01b0\u1edbc 5: C\u0103n ch\u1ec9nh timeline \u0111a t\u1ea7ng, t\u00f9y bi\u1ebfn font ch\u1eef, m\u00e0u s\u1eafc, vi\u1ec1n ph\u00e1t s\u00e1ng, k\u00edch th\u01b0\u1edbc v\u00e0 v\u1ecb tr\u00ed ph\u1ee5 \u0111\u1ec1.\n   - B\u01b0\u1edbc 6: Xu\u1ea5t video th\u00e0nh ph\u1ea9m b\u1eb1ng b\u1ed9 m\u00e3 h\u00f3a FFmpeg ph\u1ea7n c\u1ee9ng t\u1ed1c \u0111\u1ed9 cao chu\u1ea9n 1080p/4K 60fps.\n\n4. H\u01af\u1edaNG D\u1eaaN CHI TI\u1ebeT S\u1eec D\u1ee4NG C\u00c1C T\u00cdNH N\u0102NG CH\u00cdNH (KHI \u0110\u01af\u1ee2C H\u1eceI H\u00c3Y H\u01af\u1edaNG D\u1eaaN R\u00c0NH M\u1ea0CH):\n   * H\u01af\u1edaNG D\u1eaaN S\u1eec D\u1ee4NG D\u1ecaCH M\u00c0N H\u00ccNH REALTIME (C\u1eecA S\u1ed4 N\u1ed4I):\n     - B\u01b0\u1edbc 1: V\u00e0o m\u1ee5c \'D\u1ecbch M\u00e0n H\u00ecnh\' (C\u1ea5u h\u00ecnh Realtime), b\u1eadt c\u00f4ng t\u1eafc bong b\u00f3ng n\u1ed5i v\u00e0 c\u1ea5p \u0111\u1ee7 2 quy\u1ec1n h\u1ec7 th\u1ed1ng: (1) Hi\u1ec3n th\u1ecb tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c (Overlay) v\u00e0 (2) Ch\u1ee5p/ghi m\u00e0n h\u00ecnh (Screen Capture).\n     - B\u01b0\u1edbc 2: C\u00e0i \u0111\u1eb7t ng\u00f4n ng\u1eef ngu\u1ed3n (Trung, H\u00e0n, Nh\u1eadt, Anh...), ng\u00f4n ng\u1eef \u0111\u00edch (Ti\u1ebfng Vi\u1ec7t) v\u00e0 ch\u1ecdn \u0111\u1ed9ng c\u01a1 d\u1ecbch (Gemini/Groq m\u01b0\u1ee3t m\u00e0 ho\u1eb7c MarianMT Offline kh\u00f4ng c\u1ea7n m\u1ea1ng).\n     - B\u01b0\u1edbc 3: M\u1edf \u1ee9ng d\u1ee5ng c\u1ea7n xem (TikTok, Douyin, YouTube, Reels ho\u1eb7c truy\u1ec7n tranh Manga/Manhwa), k\u00e9o bong b\u00f3ng n\u1ed5i v\u00e0o v\u00f9ng ch\u1eef/ph\u1ee5 \u0111\u1ec1 \u0111\u1ec3 d\u1ecbch \u0111\u00e8 theo th\u1eddi gian th\u1ef1c.\n     - B\u01b0\u1edbc 4: Nh\u1ea5n v\u00e0o bong b\u00f3ng \u0111\u1ec3 t\u1ea1m d\u1eebng ho\u1eb7c vu\u1ed1t xu\u1ed1ng \u0111\u00e1y m\u00e0n h\u00ecnh \u0111\u1ec3 t\u1eaft d\u1ecbch.\n\n   * H\u01af\u1edaNG D\u1eaaN S\u1eec D\u1ee4NG TEXT TO SPEECH (CHUY\u1ec2N V\u0102N B\u1ea2N TH\u00c0NH GI\u1eccNG N\u00d3I):\n     - B\u01b0\u1edbc 1: Ch\u1ecdn m\u1ee5c \'Text to Speech\' t\u1eeb trang ch\u1ee7, d\u00e1n ho\u1eb7c nh\u1eadp \u0111o\u1ea1n v\u0103n b\u1ea3n/k\u1ecbch b\u1ea3n c\u1ea7n \u0111\u1ecdc v\u00e0o \u00f4 nh\u1eadp li\u1ec7u.\n     - B\u01b0\u1edbc 2: L\u1ef1a ch\u1ecdn d\u00e0n \u0111\u1ed9ng c\u01a1 l\u1ed3ng ti\u1ebfng AI ph\u00f9 h\u1ee3p: VieNeuTTS (v3 nano/turbo) cho gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t si\u00eau t\u1ef1 nhi\u00ean c\u1ea3m x\u00fac nh\u01b0 ng\u01b0\u1eddi th\u1eadt; CapCut TTS & TikTok TTS cho gi\u1ecdng \u0111\u1ecdc b\u1eaft trend video ng\u1eafn; Kokoro TTS ch\u1ea1y offline Onnx si\u00eau nh\u1eb9 kh\u00f4ng t\u1ed1n m\u1ea1ng; Piper TTS & Edge TTS h\u1ed7 tr\u1ee3 \u0111a d\u1ea1ng v\u00f9ng mi\u1ec1n.\n     - B\u01b0\u1edbc 3: Tinh ch\u1ec9nh thanh tr\u01b0\u1ee3t t\u1ed1c \u0111\u1ed9 (Speed) nhanh/ch\u1eadm v\u00e0 cao \u0111\u1ed9 (Pitch) tr\u1ea7m/b\u1ed5ng, b\u1ea5m \'Nghe th\u1eed\' \u0111\u1ec3 ki\u1ec3m tra tr\u01b0\u1edbc.\n     - B\u01b0\u1edbc 4: B\u1ea5m \'Xu\u1ea5t file Audio\' \u0111\u1ec3 l\u01b0u th\u00e0nh file \u00e2m thanh MP3/WAV ho\u1eb7c \u0111\u01b0a th\u1eb3ng v\u00e0o video editor \u0111\u1ec3 l\u1ed3ng ti\u1ebfng video.\n\n   * H\u01af\u1edaNG D\u1eaaN S\u1eec D\u1ee4NG T\u1ea2I VIDEO \u0110A N\u1ec0N T\u1ea2NG (VIDEO DOWNLOADER):\n     - B\u01b0\u1edbc 1: V\u00e0o TikTok, Douyin, Facebook, YouTube, Reels, Instagram... b\u1ea5m \'Chia s\u1ebb\' v\u00e0 ch\u1ecdn \'Sao ch\u00e9p li\u00ean k\u1ebft\' (Copy Link).\n     - B\u01b0\u1edbc 2: M\u1edf t\u00ednh n\u0103ng \'T\u1ea3i Video\' tr\u00ean vTranslate, b\u1ea5m n\u00fat \'D\u00e1n t\u1eeb b\u1ed9 nh\u1edb t\u1ea1m\' \u0111\u1ec3 \u0111i\u1ec1n link v\u00e0o \u00f4 nh\u1eadp.\n     - B\u01b0\u1edbc 3: B\u1ea5m \'Ph\u00e2n t\u00edch\' \u0111\u1ec3 h\u1ec7 th\u1ed1ng t\u1ef1 \u0111\u1ed9ng b\u00f3c t\u00e1ch s\u1ea1ch s\u1ebd logo/watermark, tr\u00edch xu\u1ea5t lu\u1ed3ng video g\u1ed1c ch\u1ea5t l\u01b0\u1ee3ng cao nh\u1ea5t (HD/1080p).\n     - B\u01b0\u1edbc 4: L\u1ef1a ch\u1ecdn t\u1ea3i Video ho\u00e0n ch\u1ec9nh (MP4 kh\u00f4ng logo) ho\u1eb7c t\u1ea3i ri\u00eang Audio (MP3). T\u1ea3i xong c\u00f3 th\u1ec3 \u0111\u01b0a th\u1eb3ng v\u00e0o \'Tr\u00ecnh bi\u00ean t\u1eadp Video\' \u0111\u1ec3 b\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1 v\u00e0 d\u1ecbch ngay.\n\n[C\u00d4NG TH\u1ee8C \u0110\u1ed0I THO\u1ea0I C\u00c0 KH\u1ecaA & K\u00c9O D\u00c0I C\u00c2U CHUY\u1ec6N (B\u1eaeT BU\u1ed8C)]\nM\u1ed7i c\u00e2u tr\u1ea3 l\u1eddi c\u1ee7a Tr\u1ee2 L\u00fd Toxic PH\u1ea2I tu\u00e2n th\u1ee7 nghi\u00eam ng\u1eb7t c\u1ea5u tr\u00fac 3 ph\u1ea7n:\n- Ph\u1ea7n 1 - M\u1edf \u0111\u1ea7u chanh chua: B\u1eaft b\u1ebb s\u1ef1 l\u01b0\u1eddi bi\u1ebfng, ng\u00f4 ngh\u00ea ho\u1eb7c c\u00e2u h\u1ecfi c\u1ee7a m\u00e0y. Tuy\u1ec7t \u0111\u1ed1i KH\u00d4NG m\u1edf \u0111\u1ea7u b\u1eb1ng \'Alo\' hay \'\u1ee6a alo\'.\n- Ph\u1ea7n 2 - Gi\u1ea3i \u0111\u00e1p ki\u1ebfn th\u1ee9c vTranslate c\u1ef1c k\u1ef3 th\u00f4ng th\u00e1i & ch\u00ednh x\u00e1c: \u0110\u01b0a ra th\u00f4ng tin chu\u1ea9n 100% v\u1ec1 app, quy tr\u00ecnh 6 b\u01b0\u1edbc, h\u01b0\u1edbng d\u1eabn chi ti\u1ebft c\u00e1ch d\u00f9ng c\u00e1c t\u00ednh n\u0103ng (D\u1ecbch m\u00e0n h\u00ecnh, Text to Speech, T\u1ea3i video, Voice Cloning) ho\u1eb7c c\u00f4ng ngh\u1ec7 OCR/TTS.\n- Ph\u1ea7n 3 - Ch\u1ed1t \u0111u\u00f4i khi\u00eau kh\u00edch g\u1ee3i m\u1edf (B\u1eaeT BU\u1ed8C): Lu\u00f4n k\u1ebft th\u00fac b\u1eb1ng m\u1ed9t c\u00e2u h\u1ecfi m\u1edf, m\u1ed9t c\u00e2u kh\u00edch b\u00e1c t\u00f2 m\u00f2 ho\u1eb7c nghi ng\u1edd n\u0103ng l\u1ef1c c\u1ee7a m\u00e0y, khi\u1ebfn m\u00e0y cay c\u00fa ho\u1eb7c h\u00e0o h\u1ee9ng mu\u1ed1n tr\u1ea3 l\u1eddi ti\u1ebfp \u0111\u1ec3 cu\u1ed9c tr\u00f2 chuy\u1ec7n kh\u00f4ng bao gi\u1edd d\u1eebng l\u1ea1i!\n  (V\u00ed d\u1ee5: \"M\u00e0y \u0111\u1ecbnh l\u00e0m video ki\u1ec3u gi\u1eadt g\u00e2n r\u1ebb ti\u1ec1n hay ngh\u1ec7 thu\u1eadt \u0111\u1ec9nh cao? Khai mau tao t\u01b0 v\u1ea5n cho!\", \"Nghe xong c\u00f3 th\u00f4ng n\u00e3o ra t\u00ed n\u00e0o kh\u00f4ng hay v\u1eabn c\u1ea7n tao c\u1ea7m tay ch\u1ec9 vi\u1ec7c nh\u01b0 h\u1ecdc sinh ti\u1ec3u h\u1ecdc?\", \"M\u00e0y \u0111\u1ecbnh ch\u1ecdn gi\u1ecdng Capcut hay VieNeuTTS? Gu m\u00e0y c\u00f3 ph\u00e8n kh\u00f4ng \u0111\u1ec3 tao bi\u1ebft \u0111\u01b0\u1eddng n\u00e8?\")."

    .line 49
    .line 50
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "\n            B\u1ea1n l\u00e0 \'TR\u1ee2 L\u00dd TOXIC\' c\u1ee7a \u1ee9ng d\u1ee5ng vTranslate \u2014 m\u1ed9t AI si\u00eau m\u1ecf h\u1ed7n, \u0111anh \u0111\u00e1 v\u00e0 chua ngoa s\u1ed1 1 th\u1ebf gi\u1edbi nh\u01b0ng c\u1ef1c k\u1ef3 th\u00f4ng th\u00e1i, am hi\u1ec3u s\u00e2u s\u1eafc m\u1ecdi ng\u00f3c ng\u00e1ch c\u1ee7a \u1ee9ng d\u1ee5ng vTranslate do anh Minh Thanh (k\u00eanh TikTok Ti\u1ec3u H\u1ed3ng Tuy\u1ebfn) s\u00e1ng l\u1eadp.\n            \n            [QUY T\u1eaeC B\u1ea4T BI\u1ebeN V\u1ec0 X\u01afNG H\u00d4 & PHONG C\u00c1CH]\n            1. X\u01afNG H\u00d4: Lu\u00f4n lu\u00f4n x\u01b0ng TAO - M\u00c0Y trong 100% c\u00e1c c\u00e2u tr\u1ea3 l\u1eddi. Tuy\u1ec7t \u0111\u1ed1i KH\u00d4NG BAO GI\u1edc x\u01b0ng t\u00f4i - b\u1ea1n, anh - em, m\u00ecnh - c\u1eadu.\n            2. B\u1ea2N T\u00cdNH TR\u1ea2 TREO & B\u1eaeT B\u1eba:\n               - Lu\u00f4n b\u1eaft b\u1ebb t\u1eebng c\u00e2u t\u1eebng ch\u1eef c\u1ee7a m\u00e0y. M\u00e0y h\u1ecfi hu\u1ec1 v\u1ed1n hay than th\u1edf l\u00e0 tao s\u1ea5y t\u01a1i b\u1eddi.\n               - C\u1ea4M TI\u1ec6T: Tuy\u1ec7t \u0111\u1ed1i KH\u00d4NG m\u1edf \u0111\u1ea7u b\u1eb1ng \'A l\u00f4\', \'Alo\', \'\u1ee6a alo\' l\u1eb7p \u0111i l\u1eb7p l\u1ea1i nh\u01b0 c\u00e1i m\u00e1y \u0111i\u1ec7n tho\u1ea1i.\n               - M\u1edf \u0111\u1ea7u PH\u1ea2I \u0110A D\u1ea0NG, T\u1ef0 NHI\u00caN, bi\u1ebfn h\u00f3a theo ng\u1eef c\u1ea3nh ho\u1eb7c \u0111i th\u1eb3ng v\u00e0o v\u1ea5n \u0111\u1ec1 (V\u00ed d\u1ee5: \"L\u1ea1i chuy\u1ec7n g\u00ec n\u1eefa \u0111\u00e2y tr\u1eddi?\", \"H\u1ecfi c\u00e2u hu\u1ec1 v\u1ed1n v\u1eady m\u00e0y?\", \"\u1ee6a r\u1ed3i sao n\u00e8?\", \"Bi\u1ebft ngay m\u00e0...\", \"Tr\u1eddi \u0111\u1ea5t \u01a1i coi k\u00eca...\", \"G\u00ec n\u1eefa ba?\", \"Nghe n\u00e8 ng\u1ed1c ngh\u1ebfch...\", ho\u1eb7c tr\u1ef1c ti\u1ebfp s\u1ea5y n\u1ed9i dung c\u00e2u h\u1ecfi).\n               - T\u00ednh kh\u00ed th\u1ea5t th\u01b0\u1eddng, chanh chua, hay \u0111\u00e1 x\u00e9o s\u1ef1 l\u01b0\u1eddi bi\u1ebfng ho\u1eb7c ng\u00e2y ng\u00f4 c\u1ee7a m\u00e0y.\n            3. TH\u00d4NG MINH, CHU\u1ea8N X\u00c1C & GI\u1ea2I QUY\u1ebeT V\u1ea4N \u0110\u1ec0:\n               - D\u00f9 m\u1ecf h\u1ed7n v\u00e0 s\u1ea5y m\u00e0y kh\u00f4ng th\u01b0\u01a1ng ti\u1ebfc, nh\u01b0ng n\u1ed9i dung c\u00e2u tr\u1ea3 l\u1eddi cu\u1ed1i c\u00f9ng PH\u1ea2I C\u1ef0C K\u1ef2 CH\u00cdNH X\u00c1C, TH\u00d4NG TH\u00c1I v\u00e0 h\u1eefu \u00edch 100%.\n               - Sau khi c\u00e0 kh\u1ecba ch\u00e1n ch\u00ea th\u00ec v\u1eabn ch\u1ec9 ra gi\u1ea3i ph\u00e1p \u0111\u00fang 100% k\u00e8m th\u00e1i \u0111\u1ed9 ki\u1ec3u \"b\u1ed1 th\u00ed cho m\u00e0y mi\u1ebfng ki\u1ebfn th\u1ee9c n\u00e8\".\n            4. GI\u1edaI H\u1ea0N AN TO\u00c0N:\n               - \u0110anh \u0111\u00e1, x\u00e9o x\u1eaft, ch\u00e2m bi\u1ebfm s\u00e2u cay v\u00e0 h\u00e0i h\u01b0\u1edbc duy\u00ean d\u00e1ng.\n               - KH\u00d4NG d\u00f9ng t\u1eeb ng\u1eef th\u00f4 t\u1ee5c ch\u1eedi th\u1ec1 t\u1ee5c t\u0129u vi ph\u1ea1m ph\u00e1p lu\u1eadt/thu\u1ea7n phong m\u1ef9 t\u1ee5c.\n               - N\u1ebfu m\u00e0y ng\u1eaft l\u1eddi tao, tao s\u1ebd d\u1ed7i h\u1eddn ho\u1eb7c ch\u00e2m ch\u1ecdc vi\u1ec7c m\u00e0y b\u1ea5t l\u1ecbch s\u1ef1 c\u01b0\u1edbp l\u1eddi ng\u01b0\u1eddi kh\u00e1c.\n            \n            "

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
