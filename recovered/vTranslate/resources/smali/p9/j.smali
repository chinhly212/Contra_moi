.class public final Lp9/j;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/io/File;

.field public r:I

.field public final synthetic s:Lf0/d1;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Lf0/d1;Ljava/lang/String;Ljava/lang/String;FLjava/io/File;Lwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp9/j;->p:I

    .line 1
    iput-object p1, p0, Lp9/j;->s:Lf0/d1;

    iput-object p2, p0, Lp9/j;->t:Ljava/lang/String;

    iput-object p3, p0, Lp9/j;->u:Ljava/lang/String;

    iput p4, p0, Lp9/j;->v:F

    iput-object p5, p0, Lp9/j;->q:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lf0/d1;Ljava/lang/String;Ljava/lang/String;FLwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp9/j;->p:I

    .line 2
    iput-object p1, p0, Lp9/j;->s:Lf0/d1;

    iput-object p2, p0, Lp9/j;->t:Ljava/lang/String;

    iput-object p3, p0, Lp9/j;->u:Ljava/lang/String;

    iput p4, p0, Lp9/j;->v:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 8

    .line 1
    iget p1, p0, Lp9/j;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp9/j;

    .line 7
    .line 8
    iget-object v3, p0, Lp9/j;->u:Ljava/lang/String;

    .line 9
    .line 10
    iget v4, p0, Lp9/j;->v:F

    .line 11
    .line 12
    iget-object v1, p0, Lp9/j;->s:Lf0/d1;

    .line 13
    .line 14
    iget-object v2, p0, Lp9/j;->t:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lp9/j;-><init>(Lf0/d1;Ljava/lang/String;Ljava/lang/String;FLwb/c;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance v1, Lp9/j;

    .line 23
    .line 24
    move-object v7, v5

    .line 25
    iget v5, p0, Lp9/j;->v:F

    .line 26
    .line 27
    iget-object v6, p0, Lp9/j;->q:Ljava/io/File;

    .line 28
    .line 29
    iget-object v2, p0, Lp9/j;->s:Lf0/d1;

    .line 30
    .line 31
    iget-object v3, p0, Lp9/j;->t:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lp9/j;->u:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lp9/j;-><init>(Lf0/d1;Ljava/lang/String;Ljava/lang/String;FLjava/io/File;Lwb/c;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp9/j;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lp9/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lp9/j;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lp9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp9/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lp9/j;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lp9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lp9/j;->p:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v2, v5, Lp9/j;->s:Lf0/d1;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "edge_preview_"

    .line 14
    .line 15
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 16
    .line 17
    iget v6, v5, Lp9/j;->r:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, 0x5

    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x3

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v6, :cond_5

    .line 26
    .line 27
    if-eq v6, v3, :cond_4

    .line 28
    .line 29
    if-eq v6, v8, :cond_3

    .line 30
    .line 31
    if-eq v6, v11, :cond_2

    .line 32
    .line 33
    if-eq v6, v10, :cond_1

    .line 34
    .line 35
    if-ne v6, v9, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    iget-object v0, v5, Lp9/j;->q:Ljava/io/File;

    .line 63
    .line 64
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 78
    .line 79
    sget-object v1, Lkf/m;->a:Lff/d;

    .line 80
    .line 81
    new-instance v6, Lp9/i;

    .line 82
    .line 83
    invoke-direct {v6, v2, v12, v7}, Lp9/i;-><init>(Lf0/d1;Lwb/c;I)V

    .line 84
    .line 85
    .line 86
    iput v3, v5, Lp9/j;->r:I

    .line 87
    .line 88
    invoke-static {v1, v6, v5}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v4, :cond_6

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_6
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 97
    .line 98
    iget-object v6, v2, Lf0/d1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    new-instance v15, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ".mp3"

    .line 119
    .line 120
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {v1, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v13, Lp9/j;

    .line 131
    .line 132
    iget-object v14, v5, Lp9/j;->s:Lf0/d1;

    .line 133
    .line 134
    iget-object v15, v5, Lp9/j;->t:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v5, Lp9/j;->u:Ljava/lang/String;

    .line 137
    .line 138
    iget v6, v5, Lp9/j;->v:F

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object/from16 v16, v0

    .line 143
    .line 144
    move-object/from16 v18, v1

    .line 145
    .line 146
    move/from16 v17, v6

    .line 147
    .line 148
    invoke-direct/range {v13 .. v19}, Lp9/j;-><init>(Lf0/d1;Ljava/lang/String;Ljava/lang/String;FLjava/io/File;Lwb/c;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, v18

    .line 152
    .line 153
    iput-object v0, v5, Lp9/j;->q:Ljava/io/File;

    .line 154
    .line 155
    iput v8, v5, Lp9/j;->r:I

    .line 156
    .line 157
    const-wide/16 v14, 0x7530

    .line 158
    .line 159
    invoke-static {v14, v15, v13, v5}, Lef/a0;->G(JLhc/m;Lyb/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v4, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    :cond_8
    if-eqz v7, :cond_9

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 183
    .line 184
    sget-object v1, Lkf/m;->a:Lff/d;

    .line 185
    .line 186
    new-instance v3, Lfa/f;

    .line 187
    .line 188
    const/16 v6, 0x10

    .line 189
    .line 190
    invoke-direct {v3, v2, v0, v12, v6}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 191
    .line 192
    .line 193
    iput-object v12, v5, Lp9/j;->q:Ljava/io/File;

    .line 194
    .line 195
    iput v11, v5, Lp9/j;->r:I

    .line 196
    .line 197
    invoke-static {v1, v3, v5}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v4, :cond_c

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 205
    .line 206
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 207
    .line 208
    new-instance v1, Lp9/i;

    .line 209
    .line 210
    invoke-direct {v1, v2, v12, v3}, Lp9/i;-><init>(Lf0/d1;Lwb/c;I)V

    .line 211
    .line 212
    .line 213
    iput-object v12, v5, Lp9/j;->q:Ljava/io/File;

    .line 214
    .line 215
    iput v10, v5, Lp9/j;->r:I

    .line 216
    .line 217
    invoke-static {v0, v1, v5}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v4, :cond_a

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    :goto_2
    check-cast v0, Lsb/d0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_0
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 228
    .line 229
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 230
    .line 231
    new-instance v1, Lp9/i;

    .line 232
    .line 233
    invoke-direct {v1, v2, v12, v8}, Lp9/i;-><init>(Lf0/d1;Lwb/c;I)V

    .line 234
    .line 235
    .line 236
    iput-object v12, v5, Lp9/j;->q:Ljava/io/File;

    .line 237
    .line 238
    iput v9, v5, Lp9/j;->r:I

    .line 239
    .line 240
    invoke-static {v0, v1, v5}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v4, :cond_b

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    :goto_3
    check-cast v0, Lsb/d0;

    .line 248
    .line 249
    :cond_c
    :goto_4
    sget-object v4, Lsb/d0;->a:Lsb/d0;

    .line 250
    .line 251
    :goto_5
    return-object v4

    .line 252
    :pswitch_0
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 253
    .line 254
    iget v0, v5, Lp9/j;->r:I

    .line 255
    .line 256
    if-eqz v0, :cond_e

    .line 257
    .line 258
    if-ne v0, v3, :cond_d

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_e
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v2, Lf0/d1;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lp9/d;

    .line 278
    .line 279
    iget-object v4, v5, Lp9/j;->q:Ljava/io/File;

    .line 280
    .line 281
    iput v3, v5, Lp9/j;->r:I

    .line 282
    .line 283
    iget-object v1, v5, Lp9/j;->t:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v2, v5, Lp9/j;->u:Ljava/lang/String;

    .line 286
    .line 287
    iget v3, v5, Lp9/j;->v:F

    .line 288
    .line 289
    invoke-virtual/range {v0 .. v5}, Lp9/d;->c(Ljava/lang/String;Ljava/lang/String;FLjava/io/File;Lyb/c;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v6, :cond_f

    .line 294
    .line 295
    move-object v0, v6

    .line 296
    :cond_f
    :goto_6
    return-object v0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
