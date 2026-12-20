.class public abstract Ln6/n9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lhc/a;Lt2/n;Lw0/a;Lo0/q;II)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const v1, -0x792b3ec6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v4, 0xe

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v4

    .line 27
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x30

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    and-int/lit8 v3, v4, 0x70

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v5

    .line 50
    :cond_4
    :goto_3
    and-int/lit16 v5, v4, 0x380

    .line 51
    .line 52
    if-nez v5, :cond_6

    .line 53
    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v1, v6

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    move-object/from16 v5, p2

    .line 70
    .line 71
    :goto_5
    and-int/lit16 v1, v1, 0x2db

    .line 72
    .line 73
    const/16 v6, 0x92

    .line 74
    .line 75
    if-ne v1, v6, :cond_8

    .line 76
    .line 77
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 85
    .line 86
    .line 87
    move-object v2, p1

    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_8
    :goto_6
    if-eqz v2, :cond_9

    .line 91
    .line 92
    new-instance v1, Lt2/n;

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    invoke-direct {v1, v2}, Lt2/n;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move-object v8, v1

    .line 99
    goto :goto_7

    .line 100
    :cond_9
    move-object v8, p1

    .line 101
    :goto_7
    sget-object v1, Lw1/p0;->f:Lo0/k2;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v9, v1

    .line 108
    check-cast v9, Landroid/view/View;

    .line 109
    .line 110
    sget-object v1, Lw1/d1;->e:Lo0/k2;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v11, v1

    .line 117
    check-cast v11, Lp2/b;

    .line 118
    .line 119
    sget-object v1, Lw1/d1;->k:Lo0/k2;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v10, v1

    .line 126
    check-cast v10, Lp2/l;

    .line 127
    .line 128
    invoke-static {v0}, Lo0/r;->R(Lo0/q;)Lo0/n;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static/range {p2 .. p3}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v3, 0x0

    .line 137
    new-array v6, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    sget-object v7, Lt2/c;->q:Lt2/c;

    .line 140
    .line 141
    const/4 v12, 0x6

    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-static {v6, v13, v7, v0, v12}, Lo6/fa;->b([Ljava/lang/Object;Lsd/f;Lhc/a;Lo0/q;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v12, v6

    .line 148
    check-cast v12, Ljava/util/UUID;

    .line 149
    .line 150
    const v6, 0x1e7b2b64

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6}, Lo0/q;->a0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v0, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    or-int/2addr v6, v7

    .line 165
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-nez v6, :cond_a

    .line 170
    .line 171
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 172
    .line 173
    if-ne v7, v6, :cond_d

    .line 174
    .line 175
    :cond_a
    new-instance v6, Lt2/p;

    .line 176
    .line 177
    move-object v7, p0

    .line 178
    invoke-direct/range {v6 .. v12}, Lt2/p;-><init>(Lhc/a;Lt2/n;Landroid/view/View;Lp2/l;Lp2/b;Ljava/util/UUID;)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Lm0/q;

    .line 182
    .line 183
    const/4 v9, 0x2

    .line 184
    invoke-direct {v7, v2, v9}, Lm0/q;-><init>(Lo0/w0;I)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lw0/a;

    .line 188
    .line 189
    const v9, 0x1d1a4619

    .line 190
    .line 191
    .line 192
    const/4 v11, 0x1

    .line 193
    invoke-direct {v2, v9, v7, v11}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v7, v6, Lt2/p;->v:Lt2/m;

    .line 197
    .line 198
    invoke-virtual {v7, v1}, Lw1/a;->setParentCompositionContext(Lo0/t;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v7, Lt2/m;->y:Lo0/d1;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-boolean v11, v7, Lt2/m;->A:Z

    .line 207
    .line 208
    iget-object v1, v7, Lw1/a;->s:Lo0/t;

    .line 209
    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v0, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    .line 222
    .line 223
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_c
    :goto_8
    invoke-virtual {v7}, Lw1/a;->d()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v7, v6

    .line 234
    :cond_d
    invoke-virtual {v0, v3}, Lo0/q;->s(Z)V

    .line 235
    .line 236
    .line 237
    check-cast v7, Lt2/p;

    .line 238
    .line 239
    new-instance v1, Lt2/a;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-direct {v1, v7, v2}, Lt2/a;-><init>(Lt2/p;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v1, v0}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Lo0/p;

    .line 249
    .line 250
    const/4 v11, 0x3

    .line 251
    move-object v9, v8

    .line 252
    move-object v8, p0

    .line 253
    invoke-direct/range {v6 .. v11}, Lo0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    move-object v8, v9

    .line 257
    invoke-static {v6, v0}, Lo0/r;->i(Lhc/a;Lo0/q;)V

    .line 258
    .line 259
    .line 260
    move-object v2, v8

    .line 261
    :goto_9
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v7, :cond_e

    .line 266
    .line 267
    new-instance v0, Lb0/x;

    .line 268
    .line 269
    const/4 v6, 0x3

    .line 270
    move-object v1, p0

    .line 271
    move-object v3, v5

    .line 272
    move/from16 v5, p5

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lb0/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsb/e;III)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 278
    .line 279
    :cond_e
    return-void
.end method

.method public static final b(La1/p;Lw0/a;Lo0/q;I)V
    .locals 7

    .line 1
    const v0, -0x4634f888

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x70

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x5b

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-ne v1, v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_5
    :goto_3
    sget-object v1, Lt2/d;->b:Lt2/d;

    .line 58
    .line 59
    shr-int/lit8 v2, v0, 0x3

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0xe

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    shl-int/lit8 v0, v0, 0x3

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x70

    .line 68
    .line 69
    or-int/2addr v0, v2

    .line 70
    const v2, -0x4ee9b9da

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Lo0/q;->a0(I)V

    .line 74
    .line 75
    .line 76
    iget v2, p2, Lo0/q;->P:I

    .line 77
    .line 78
    invoke-virtual {p2}, Lo0/q;->n()Lo0/h1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lv1/k;->n:Lv1/j;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v4, Lv1/j;->b:Lv1/i;

    .line 88
    .line 89
    invoke-static {p0}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    shl-int/lit8 v0, v0, 0x9

    .line 94
    .line 95
    and-int/lit16 v0, v0, 0x1c00

    .line 96
    .line 97
    or-int/lit8 v0, v0, 0x6

    .line 98
    .line 99
    invoke-virtual {p2}, Lo0/q;->d0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, p2, Lo0/q;->O:Z

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-virtual {p2, v4}, Lo0/q;->m(Lhc/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-virtual {p2}, Lo0/q;->p0()V

    .line 111
    .line 112
    .line 113
    :goto_4
    sget-object v4, Lv1/j;->f:Lv1/h;

    .line 114
    .line 115
    invoke-static {v4, v1, p2}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lv1/j;->e:Lv1/h;

    .line 119
    .line 120
    invoke-static {v1, v3, p2}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lv1/j;->g:Lv1/h;

    .line 124
    .line 125
    iget-boolean v3, p2, Lo0/q;->O:Z

    .line 126
    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    :cond_7
    invoke-static {v2, p2, v2, v1}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    new-instance v1, Lo0/v1;

    .line 147
    .line 148
    invoke-direct {v1, p2}, Lo0/v1;-><init>(Lo0/q;)V

    .line 149
    .line 150
    .line 151
    const v2, 0x7ab4aae9

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-static {v3, v5, v1, p2, v2}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 156
    .line 157
    .line 158
    shr-int/lit8 v0, v0, 0x9

    .line 159
    .line 160
    and-int/lit8 v0, v0, 0xe

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, p2, v0}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    invoke-virtual {p2, v0}, Lo0/q;->s(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 177
    .line 178
    .line 179
    :goto_5
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    new-instance v0, La0/q;

    .line 186
    .line 187
    const/4 v1, 0x7

    .line 188
    invoke-direct {v0, p3, v1, p0, p1}, La0/q;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p2, Lo0/l1;->d:Lhc/m;

    .line 192
    .line 193
    :cond_9
    return-void
.end method
