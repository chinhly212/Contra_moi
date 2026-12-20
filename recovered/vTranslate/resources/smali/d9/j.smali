.class public final Ld9/j;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:J

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld9/k;Ljava/lang/Object;JLwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld9/j;->p:I

    .line 1
    iput-object p1, p0, Ld9/j;->s:Ljava/lang/Object;

    iput-object p2, p0, Ld9/j;->t:Ljava/lang/Object;

    iput-wide p3, p0, Ld9/j;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lfb/j0;JLwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld9/j;->p:I

    .line 2
    iput-object p1, p0, Ld9/j;->t:Ljava/lang/Object;

    iput-wide p2, p0, Ld9/j;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Ls/l0;JLs/m0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld9/j;->p:I

    .line 3
    iput-object p1, p0, Ld9/j;->s:Ljava/lang/Object;

    iput-wide p2, p0, Ld9/j;->r:J

    iput-object p4, p0, Ld9/j;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 7

    .line 1
    iget p1, p0, Ld9/j;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld9/j;

    .line 7
    .line 8
    iget-object p1, p0, Ld9/j;->s:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ls/l0;

    .line 12
    .line 13
    iget-object p1, p0, Ld9/j;->t:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Ls/m0;

    .line 17
    .line 18
    iget-wide v2, p0, Ld9/j;->r:J

    .line 19
    .line 20
    move-object v5, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Ld9/j;-><init>(Ls/l0;JLs/m0;Lwb/c;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object v5, p2

    .line 26
    new-instance p1, Ld9/j;

    .line 27
    .line 28
    iget-object p2, p0, Ld9/j;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lfb/j0;

    .line 31
    .line 32
    iget-wide v0, p0, Ld9/j;->r:J

    .line 33
    .line 34
    invoke-direct {p1, p2, v0, v1, v5}, Ld9/j;-><init>(Lfb/j0;JLwb/c;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    move-object v5, p2

    .line 39
    new-instance v1, Ld9/j;

    .line 40
    .line 41
    iget-object p1, p0, Ld9/j;->s:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Ld9/k;

    .line 45
    .line 46
    iget-object v3, p0, Ld9/j;->t:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    iget-wide v4, p0, Ld9/j;->r:J

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Ld9/j;-><init>(Ld9/k;Ljava/lang/Object;JLwb/c;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld9/j;->p:I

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
    invoke-virtual {p0, p1, p2}, Ld9/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld9/j;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld9/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld9/j;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ld9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld9/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ld9/j;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ld9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v1, v0, Ld9/j;->p:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    iget-wide v3, v0, Ld9/j;->r:J

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v6, v0, Ld9/j;->t:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Ls/m0;

    .line 18
    .line 19
    iget-object v1, v0, Ld9/j;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ls/l0;

    .line 22
    .line 23
    sget-object v8, Lxb/a;->p:Lxb/a;

    .line 24
    .line 25
    iget v9, v0, Ld9/j;->q:I

    .line 26
    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    if-ne v9, v7, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Ls/l0;->a:Lt/c;

    .line 47
    .line 48
    new-instance v5, Lp2/k;

    .line 49
    .line 50
    invoke-direct {v5, v3, v4}, Lp2/k;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v6, Ls/m0;->C:Lt/f1;

    .line 54
    .line 55
    iput v7, v0, Ld9/j;->q:I

    .line 56
    .line 57
    invoke-static {v1, v5, v3, v0}, Lt/c;->b(Lt/c;Ljava/lang/Object;Lt/j;Lwb/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v8, :cond_2

    .line 62
    .line 63
    move-object v2, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    check-cast v1, Lt/h;

    .line 66
    .line 67
    iget v1, v1, Lt/h;->b:I

    .line 68
    .line 69
    :goto_1
    return-object v2

    .line 70
    :pswitch_0
    check-cast v6, Lfb/j0;

    .line 71
    .line 72
    iget-object v1, v6, Lfb/j0;->f:Lca/f0;

    .line 73
    .line 74
    iget-object v8, v6, Lfb/j0;->e:Lfa/s2;

    .line 75
    .line 76
    sget-object v9, Lxb/a;->p:Lxb/a;

    .line 77
    .line 78
    iget v10, v0, Ld9/j;->q:I

    .line 79
    .line 80
    const/4 v11, 0x3

    .line 81
    const/4 v12, 0x2

    .line 82
    const-wide/16 v13, -0x1

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    if-eq v10, v7, :cond_5

    .line 88
    .line 89
    if-eq v10, v12, :cond_4

    .line 90
    .line 91
    if-ne v10, v11, :cond_3

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_4
    iget-object v1, v0, Ld9/j;->s:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v5, p1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v8, Lfa/s2;->d0:Lfa/r0;

    .line 123
    .line 124
    iput v7, v0, Ld9/j;->q:I

    .line 125
    .line 126
    invoke-static {v5, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-ne v5, v9, :cond_7

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_7
    :goto_2
    check-cast v5, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v16

    .line 140
    cmp-long v5, v3, v16

    .line 141
    .line 142
    if-nez v5, :cond_10

    .line 143
    .line 144
    iget-object v5, v6, Lfb/j0;->A:Lhf/x0;

    .line 145
    .line 146
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v15, v10}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    cmp-long v5, v3, v13

    .line 158
    .line 159
    if-nez v5, :cond_8

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_8
    new-instance v5, Landroid/app/DownloadManager$Query;

    .line 164
    .line 165
    invoke-direct {v5}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 166
    .line 167
    .line 168
    new-array v7, v7, [J

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    aput-wide v3, v7, v10

    .line 172
    .line 173
    invoke-virtual {v5, v7}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v4, v1, Lca/f0;->c:Landroid/app/DownloadManager;

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_d

    .line 191
    .line 192
    const-string v4, "status"

    .line 193
    .line 194
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, -0x1

    .line 199
    if-eq v4, v5, :cond_a

    .line 200
    .line 201
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    :cond_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    const/16 v3, 0x8

    .line 209
    .line 210
    if-ne v5, v3, :cond_e

    .line 211
    .line 212
    invoke-virtual {v1}, Lca/f0;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_e

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v3, Ljava/io/File;

    .line 222
    .line 223
    iget-object v1, v1, Lca/f0;->a:Landroid/content/Context;

    .line 224
    .line 225
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v4, "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm"

    .line 232
    .line 233
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v0, Ld9/j;->s:Ljava/lang/Object;

    .line 241
    .line 242
    iput v12, v0, Ld9/j;->q:I

    .line 243
    .line 244
    iget-object v3, v8, Lfa/s2;->a:Ln3/f;

    .line 245
    .line 246
    new-instance v4, Lfa/c;

    .line 247
    .line 248
    const/16 v5, 0x12

    .line 249
    .line 250
    invoke-direct {v4, v5, v1, v15}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v4, v0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-ne v3, v9, :cond_b

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    move-object v3, v2

    .line 261
    :goto_3
    if-ne v3, v9, :cond_c

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    :goto_4
    iget-object v3, v6, Lfb/j0;->w:Lhf/x0;

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v6, Lfb/j0;->y:Lhf/x0;

    .line 270
    .line 271
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v15, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 281
    .line 282
    .line 283
    :cond_e
    :goto_5
    iput v11, v0, Ld9/j;->q:I

    .line 284
    .line 285
    invoke-virtual {v8, v13, v14, v0}, Lfa/s2;->o(JLyb/c;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v9, :cond_f

    .line 290
    .line 291
    :goto_6
    move-object v2, v9

    .line 292
    goto :goto_8

    .line 293
    :cond_f
    :goto_7
    iget-object v1, v6, Lfb/j0;->x:Lhf/x0;

    .line 294
    .line 295
    new-instance v3, Ljava/lang/Long;

    .line 296
    .line 297
    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v15, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_10
    :goto_8
    return-object v2

    .line 307
    :pswitch_1
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 308
    .line 309
    iget v8, v0, Ld9/j;->q:I

    .line 310
    .line 311
    if-eqz v8, :cond_12

    .line 312
    .line 313
    if-ne v8, v7, :cond_11

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v1

    .line 325
    :cond_12
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v5, v0, Ld9/j;->s:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v5, Ld9/k;

    .line 331
    .line 332
    iput v7, v0, Ld9/j;->q:I

    .line 333
    .line 334
    invoke-static {v5, v6, v3, v4, v0}, Ld9/k;->b(Ld9/k;Ljava/lang/Object;JLyb/c;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-ne v3, v1, :cond_13

    .line 339
    .line 340
    move-object v2, v1

    .line 341
    :cond_13
    :goto_9
    return-object v2

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
