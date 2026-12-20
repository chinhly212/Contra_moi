.class public final Ln9/b;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:J

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public p:Ljava/util/List;

.field public q:I

.field public final synthetic r:Ln9/c;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Z

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Ln9/c;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLandroid/content/Context;Ljava/lang/String;FFJZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/b;->r:Ln9/c;

    .line 2
    .line 3
    iput-object p2, p0, Ln9/b;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ln9/b;->t:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Ln9/b;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Ln9/b;->v:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-boolean p6, p0, Ln9/b;->w:Z

    .line 12
    .line 13
    iput-object p7, p0, Ln9/b;->x:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Ln9/b;->y:Ljava/lang/String;

    .line 16
    .line 17
    iput p9, p0, Ln9/b;->z:F

    .line 18
    .line 19
    iput p10, p0, Ln9/b;->A:F

    .line 20
    .line 21
    iput-wide p11, p0, Ln9/b;->B:J

    .line 22
    .line 23
    iput-boolean p13, p0, Ln9/b;->C:Z

    .line 24
    .line 25
    iput-object p14, p0, Ln9/b;->D:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p15, p0, Ln9/b;->E:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    move-object/from16 p2, p16

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ln9/b;

    .line 4
    .line 5
    iget-object v15, v0, Ln9/b;->D:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ln9/b;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Ln9/b;->r:Ln9/c;

    .line 12
    .line 13
    iget-object v3, v0, Ln9/b;->s:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Ln9/b;->t:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v5, v0, Ln9/b;->u:Z

    .line 18
    .line 19
    iget-object v6, v0, Ln9/b;->v:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-boolean v7, v0, Ln9/b;->w:Z

    .line 22
    .line 23
    iget-object v8, v0, Ln9/b;->x:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v9, v0, Ln9/b;->y:Ljava/lang/String;

    .line 26
    .line 27
    iget v10, v0, Ln9/b;->z:F

    .line 28
    .line 29
    iget v11, v0, Ln9/b;->A:F

    .line 30
    .line 31
    iget-wide v12, v0, Ln9/b;->B:J

    .line 32
    .line 33
    iget-boolean v14, v0, Ln9/b;->C:Z

    .line 34
    .line 35
    move-object/from16 v17, p2

    .line 36
    .line 37
    invoke-direct/range {v1 .. v17}, Ln9/b;-><init>(Ln9/c;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLandroid/content/Context;Ljava/lang/String;FFJZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln9/b;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln9/b;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ln9/b;->t:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Lo6/ma;->b()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 9
    .line 10
    iget v3, v1, Ln9/b;->q:I

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x5

    .line 14
    const-string v6, "SrtAudioRenderManager"

    .line 15
    .line 16
    sget-object v7, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    iget-boolean v8, v1, Ln9/b;->w:Z

    .line 19
    .line 20
    iget-object v9, v1, Ln9/b;->x:Landroid/content/Context;

    .line 21
    .line 22
    const-string v10, "Rendering audio"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    iget-object v13, v1, Ln9/b;->r:Ln9/c;

    .line 27
    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lt9/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    move/from16 v31, v12

    .line 45
    .line 46
    move-object v3, v13

    .line 47
    goto/16 :goto_1a

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move/from16 v31, v12

    .line 51
    .line 52
    :goto_0
    move-object v3, v13

    .line 53
    goto/16 :goto_20

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    move/from16 v31, v12

    .line 57
    .line 58
    :goto_1
    move-object v3, v13

    .line 59
    goto/16 :goto_1b

    .line 60
    .line 61
    :catch_1
    move-exception v0

    .line 62
    move/from16 v31, v12

    .line 63
    .line 64
    :goto_2
    move-object v3, v13

    .line 65
    goto/16 :goto_1d

    .line 66
    .line 67
    :catch_2
    move-exception v0

    .line 68
    move/from16 v31, v12

    .line 69
    .line 70
    :goto_3
    move-object v3, v13

    .line 71
    goto/16 :goto_1f

    .line 72
    .line 73
    :pswitch_1
    iget-object v0, v1, Ln9/b;->p:Ljava/util/List;

    .line 74
    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    :goto_4
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lt9/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :pswitch_2
    iget-object v0, v1, Ln9/b;->p:Ljava/util/List;

    .line 82
    .line 83
    check-cast v0, Ljava/util/List;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_5
    move-object/from16 v32, v11

    .line 87
    .line 88
    move/from16 v31, v12

    .line 89
    .line 90
    move-object v3, v13

    .line 91
    goto/16 :goto_18

    .line 92
    .line 93
    :pswitch_3
    :try_start_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    move-object/from16 v32, v11

    .line 99
    .line 100
    move/from16 v31, v12

    .line 101
    .line 102
    move-object v3, v13

    .line 103
    goto/16 :goto_16

    .line 104
    .line 105
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lt9/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v13}, Ln9/c;->b(Ln9/c;)Lhf/x0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v14, 0x1

    .line 123
    invoke-static {v14}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-virtual {v3, v15}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v13, Ln9/c;->f:Lhf/x0;

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-static {v15}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v3, v15}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v13, Ln9/c;->h:Lhf/x0;

    .line 141
    .line 142
    invoke-virtual {v3, v11}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v13, Ln9/c;->o:Lhf/x0;

    .line 146
    .line 147
    invoke-virtual {v3, v11}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v13}, Ln9/c;->c(Ln9/c;)Lhf/x0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v10}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v3, "\u2500\u2500\u2500\u2500\u2500\u2500\u2500 B\u1eaft \u0111\u1ea7u t\u1ea1o audio \u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    .line 158
    .line 159
    invoke-virtual {v13, v3}, Ln9/c;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lef/h0;->a()Lmf/d;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v15, Leb/v0;

    .line 167
    .line 168
    invoke-direct {v15, v9, v11, v5}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 169
    .line 170
    .line 171
    iput v14, v1, Ln9/b;->q:I

    .line 172
    .line 173
    invoke-static {v3, v15, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v2, :cond_0

    .line 178
    .line 179
    goto/16 :goto_19

    .line 180
    .line 181
    :cond_0
    :goto_6
    :try_start_3
    iget-object v3, v13, Ln9/c;->b:Lfa/s2;

    .line 182
    .line 183
    invoke-virtual {v3}, Lfa/s2;->d()Lfa/r0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v14, 0x2

    .line 188
    iput v14, v1, Ln9/b;->q:I

    .line 189
    .line 190
    invoke-static {v3, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v2, :cond_1

    .line 195
    .line 196
    goto/16 :goto_19

    .line 197
    .line 198
    :cond_1
    :goto_7
    move-object/from16 v26, v3

    .line 199
    .line 200
    check-cast v26, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, v1, Ln9/b;->s:Ljava/lang/String;

    .line 203
    .line 204
    const-string v14, "com.tieuhongtuyen.vtranslate.tiktok"

    .line 205
    .line 206
    invoke-static {v3, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_2

    .line 211
    .line 212
    invoke-static/range {v26 .. v26}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v14, "sessionid="

    .line 221
    .line 222
    invoke-static {v3, v14}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string v14, "sessionid_ss="

    .line 227
    .line 228
    invoke-static {v3, v14}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-array v14, v4, [C

    .line 233
    .line 234
    fill-array-data v14, :array_0

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v14}, Lcf/q;->n0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_2

    .line 246
    .line 247
    const-string v0, "TikTok Session ID ch\u01b0a \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t. Vui l\u00f2ng nh\u1eadp Session ID trong C\u00e0i \u0111\u1eb7t."

    .line 248
    .line 249
    const-string v2, "\u274c L\u1ed7i: TikTok Session ID ch\u01b0a \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t. Vui l\u00f2ng nh\u1eadp Session ID trong C\u00e0i \u0111\u1eb7t."

    .line 250
    .line 251
    invoke-virtual {v13, v2}, Ln9/c;->d(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v13, Ln9/c;->o:Lhf/x0;

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Lhf/x0;->f(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lt9/a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Ln9/c;->b(Ln9/c;)Lhf/x0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v12}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Ln9/c;->c(Ln9/c;)Lhf/x0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_8
    invoke-virtual {v0, v10}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v7

    .line 278
    :cond_2
    :try_start_4
    move-object v3, v0

    .line 279
    check-cast v3, Ljava/lang/Iterable;

    .line 280
    .line 281
    iget v14, v1, Ln9/b;->z:F

    .line 282
    .line 283
    instance-of v15, v3, Ljava/util/Collection;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lt9/a; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    .line 285
    const/high16 v16, 0x41b00000    # 22.0f

    .line 286
    .line 287
    move/from16 v31, v12

    .line 288
    .line 289
    const v12, 0x3dcccccd    # 0.1f

    .line 290
    .line 291
    .line 292
    if-eqz v15, :cond_4

    .line 293
    .line 294
    :try_start_5
    move-object v15, v3

    .line 295
    check-cast v15, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_4

    .line 302
    .line 303
    move/from16 v15, v31

    .line 304
    .line 305
    :cond_3
    move-object/from16 v32, v11

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :catch_3
    move-exception v0

    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :catch_4
    move-exception v0

    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :catch_5
    move-exception v0

    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move/from16 v15, v31

    .line 325
    .line 326
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    if-eqz v17, :cond_3

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    move-object/from16 v32, v11

    .line 337
    .line 338
    move-object/from16 v11, v17

    .line 339
    .line 340
    check-cast v11, Li9/g;

    .line 341
    .line 342
    invoke-virtual {v11}, Li9/g;->c()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    int-to-float v5, v5

    .line 351
    iget v11, v11, Li9/g;->f:F

    .line 352
    .line 353
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    div-float/2addr v5, v11

    .line 358
    div-float/2addr v5, v14

    .line 359
    cmpl-float v5, v5, v16

    .line 360
    .line 361
    if-lez v5, :cond_5

    .line 362
    .line 363
    add-int/lit8 v15, v15, 0x1

    .line 364
    .line 365
    if-ltz v15, :cond_6

    .line 366
    .line 367
    :cond_5
    move-object/from16 v11, v32

    .line 368
    .line 369
    const/4 v5, 0x5

    .line 370
    goto :goto_9

    .line 371
    :cond_6
    invoke-static {}, Ln6/y9;->l()V

    .line 372
    .line 373
    .line 374
    throw v32
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lt9/a; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 375
    :goto_a
    iget-boolean v3, v1, Ln9/b;->u:Z

    .line 376
    .line 377
    if-lez v15, :cond_7

    .line 378
    .line 379
    if-nez v3, :cond_7

    .line 380
    .line 381
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v11, "\ud83d\udca1 Ghi ch\u00fa: "

    .line 387
    .line 388
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v11, " block v\u01b0\u1ee3t ng\u01b0\u1ee1ng. B\u1eadt \'G\u1ed9p ph\u1ee5 \u0111\u1ec1\' \u0111\u1ec3 t\u1ed1i \u01b0u."

    .line 395
    .line 396
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v13, v5}, Ln9/c;->d(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lt9/a; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 404
    .line 405
    .line 406
    :cond_7
    if-eqz v3, :cond_b

    .line 407
    .line 408
    :try_start_7
    const-string v3, "\ud83d\udd04 \u0110ang ch\u1ea1y thu\u1eadt to\u00e1n g\u1ed9p ph\u1ee5 \u0111\u1ec1..."

    .line 409
    .line 410
    invoke-virtual {v13, v3}, Ln9/c;->d(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    check-cast v0, Ljava/lang/Iterable;

    .line 414
    .line 415
    new-instance v3, Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v5, 0xa

    .line 418
    .line 419
    invoke-static {v0, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_8

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    check-cast v11, Li9/g;

    .line 441
    .line 442
    new-instance v17, Lj9/c0;

    .line 443
    .line 444
    invoke-virtual {v11}, Li9/g;->b()I

    .line 445
    .line 446
    .line 447
    move-result v20

    .line 448
    iget-wide v14, v11, Li9/g;->b:J
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Lt9/a; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 449
    .line 450
    move-object/from16 v33, v13

    .line 451
    .line 452
    :try_start_8
    iget-wide v12, v11, Li9/g;->c:J

    .line 453
    .line 454
    invoke-virtual {v11}, Li9/g;->c()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v21

    .line 458
    move-wide/from16 v22, v12

    .line 459
    .line 460
    move-wide/from16 v18, v14

    .line 461
    .line 462
    invoke-direct/range {v17 .. v23}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v11, v17

    .line 466
    .line 467
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-object/from16 v13, v33

    .line 471
    .line 472
    const v12, 0x3dcccccd    # 0.1f

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :catchall_2
    move-exception v0

    .line 477
    :goto_c
    move-object/from16 v3, v33

    .line 478
    .line 479
    goto/16 :goto_20

    .line 480
    .line 481
    :catch_6
    move-exception v0

    .line 482
    :goto_d
    move-object/from16 v3, v33

    .line 483
    .line 484
    goto/16 :goto_1b

    .line 485
    .line 486
    :catch_7
    move-exception v0

    .line 487
    :goto_e
    move-object/from16 v3, v33

    .line 488
    .line 489
    goto/16 :goto_1d

    .line 490
    .line 491
    :catch_8
    move-exception v0

    .line 492
    :goto_f
    move-object/from16 v3, v33

    .line 493
    .line 494
    goto/16 :goto_1f

    .line 495
    .line 496
    :catchall_3
    move-exception v0

    .line 497
    move-object/from16 v33, v13

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :catch_9
    move-exception v0

    .line 501
    move-object/from16 v33, v13

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :catch_a
    move-exception v0

    .line 505
    move-object/from16 v33, v13

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :catch_b
    move-exception v0

    .line 509
    move-object/from16 v33, v13

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_8
    move-object/from16 v33, v13

    .line 513
    .line 514
    iget-object v0, v1, Ln9/b;->v:Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/util/List;

    .line 521
    .line 522
    check-cast v0, Ljava/lang/Iterable;

    .line 523
    .line 524
    new-instance v3, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-static {v0, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_a

    .line 542
    .line 543
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    check-cast v5, Lj9/c0;

    .line 548
    .line 549
    iget-wide v11, v5, Lj9/c0;->c:J

    .line 550
    .line 551
    invoke-virtual {v5}, Lj9/c0;->c()J

    .line 552
    .line 553
    .line 554
    move-result-wide v13

    .line 555
    sub-long/2addr v11, v13

    .line 556
    long-to-float v11, v11

    .line 557
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 558
    .line 559
    div-float/2addr v11, v12

    .line 560
    const v12, 0x3dcccccd    # 0.1f

    .line 561
    .line 562
    .line 563
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 564
    .line 565
    .line 566
    move-result v42

    .line 567
    invoke-virtual {v5}, Lj9/c0;->d()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-static {v11}, Ln9/i;->k(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    invoke-virtual {v5}, Lj9/c0;->d()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    int-to-float v13, v13

    .line 584
    div-float v13, v13, v42

    .line 585
    .line 586
    cmpl-float v13, v13, v16

    .line 587
    .line 588
    if-lez v13, :cond_9

    .line 589
    .line 590
    sget-object v13, Li9/a;->r:Li9/a;

    .line 591
    .line 592
    :goto_11
    move-object/from16 v44, v13

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_9
    sget-object v13, Li9/a;->p:Li9/a;

    .line 596
    .line 597
    goto :goto_11

    .line 598
    :goto_12
    new-instance v34, Li9/g;

    .line 599
    .line 600
    invoke-virtual {v5}, Lj9/c0;->b()I

    .line 601
    .line 602
    .line 603
    move-result v35

    .line 604
    invoke-virtual {v5}, Lj9/c0;->c()J

    .line 605
    .line 606
    .line 607
    move-result-wide v36

    .line 608
    iget-wide v13, v5, Lj9/c0;->c:J

    .line 609
    .line 610
    invoke-virtual {v5}, Lj9/c0;->d()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v40

    .line 614
    int-to-float v5, v11

    .line 615
    div-float v43, v5, v42

    .line 616
    .line 617
    move/from16 v41, v11

    .line 618
    .line 619
    move-wide/from16 v38, v13

    .line 620
    .line 621
    invoke-direct/range {v34 .. v44}, Li9/g;-><init>(IJJLjava/lang/String;IFFLi9/a;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v5, v34

    .line 625
    .line 626
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_a
    move-object v15, v3

    .line 631
    goto :goto_13

    .line 632
    :cond_b
    move-object/from16 v33, v13

    .line 633
    .line 634
    move-object v15, v0

    .line 635
    :goto_13
    if-eqz v8, :cond_c

    .line 636
    .line 637
    new-instance v0, Ljava/io/File;

    .line 638
    .line 639
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const-string v5, "editor_project"

    .line 644
    .line 645
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 649
    .line 650
    .line 651
    :goto_14
    move-object/from16 v24, v0

    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 655
    .line 656
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    const-string v5, "srt_audio"

    .line 661
    .line 662
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 666
    .line 667
    .line 668
    goto :goto_14

    .line 669
    :goto_15
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    const-string v5, "\ud83d\ude80 T\u1ed5ng h\u1ee3p "

    .line 679
    .line 680
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v0, " block (1 l\u1ea7n, kh\u00f4ng chia batch)..."

    .line 687
    .line 688
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lt9/a; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 695
    move-object/from16 v3, v33

    .line 696
    .line 697
    :try_start_9
    invoke-virtual {v3, v0}, Ln9/c;->d(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v3, Ln9/c;->a:Ln9/i;

    .line 701
    .line 702
    iget-object v5, v1, Ln9/b;->x:Landroid/content/Context;

    .line 703
    .line 704
    iget-object v9, v1, Ln9/b;->s:Ljava/lang/String;

    .line 705
    .line 706
    iget-object v11, v1, Ln9/b;->y:Ljava/lang/String;

    .line 707
    .line 708
    iget v12, v1, Ln9/b;->z:F

    .line 709
    .line 710
    iget v13, v1, Ln9/b;->A:F

    .line 711
    .line 712
    move-object/from16 v19, v5

    .line 713
    .line 714
    iget-wide v4, v1, Ln9/b;->B:J

    .line 715
    .line 716
    iget-boolean v14, v1, Ln9/b;->C:Z

    .line 717
    .line 718
    move-wide/from16 v28, v4

    .line 719
    .line 720
    iget-object v4, v1, Ln9/b;->D:Ljava/lang/String;

    .line 721
    .line 722
    new-instance v5, Leb/k;

    .line 723
    .line 724
    move-object/from16 v23, v4

    .line 725
    .line 726
    const/16 v4, 0xb

    .line 727
    .line 728
    invoke-direct {v5, v3, v4, v15}, Leb/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v25, v5

    .line 732
    .line 733
    new-instance v5, Lcf/i;

    .line 734
    .line 735
    invoke-direct {v5, v3, v4}, Lcf/i;-><init>(Ljava/lang/Object;I)V

    .line 736
    .line 737
    .line 738
    const/4 v4, 0x3

    .line 739
    iput v4, v1, Ln9/b;->q:I

    .line 740
    .line 741
    sget-object v4, Lef/h0;->a:Lmf/e;

    .line 742
    .line 743
    sget-object v4, Lmf/d;->r:Lmf/d;

    .line 744
    .line 745
    move/from16 v27, v14

    .line 746
    .line 747
    new-instance v14, Ln9/d;

    .line 748
    .line 749
    const/16 v30, 0x0

    .line 750
    .line 751
    move-object/from16 v18, v0

    .line 752
    .line 753
    move-object/from16 v20, v5

    .line 754
    .line 755
    move-object/from16 v16, v9

    .line 756
    .line 757
    move-object/from16 v17, v11

    .line 758
    .line 759
    move/from16 v21, v12

    .line 760
    .line 761
    move/from16 v22, v13

    .line 762
    .line 763
    invoke-direct/range {v14 .. v30}, Ln9/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ln9/i;Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFLjava/lang/String;Ljava/io/File;Lhc/m;Ljava/lang/String;ZJLwb/c;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v4, v14, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-ne v0, v2, :cond_d

    .line 771
    .line 772
    goto/16 :goto_19

    .line 773
    .line 774
    :cond_d
    :goto_16
    check-cast v0, Lsb/j;

    .line 775
    .line 776
    invoke-virtual {v0}, Lsb/j;->a()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0}, Lsb/j;->b()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Ljava/util/List;

    .line 787
    .line 788
    new-instance v5, Ljava/io/File;

    .line 789
    .line 790
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    if-eqz v8, :cond_e

    .line 794
    .line 795
    invoke-static {v3}, Ln9/c;->a(Ln9/c;)Lhf/x0;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    invoke-virtual {v4, v9}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    goto :goto_17

    .line 807
    :catchall_4
    move-exception v0

    .line 808
    goto/16 :goto_20

    .line 809
    .line 810
    :catch_c
    move-exception v0

    .line 811
    goto/16 :goto_1b

    .line 812
    .line 813
    :catch_d
    move-exception v0

    .line 814
    goto/16 :goto_1d

    .line 815
    .line 816
    :catch_e
    move-exception v0

    .line 817
    goto/16 :goto_1f

    .line 818
    .line 819
    :cond_e
    iget-object v4, v3, Ln9/c;->h:Lhf/x0;

    .line 820
    .line 821
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-virtual {v4, v9}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :goto_17
    iget-object v4, v3, Ln9/c;->f:Lhf/x0;

    .line 829
    .line 830
    iget-object v9, v3, Ln9/c;->b:Lfa/s2;

    .line 831
    .line 832
    const/high16 v11, 0x3f800000    # 1.0f

    .line 833
    .line 834
    invoke-static {v11}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    invoke-virtual {v4, v11}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 846
    .line 847
    .line 848
    move-result-wide v11

    .line 849
    const/16 v13, 0x400

    .line 850
    .line 851
    int-to-long v13, v13

    .line 852
    div-long/2addr v11, v13

    .line 853
    new-instance v13, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    .line 857
    .line 858
    const-string v14, "\ud83c\udf89 HO\u00c0N TH\u00c0NH! File: "

    .line 859
    .line 860
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v4, " ("

    .line 867
    .line 868
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    const-string v4, "KB)"

    .line 875
    .line 876
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-virtual {v3, v4}, Ln9/c;->d(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    if-eqz v8, :cond_f

    .line 887
    .line 888
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    move-object v5, v0

    .line 893
    check-cast v5, Ljava/util/List;

    .line 894
    .line 895
    iput-object v5, v1, Ln9/b;->p:Ljava/util/List;

    .line 896
    .line 897
    const/4 v5, 0x4

    .line 898
    iput v5, v1, Ln9/b;->q:I

    .line 899
    .line 900
    invoke-virtual {v9, v4, v1}, Lfa/s2;->g(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    if-ne v4, v2, :cond_10

    .line 905
    .line 906
    goto :goto_19

    .line 907
    :cond_f
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    move-object v5, v0

    .line 912
    check-cast v5, Ljava/util/List;

    .line 913
    .line 914
    iput-object v5, v1, Ln9/b;->p:Ljava/util/List;

    .line 915
    .line 916
    const/4 v5, 0x5

    .line 917
    iput v5, v1, Ln9/b;->q:I

    .line 918
    .line 919
    invoke-virtual {v9, v4, v1}, Lfa/s2;->q(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    if-ne v4, v2, :cond_10

    .line 924
    .line 925
    goto :goto_19

    .line 926
    :cond_10
    :goto_18
    sget-object v4, Lef/h0;->a:Lmf/e;

    .line 927
    .line 928
    sget-object v4, Lkf/m;->a:Lff/d;

    .line 929
    .line 930
    new-instance v5, Lfa/f;

    .line 931
    .line 932
    iget-object v8, v1, Ln9/b;->E:Lkotlin/jvm/functions/Function1;

    .line 933
    .line 934
    const/16 v9, 0xf

    .line 935
    .line 936
    move-object/from16 v11, v32

    .line 937
    .line 938
    invoke-direct {v5, v8, v0, v11, v9}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 939
    .line 940
    .line 941
    iput-object v11, v1, Ln9/b;->p:Ljava/util/List;

    .line 942
    .line 943
    const/4 v0, 0x6

    .line 944
    iput v0, v1, Ln9/b;->q:I

    .line 945
    .line 946
    invoke-static {v4, v5, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-ne v0, v2, :cond_11

    .line 951
    .line 952
    :goto_19
    return-object v2

    .line 953
    :cond_11
    :goto_1a
    check-cast v0, Lsb/d0;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Lt9/a; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 954
    .line 955
    invoke-static {v3}, Ln9/c;->b(Ln9/c;)Lhf/x0;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static/range {v31 .. v31}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v0, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v3}, Ln9/c;->c(Ln9/c;)Lhf/x0;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    goto/16 :goto_8

    .line 971
    .line 972
    :goto_1b
    :try_start_a
    const-string v2, "Generation failed"

    .line 973
    .line 974
    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    new-instance v2, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    const-string v4, "\u274c L\u1ed7i: "

    .line 987
    .line 988
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v3, v0}, Ln9/c;->d(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 999
    .line 1000
    .line 1001
    :goto_1c
    invoke-static {v3}, Ln9/c;->b(Ln9/c;)Lhf/x0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static/range {v31 .. v31}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v0, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v3}, Ln9/c;->c(Ln9/c;)Lhf/x0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0, v10}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1e

    .line 1020
    :goto_1d
    :try_start_b
    const-string v2, "TikTok Session Error"

    .line 1021
    .line 1022
    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    const-string v5, "\u274c L\u1ed7i TikTok Session: "

    .line 1035
    .line 1036
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v3, v2}, Ln9/c;->d(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v2, v3, Ln9/c;->o:Lhf/x0;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    if-nez v0, :cond_12

    .line 1056
    .line 1057
    const-string v0, "TikTok Session ID kh\u00f4ng h\u1ee3p l\u1ec7 ho\u1eb7c \u0111\u00e3 h\u1ebft h\u1ea1n"

    .line 1058
    .line 1059
    :cond_12
    invoke-virtual {v2, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1c

    .line 1063
    :goto_1e
    return-object v7

    .line 1064
    :goto_1f
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1065
    :goto_20
    invoke-static {v3}, Ln9/c;->b(Ln9/c;)Lhf/x0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-static/range {v31 .. v31}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    invoke-virtual {v2, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v3}, Ln9/c;->c(Ln9/c;)Lhf/x0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-virtual {v2, v10}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    throw v0

    .line 1084
    nop

    .line 1085
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :array_0
    .array-data 2
        0x22s
        0x27s
        0x20s
        0x3bs
    .end array-data
.end method
