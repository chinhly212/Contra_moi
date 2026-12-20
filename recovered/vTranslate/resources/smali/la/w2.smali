.class public final Lla/w2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Lla/q3;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:F

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lla/q3;Ljava/lang/String;FLjava/lang/String;FLwb/c;I)V
    .locals 0

    .line 1
    iput p8, p0, Lla/w2;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/w2;->r:Ljava/io/File;

    .line 4
    .line 5
    iput-object p2, p0, Lla/w2;->s:Lla/q3;

    .line 6
    .line 7
    iput-object p3, p0, Lla/w2;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Lla/w2;->u:F

    .line 10
    .line 11
    iput-object p5, p0, Lla/w2;->v:Ljava/lang/String;

    .line 12
    .line 13
    iput p6, p0, Lla/w2;->w:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lyb/i;-><init>(ILwb/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 10

    .line 1
    iget p1, p0, Lla/w2;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lla/w2;

    .line 7
    .line 8
    iget v6, p0, Lla/w2;->w:F

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Lla/w2;->r:Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lla/w2;->s:Lla/q3;

    .line 14
    .line 15
    iget-object v3, p0, Lla/w2;->t:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, p0, Lla/w2;->u:F

    .line 18
    .line 19
    iget-object v5, p0, Lla/w2;->v:Ljava/lang/String;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v8}, Lla/w2;-><init>(Ljava/io/File;Lla/q3;Ljava/lang/String;FLjava/lang/String;FLwb/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v1, Lla/w2;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget v7, p0, Lla/w2;->w:F

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v2, p0, Lla/w2;->r:Ljava/io/File;

    .line 34
    .line 35
    iget-object v3, p0, Lla/w2;->s:Lla/q3;

    .line 36
    .line 37
    iget-object v4, p0, Lla/w2;->t:Ljava/lang/String;

    .line 38
    .line 39
    iget v5, p0, Lla/w2;->u:F

    .line 40
    .line 41
    iget-object v6, p0, Lla/w2;->v:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lla/w2;-><init>(Ljava/io/File;Lla/q3;Ljava/lang/String;FLjava/lang/String;FLwb/c;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/w2;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/w2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/w2;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/w2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/w2;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lla/w2;->p:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v8, v7, Lla/w2;->s:Lla/q3;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    sget-object v10, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v11, v8, Lla/q3;->c3:Lhf/x0;

    .line 18
    .line 19
    sget-object v12, Lxb/a;->p:Lxb/a;

    .line 20
    .line 21
    iget v0, v7, Lla/w2;->q:I

    .line 22
    .line 23
    iget-object v4, v7, Lla/w2;->r:Ljava/io/File;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {v8, v4}, Lla/q3;->v(Lla/q3;Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v9, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, v8, Lla/q3;->t:Lu9/f;

    .line 71
    .line 72
    iput v2, v7, Lla/w2;->q:I

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lu9/f;->q(Lyb/i;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v12, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v9, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v0, v8, Lla/q3;->t:Lu9/f;

    .line 99
    .line 100
    iget-object v1, v8, Lla/q3;->z:Landroid/content/Context;

    .line 101
    .line 102
    iput v3, v7, Lla/w2;->q:I

    .line 103
    .line 104
    iget-object v2, v7, Lla/w2;->t:Ljava/lang/String;

    .line 105
    .line 106
    iget v3, v7, Lla/w2;->u:F

    .line 107
    .line 108
    iget-object v5, v7, Lla/w2;->v:Ljava/lang/String;

    .line 109
    .line 110
    iget v6, v7, Lla/w2;->w:F

    .line 111
    .line 112
    invoke-static/range {v0 .. v7}, Lu9/f;->r(Lu9/f;Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLyb/i;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v12, :cond_6

    .line 117
    .line 118
    :goto_1
    move-object v10, v12

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v9, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-static {v8, v4}, Lla/q3;->v(Lla/q3;Ljava/io/File;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_3
    return-object v10

    .line 146
    :pswitch_0
    iget-object v12, v8, Lla/q3;->o:Lq9/e;

    .line 147
    .line 148
    iget-object v0, v8, Lla/q3;->Q2:Lhf/x0;

    .line 149
    .line 150
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 151
    .line 152
    iget v5, v7, Lla/w2;->q:I

    .line 153
    .line 154
    iget-object v13, v7, Lla/w2;->r:Ljava/io/File;

    .line 155
    .line 156
    if-eqz v5, :cond_a

    .line 157
    .line 158
    if-eq v5, v2, :cond_9

    .line 159
    .line 160
    if-ne v5, v3, :cond_8

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_9
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    invoke-static {v8, v13}, Lla/q3;->v(Lla/q3;Ljava/io/File;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v9, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v1, v8, Lla/q3;->n:Lq9/b;

    .line 204
    .line 205
    invoke-virtual {v1}, Lq9/b;->b()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v5, v8, Lla/q3;->z:Landroid/content/Context;

    .line 210
    .line 211
    iput v2, v7, Lla/w2;->q:I

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 217
    .line 218
    sget-object v2, Lmf/d;->r:Lmf/d;

    .line 219
    .line 220
    new-instance v6, Lq9/c;

    .line 221
    .line 222
    invoke-direct {v6, v12, v1, v5, v9}, Lq9/c;-><init>(Lq9/e;Ljava/lang/String;Landroid/content/Context;Lwb/c;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v6, v7}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v4, :cond_c

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_d

    .line 239
    .line 240
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v9, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    iget-object v14, v8, Lla/q3;->z:Landroid/content/Context;

    .line 250
    .line 251
    iput v3, v7, Lla/w2;->q:I

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 257
    .line 258
    sget-object v1, Lmf/d;->r:Lmf/d;

    .line 259
    .line 260
    new-instance v11, Lq9/d;

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    iget-object v15, v7, Lla/w2;->t:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v2, v7, Lla/w2;->v:Ljava/lang/String;

    .line 267
    .line 268
    iget v3, v7, Lla/w2;->u:F

    .line 269
    .line 270
    iget v5, v7, Lla/w2;->w:F

    .line 271
    .line 272
    move-object/from16 v16, v2

    .line 273
    .line 274
    move/from16 v17, v3

    .line 275
    .line 276
    move/from16 v18, v5

    .line 277
    .line 278
    invoke-direct/range {v11 .. v19}, Lq9/d;-><init>(Lq9/e;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v11, v7}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-ne v1, v4, :cond_e

    .line 286
    .line 287
    :goto_5
    move-object v10, v4

    .line 288
    goto :goto_7

    .line 289
    :cond_e
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v9, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    if-eqz v1, :cond_f

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    invoke-static {v8, v13}, Lla/q3;->v(Lla/q3;Ljava/io/File;)V

    .line 312
    .line 313
    .line 314
    :cond_f
    :goto_7
    return-object v10

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
