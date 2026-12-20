.class public final Lg3/v0;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg3/v0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lg3/v0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/h;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget v0, p0, Lg3/v0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg3/v0;

    .line 7
    .line 8
    iget-object v1, p0, Lg3/v0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv/t0;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, p2, v2}, Lg3/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lg3/v0;

    .line 20
    .line 21
    iget-object v1, p0, Lg3/v0;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lu/d;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, v1, p2, v2}, Lg3/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lg3/v0;

    .line 33
    .line 34
    iget-object v1, p0, Lg3/v0;->s:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lhc/a;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v0, v1, p2, v2}, Lg3/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lg3/v0;

    .line 46
    .line 47
    iget-object v1, p0, Lg3/v0;->s:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lf0/a0;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v0, v1, p2, v2}, Lg3/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, Lg3/v0;

    .line 59
    .line 60
    iget-object v1, p0, Lg3/v0;->s:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroid/view/View;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v0, v1, p2, v2}, Lg3/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg3/v0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq1/a0;

    .line 7
    .line 8
    check-cast p2, Lwb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg3/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg3/v0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg3/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lq1/a0;

    .line 25
    .line 26
    check-cast p2, Lwb/c;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lg3/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lg3/v0;

    .line 33
    .line 34
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lg3/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lq1/a0;

    .line 42
    .line 43
    check-cast p2, Lwb/c;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lg3/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lg3/v0;

    .line 50
    .line 51
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lg3/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Lq1/a0;

    .line 59
    .line 60
    check-cast p2, Lwb/c;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lg3/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lg3/v0;

    .line 67
    .line 68
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lg3/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_3
    check-cast p1, Lbf/l;

    .line 77
    .line 78
    check-cast p2, Lwb/c;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lg3/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lg3/v0;

    .line 85
    .line 86
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lg3/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg3/v0;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg3/v0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv/t0;

    .line 11
    .line 12
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 13
    .line 14
    iget v3, v0, Lg3/v0;->q:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lq1/a0;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lq1/a0;

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 47
    .line 48
    iput v4, v0, Lg3/v0;->q:I

    .line 49
    .line 50
    invoke-static {v3, v0}, Landroidx/compose/foundation/gestures/a;->a(Lq1/a0;Lyb/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-ne v5, v2, :cond_3

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_3
    :goto_1
    check-cast v5, Lq1/h;

    .line 58
    .line 59
    iget-object v5, v5, Lq1/h;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x0

    .line 66
    move v8, v7

    .line 67
    :goto_2
    if-ge v8, v6, :cond_5

    .line 68
    .line 69
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lq1/q;

    .line 74
    .line 75
    invoke-virtual {v9}, Lq1/q;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object v6, v1, Lv/t0;->F:Lv/g;

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v3, Lq1/a0;->t:Lq1/b0;

    .line 91
    .line 92
    sget-wide v8, Lf1/c;->b:J

    .line 93
    .line 94
    new-instance v6, Lf1/c;

    .line 95
    .line 96
    invoke-direct {v6, v8, v9}, Lf1/c;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    move v9, v7

    .line 104
    :goto_3
    iget-wide v10, v6, Lf1/c;->a:J

    .line 105
    .line 106
    if-ge v9, v8, :cond_6

    .line 107
    .line 108
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lq1/q;

    .line 113
    .line 114
    iget-wide v12, v6, Lq1/q;->j:J

    .line 115
    .line 116
    invoke-static {v10, v11, v12, v13}, Lf1/c;->h(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    new-instance v6, Lf1/c;

    .line 121
    .line 122
    invoke-direct {v6, v10, v11}, Lf1/c;-><init>(J)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const/16 v6, 0x40

    .line 129
    .line 130
    int-to-float v6, v6

    .line 131
    invoke-virtual {v3, v6}, Lq1/a0;->X(F)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    neg-float v6, v6

    .line 136
    invoke-static {v10, v11, v6}, Lf1/c;->i(JF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    iget-object v13, v1, Lv/t0;->E:Lv/q1;

    .line 141
    .line 142
    invoke-virtual {v1}, La1/o;->v0()Lef/x;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v12, Lv/s0;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    invoke-direct/range {v12 .. v17}, Lv/s0;-><init>(Lv/q1;JLwb/c;I)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v8, v16

    .line 156
    .line 157
    const/4 v9, 0x3

    .line 158
    invoke-static {v6, v8, v8, v12, v9}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    :goto_4
    if-ge v7, v6, :cond_2

    .line 166
    .line 167
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lq1/q;

    .line 172
    .line 173
    invoke-virtual {v8}, Lq1/q;->a()V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :pswitch_0
    iget-object v1, v0, Lg3/v0;->s:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lu/d;

    .line 182
    .line 183
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 184
    .line 185
    iget v3, v0, Lg3/v0;->q:I

    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    const/4 v5, 0x1

    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    if-eq v3, v5, :cond_8

    .line 192
    .line 193
    if-ne v3, v4, :cond_7

    .line 194
    .line 195
    iget-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lq1/a0;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v5, p1

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 208
    .line 209
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_8
    iget-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lq1/a0;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v5, p1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Lq1/a0;

    .line 229
    .line 230
    iput-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 231
    .line 232
    iput v5, v0, Lg3/v0;->q:I

    .line 233
    .line 234
    invoke-static {v3, v0, v4}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-ne v5, v2, :cond_a

    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_a
    :goto_5
    check-cast v5, Lq1/q;

    .line 243
    .line 244
    iget-wide v6, v5, Lq1/q;->a:J

    .line 245
    .line 246
    new-instance v8, Lq1/p;

    .line 247
    .line 248
    invoke-direct {v8, v6, v7}, Lq1/p;-><init>(J)V

    .line 249
    .line 250
    .line 251
    iput-object v8, v1, Lu/d;->q:Lq1/p;

    .line 252
    .line 253
    iget-wide v5, v5, Lq1/q;->c:J

    .line 254
    .line 255
    new-instance v7, Lf1/c;

    .line 256
    .line 257
    invoke-direct {v7, v5, v6}, Lf1/c;-><init>(J)V

    .line 258
    .line 259
    .line 260
    iput-object v7, v1, Lu/d;->b:Lf1/c;

    .line 261
    .line 262
    :cond_b
    iput-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 263
    .line 264
    iput v4, v0, Lg3/v0;->q:I

    .line 265
    .line 266
    sget-object v5, Lq1/i;->q:Lq1/i;

    .line 267
    .line 268
    invoke-virtual {v3, v5, v0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-ne v5, v2, :cond_c

    .line 273
    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_c
    :goto_6
    check-cast v5, Lq1/h;

    .line 277
    .line 278
    iget-object v5, v5, Lq1/h;->a:Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v6, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    const/4 v8, 0x0

    .line 294
    move v9, v8

    .line 295
    :goto_7
    if-ge v9, v7, :cond_e

    .line 296
    .line 297
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    move-object v11, v10

    .line 302
    check-cast v11, Lq1/q;

    .line 303
    .line 304
    iget-boolean v11, v11, Lq1/q;->d:Z

    .line 305
    .line 306
    if-eqz v11, :cond_d

    .line 307
    .line 308
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    :goto_8
    const/4 v7, 0x0

    .line 319
    if-ge v8, v5, :cond_10

    .line 320
    .line 321
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    move-object v10, v9

    .line 326
    check-cast v10, Lq1/q;

    .line 327
    .line 328
    iget-wide v10, v10, Lq1/q;->a:J

    .line 329
    .line 330
    iget-object v12, v1, Lu/d;->q:Lq1/p;

    .line 331
    .line 332
    if-nez v12, :cond_f

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_f
    iget-wide v12, v12, Lq1/p;->a:J

    .line 336
    .line 337
    cmp-long v10, v10, v12

    .line 338
    .line 339
    if-eqz v10, :cond_11

    .line 340
    .line 341
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_10
    move-object v9, v7

    .line 345
    :cond_11
    check-cast v9, Lq1/q;

    .line 346
    .line 347
    if-nez v9, :cond_12

    .line 348
    .line 349
    invoke-static {v6}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move-object v9, v5

    .line 354
    check-cast v9, Lq1/q;

    .line 355
    .line 356
    :cond_12
    if-eqz v9, :cond_13

    .line 357
    .line 358
    iget-wide v10, v9, Lq1/q;->a:J

    .line 359
    .line 360
    new-instance v5, Lq1/p;

    .line 361
    .line 362
    invoke-direct {v5, v10, v11}, Lq1/p;-><init>(J)V

    .line 363
    .line 364
    .line 365
    iput-object v5, v1, Lu/d;->q:Lq1/p;

    .line 366
    .line 367
    iget-wide v8, v9, Lq1/q;->c:J

    .line 368
    .line 369
    new-instance v5, Lf1/c;

    .line 370
    .line 371
    invoke-direct {v5, v8, v9}, Lf1/c;-><init>(J)V

    .line 372
    .line 373
    .line 374
    iput-object v5, v1, Lu/d;->b:Lf1/c;

    .line 375
    .line 376
    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_b

    .line 381
    .line 382
    iput-object v7, v1, Lu/d;->q:Lq1/p;

    .line 383
    .line 384
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 385
    .line 386
    :goto_a
    return-object v2

    .line 387
    :pswitch_1
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 388
    .line 389
    iget v2, v0, Lg3/v0;->q:I

    .line 390
    .line 391
    const/4 v3, 0x1

    .line 392
    const/4 v4, 0x2

    .line 393
    if-eqz v2, :cond_16

    .line 394
    .line 395
    if-eq v2, v3, :cond_15

    .line 396
    .line 397
    if-ne v2, v4, :cond_14

    .line 398
    .line 399
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 408
    .line 409
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_15
    iget-object v2, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lq1/a0;

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_16
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Lq1/a0;

    .line 427
    .line 428
    iput-object v2, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 429
    .line 430
    iput v3, v0, Lg3/v0;->q:I

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    sget-object v5, Lq1/i;->p:Lq1/i;

    .line 434
    .line 435
    invoke-static {v2, v3, v5, v0}, Lv/y1;->b(Lq1/a0;ZLq1/i;Lwb/c;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-ne v3, v1, :cond_17

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_17
    :goto_b
    new-instance v3, Lqa/a;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v6, 0x0

    .line 446
    invoke-direct {v3, v4, v6, v5}, Lqa/a;-><init>(ILwb/c;I)V

    .line 447
    .line 448
    .line 449
    iput-object v6, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 450
    .line 451
    iput v4, v0, Lg3/v0;->q:I

    .line 452
    .line 453
    const-wide/16 v4, 0x1388

    .line 454
    .line 455
    invoke-virtual {v2, v4, v5, v3, v0}, Lq1/a0;->h(JLhc/m;Lyb/a;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-ne v2, v1, :cond_18

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_18
    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    .line 463
    .line 464
    if-nez v2, :cond_19

    .line 465
    .line 466
    iget-object v1, v0, Lg3/v0;->s:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lhc/a;

    .line 469
    .line 470
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :cond_19
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 474
    .line 475
    :goto_d
    return-object v1

    .line 476
    :pswitch_2
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 477
    .line 478
    iget v2, v0, Lg3/v0;->q:I

    .line 479
    .line 480
    const/4 v3, 0x1

    .line 481
    if-eqz v2, :cond_1b

    .line 482
    .line 483
    if-ne v2, v3, :cond_1a

    .line 484
    .line 485
    iget-object v2, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lq1/a0;

    .line 488
    .line 489
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v4, p1

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 498
    .line 499
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
    :cond_1b
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Lq1/a0;

    .line 509
    .line 510
    :goto_e
    iput-object v2, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 511
    .line 512
    iput v3, v0, Lg3/v0;->q:I

    .line 513
    .line 514
    sget-object v4, Lq1/i;->p:Lq1/i;

    .line 515
    .line 516
    invoke-virtual {v2, v4, v0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-ne v4, v1, :cond_1c

    .line 521
    .line 522
    return-object v1

    .line 523
    :cond_1c
    :goto_f
    check-cast v4, Lq1/h;

    .line 524
    .line 525
    iget-object v5, v0, Lg3/v0;->s:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v5, Lf0/a0;

    .line 528
    .line 529
    invoke-static {v4}, Lo6/m0;->d(Lq1/h;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    xor-int/2addr v4, v3

    .line 534
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v5, v4}, Lf0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    goto :goto_e

    .line 542
    :pswitch_3
    iget-object v1, v0, Lg3/v0;->s:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Landroid/view/View;

    .line 545
    .line 546
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 547
    .line 548
    iget v3, v0, Lg3/v0;->q:I

    .line 549
    .line 550
    const/4 v4, 0x1

    .line 551
    if-eqz v3, :cond_22

    .line 552
    .line 553
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 554
    .line 555
    const/4 v6, 0x2

    .line 556
    if-eq v3, v4, :cond_1e

    .line 557
    .line 558
    if-ne v3, v6, :cond_1d

    .line 559
    .line 560
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 565
    .line 566
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 567
    .line 568
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v1

    .line 572
    :cond_1e
    iget-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v3, Lbf/l;

    .line 575
    .line 576
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 580
    .line 581
    if-eqz v4, :cond_21

    .line 582
    .line 583
    check-cast v1, Landroid/view/ViewGroup;

    .line 584
    .line 585
    new-instance v4, Lg3/u0;

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    invoke-direct {v4, v1, v7}, Lg3/u0;-><init>(Landroid/view/ViewGroup;Lwb/c;)V

    .line 589
    .line 590
    .line 591
    iput-object v7, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 592
    .line 593
    iput v6, v0, Lg3/v0;->q:I

    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v4}, Lbf/n;->b(Lhc/m;)Lbf/l;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Lbf/l;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-nez v4, :cond_1f

    .line 607
    .line 608
    move-object v1, v5

    .line 609
    goto :goto_10

    .line 610
    :cond_1f
    iput-object v1, v3, Lbf/l;->r:Ljava/util/Iterator;

    .line 611
    .line 612
    iput v6, v3, Lbf/l;->p:I

    .line 613
    .line 614
    iput-object v0, v3, Lbf/l;->s:Lwb/c;

    .line 615
    .line 616
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 617
    .line 618
    :goto_10
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 619
    .line 620
    if-ne v1, v3, :cond_20

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_20
    move-object v1, v5

    .line 624
    :goto_11
    if-ne v1, v2, :cond_21

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_21
    :goto_12
    move-object v2, v5

    .line 628
    goto :goto_13

    .line 629
    :cond_22
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iget-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v3, Lbf/l;

    .line 635
    .line 636
    iput-object v3, v0, Lg3/v0;->r:Ljava/lang/Object;

    .line 637
    .line 638
    iput v4, v0, Lg3/v0;->q:I

    .line 639
    .line 640
    invoke-virtual {v3, v1, v0}, Lbf/l;->b(Ljava/lang/Object;Lyb/h;)V

    .line 641
    .line 642
    .line 643
    :goto_13
    return-object v2

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
