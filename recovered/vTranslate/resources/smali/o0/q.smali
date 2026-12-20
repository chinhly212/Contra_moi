.class public final Lo0/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:I

.field public B:Z

.field public final C:Lo0/o;

.field public final D:Lfd/s0;

.field public E:Z

.field public F:Lo0/w1;

.field public G:Lo0/x1;

.field public H:Lo0/a2;

.field public I:Z

.field public J:Lo0/h1;

.field public K:Lp0/a;

.field public final L:Lp0/b;

.field public M:Lo0/c;

.field public N:Lp0/c;

.field public O:Z

.field public P:I

.field public final a:Ln6/g;

.field public final b:Lo0/t;

.field public final c:Lo0/x1;

.field public final d:Ljava/util/HashSet;

.field public final e:Lp0/a;

.field public final f:Lp0/a;

.field public final g:Lo0/v;

.field public final h:Lfd/s0;

.field public i:Lo0/g1;

.field public j:I

.field public final k:Lo0/k0;

.field public l:I

.field public final m:Lo0/k0;

.field public n:[I

.field public o:Lq/m;

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Lo0/k0;

.field public t:Lo0/h1;

.field public u:Lpe/a;

.field public v:Z

.field public final w:Lo0/k0;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ln6/g;Lo0/t;Lo0/x1;Ljava/util/HashSet;Lp0/a;Lp0/a;Lo0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/q;->a:Ln6/g;

    .line 5
    .line 6
    iput-object p2, p0, Lo0/q;->b:Lo0/t;

    .line 7
    .line 8
    iput-object p3, p0, Lo0/q;->c:Lo0/x1;

    .line 9
    .line 10
    iput-object p4, p0, Lo0/q;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    iput-object p5, p0, Lo0/q;->e:Lp0/a;

    .line 13
    .line 14
    iput-object p6, p0, Lo0/q;->f:Lp0/a;

    .line 15
    .line 16
    iput-object p7, p0, Lo0/q;->g:Lo0/v;

    .line 17
    .line 18
    new-instance p1, Lfd/s0;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-direct {p1, p2, p4}, Lfd/s0;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lo0/q;->h:Lfd/s0;

    .line 26
    .line 27
    new-instance p1, Lo0/k0;

    .line 28
    .line 29
    invoke-direct {p1}, Lo0/k0;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lo0/q;->k:Lo0/k0;

    .line 33
    .line 34
    new-instance p1, Lo0/k0;

    .line 35
    .line 36
    invoke-direct {p1}, Lo0/k0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lo0/q;->m:Lo0/k0;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance p1, Lo0/k0;

    .line 49
    .line 50
    invoke-direct {p1}, Lo0/k0;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lo0/q;->s:Lo0/k0;

    .line 54
    .line 55
    sget-object p1, Lw0/d;->s:Lw0/d;

    .line 56
    .line 57
    iput-object p1, p0, Lo0/q;->t:Lo0/h1;

    .line 58
    .line 59
    new-instance p1, Lo0/k0;

    .line 60
    .line 61
    invoke-direct {p1}, Lo0/k0;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lo0/q;->w:Lo0/k0;

    .line 65
    .line 66
    const/4 p1, -0x1

    .line 67
    iput p1, p0, Lo0/q;->y:I

    .line 68
    .line 69
    new-instance p1, Lo0/o;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-direct {p1, p0, p2}, Lo0/o;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lo0/q;->C:Lo0/o;

    .line 76
    .line 77
    new-instance p1, Lfd/s0;

    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    invoke-direct {p1, p2, p4}, Lfd/s0;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lo0/q;->D:Lfd/s0;

    .line 84
    .line 85
    invoke-virtual {p3}, Lo0/x1;->k()Lo0/w1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lo0/w1;->c()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lo0/q;->F:Lo0/w1;

    .line 93
    .line 94
    new-instance p1, Lo0/x1;

    .line 95
    .line 96
    invoke-direct {p1}, Lo0/x1;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lo0/q;->G:Lo0/x1;

    .line 100
    .line 101
    invoke-virtual {p1}, Lo0/x1;->l()Lo0/a2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lo0/a2;->e()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lo0/q;->H:Lo0/a2;

    .line 109
    .line 110
    new-instance p1, Lp0/b;

    .line 111
    .line 112
    invoke-direct {p1, p0, p5}, Lp0/b;-><init>(Lo0/q;Lp0/a;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lo0/q;->L:Lp0/b;

    .line 116
    .line 117
    iget-object p1, p0, Lo0/q;->G:Lo0/x1;

    .line 118
    .line 119
    invoke-virtual {p1}, Lo0/x1;->k()Lo0/w1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 p2, 0x0

    .line 124
    :try_start_0
    invoke-virtual {p1, p2}, Lo0/w1;->a(I)Lo0/c;

    .line 125
    .line 126
    .line 127
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-virtual {p1}, Lo0/w1;->c()V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Lo0/q;->M:Lo0/c;

    .line 132
    .line 133
    new-instance p1, Lp0/c;

    .line 134
    .line 135
    invoke-direct {p1}, Lp0/c;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lo0/q;->N:Lp0/c;

    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception p2

    .line 142
    invoke-virtual {p1}, Lo0/w1;->c()V

    .line 143
    .line 144
    .line 145
    throw p2
.end method

.method public static final R(Lo0/q;IZI)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v6, v0, Lo0/q;->g:Lo0/v;

    .line 8
    .line 9
    iget-object v3, v0, Lo0/q;->F:Lo0/w1;

    .line 10
    .line 11
    iget-object v11, v0, Lo0/q;->b:Lo0/t;

    .line 12
    .line 13
    iget-object v12, v0, Lo0/q;->L:Lp0/b;

    .line 14
    .line 15
    iget-object v13, v3, Lo0/w1;->b:[I

    .line 16
    .line 17
    mul-int/lit8 v4, v1, 0x5

    .line 18
    .line 19
    add-int/lit8 v5, v4, 0x1

    .line 20
    .line 21
    aget v5, v13, v5

    .line 22
    .line 23
    const/high16 v7, 0x8000000

    .line 24
    .line 25
    and-int/2addr v5, v7

    .line 26
    const/4 v15, 0x0

    .line 27
    if-eqz v5, :cond_14

    .line 28
    .line 29
    aget v5, v13, v4

    .line 30
    .line 31
    invoke-virtual {v3, v13, v1}, Lo0/w1;->j([II)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const v8, 0x78cc281

    .line 36
    .line 37
    .line 38
    if-ne v5, v8, :cond_d

    .line 39
    .line 40
    instance-of v8, v7, Lo0/t0;

    .line 41
    .line 42
    if-eqz v8, :cond_d

    .line 43
    .line 44
    check-cast v7, Lo0/t0;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v15}, Lo0/w1;->g(II)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v3, v1}, Lo0/w1;->a(I)Lo0/c;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    add-int/lit8 v4, v4, 0x3

    .line 55
    .line 56
    aget v3, v13, v4

    .line 57
    .line 58
    add-int/2addr v3, v1

    .line 59
    iget-object v4, v0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v9, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4}, Lo0/r;->F(ILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-gez v10, :cond_0

    .line 71
    .line 72
    add-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    neg-int v10, v10

    .line 75
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-ge v10, v14, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Lo0/l0;

    .line 86
    .line 87
    iget v15, v14, Lo0/l0;->b:I

    .line 88
    .line 89
    if-ge v15, v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_1
    if-ge v10, v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Lo0/l0;

    .line 119
    .line 120
    iget-object v15, v14, Lo0/l0;->a:Lo0/l1;

    .line 121
    .line 122
    iget-object v14, v14, Lo0/l0;->c:Lq0/b;

    .line 123
    .line 124
    move/from16 v18, v4

    .line 125
    .line 126
    new-instance v4, Lsb/j;

    .line 127
    .line 128
    invoke-direct {v4, v15, v14}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    move/from16 v4, v18

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    new-instance v4, Lo0/v0;

    .line 140
    .line 141
    move-object v9, v3

    .line 142
    move-object v3, v4

    .line 143
    move-object v4, v7

    .line 144
    iget-object v7, v0, Lo0/q;->c:Lo0/x1;

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p1}, Lo0/q;->o(I)Lo0/h1;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-direct/range {v3 .. v10}, Lo0/v0;-><init>(Lo0/t0;Ljava/lang/Object;Lo0/v;Lo0/x1;Lo0/c;Ljava/util/List;Lo0/h1;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v3}, Lo0/t;->b(Lo0/v0;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Lp0/b;->i()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v12, Lp0/b;->b:Lp0/a;

    .line 160
    .line 161
    iget-object v0, v0, Lp0/a;->a:Lp0/h0;

    .line 162
    .line 163
    sget-object v4, Lp0/u;->c:Lp0/u;

    .line 164
    .line 165
    iget v5, v4, Lp0/f0;->b:I

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Lp0/h0;->h(Lp0/f0;)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static {v0, v7, v6}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    invoke-static {v0, v6, v11}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x2

    .line 179
    invoke-static {v0, v6, v3}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget v3, v0, Lp0/h0;->g:I

    .line 183
    .line 184
    iget v6, v4, Lp0/f0;->a:I

    .line 185
    .line 186
    invoke-static {v0, v6}, Lp0/h0;->a(Lp0/h0;I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-ne v3, v7, :cond_6

    .line 191
    .line 192
    iget v3, v0, Lp0/h0;->h:I

    .line 193
    .line 194
    invoke-static {v0, v5}, Lp0/h0;->a(Lp0/h0;I)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-ne v3, v7, :cond_6

    .line 199
    .line 200
    if-eqz p2, :cond_5

    .line 201
    .line 202
    invoke-virtual {v12}, Lp0/b;->g()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Lp0/b;->f()V

    .line 206
    .line 207
    .line 208
    iget-object v0, v12, Lp0/b;->a:Lo0/q;

    .line 209
    .line 210
    iget-object v3, v0, Lo0/q;->F:Lo0/w1;

    .line 211
    .line 212
    iget-object v3, v3, Lo0/w1;->b:[I

    .line 213
    .line 214
    invoke-static {v3, v1}, Lo0/r;->o([II)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_3

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    iget-object v0, v0, Lo0/q;->F:Lo0/w1;

    .line 223
    .line 224
    iget-object v0, v0, Lo0/w1;->b:[I

    .line 225
    .line 226
    invoke-static {v0, v1}, Lo0/r;->q([II)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    :goto_2
    if-lez v14, :cond_4

    .line 231
    .line 232
    invoke-virtual {v12, v2, v14}, Lp0/b;->j(II)V

    .line 233
    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    return v17

    .line 238
    :cond_4
    const/16 v17, 0x0

    .line 239
    .line 240
    return v17

    .line 241
    :cond_5
    invoke-static {v13, v1}, Lo0/r;->q([II)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    return v0

    .line 246
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v3, 0x0

    .line 253
    :goto_3
    const-string v7, ", "

    .line 254
    .line 255
    if-ge v2, v6, :cond_9

    .line 256
    .line 257
    const/16 v16, 0x1

    .line 258
    .line 259
    shl-int v8, v16, v2

    .line 260
    .line 261
    iget v9, v0, Lp0/h0;->g:I

    .line 262
    .line 263
    and-int/2addr v8, v9

    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    if-lez v3, :cond_7

    .line 267
    .line 268
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    :cond_7
    invoke-virtual {v4, v2}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v2, "StringBuilder().apply(builderAction).toString()"

    .line 288
    .line 289
    invoke-static {v1, v2}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    :goto_4
    if-ge v15, v5, :cond_c

    .line 296
    .line 297
    const/16 v16, 0x1

    .line 298
    .line 299
    shl-int v9, v16, v15

    .line 300
    .line 301
    iget v10, v0, Lp0/h0;->h:I

    .line 302
    .line 303
    and-int/2addr v9, v10

    .line 304
    if-eqz v9, :cond_b

    .line 305
    .line 306
    if-lez v3, :cond_a

    .line 307
    .line 308
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_a
    invoke-virtual {v4, v15}, Lp0/u;->c(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    add-int/lit8 v8, v8, 0x1

    .line 319
    .line 320
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v5, "Error while pushing "

    .line 333
    .line 334
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v4, ". Not all arguments were provided. Missing "

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v4, " int arguments ("

    .line 346
    .line 347
    const-string v5, ") and "

    .line 348
    .line 349
    invoke-static {v2, v3, v4, v1, v5}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v1, " object arguments ("

    .line 353
    .line 354
    const-string v3, ")."

    .line 355
    .line 356
    invoke-static {v2, v8, v1, v0, v3}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_d
    const/16 v0, 0xce

    .line 371
    .line 372
    if-ne v5, v0, :cond_12

    .line 373
    .line 374
    sget-object v0, Lo0/r;->e:Lo0/x0;

    .line 375
    .line 376
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-virtual {v3, v1, v7}, Lo0/w1;->g(II)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    instance-of v2, v0, Lo0/m;

    .line 388
    .line 389
    if-eqz v2, :cond_e

    .line 390
    .line 391
    check-cast v0, Lo0/m;

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_e
    const/4 v0, 0x0

    .line 395
    :goto_5
    if-eqz v0, :cond_11

    .line 396
    .line 397
    iget-object v0, v0, Lo0/m;->p:Lo0/n;

    .line 398
    .line 399
    iget-object v0, v0, Lo0/n;->e:Ljava/util/LinkedHashSet;

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_11

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lo0/q;

    .line 416
    .line 417
    iget-object v3, v2, Lo0/q;->L:Lp0/b;

    .line 418
    .line 419
    iget-object v4, v2, Lo0/q;->c:Lo0/x1;

    .line 420
    .line 421
    iget v5, v4, Lo0/x1;->q:I

    .line 422
    .line 423
    if-lez v5, :cond_10

    .line 424
    .line 425
    iget-object v5, v4, Lo0/x1;->p:[I

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-static {v5, v7}, Lo0/r;->j([II)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_10

    .line 433
    .line 434
    new-instance v5, Lp0/a;

    .line 435
    .line 436
    invoke-direct {v5}, Lp0/a;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v5, v2, Lo0/q;->K:Lp0/a;

    .line 440
    .line 441
    invoke-virtual {v4}, Lo0/x1;->k()Lo0/w1;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    :try_start_0
    iput-object v4, v2, Lo0/q;->F:Lo0/w1;

    .line 446
    .line 447
    iget-object v6, v3, Lp0/b;->b:Lp0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
    .line 449
    :try_start_1
    iput-object v5, v3, Lp0/b;->b:Lp0/a;

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    invoke-virtual {v2, v7}, Lo0/q;->Q(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Lp0/b;->f()V

    .line 456
    .line 457
    .line 458
    iget-boolean v5, v3, Lp0/b;->c:Z

    .line 459
    .line 460
    if-eqz v5, :cond_f

    .line 461
    .line 462
    iget-object v5, v3, Lp0/b;->b:Lp0/a;

    .line 463
    .line 464
    iget-object v5, v5, Lp0/a;->a:Lp0/h0;

    .line 465
    .line 466
    sget-object v7, Lp0/a0;->c:Lp0/a0;

    .line 467
    .line 468
    invoke-virtual {v5, v7}, Lp0/h0;->g(Lp0/f0;)V

    .line 469
    .line 470
    .line 471
    iget-boolean v5, v3, Lp0/b;->c:Z

    .line 472
    .line 473
    if-eqz v5, :cond_f

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-virtual {v3, v7}, Lp0/b;->h(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v7}, Lp0/b;->h(Z)V

    .line 480
    .line 481
    .line 482
    iget-object v5, v3, Lp0/b;->b:Lp0/a;

    .line 483
    .line 484
    iget-object v5, v5, Lp0/a;->a:Lp0/h0;

    .line 485
    .line 486
    sget-object v8, Lp0/l;->c:Lp0/l;

    .line 487
    .line 488
    invoke-virtual {v5, v8}, Lp0/h0;->g(Lp0/f0;)V

    .line 489
    .line 490
    .line 491
    iput-boolean v7, v3, Lp0/b;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_f
    const/4 v7, 0x0

    .line 495
    :goto_7
    :try_start_2
    iput-object v6, v3, Lp0/b;->b:Lp0/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    .line 497
    invoke-virtual {v4}, Lo0/w1;->c()V

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :catchall_0
    move-exception v0

    .line 502
    goto :goto_8

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    :try_start_3
    iput-object v6, v3, Lp0/b;->b:Lp0/a;

    .line 505
    .line 506
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 507
    :goto_8
    invoke-virtual {v4}, Lo0/w1;->c()V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_10
    const/4 v7, 0x0

    .line 512
    :goto_9
    iget-object v2, v2, Lo0/q;->g:Lo0/v;

    .line 513
    .line 514
    invoke-virtual {v11, v2}, Lo0/t;->o(Lo0/v;)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_11
    invoke-static {v13, v1}, Lo0/r;->q([II)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    return v0

    .line 523
    :cond_12
    invoke-static {v13, v1}, Lo0/r;->o([II)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_13

    .line 528
    .line 529
    :goto_a
    const/16 v16, 0x1

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_13
    invoke-static {v13, v1}, Lo0/r;->q([II)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    return v0

    .line 537
    :cond_14
    move v7, v15

    .line 538
    invoke-static {v13, v1}, Lo0/r;->j([II)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_1c

    .line 543
    .line 544
    add-int/lit8 v4, v4, 0x3

    .line 545
    .line 546
    aget v4, v13, v4

    .line 547
    .line 548
    add-int/2addr v4, v1

    .line 549
    add-int/lit8 v5, v1, 0x1

    .line 550
    .line 551
    move v6, v7

    .line 552
    :goto_b
    if-ge v5, v4, :cond_1a

    .line 553
    .line 554
    invoke-static {v13, v5}, Lo0/r;->o([II)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_15

    .line 559
    .line 560
    invoke-virtual {v12}, Lp0/b;->g()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v5}, Lo0/w1;->i(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    iget-object v10, v12, Lp0/b;->h:Lfd/s0;

    .line 568
    .line 569
    iget-object v10, v10, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_15
    if-nez v8, :cond_17

    .line 575
    .line 576
    if-eqz p2, :cond_16

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_16
    move v9, v7

    .line 580
    goto :goto_d

    .line 581
    :cond_17
    :goto_c
    const/4 v9, 0x1

    .line 582
    :goto_d
    if-eqz v8, :cond_18

    .line 583
    .line 584
    move v10, v7

    .line 585
    goto :goto_e

    .line 586
    :cond_18
    add-int v10, v2, v6

    .line 587
    .line 588
    :goto_e
    invoke-static {v0, v5, v9, v10}, Lo0/q;->R(Lo0/q;IZI)I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    add-int/2addr v6, v9

    .line 593
    if-eqz v8, :cond_19

    .line 594
    .line 595
    invoke-virtual {v12}, Lp0/b;->g()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12}, Lp0/b;->e()V

    .line 599
    .line 600
    .line 601
    :cond_19
    mul-int/lit8 v8, v5, 0x5

    .line 602
    .line 603
    add-int/lit8 v8, v8, 0x3

    .line 604
    .line 605
    aget v8, v13, v8

    .line 606
    .line 607
    add-int/2addr v5, v8

    .line 608
    goto :goto_b

    .line 609
    :cond_1a
    invoke-static {v13, v1}, Lo0/r;->o([II)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_1b

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_1b
    return v6

    .line 617
    :cond_1c
    invoke-static {v13, v1}, Lo0/r;->o([II)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_1d

    .line 622
    .line 623
    goto :goto_a

    .line 624
    :goto_f
    return v16

    .line 625
    :cond_1d
    invoke-static {v13, v1}, Lo0/r;->q([II)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    return v0
.end method


# virtual methods
.method public final A(ZLo0/g1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/q;->i:Lo0/g1;

    .line 2
    .line 3
    iget-object v1, p0, Lo0/q;->h:Lfd/s0;

    .line 4
    .line 5
    iget-object v1, v1, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lo0/q;->i:Lo0/g1;

    .line 11
    .line 12
    iget-object p2, p0, Lo0/q;->k:Lo0/k0;

    .line 13
    .line 14
    iget v0, p0, Lo0/q;->j:I

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lo0/k0;->b(I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput p2, p0, Lo0/q;->j:I

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lo0/q;->m:Lo0/k0;

    .line 25
    .line 26
    iget v0, p0, Lo0/q;->l:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lo0/k0;->b(I)V

    .line 29
    .line 30
    .line 31
    iput p2, p0, Lo0/q;->l:I

    .line 32
    .line 33
    return-void
.end method

.method public final B()Lo0/h1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0/q;->n()Lo0/h1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final C()Lo0/l1;
    .locals 2

    .line 1
    iget v0, p0, Lo0/q;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo0/q;->D:Lfd/s0;

    .line 6
    .line 7
    iget-object v1, v0, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lh0/i;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lo0/l1;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0/q;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lo0/q;->v:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lo0/q;->C()Lo0/l1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lo0/l1;->a:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lo0/q;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lo0/q;->v:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo0/q;->C()Lo0/l1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lo0/l1;->a:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lo0/q;->c:Lo0/x1;

    .line 4
    .line 5
    iget-object v8, v1, Lo0/q;->b:Lo0/t;

    .line 6
    .line 7
    iget-object v0, v1, Lo0/q;->f:Lp0/a;

    .line 8
    .line 9
    iget-object v9, v1, Lo0/q;->L:Lp0/b;

    .line 10
    .line 11
    iget-object v10, v9, Lp0/b;->b:Lp0/a;

    .line 12
    .line 13
    :try_start_0
    iput-object v0, v9, Lp0/b;->b:Lp0/a;

    .line 14
    .line 15
    iget-object v0, v0, Lp0/a;->a:Lp0/h0;

    .line 16
    .line 17
    sget-object v2, Lp0/y;->c:Lp0/y;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lp0/h0;->g(Lp0/f0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    const/4 v13, 0x0

    .line 27
    :goto_0
    if-ge v13, v11, :cond_6

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lsb/j;

    .line 36
    .line 37
    iget-object v2, v0, Lsb/j;->p:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Lo0/v0;

    .line 41
    .line 42
    iget-object v0, v0, Lsb/j;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lo0/v0;

    .line 45
    .line 46
    iget-object v2, v4, Lo0/v0;->e:Lo0/c;

    .line 47
    .line 48
    iget-object v3, v4, Lo0/v0;->d:Lo0/x1;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lo0/x1;->j(Lo0/c;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v15, Lw0/b;

    .line 55
    .line 56
    invoke-direct {v15}, Lw0/b;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v15, v2}, Lp0/b;->c(Lw0/b;Lo0/c;)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Lo0/q;->G:Lo0/x1;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lo0/q;->l()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_e

    .line 78
    .line 79
    :cond_0
    :goto_1
    invoke-virtual {v3}, Lo0/x1;->k()Lo0/w1;

    .line 80
    .line 81
    .line 82
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :try_start_1
    invoke-virtual {v3, v5}, Lo0/w1;->k(I)V

    .line 84
    .line 85
    .line 86
    iput v5, v9, Lp0/b;->f:I

    .line 87
    .line 88
    new-instance v2, Lp0/a;

    .line 89
    .line 90
    invoke-direct {v2}, Lp0/a;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lo0/p;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct/range {v0 .. v5}, Lo0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 97
    .line 98
    .line 99
    move-object v6, v0

    .line 100
    move-object v0, v2

    .line 101
    move-object/from16 v16, v3

    .line 102
    .line 103
    :try_start_2
    sget-object v5, Ltb/u;->p:Ltb/u;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    move-object/from16 v1, p0

    .line 109
    .line 110
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lo0/q;->K(Lo0/v;Lo0/v;Ljava/lang/Integer;Ljava/util/List;Lhc/a;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v0, v15}, Lp0/b;->d(Lp0/a;Lw0/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Lo0/w1;->c()V

    .line 117
    .line 118
    .line 119
    move-object v0, v7

    .line 120
    move-object/from16 v19, v8

    .line 121
    .line 122
    move/from16 v17, v11

    .line 123
    .line 124
    move/from16 v18, v13

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_3
    move-exception v0

    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lo0/w1;->c()V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_1
    invoke-virtual {v8, v0}, Lo0/t;->l(Lo0/v0;)Lo0/u0;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_2

    .line 146
    .line 147
    iget-object v6, v5, Lo0/u0;->a:Lo0/x1;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_2
    iget-object v6, v0, Lo0/v0;->d:Lo0/x1;

    .line 151
    .line 152
    :goto_3
    if-eqz v5, :cond_4

    .line 153
    .line 154
    iget-object v12, v5, Lo0/u0;->a:Lo0/x1;

    .line 155
    .line 156
    invoke-virtual {v12}, Lo0/x1;->d()Lo0/c;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-nez v12, :cond_3

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_3
    :goto_4
    move/from16 v17, v11

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_4
    :goto_5
    iget-object v12, v0, Lo0/v0;->e:Lo0/c;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    move/from16 v18, v13

    .line 175
    .line 176
    invoke-virtual {v6}, Lo0/x1;->k()Lo0/w1;

    .line 177
    .line 178
    .line 179
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    :try_start_5
    invoke-virtual {v6, v12}, Lo0/x1;->j(Lo0/c;)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-static {v13, v11, v14}, Lo0/r;->z(Lo0/w1;Ljava/util/ArrayList;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 185
    .line 186
    .line 187
    :try_start_6
    invoke-virtual {v13}, Lo0/w1;->c()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-nez v13, :cond_5

    .line 195
    .line 196
    invoke-virtual {v9, v11, v15}, Lp0/b;->a(Ljava/util/ArrayList;Lw0/b;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    invoke-virtual {v7, v2}, Lo0/x1;->j(Lo0/c;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v2}, Lo0/q;->o0(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    add-int/2addr v3, v11

    .line 218
    invoke-virtual {v1, v2, v3}, Lo0/q;->j0(II)V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-virtual {v9, v5, v8, v0, v4}, Lp0/b;->b(Lo0/u0;Lo0/t;Lo0/v0;Lo0/v0;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lo0/x1;->k()Lo0/w1;

    .line 225
    .line 226
    .line 227
    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 228
    :try_start_7
    iget-object v13, v1, Lo0/q;->F:Lo0/w1;

    .line 229
    .line 230
    iget-object v14, v1, Lo0/q;->n:[I

    .line 231
    .line 232
    iget-object v2, v1, Lo0/q;->u:Lpe/a;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    iput-object v3, v1, Lo0/q;->n:[I

    .line 236
    .line 237
    iput-object v3, v1, Lo0/q;->u:Lpe/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 238
    .line 239
    :try_start_8
    iput-object v11, v1, Lo0/q;->F:Lo0/w1;

    .line 240
    .line 241
    invoke-virtual {v6, v12}, Lo0/x1;->j(Lo0/c;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v11, v3}, Lo0/w1;->k(I)V

    .line 246
    .line 247
    .line 248
    iput v3, v9, Lp0/b;->f:I

    .line 249
    .line 250
    new-instance v12, Lp0/a;

    .line 251
    .line 252
    invoke-direct {v12}, Lp0/a;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v9, Lp0/b;->b:Lp0/a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 256
    .line 257
    :try_start_9
    iput-object v12, v9, Lp0/b;->b:Lp0/a;

    .line 258
    .line 259
    iget-boolean v5, v9, Lp0/b;->e:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    :try_start_a
    iput-boolean v6, v9, Lp0/b;->e:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 263
    .line 264
    move-object v6, v2

    .line 265
    :try_start_b
    iget-object v2, v0, Lo0/v0;->c:Lo0/v;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 266
    .line 267
    move-object/from16 v19, v3

    .line 268
    .line 269
    :try_start_c
    iget-object v3, v4, Lo0/v0;->c:Lo0/v;

    .line 270
    .line 271
    move-object/from16 v20, v2

    .line 272
    .line 273
    iget v2, v11, Lo0/w1;->g:I

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v0, v0, Lo0/v0;->f:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 280
    .line 281
    move-object/from16 v21, v6

    .line 282
    .line 283
    :try_start_d
    new-instance v6, La0/u;

    .line 284
    .line 285
    move-object/from16 v22, v0

    .line 286
    .line 287
    const/16 v0, 0xd

    .line 288
    .line 289
    invoke-direct {v6, v1, v0, v4}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, v19

    .line 293
    .line 294
    move-object/from16 v19, v8

    .line 295
    .line 296
    move-object v8, v0

    .line 297
    move-object v4, v2

    .line 298
    move-object v0, v7

    .line 299
    move-object/from16 v2, v20

    .line 300
    .line 301
    move-object/from16 v7, v21

    .line 302
    .line 303
    move-object/from16 v20, v11

    .line 304
    .line 305
    move v11, v5

    .line 306
    move-object/from16 v5, v22

    .line 307
    .line 308
    :try_start_e
    invoke-virtual/range {v1 .. v6}, Lo0/q;->K(Lo0/v;Lo0/v;Ljava/lang/Integer;Ljava/util/List;Lhc/a;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 309
    .line 310
    .line 311
    :try_start_f
    iput-boolean v11, v9, Lp0/b;->e:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 312
    .line 313
    :try_start_10
    iput-object v8, v9, Lp0/b;->b:Lp0/a;

    .line 314
    .line 315
    invoke-virtual {v9, v12, v15}, Lp0/b;->d(Lp0/a;Lw0/b;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 316
    .line 317
    .line 318
    :try_start_11
    iput-object v13, v1, Lo0/q;->F:Lo0/w1;

    .line 319
    .line 320
    iput-object v14, v1, Lo0/q;->n:[I

    .line 321
    .line 322
    iput-object v7, v1, Lo0/q;->u:Lpe/a;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 323
    .line 324
    :try_start_12
    invoke-virtual/range {v20 .. v20}, Lo0/w1;->c()V

    .line 325
    .line 326
    .line 327
    :goto_7
    iget-object v2, v9, Lp0/b;->b:Lp0/a;

    .line 328
    .line 329
    iget-object v2, v2, Lp0/a;->a:Lp0/h0;

    .line 330
    .line 331
    sget-object v3, Lp0/a0;->c:Lp0/a0;

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Lp0/h0;->g(Lp0/f0;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 334
    .line 335
    .line 336
    add-int/lit8 v13, v18, 0x1

    .line 337
    .line 338
    move-object v7, v0

    .line 339
    move/from16 v11, v17

    .line 340
    .line 341
    move-object/from16 v8, v19

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :catchall_4
    move-exception v0

    .line 346
    goto :goto_d

    .line 347
    :catchall_5
    move-exception v0

    .line 348
    goto :goto_c

    .line 349
    :catchall_6
    move-exception v0

    .line 350
    goto :goto_b

    .line 351
    :catchall_7
    move-exception v0

    .line 352
    goto :goto_a

    .line 353
    :catchall_8
    move-exception v0

    .line 354
    move-object/from16 v20, v11

    .line 355
    .line 356
    move-object/from16 v8, v19

    .line 357
    .line 358
    move-object/from16 v7, v21

    .line 359
    .line 360
    :goto_8
    move v11, v5

    .line 361
    goto :goto_a

    .line 362
    :catchall_9
    move-exception v0

    .line 363
    move-object v7, v6

    .line 364
    move-object/from16 v20, v11

    .line 365
    .line 366
    move-object/from16 v8, v19

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :catchall_a
    move-exception v0

    .line 370
    move-object v8, v3

    .line 371
    move-object v7, v6

    .line 372
    :goto_9
    move-object/from16 v20, v11

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :catchall_b
    move-exception v0

    .line 376
    move-object v7, v2

    .line 377
    move-object v8, v3

    .line 378
    goto :goto_9

    .line 379
    :goto_a
    :try_start_13
    iput-boolean v11, v9, Lp0/b;->e:Z

    .line 380
    .line 381
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 382
    :catchall_c
    move-exception v0

    .line 383
    move-object v7, v2

    .line 384
    move-object v8, v3

    .line 385
    move-object/from16 v20, v11

    .line 386
    .line 387
    :goto_b
    :try_start_14
    iput-object v8, v9, Lp0/b;->b:Lp0/a;

    .line 388
    .line 389
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 390
    :catchall_d
    move-exception v0

    .line 391
    move-object v7, v2

    .line 392
    move-object/from16 v20, v11

    .line 393
    .line 394
    :goto_c
    :try_start_15
    iput-object v13, v1, Lo0/q;->F:Lo0/w1;

    .line 395
    .line 396
    iput-object v14, v1, Lo0/q;->n:[I

    .line 397
    .line 398
    iput-object v7, v1, Lo0/q;->u:Lpe/a;

    .line 399
    .line 400
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 401
    :catchall_e
    move-exception v0

    .line 402
    move-object/from16 v20, v11

    .line 403
    .line 404
    :goto_d
    :try_start_16
    invoke-virtual/range {v20 .. v20}, Lo0/w1;->c()V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :catchall_f
    move-exception v0

    .line 409
    invoke-virtual {v13}, Lo0/w1;->c()V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_6
    iget-object v0, v9, Lp0/b;->b:Lp0/a;

    .line 414
    .line 415
    iget-object v0, v0, Lp0/a;->a:Lp0/h0;

    .line 416
    .line 417
    sget-object v2, Lp0/m;->c:Lp0/m;

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Lp0/h0;->g(Lp0/f0;)V

    .line 420
    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    iput v6, v9, Lp0/b;->f:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 424
    .line 425
    iput-object v10, v9, Lp0/b;->b:Lp0/a;

    .line 426
    .line 427
    return-void

    .line 428
    :goto_e
    iput-object v10, v9, Lp0/b;->b:Lp0/a;

    .line 429
    .line 430
    throw v0
.end method

.method public final H(Lo0/t0;Lo0/h1;Ljava/lang/Object;Z)V
    .locals 12

    .line 1
    const v0, 0x78cc281

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lo0/q;->Y(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lo0/q;->P:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    iput v0, p0, Lo0/q;->P:I

    .line 18
    .line 19
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lo0/q;->H:Lo0/a2;

    .line 24
    .line 25
    invoke-static {v0}, Lo0/a2;->s(Lo0/a2;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_1
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lo0/w1;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    move v0, v4

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lo0/q;->N(Lo0/h1;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object v5, Lo0/r;->c:Lo0/x0;

    .line 59
    .line 60
    const/16 v6, 0xca

    .line 61
    .line 62
    invoke-virtual {p0, v6, v3, v5, p2}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lo0/q;->J:Lo0/h1;

    .line 66
    .line 67
    iget-boolean p2, p0, Lo0/q;->O:Z

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    iput-boolean v4, p0, Lo0/q;->I:Z

    .line 74
    .line 75
    iget-object p2, p0, Lo0/q;->H:Lo0/a2;

    .line 76
    .line 77
    iget v0, p2, Lo0/a2;->t:I

    .line 78
    .line 79
    iget-object v4, p2, Lo0/a2;->b:[I

    .line 80
    .line 81
    invoke-virtual {p2, v4, v0}, Lo0/a2;->y([II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p2, v0}, Lo0/a2;->b(I)Lo0/c;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v4, Lo0/v0;

    .line 90
    .line 91
    iget-object v7, p0, Lo0/q;->g:Lo0/v;

    .line 92
    .line 93
    iget-object v8, p0, Lo0/q;->G:Lo0/x1;

    .line 94
    .line 95
    sget-object v10, Ltb/u;->p:Ltb/u;

    .line 96
    .line 97
    invoke-virtual {p0}, Lo0/q;->n()Lo0/h1;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    move-object v5, p1

    .line 102
    move-object v6, p3

    .line 103
    invoke-direct/range {v4 .. v11}, Lo0/v0;-><init>(Lo0/t0;Ljava/lang/Object;Lo0/v;Lo0/x1;Lo0/c;Ljava/util/List;Lo0/h1;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lo0/q;->b:Lo0/t;

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Lo0/t;->i(Lo0/v0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget-boolean p2, p0, Lo0/q;->v:Z

    .line 113
    .line 114
    iput-boolean v0, p0, Lo0/q;->v:Z

    .line 115
    .line 116
    new-instance v0, La0/g;

    .line 117
    .line 118
    const/16 v7, 0xe

    .line 119
    .line 120
    invoke-direct {v0, p1, v7, p3}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lw0/a;

    .line 124
    .line 125
    const p3, 0x12d6006f

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p3, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, Lo0/r;->I(Lo0/q;Lhc/m;)V

    .line 132
    .line 133
    .line 134
    iput-boolean p2, p0, Lo0/q;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    :goto_2
    invoke-virtual {p0, v3}, Lo0/q;->s(Z)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lo0/q;->J:Lo0/h1;

    .line 140
    .line 141
    iput v1, p0, Lo0/q;->P:I

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lo0/q;->s(Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_3
    invoke-virtual {p0, v3}, Lo0/q;->s(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Lo0/q;->J:Lo0/h1;

    .line 151
    .line 152
    iput v1, p0, Lo0/q;->P:I

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lo0/q;->s(Z)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final I()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lo0/q;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 11
    .line 12
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0

    .line 17
    :cond_1
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo0/w1;->h()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, p0, Lo0/q;->x:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    instance-of v1, v0, Lo0/m;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 32
    .line 33
    :cond_2
    return-object v0
.end method

.method public final J(Lb0/z0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo0/q;->e:Lp0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp0/a;->a:Lp0/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp0/h0;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget v1, p1, Lb0/z0;->p:I

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v2}, Lo0/q;->q(Lb0/z0;Lw0/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lp0/h0;->e()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    const-string p1, "Expected applyChanges() to have been called"

    .line 36
    .line 37
    invoke-static {p1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2
.end method

.method public final K(Lo0/v;Lo0/v;Ljava/lang/Integer;Ljava/util/List;Lhc/a;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v1, p0, Lo0/q;->E:Z

    .line 2
    .line 3
    iget v2, p0, Lo0/q;->j:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    iput-boolean v3, p0, Lo0/q;->E:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput v3, p0, Lo0/q;->j:I

    .line 10
    .line 11
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move v5, v3

    .line 16
    :goto_0
    const/4 v6, 0x0

    .line 17
    if-ge v5, v4, :cond_2

    .line 18
    .line 19
    move-object/from16 v7, p4

    .line 20
    .line 21
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    check-cast v8, Lsb/j;

    .line 26
    .line 27
    iget-object v9, v8, Lsb/j;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v9, Lo0/l1;

    .line 30
    .line 31
    iget-object v8, v8, Lsb/j;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Lq0/b;

    .line 34
    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    iget-object v6, v8, Lq0/b;->q:[Ljava/lang/Object;

    .line 38
    .line 39
    iget v8, v8, Lq0/b;->p:I

    .line 40
    .line 41
    move v10, v3

    .line 42
    :goto_1
    if-ge v10, v8, :cond_1

    .line 43
    .line 44
    aget-object v11, v6, v10

    .line 45
    .line 46
    const-string v12, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 47
    .line 48
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v9, v11}, Lo0/q;->f0(Lo0/l1;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto :goto_4

    .line 60
    :cond_0
    invoke-virtual {p0, v9, v6}, Lo0/q;->f0(Lo0/l1;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz p1, :cond_5

    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v4, -0x1

    .line 76
    :goto_2
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    if-ltz v4, :cond_4

    .line 85
    .line 86
    iput-object p2, p1, Lo0/v;->D:Lo0/v;

    .line 87
    .line 88
    iput v4, p1, Lo0/v;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    :try_start_1
    invoke-interface/range {p5 .. p5}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :try_start_2
    iput-object v6, p1, Lo0/v;->D:Lo0/v;

    .line 95
    .line 96
    iput v3, p1, Lo0/v;->E:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    iput-object v6, p1, Lo0/v;->D:Lo0/v;

    .line 101
    .line 102
    iput v3, p1, Lo0/v;->E:I

    .line 103
    .line 104
    throw v0

    .line 105
    :cond_4
    invoke-interface/range {p5 .. p5}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_3
    if-nez v0, :cond_6

    .line 110
    .line 111
    :cond_5
    invoke-interface/range {p5 .. p5}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    :cond_6
    iput-boolean v1, p0, Lo0/q;->E:Z

    .line 116
    .line 117
    iput v2, p0, Lo0/q;->j:I

    .line 118
    .line 119
    return-object v0

    .line 120
    :goto_4
    iput-boolean v1, p0, Lo0/q;->E:Z

    .line 121
    .line 122
    iput v2, p0, Lo0/q;->j:I

    .line 123
    .line 124
    throw p1
.end method

.method public final L()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lo0/q;->E:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lo0/q;->E:Z

    .line 7
    .line 8
    iget-object v3, v1, Lo0/q;->F:Lo0/w1;

    .line 9
    .line 10
    iget v4, v3, Lo0/w1;->i:I

    .line 11
    .line 12
    iget-object v5, v3, Lo0/w1;->b:[I

    .line 13
    .line 14
    mul-int/lit8 v6, v4, 0x5

    .line 15
    .line 16
    add-int/lit8 v6, v6, 0x3

    .line 17
    .line 18
    aget v5, v5, v6

    .line 19
    .line 20
    add-int/2addr v5, v4

    .line 21
    iget v7, v1, Lo0/q;->j:I

    .line 22
    .line 23
    iget v8, v1, Lo0/q;->P:I

    .line 24
    .line 25
    iget v9, v1, Lo0/q;->l:I

    .line 26
    .line 27
    iget v3, v3, Lo0/w1;->g:I

    .line 28
    .line 29
    iget-object v10, v1, Lo0/q;->r:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v3, v10}, Lo0/r;->F(ILjava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    neg-int v3, v3

    .line 40
    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-ge v3, v11, :cond_1

    .line 45
    .line 46
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lo0/l0;

    .line 51
    .line 52
    iget v11, v3, Lo0/l0;->b:I

    .line 53
    .line 54
    if-ge v11, v5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    :goto_0
    move v14, v4

    .line 59
    const/4 v13, 0x0

    .line 60
    :goto_1
    if-eqz v3, :cond_1b

    .line 61
    .line 62
    iget-object v15, v3, Lo0/l0;->a:Lo0/l1;

    .line 63
    .line 64
    iget v12, v3, Lo0/l0;->b:I

    .line 65
    .line 66
    invoke-static {v12, v10}, Lo0/r;->F(ILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-ltz v11, :cond_2

    .line 71
    .line 72
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lo0/l0;

    .line 77
    .line 78
    :cond_2
    iget-object v3, v3, Lo0/l0;->c:Lq0/b;

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_2
    move/from16 v18, v6

    .line 86
    .line 87
    :cond_4
    move/from16 v19, v7

    .line 88
    .line 89
    move/from16 v23, v9

    .line 90
    .line 91
    move-object/from16 v24, v10

    .line 92
    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :cond_5
    iget-object v11, v15, Lo0/l1;->g:Lq/q;

    .line 96
    .line 97
    if-nez v11, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-virtual {v3}, Lq0/b;->k()Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Lq0/b;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    if-eqz v17, :cond_7

    .line 111
    .line 112
    move/from16 v18, v6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move/from16 v18, v6

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    :goto_3
    iget v6, v3, Lq0/b;->p:I

    .line 119
    .line 120
    if-ge v2, v6, :cond_8

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    const/4 v6, 0x0

    .line 125
    :goto_4
    if-eqz v6, :cond_a

    .line 126
    .line 127
    iget-object v6, v3, Lq0/b;->q:[Ljava/lang/Object;

    .line 128
    .line 129
    add-int/lit8 v19, v2, 0x1

    .line 130
    .line 131
    aget-object v2, v6, v2

    .line 132
    .line 133
    const-string v6, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 134
    .line 135
    invoke-static {v2, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    instance-of v6, v2, Lo0/c0;

    .line 139
    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    check-cast v2, Lo0/c0;

    .line 143
    .line 144
    iget-object v6, v2, Lo0/c0;->r:Lo0/f2;

    .line 145
    .line 146
    if-nez v6, :cond_9

    .line 147
    .line 148
    sget-object v6, Lo0/q0;->t:Lo0/q0;

    .line 149
    .line 150
    :cond_9
    move-object/from16 v20, v3

    .line 151
    .line 152
    invoke-virtual {v2}, Lo0/c0;->g()Lo0/b0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v3, v3, Lo0/b0;->f:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v11, v2}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v6, v3, v2}, Lo0/f2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    move/from16 v2, v19

    .line 169
    .line 170
    move-object/from16 v3, v20

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    :goto_5
    iget-object v2, v1, Lo0/q;->D:Lfd/s0;

    .line 174
    .line 175
    iget-object v3, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-object v3, v15, Lo0/l1;->b:Lo0/m1;

    .line 181
    .line 182
    if-eqz v3, :cond_10

    .line 183
    .line 184
    iget-object v6, v15, Lo0/l1;->f:Lq/p;

    .line 185
    .line 186
    if-eqz v6, :cond_10

    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    invoke-virtual {v15, v11}, Lo0/l1;->c(Z)V

    .line 190
    .line 191
    .line 192
    :try_start_0
    iget-object v11, v6, Lq/p;->b:[Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v12, v6, Lq/p;->c:[I

    .line 195
    .line 196
    iget-object v6, v6, Lq/p;->a:[J

    .line 197
    .line 198
    move/from16 v19, v7

    .line 199
    .line 200
    array-length v7, v6

    .line 201
    add-int/lit8 v7, v7, -0x2

    .line 202
    .line 203
    if-ltz v7, :cond_f

    .line 204
    .line 205
    move-object/from16 v20, v6

    .line 206
    .line 207
    move-object/from16 v21, v11

    .line 208
    .line 209
    move-object/from16 v22, v12

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    :goto_6
    aget-wide v11, v20, v6

    .line 213
    .line 214
    move/from16 v23, v9

    .line 215
    .line 216
    move-object/from16 v24, v10

    .line 217
    .line 218
    not-long v9, v11

    .line 219
    const/16 v25, 0x7

    .line 220
    .line 221
    shl-long v9, v9, v25

    .line 222
    .line 223
    and-long/2addr v9, v11

    .line 224
    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long v9, v9, v25

    .line 230
    .line 231
    cmp-long v9, v9, v25

    .line 232
    .line 233
    if-eqz v9, :cond_e

    .line 234
    .line 235
    sub-int v9, v6, v7

    .line 236
    .line 237
    not-int v9, v9

    .line 238
    ushr-int/lit8 v9, v9, 0x1f

    .line 239
    .line 240
    const/16 v10, 0x8

    .line 241
    .line 242
    rsub-int/lit8 v9, v9, 0x8

    .line 243
    .line 244
    move/from16 v25, v10

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    :goto_7
    if-ge v10, v9, :cond_c

    .line 248
    .line 249
    const-wide/16 v26, 0xff

    .line 250
    .line 251
    and-long v26, v11, v26

    .line 252
    .line 253
    const-wide/16 v28, 0x80

    .line 254
    .line 255
    cmp-long v26, v26, v28

    .line 256
    .line 257
    if-gez v26, :cond_b

    .line 258
    .line 259
    shl-int/lit8 v26, v6, 0x3

    .line 260
    .line 261
    add-int v26, v26, v10

    .line 262
    .line 263
    move/from16 v27, v10

    .line 264
    .line 265
    aget-object v10, v21, v26

    .line 266
    .line 267
    aget v26, v22, v26

    .line 268
    .line 269
    invoke-interface {v3, v10}, Lo0/m1;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    const/4 v3, 0x0

    .line 275
    goto :goto_c

    .line 276
    :cond_b
    move/from16 v27, v10

    .line 277
    .line 278
    :goto_8
    shr-long v11, v11, v25

    .line 279
    .line 280
    add-int/lit8 v10, v27, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    move/from16 v10, v25

    .line 284
    .line 285
    if-ne v9, v10, :cond_d

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_d
    :goto_9
    const/4 v3, 0x0

    .line 289
    goto :goto_b

    .line 290
    :cond_e
    :goto_a
    if-eq v6, v7, :cond_d

    .line 291
    .line 292
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    move/from16 v9, v23

    .line 295
    .line 296
    move-object/from16 v10, v24

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_f
    move/from16 v23, v9

    .line 300
    .line 301
    move-object/from16 v24, v10

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :goto_b
    invoke-virtual {v15, v3}, Lo0/l1;->c(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_d

    .line 308
    :goto_c
    invoke-virtual {v15, v3}, Lo0/l1;->c(Z)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_10
    move/from16 v19, v7

    .line 313
    .line 314
    move/from16 v23, v9

    .line 315
    .line 316
    move-object/from16 v24, v10

    .line 317
    .line 318
    :goto_d
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const/16 v17, 0x1

    .line 325
    .line 326
    add-int/lit8 v3, v3, -0x1

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/16 v17, 0x1

    .line 333
    .line 334
    goto/16 :goto_14

    .line 335
    .line 336
    :goto_e
    iget-object v2, v1, Lo0/q;->F:Lo0/w1;

    .line 337
    .line 338
    invoke-virtual {v2, v12}, Lo0/w1;->k(I)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, Lo0/q;->F:Lo0/w1;

    .line 342
    .line 343
    iget v2, v2, Lo0/w1;->g:I

    .line 344
    .line 345
    invoke-virtual {v1, v14, v2, v4}, Lo0/q;->O(III)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v1, Lo0/q;->F:Lo0/w1;

    .line 349
    .line 350
    iget-object v3, v3, Lo0/w1;->b:[I

    .line 351
    .line 352
    mul-int/lit8 v6, v2, 0x5

    .line 353
    .line 354
    add-int/lit8 v6, v6, 0x2

    .line 355
    .line 356
    aget v3, v3, v6

    .line 357
    .line 358
    :goto_f
    if-eq v3, v4, :cond_11

    .line 359
    .line 360
    iget-object v7, v1, Lo0/q;->F:Lo0/w1;

    .line 361
    .line 362
    iget-object v7, v7, Lo0/w1;->b:[I

    .line 363
    .line 364
    invoke-static {v7, v3}, Lo0/r;->o([II)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_11

    .line 369
    .line 370
    iget-object v7, v1, Lo0/q;->F:Lo0/w1;

    .line 371
    .line 372
    iget-object v7, v7, Lo0/w1;->b:[I

    .line 373
    .line 374
    mul-int/lit8 v3, v3, 0x5

    .line 375
    .line 376
    add-int/lit8 v3, v3, 0x2

    .line 377
    .line 378
    aget v3, v7, v3

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_11
    iget-object v7, v1, Lo0/q;->F:Lo0/w1;

    .line 382
    .line 383
    iget-object v7, v7, Lo0/w1;->b:[I

    .line 384
    .line 385
    invoke-static {v7, v3}, Lo0/r;->o([II)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_12

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    goto :goto_10

    .line 393
    :cond_12
    move/from16 v7, v19

    .line 394
    .line 395
    :goto_10
    if-ne v3, v2, :cond_13

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_13
    invoke-virtual {v1, v3}, Lo0/q;->o0(I)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    iget-object v10, v1, Lo0/q;->F:Lo0/w1;

    .line 403
    .line 404
    iget-object v10, v10, Lo0/w1;->b:[I

    .line 405
    .line 406
    invoke-static {v10, v2}, Lo0/r;->q([II)I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    sub-int/2addr v9, v10

    .line 411
    add-int/2addr v9, v7

    .line 412
    :cond_14
    if-ge v7, v9, :cond_15

    .line 413
    .line 414
    if-eq v3, v12, :cond_15

    .line 415
    .line 416
    add-int/lit8 v3, v3, 0x1

    .line 417
    .line 418
    :goto_11
    if-ge v3, v12, :cond_15

    .line 419
    .line 420
    iget-object v10, v1, Lo0/q;->F:Lo0/w1;

    .line 421
    .line 422
    iget-object v10, v10, Lo0/w1;->b:[I

    .line 423
    .line 424
    mul-int/lit8 v11, v3, 0x5

    .line 425
    .line 426
    add-int/lit8 v11, v11, 0x3

    .line 427
    .line 428
    aget v10, v10, v11

    .line 429
    .line 430
    add-int/2addr v10, v3

    .line 431
    if-lt v12, v10, :cond_14

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Lo0/q;->o0(I)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    add-int/2addr v7, v3

    .line 438
    move v3, v10

    .line 439
    goto :goto_11

    .line 440
    :cond_15
    :goto_12
    iput v7, v1, Lo0/q;->j:I

    .line 441
    .line 442
    iget-object v3, v1, Lo0/q;->F:Lo0/w1;

    .line 443
    .line 444
    iget-object v3, v3, Lo0/w1;->b:[I

    .line 445
    .line 446
    aget v3, v3, v6

    .line 447
    .line 448
    invoke-virtual {v1, v3, v4, v8}, Lo0/q;->j(III)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    iput v3, v1, Lo0/q;->P:I

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    iput-object v3, v1, Lo0/q;->J:Lo0/h1;

    .line 456
    .line 457
    iget-object v6, v15, Lo0/l1;->d:Lhc/m;

    .line 458
    .line 459
    const/16 v17, 0x1

    .line 460
    .line 461
    if-eqz v6, :cond_16

    .line 462
    .line 463
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-interface {v6, v1, v7}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    sget-object v16, Lsb/d0;->a:Lsb/d0;

    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_16
    move-object/from16 v16, v3

    .line 474
    .line 475
    :goto_13
    if-eqz v16, :cond_1a

    .line 476
    .line 477
    iput-object v3, v1, Lo0/q;->J:Lo0/h1;

    .line 478
    .line 479
    iget-object v3, v1, Lo0/q;->F:Lo0/w1;

    .line 480
    .line 481
    iget-object v6, v3, Lo0/w1;->b:[I

    .line 482
    .line 483
    aget v6, v6, v18

    .line 484
    .line 485
    add-int/2addr v6, v4

    .line 486
    iget v7, v3, Lo0/w1;->g:I

    .line 487
    .line 488
    if-lt v7, v4, :cond_19

    .line 489
    .line 490
    if-gt v7, v6, :cond_19

    .line 491
    .line 492
    iput v4, v3, Lo0/w1;->i:I

    .line 493
    .line 494
    iput v6, v3, Lo0/w1;->h:I

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    iput v6, v3, Lo0/w1;->k:I

    .line 498
    .line 499
    iput v6, v3, Lo0/w1;->l:I

    .line 500
    .line 501
    move v14, v2

    .line 502
    move/from16 v13, v17

    .line 503
    .line 504
    :goto_14
    iget-object v2, v1, Lo0/q;->F:Lo0/w1;

    .line 505
    .line 506
    iget v2, v2, Lo0/w1;->g:I

    .line 507
    .line 508
    move-object/from16 v3, v24

    .line 509
    .line 510
    invoke-static {v2, v3}, Lo0/r;->F(ILjava/util/List;)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-gez v2, :cond_17

    .line 515
    .line 516
    add-int/lit8 v2, v2, 0x1

    .line 517
    .line 518
    neg-int v2, v2

    .line 519
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-ge v2, v7, :cond_18

    .line 524
    .line 525
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Lo0/l0;

    .line 530
    .line 531
    iget v7, v2, Lo0/l0;->b:I

    .line 532
    .line 533
    if-ge v7, v5, :cond_18

    .line 534
    .line 535
    goto :goto_15

    .line 536
    :cond_18
    const/4 v2, 0x0

    .line 537
    :goto_15
    move-object v10, v3

    .line 538
    move/from16 v6, v18

    .line 539
    .line 540
    move/from16 v7, v19

    .line 541
    .line 542
    move/from16 v9, v23

    .line 543
    .line 544
    move-object v3, v2

    .line 545
    move/from16 v2, v17

    .line 546
    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v2, "Index "

    .line 552
    .line 553
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v2, " is not a parent of "

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    throw v16

    .line 581
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 582
    .line 583
    const-string v2, "Invalid restart scope"

    .line 584
    .line 585
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_1b
    move/from16 v19, v7

    .line 590
    .line 591
    move/from16 v23, v9

    .line 592
    .line 593
    if-eqz v13, :cond_1c

    .line 594
    .line 595
    invoke-virtual {v1, v14, v4, v4}, Lo0/q;->O(III)V

    .line 596
    .line 597
    .line 598
    iget-object v2, v1, Lo0/q;->F:Lo0/w1;

    .line 599
    .line 600
    invoke-virtual {v2}, Lo0/w1;->m()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v4}, Lo0/q;->o0(I)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    add-int v7, v19, v2

    .line 608
    .line 609
    iput v7, v1, Lo0/q;->j:I

    .line 610
    .line 611
    add-int v9, v23, v2

    .line 612
    .line 613
    iput v9, v1, Lo0/q;->l:I

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :cond_1c
    invoke-virtual {v1}, Lo0/q;->T()V

    .line 617
    .line 618
    .line 619
    :goto_16
    iput v8, v1, Lo0/q;->P:I

    .line 620
    .line 621
    iput-boolean v0, v1, Lo0/q;->E:Z

    .line 622
    .line 623
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 2
    .line 3
    iget v0, v0, Lo0/w1;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lo0/q;->Q(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lo0/q;->L:Lp0/b;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lp0/b;->h(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lp0/b;->i()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lp0/b;->b:Lp0/a;

    .line 18
    .line 19
    iget-object v0, v0, Lp0/a;->a:Lp0/h0;

    .line 20
    .line 21
    sget-object v2, Lp0/w;->c:Lp0/w;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lp0/h0;->g(Lp0/f0;)V

    .line 24
    .line 25
    .line 26
    iget v0, v1, Lp0/b;->f:I

    .line 27
    .line 28
    iget-object v2, v1, Lp0/b;->a:Lo0/q;

    .line 29
    .line 30
    iget-object v2, v2, Lo0/q;->F:Lo0/w1;

    .line 31
    .line 32
    iget-object v3, v2, Lo0/w1;->b:[I

    .line 33
    .line 34
    iget v2, v2, Lo0/w1;->g:I

    .line 35
    .line 36
    mul-int/lit8 v2, v2, 0x5

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x3

    .line 39
    .line 40
    aget v2, v3, v2

    .line 41
    .line 42
    add-int/2addr v2, v0

    .line 43
    iput v2, v1, Lp0/b;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public final N(Lo0/h1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/q;->u:Lpe/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpe/a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lpe/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo0/q;->u:Lpe/a;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lo0/q;->F:Lo0/w1;

    .line 14
    .line 15
    iget v1, v1, Lo0/w1;->g:I

    .line 16
    .line 17
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final O(III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    iget-object v1, v0, Lo0/w1;->b:[I

    .line 13
    .line 14
    iget-object v2, v0, Lo0/w1;->b:[I

    .line 15
    .line 16
    mul-int/lit8 v3, p1, 0x5

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x2

    .line 19
    .line 20
    aget v3, v1, v3

    .line 21
    .line 22
    if-ne v3, p2, :cond_2

    .line 23
    .line 24
    move p3, p2

    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_2
    mul-int/lit8 v4, p2, 0x5

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    aget v4, v1, v4

    .line 32
    .line 33
    if-ne v4, p1, :cond_3

    .line 34
    .line 35
    :goto_0
    move p3, p1

    .line 36
    goto :goto_6

    .line 37
    :cond_3
    if-ne v3, v4, :cond_4

    .line 38
    .line 39
    move p3, v3

    .line 40
    goto :goto_6

    .line 41
    :cond_4
    const/4 v3, 0x0

    .line 42
    move v4, p1

    .line 43
    move v5, v3

    .line 44
    :goto_1
    if-lez v4, :cond_5

    .line 45
    .line 46
    if-eq v4, p3, :cond_5

    .line 47
    .line 48
    invoke-static {v2, v4}, Lo0/r;->r([II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    move v4, p2

    .line 56
    move v6, v3

    .line 57
    :goto_2
    if-lez v4, :cond_6

    .line 58
    .line 59
    if-eq v4, p3, :cond_6

    .line 60
    .line 61
    invoke-static {v2, v4}, Lo0/r;->r([II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    sub-int p3, v5, v6

    .line 69
    .line 70
    move v4, p1

    .line 71
    move v2, v3

    .line 72
    :goto_3
    if-ge v2, p3, :cond_7

    .line 73
    .line 74
    mul-int/lit8 v4, v4, 0x5

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x2

    .line 77
    .line 78
    aget v4, v1, v4

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    sub-int/2addr v6, v5

    .line 84
    move p3, p2

    .line 85
    :goto_4
    if-ge v3, v6, :cond_8

    .line 86
    .line 87
    mul-int/lit8 p3, p3, 0x5

    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x2

    .line 90
    .line 91
    aget p3, v1, p3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    move v2, p3

    .line 97
    move p3, v4

    .line 98
    :goto_5
    if-eq p3, v2, :cond_9

    .line 99
    .line 100
    mul-int/lit8 p3, p3, 0x5

    .line 101
    .line 102
    add-int/lit8 p3, p3, 0x2

    .line 103
    .line 104
    aget p3, v1, p3

    .line 105
    .line 106
    mul-int/lit8 v2, v2, 0x5

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    aget v2, v1, v2

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 114
    .line 115
    if-eq p1, p3, :cond_b

    .line 116
    .line 117
    iget-object v1, v0, Lo0/w1;->b:[I

    .line 118
    .line 119
    invoke-static {v1, p1}, Lo0/r;->o([II)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    iget-object v1, p0, Lo0/q;->L:Lp0/b;

    .line 126
    .line 127
    invoke-virtual {v1}, Lp0/b;->e()V

    .line 128
    .line 129
    .line 130
    :cond_a
    iget-object v1, v0, Lo0/w1;->b:[I

    .line 131
    .line 132
    mul-int/lit8 p1, p1, 0x5

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x2

    .line 135
    .line 136
    aget p1, v1, p1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_b
    invoke-virtual {p0, p2, p3}, Lo0/q;->r(II)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final P()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lo0/q;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 11
    .line 12
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0

    .line 17
    :cond_1
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo0/w1;->h()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, p0, Lo0/q;->x:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    instance-of v1, v0, Lo0/m;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    instance-of v1, v0, Lo0/t1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    check-cast v0, Lo0/t1;

    .line 39
    .line 40
    iget-object v0, v0, Lo0/t1;->a:Lo0/s1;

    .line 41
    .line 42
    :cond_3
    return-object v0
.end method

.method public final Q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lo0/q;->R(Lo0/q;IZI)I

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lo0/q;->L:Lp0/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lp0/b;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lo0/q;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Lo0/q;->F:Lo0/w1;

    .line 12
    .line 13
    invoke-virtual {v1}, Lo0/w1;->l()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lo0/q;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lo0/w1;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lo0/w1;->b:[I

    .line 28
    .line 29
    iget v3, v0, Lo0/w1;->g:I

    .line 30
    .line 31
    iget v4, v0, Lo0/w1;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lo0/w1;->j([II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Lo0/w1;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v3, v1, v4}, Lo0/q;->g0(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v6, v0, Lo0/w1;->g:I

    .line 50
    .line 51
    invoke-static {v2, v6}, Lo0/r;->o([II)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0, v5, v2}, Lo0/q;->Z(Ljava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lo0/q;->L()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lo0/w1;->d()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, v1, v4}, Lo0/q;->h0(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 2
    .line 3
    iget v1, v0, Lo0/w1;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lo0/w1;->b:[I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lo0/r;->q([II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput v0, p0, Lo0/q;->l:I

    .line 16
    .line 17
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo0/w1;->m()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget v0, p0, Lo0/q;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lo0/q;->C()Lo0/l1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lo0/l1;->a:I

    .line 12
    .line 13
    or-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    iput v1, v0, Lo0/l1;->a:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lo0/q;->T()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lo0/q;->L()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 34
    .line 35
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method public final V(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Lo0/q;->q:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-nez v7, :cond_29

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v4}, Lo0/q;->g0(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v10, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v10, v9

    .line 31
    :goto_0
    iget-boolean v11, v0, Lo0/q;->O:Z

    .line 32
    .line 33
    sget-object v12, Lo0/l;->a:Lo0/q0;

    .line 34
    .line 35
    if-eqz v11, :cond_6

    .line 36
    .line 37
    iget-object v2, v0, Lo0/q;->F:Lo0/w1;

    .line 38
    .line 39
    iget v11, v2, Lo0/w1;->j:I

    .line 40
    .line 41
    add-int/2addr v11, v7

    .line 42
    iput v11, v2, Lo0/w1;->j:I

    .line 43
    .line 44
    iget-object v2, v0, Lo0/q;->H:Lo0/a2;

    .line 45
    .line 46
    iget v11, v2, Lo0/a2;->r:I

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v1, v12, v12, v7}, Lo0/a2;->I(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-eqz v4, :cond_3

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v12, v3

    .line 60
    :goto_1
    invoke-virtual {v2, v1, v12, v4, v9}, Lo0/a2;->I(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    if-nez v3, :cond_4

    .line 65
    .line 66
    move-object v3, v12

    .line 67
    :cond_4
    invoke-virtual {v2, v1, v3, v12, v9}, Lo0/a2;->I(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object v2, v0, Lo0/q;->i:Lo0/g1;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    new-instance v3, Lo0/n0;

    .line 75
    .line 76
    rsub-int/lit8 v4, v11, -0x2

    .line 77
    .line 78
    invoke-direct {v3, v1, v4, v5, v6}, Lo0/n0;-><init>(IIILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v1, v0, Lo0/q;->j:I

    .line 82
    .line 83
    iget v6, v2, Lo0/g1;->b:I

    .line 84
    .line 85
    sub-int/2addr v1, v6

    .line 86
    iget-object v6, v2, Lo0/g1;->e:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v7, Lo0/h0;

    .line 93
    .line 94
    invoke-direct {v7, v5, v1, v9}, Lo0/h0;-><init>(III)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v1, v2, Lo0/g1;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v0, v10, v8}, Lo0/q;->A(ZLo0/g1;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    if-eq v2, v7, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget-boolean v2, v0, Lo0/q;->x:Z

    .line 113
    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    move v2, v7

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    :goto_3
    move v2, v9

    .line 119
    :goto_4
    iget-object v11, v0, Lo0/q;->i:Lo0/g1;

    .line 120
    .line 121
    if-nez v11, :cond_a

    .line 122
    .line 123
    iget-object v11, v0, Lo0/q;->F:Lo0/w1;

    .line 124
    .line 125
    invoke-virtual {v11}, Lo0/w1;->f()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v2, :cond_b

    .line 130
    .line 131
    if-ne v11, v1, :cond_b

    .line 132
    .line 133
    iget-object v11, v0, Lo0/q;->F:Lo0/w1;

    .line 134
    .line 135
    iget v13, v11, Lo0/w1;->g:I

    .line 136
    .line 137
    iget v14, v11, Lo0/w1;->h:I

    .line 138
    .line 139
    if-ge v13, v14, :cond_9

    .line 140
    .line 141
    iget-object v14, v11, Lo0/w1;->b:[I

    .line 142
    .line 143
    invoke-virtual {v11, v14, v13}, Lo0/w1;->j([II)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move-object v11, v8

    .line 149
    :goto_5
    invoke-static {v3, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_b

    .line 154
    .line 155
    invoke-virtual {v0, v4, v10}, Lo0/q;->Z(Ljava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    :cond_a
    move/from16 p2, v2

    .line 159
    .line 160
    move/from16 v18, v7

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_b
    new-instance v11, Lo0/g1;

    .line 164
    .line 165
    iget-object v13, v0, Lo0/q;->F:Lo0/w1;

    .line 166
    .line 167
    iget-object v14, v13, Lo0/w1;->b:[I

    .line 168
    .line 169
    new-instance v15, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iget v5, v13, Lo0/w1;->j:I

    .line 175
    .line 176
    if-lez v5, :cond_d

    .line 177
    .line 178
    :cond_c
    move/from16 p2, v2

    .line 179
    .line 180
    move/from16 v18, v7

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_d
    iget v5, v13, Lo0/w1;->g:I

    .line 184
    .line 185
    :goto_6
    iget v8, v13, Lo0/w1;->h:I

    .line 186
    .line 187
    if-ge v5, v8, :cond_c

    .line 188
    .line 189
    new-instance v8, Lo0/n0;

    .line 190
    .line 191
    mul-int/lit8 v17, v5, 0x5

    .line 192
    .line 193
    move/from16 v18, v7

    .line 194
    .line 195
    aget v7, v14, v17

    .line 196
    .line 197
    invoke-virtual {v13, v14, v5}, Lo0/w1;->j([II)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v14, v5}, Lo0/r;->o([II)Z

    .line 202
    .line 203
    .line 204
    move-result v19

    .line 205
    if-eqz v19, :cond_e

    .line 206
    .line 207
    move/from16 p2, v2

    .line 208
    .line 209
    move/from16 v2, v18

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_e
    invoke-static {v14, v5}, Lo0/r;->q([II)I

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    move/from16 p2, v2

    .line 217
    .line 218
    move/from16 v2, v19

    .line 219
    .line 220
    :goto_7
    invoke-direct {v8, v7, v5, v2, v9}, Lo0/n0;-><init>(IIILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v17, v17, 0x3

    .line 227
    .line 228
    aget v2, v14, v17

    .line 229
    .line 230
    add-int/2addr v5, v2

    .line 231
    move/from16 v2, p2

    .line 232
    .line 233
    move/from16 v7, v18

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    goto :goto_6

    .line 237
    :goto_8
    iget v2, v0, Lo0/q;->j:I

    .line 238
    .line 239
    invoke-direct {v11, v15, v2}, Lo0/g1;-><init>(Ljava/util/ArrayList;I)V

    .line 240
    .line 241
    .line 242
    iput-object v11, v0, Lo0/q;->i:Lo0/g1;

    .line 243
    .line 244
    :goto_9
    iget-object v2, v0, Lo0/q;->i:Lo0/g1;

    .line 245
    .line 246
    if-eqz v2, :cond_28

    .line 247
    .line 248
    iget-object v5, v2, Lo0/g1;->d:Ljava/util/ArrayList;

    .line 249
    .line 250
    iget-object v7, v2, Lo0/g1;->e:Ljava/util/HashMap;

    .line 251
    .line 252
    iget v8, v2, Lo0/g1;->b:I

    .line 253
    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    new-instance v9, Lo0/m0;

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-direct {v9, v11, v3}, Lo0/m0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    :goto_a
    iget-object v11, v2, Lo0/g1;->f:Lsb/n;

    .line 271
    .line 272
    invoke-virtual {v11}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    if-eqz v13, :cond_10

    .line 285
    .line 286
    invoke-static {v13}, Ltb/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-eqz v13, :cond_10

    .line 291
    .line 292
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    check-cast v14, Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    if-eqz v14, :cond_11

    .line 299
    .line 300
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-eqz v14, :cond_11

    .line 308
    .line 309
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_10
    const/4 v13, 0x0

    .line 314
    :cond_11
    :goto_b
    check-cast v13, Lo0/n0;

    .line 315
    .line 316
    if-nez p2, :cond_21

    .line 317
    .line 318
    if-eqz v13, :cond_21

    .line 319
    .line 320
    iget v1, v13, Lo0/n0;->c:I

    .line 321
    .line 322
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v13}, Lo0/g1;->a(Lo0/n0;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    add-int/2addr v3, v8

    .line 330
    iput v3, v0, Lo0/q;->j:I

    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lo0/h0;

    .line 341
    .line 342
    if-eqz v3, :cond_12

    .line 343
    .line 344
    iget v5, v3, Lo0/h0;->a:I

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_12
    const/4 v5, -0x1

    .line 348
    :goto_c
    iget v2, v2, Lo0/g1;->c:I

    .line 349
    .line 350
    sub-int v3, v5, v2

    .line 351
    .line 352
    if-le v5, v2, :cond_15

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    :cond_13
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_18

    .line 369
    .line 370
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lo0/h0;

    .line 375
    .line 376
    iget v8, v7, Lo0/h0;->a:I

    .line 377
    .line 378
    if-ne v8, v5, :cond_14

    .line 379
    .line 380
    iput v2, v7, Lo0/h0;->a:I

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_14
    if-gt v2, v8, :cond_13

    .line 384
    .line 385
    if-ge v8, v5, :cond_13

    .line 386
    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 388
    .line 389
    iput v8, v7, Lo0/h0;->a:I

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_15
    if-le v2, v5, :cond_18

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    :cond_16
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_18

    .line 409
    .line 410
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Lo0/h0;

    .line 415
    .line 416
    iget v8, v7, Lo0/h0;->a:I

    .line 417
    .line 418
    if-ne v8, v5, :cond_17

    .line 419
    .line 420
    iput v2, v7, Lo0/h0;->a:I

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_17
    add-int/lit8 v9, v5, 0x1

    .line 424
    .line 425
    if-gt v9, v8, :cond_16

    .line 426
    .line 427
    if-ge v8, v2, :cond_16

    .line 428
    .line 429
    add-int/lit8 v8, v8, -0x1

    .line 430
    .line 431
    iput v8, v7, Lo0/h0;->a:I

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_18
    iget-object v2, v0, Lo0/q;->L:Lp0/b;

    .line 435
    .line 436
    iget v5, v2, Lp0/b;->f:I

    .line 437
    .line 438
    iget-object v6, v2, Lp0/b;->a:Lo0/q;

    .line 439
    .line 440
    iget-object v6, v6, Lo0/q;->F:Lo0/w1;

    .line 441
    .line 442
    iget v6, v6, Lo0/w1;->g:I

    .line 443
    .line 444
    sub-int v6, v1, v6

    .line 445
    .line 446
    add-int/2addr v6, v5

    .line 447
    iput v6, v2, Lp0/b;->f:I

    .line 448
    .line 449
    iget-object v5, v0, Lo0/q;->F:Lo0/w1;

    .line 450
    .line 451
    invoke-virtual {v5, v1}, Lo0/w1;->k(I)V

    .line 452
    .line 453
    .line 454
    if-lez v3, :cond_20

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-virtual {v2, v1}, Lp0/b;->h(Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Lp0/b;->i()V

    .line 461
    .line 462
    .line 463
    iget-object v2, v2, Lp0/b;->b:Lp0/a;

    .line 464
    .line 465
    iget-object v2, v2, Lp0/a;->a:Lp0/h0;

    .line 466
    .line 467
    sget-object v5, Lp0/s;->c:Lp0/s;

    .line 468
    .line 469
    iget v6, v5, Lp0/f0;->b:I

    .line 470
    .line 471
    invoke-virtual {v2, v5}, Lp0/h0;->h(Lp0/f0;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v1, v3}, Ln6/n6;->a(Lp0/h0;II)V

    .line 475
    .line 476
    .line 477
    iget v1, v2, Lp0/h0;->g:I

    .line 478
    .line 479
    iget v3, v5, Lp0/f0;->a:I

    .line 480
    .line 481
    invoke-static {v2, v3}, Lp0/h0;->a(Lp0/h0;I)I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-ne v1, v7, :cond_19

    .line 486
    .line 487
    iget v1, v2, Lp0/h0;->h:I

    .line 488
    .line 489
    invoke-static {v2, v6}, Lp0/h0;->a(Lp0/h0;I)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-ne v1, v7, :cond_19

    .line 494
    .line 495
    goto/16 :goto_11

    .line 496
    .line 497
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    const/4 v7, 0x0

    .line 504
    :goto_f
    const-string v8, ", "

    .line 505
    .line 506
    if-ge v4, v3, :cond_1c

    .line 507
    .line 508
    shl-int v9, v18, v4

    .line 509
    .line 510
    iget v10, v2, Lp0/h0;->g:I

    .line 511
    .line 512
    and-int/2addr v9, v10

    .line 513
    if-eqz v9, :cond_1b

    .line 514
    .line 515
    if-lez v7, :cond_1a

    .line 516
    .line 517
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    :cond_1a
    invoke-virtual {v5, v4}, Lp0/s;->b(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    add-int/lit8 v7, v7, 0x1

    .line 528
    .line 529
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v3, "StringBuilder().apply(builderAction).toString()"

    .line 537
    .line 538
    invoke-static {v1, v3}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    :goto_10
    if-ge v9, v6, :cond_1f

    .line 545
    .line 546
    shl-int v11, v18, v9

    .line 547
    .line 548
    iget v12, v2, Lp0/h0;->h:I

    .line 549
    .line 550
    and-int/2addr v11, v12

    .line 551
    if-eqz v11, :cond_1e

    .line 552
    .line 553
    if-lez v7, :cond_1d

    .line 554
    .line 555
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    :cond_1d
    invoke-virtual {v5, v9}, Lp0/f0;->c(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    add-int/lit8 v10, v10, 0x1

    .line 566
    .line 567
    :cond_1e
    add-int/lit8 v9, v9, 0x1

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_1f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance v3, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v4, "Error while pushing "

    .line 580
    .line 581
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v4, ". Not all arguments were provided. Missing "

    .line 588
    .line 589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v4, " int arguments ("

    .line 593
    .line 594
    const-string v5, ") and "

    .line 595
    .line 596
    invoke-static {v3, v7, v4, v1, v5}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v1, " object arguments ("

    .line 600
    .line 601
    const-string v4, ")."

    .line 602
    .line 603
    invoke-static {v3, v10, v1, v2, v4}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v2

    .line 617
    :cond_20
    :goto_11
    invoke-virtual {v0, v4, v10}, Lo0/q;->Z(Ljava/lang/Object;Z)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_16

    .line 621
    .line 622
    :cond_21
    iget-object v2, v0, Lo0/q;->F:Lo0/w1;

    .line 623
    .line 624
    iget v9, v2, Lo0/w1;->j:I

    .line 625
    .line 626
    add-int/lit8 v9, v9, 0x1

    .line 627
    .line 628
    iput v9, v2, Lo0/w1;->j:I

    .line 629
    .line 630
    move/from16 v2, v18

    .line 631
    .line 632
    iput-boolean v2, v0, Lo0/q;->O:Z

    .line 633
    .line 634
    const/4 v2, 0x0

    .line 635
    iput-object v2, v0, Lo0/q;->J:Lo0/h1;

    .line 636
    .line 637
    iget-object v9, v0, Lo0/q;->H:Lo0/a2;

    .line 638
    .line 639
    iget-boolean v9, v9, Lo0/a2;->u:Z

    .line 640
    .line 641
    if-eqz v9, :cond_22

    .line 642
    .line 643
    iget-object v9, v0, Lo0/q;->G:Lo0/x1;

    .line 644
    .line 645
    invoke-virtual {v9}, Lo0/x1;->l()Lo0/a2;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    iput-object v9, v0, Lo0/q;->H:Lo0/a2;

    .line 650
    .line 651
    invoke-virtual {v9}, Lo0/a2;->F()V

    .line 652
    .line 653
    .line 654
    const/4 v9, 0x0

    .line 655
    iput-boolean v9, v0, Lo0/q;->I:Z

    .line 656
    .line 657
    iput-object v2, v0, Lo0/q;->J:Lo0/h1;

    .line 658
    .line 659
    :cond_22
    iget-object v2, v0, Lo0/q;->H:Lo0/a2;

    .line 660
    .line 661
    invoke-virtual {v2}, Lo0/a2;->d()V

    .line 662
    .line 663
    .line 664
    iget-object v2, v0, Lo0/q;->H:Lo0/a2;

    .line 665
    .line 666
    iget v9, v2, Lo0/a2;->r:I

    .line 667
    .line 668
    if-eqz v10, :cond_23

    .line 669
    .line 670
    const/4 v11, 0x1

    .line 671
    invoke-virtual {v2, v1, v12, v12, v11}, Lo0/a2;->I(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_23
    if-eqz v4, :cond_25

    .line 676
    .line 677
    if-nez v3, :cond_24

    .line 678
    .line 679
    :goto_12
    const/4 v11, 0x0

    .line 680
    goto :goto_13

    .line 681
    :cond_24
    move-object v12, v3

    .line 682
    goto :goto_12

    .line 683
    :goto_13
    invoke-virtual {v2, v1, v12, v4, v11}, Lo0/a2;->I(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_25
    const/4 v11, 0x0

    .line 688
    if-nez v3, :cond_26

    .line 689
    .line 690
    move-object v3, v12

    .line 691
    :cond_26
    invoke-virtual {v2, v1, v3, v12, v11}, Lo0/a2;->I(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 692
    .line 693
    .line 694
    :goto_14
    iget-object v2, v0, Lo0/q;->H:Lo0/a2;

    .line 695
    .line 696
    invoke-virtual {v2, v9}, Lo0/a2;->b(I)Lo0/c;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iput-object v2, v0, Lo0/q;->M:Lo0/c;

    .line 701
    .line 702
    new-instance v2, Lo0/n0;

    .line 703
    .line 704
    rsub-int/lit8 v3, v9, -0x2

    .line 705
    .line 706
    const/4 v4, -0x1

    .line 707
    invoke-direct {v2, v1, v3, v4, v6}, Lo0/n0;-><init>(IIILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget v1, v0, Lo0/q;->j:I

    .line 711
    .line 712
    sub-int/2addr v1, v8

    .line 713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    new-instance v6, Lo0/h0;

    .line 718
    .line 719
    const/4 v11, 0x0

    .line 720
    invoke-direct {v6, v4, v1, v11}, Lo0/h0;-><init>(III)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    new-instance v8, Lo0/g1;

    .line 730
    .line 731
    new-instance v1, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    if-eqz v10, :cond_27

    .line 737
    .line 738
    move v9, v11

    .line 739
    goto :goto_15

    .line 740
    :cond_27
    iget v9, v0, Lo0/q;->j:I

    .line 741
    .line 742
    :goto_15
    invoke-direct {v8, v1, v9}, Lo0/g1;-><init>(Ljava/util/ArrayList;I)V

    .line 743
    .line 744
    .line 745
    goto :goto_17

    .line 746
    :cond_28
    :goto_16
    const/4 v8, 0x0

    .line 747
    :goto_17
    invoke-virtual {v0, v10, v8}, Lo0/q;->A(ZLo0/g1;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_29
    const-string v1, "A call to createNode(), emitNode() or useNode() expected"

    .line 752
    .line 753
    invoke-static {v1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    throw v16
.end method

.method public final W()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v2, v1, v0, v0}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X(ILo0/x0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(Ljava/lang/Object;Z)V
    .locals 11

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lo0/q;->F:Lo0/w1;

    .line 4
    .line 5
    iget p2, p1, Lo0/w1;->j:I

    .line 6
    .line 7
    if-gtz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p1, Lo0/w1;->b:[I

    .line 10
    .line 11
    iget v0, p1, Lo0/w1;->g:I

    .line 12
    .line 13
    invoke-static {p2, v0}, Lo0/r;->o([II)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lo0/w1;->n()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "Expected a node group"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    if-eqz p1, :cond_a

    .line 33
    .line 34
    iget-object p2, p0, Lo0/q;->F:Lo0/w1;

    .line 35
    .line 36
    invoke-virtual {p2}, Lo0/w1;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eq p2, p1, :cond_a

    .line 41
    .line 42
    iget-object p2, p0, Lo0/q;->L:Lp0/b;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p2, v0}, Lp0/b;->h(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lp0/b;->b:Lp0/a;

    .line 52
    .line 53
    iget-object p2, p2, Lp0/a;->a:Lp0/h0;

    .line 54
    .line 55
    sget-object v1, Lp0/b0;->c:Lp0/b0;

    .line 56
    .line 57
    iget v2, v1, Lp0/f0;->b:I

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lp0/h0;->h(Lp0/f0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget p1, p2, Lp0/h0;->g:I

    .line 66
    .line 67
    iget v3, v1, Lp0/f0;->a:I

    .line 68
    .line 69
    invoke-static {p2, v3}, Lp0/h0;->a(Lp0/h0;I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne p1, v4, :cond_3

    .line 74
    .line 75
    iget p1, p2, Lp0/h0;->h:I

    .line 76
    .line 77
    invoke-static {p2, v2}, Lp0/h0;->a(Lp0/h0;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne p1, v4, :cond_3

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    move v4, v0

    .line 91
    move v5, v4

    .line 92
    :goto_0
    const/4 v6, 0x1

    .line 93
    const-string v7, ", "

    .line 94
    .line 95
    if-ge v4, v3, :cond_6

    .line 96
    .line 97
    shl-int/2addr v6, v4

    .line 98
    iget v8, p2, Lp0/h0;->g:I

    .line 99
    .line 100
    and-int/2addr v6, v8

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    if-lez v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1, v4}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v3, "StringBuilder().apply(builderAction).toString()"

    .line 125
    .line 126
    invoke-static {p1, v3}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move v8, v0

    .line 131
    :goto_1
    if-ge v0, v2, :cond_9

    .line 132
    .line 133
    shl-int v9, v6, v0

    .line 134
    .line 135
    iget v10, p2, Lp0/h0;->h:I

    .line 136
    .line 137
    and-int/2addr v9, v10

    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    if-lez v5, :cond_7

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual {v1, v0}, Lp0/b0;->c(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "Error while pushing "

    .line 167
    .line 168
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ". Not all arguments were provided. Missing "

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, " int arguments ("

    .line 180
    .line 181
    const-string v2, ") and "

    .line 182
    .line 183
    invoke-static {v0, v5, v1, p1, v2}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string p1, " object arguments ("

    .line 187
    .line 188
    const-string v1, ")."

    .line 189
    .line 190
    invoke-static {v0, v8, p1, p2, v1}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p2

    .line 204
    :cond_a
    :goto_2
    iget-object p1, p0, Lo0/q;->F:Lo0/w1;

    .line 205
    .line 206
    invoke-virtual {p1}, Lo0/w1;->n()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0/q;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo0/q;->h:Lfd/s0;

    .line 5
    .line 6
    iget-object v0, v0, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo0/q;->k:Lo0/k0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lo0/k0;->b:I

    .line 15
    .line 16
    iget-object v0, p0, Lo0/q;->m:Lo0/k0;

    .line 17
    .line 18
    iput v1, v0, Lo0/k0;->b:I

    .line 19
    .line 20
    iget-object v0, p0, Lo0/q;->s:Lo0/k0;

    .line 21
    .line 22
    iput v1, v0, Lo0/k0;->b:I

    .line 23
    .line 24
    iget-object v0, p0, Lo0/q;->w:Lo0/k0;

    .line 25
    .line 26
    iput v1, v0, Lo0/k0;->b:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lo0/q;->u:Lpe/a;

    .line 30
    .line 31
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 32
    .line 33
    iget-boolean v2, v0, Lo0/w1;->f:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lo0/w1;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lo0/q;->H:Lo0/a2;

    .line 41
    .line 42
    iget-boolean v2, v0, Lo0/a2;->u:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lo0/a2;->e()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lo0/q;->N:Lp0/c;

    .line 50
    .line 51
    iget-object v2, v0, Lp0/c;->b:Lp0/h0;

    .line 52
    .line 53
    invoke-virtual {v2}, Lp0/h0;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lp0/c;->a:Lp0/h0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lp0/h0;->b()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lo0/q;->l()V

    .line 62
    .line 63
    .line 64
    iput v1, p0, Lo0/q;->P:I

    .line 65
    .line 66
    iput v1, p0, Lo0/q;->z:I

    .line 67
    .line 68
    iput-boolean v1, p0, Lo0/q;->q:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lo0/q;->O:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Lo0/q;->x:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lo0/q;->E:Z

    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    iput v0, p0, Lo0/q;->y:I

    .line 78
    .line 79
    return-void
.end method

.method public final a0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0, v0}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;Lhc/m;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lo0/q;->O:Z

    .line 8
    .line 9
    const-string v4, ")."

    .line 10
    .line 11
    const-string v5, " object arguments ("

    .line 12
    .line 13
    const-string v6, ") and "

    .line 14
    .line 15
    const-string v7, " int arguments ("

    .line 16
    .line 17
    const-string v8, ". Not all arguments were provided. Missing "

    .line 18
    .line 19
    const-string v9, "Error while pushing "

    .line 20
    .line 21
    const-string v11, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const-string v14, ", "

    .line 25
    .line 26
    const-string v15, "StringBuilder().apply(builderAction).toString()"

    .line 27
    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    iget-object v3, v0, Lo0/q;->N:Lp0/c;

    .line 31
    .line 32
    iget-object v3, v3, Lp0/c;->a:Lp0/h0;

    .line 33
    .line 34
    sget-object v12, Lp0/c0;->c:Lp0/c0;

    .line 35
    .line 36
    iget v10, v12, Lp0/f0;->b:I

    .line 37
    .line 38
    invoke-virtual {v3, v12}, Lp0/h0;->h(Lp0/f0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v13, v1}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v11}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v3, v1, v2}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget v1, v3, Lp0/h0;->g:I

    .line 56
    .line 57
    iget v2, v12, Lp0/f0;->a:I

    .line 58
    .line 59
    invoke-static {v3, v2}, Lp0/h0;->a(Lp0/h0;I)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-ne v1, v11, :cond_0

    .line 64
    .line 65
    iget v1, v3, Lp0/h0;->h:I

    .line 66
    .line 67
    invoke-static {v3, v10}, Lp0/h0;->a(Lp0/h0;I)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-ne v1, v11, :cond_0

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    move v11, v13

    .line 81
    :goto_0
    if-ge v11, v2, :cond_3

    .line 82
    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    shl-int v17, v16, v11

    .line 86
    .line 87
    move/from16 p1, v2

    .line 88
    .line 89
    iget v2, v3, Lp0/h0;->g:I

    .line 90
    .line 91
    and-int v2, v17, v2

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    if-lez v13, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v12, v11}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v13, v13, 0x1

    .line 108
    .line 109
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    move/from16 v2, p1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, v15}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v0, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    :goto_1
    if-ge v11, v10, :cond_6

    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    shl-int v17, v16, v11

    .line 129
    .line 130
    move/from16 v19, v10

    .line 131
    .line 132
    iget v10, v3, Lp0/h0;->h:I

    .line 133
    .line 134
    and-int v10, v17, v10

    .line 135
    .line 136
    if-eqz v10, :cond_5

    .line 137
    .line 138
    if-lez v13, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {v12, v11}, Lp0/c0;->c(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 153
    .line 154
    move/from16 v10, v19

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v13, v7, v1, v6}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v0, v5, v2, v4}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_7
    iget-object v3, v0, Lo0/q;->L:Lp0/b;

    .line 193
    .line 194
    invoke-virtual {v3}, Lp0/b;->f()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v3, Lp0/b;->b:Lp0/a;

    .line 198
    .line 199
    iget-object v3, v3, Lp0/a;->a:Lp0/h0;

    .line 200
    .line 201
    sget-object v10, Lp0/c0;->c:Lp0/c0;

    .line 202
    .line 203
    iget v12, v10, Lp0/f0;->b:I

    .line 204
    .line 205
    invoke-virtual {v3, v10}, Lp0/h0;->h(Lp0/f0;)V

    .line 206
    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-static {v3, v13, v1}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v11}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    invoke-static {v3, v1, v2}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget v1, v3, Lp0/h0;->g:I

    .line 224
    .line 225
    iget v2, v10, Lp0/f0;->a:I

    .line 226
    .line 227
    invoke-static {v3, v2}, Lp0/h0;->a(Lp0/h0;I)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-ne v1, v11, :cond_8

    .line 232
    .line 233
    iget v1, v3, Lp0/h0;->h:I

    .line 234
    .line 235
    invoke-static {v3, v12}, Lp0/h0;->a(Lp0/h0;I)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-ne v1, v11, :cond_8

    .line 240
    .line 241
    :goto_2
    return-void

    .line 242
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    move v11, v13

    .line 248
    :goto_3
    if-ge v11, v2, :cond_b

    .line 249
    .line 250
    const/16 v16, 0x1

    .line 251
    .line 252
    shl-int v17, v16, v11

    .line 253
    .line 254
    iget v0, v3, Lp0/h0;->g:I

    .line 255
    .line 256
    and-int v0, v17, v0

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    if-lez v13, :cond_9

    .line 261
    .line 262
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-virtual {v10, v11}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    add-int/lit8 v13, v13, 0x1

    .line 273
    .line 274
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v15}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    :goto_4
    if-ge v2, v12, :cond_e

    .line 290
    .line 291
    const/16 v16, 0x1

    .line 292
    .line 293
    shl-int v17, v16, v2

    .line 294
    .line 295
    move/from16 v18, v12

    .line 296
    .line 297
    iget v12, v3, Lp0/h0;->h:I

    .line 298
    .line 299
    and-int v12, v17, v12

    .line 300
    .line 301
    if-eqz v12, :cond_d

    .line 302
    .line 303
    if-lez v13, :cond_c

    .line 304
    .line 305
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    :cond_c
    invoke-virtual {v10, v2}, Lp0/c0;->c(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    move/from16 v12, v18

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v13, v7, v0, v6}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v11, v5, v1, v4}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v1
.end method

.method public final b0(I)Lo0/q;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1, v1}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lo0/q;->O:Z

    .line 7
    .line 8
    iget-object v2, p0, Lo0/q;->D:Lfd/s0;

    .line 9
    .line 10
    iget-object v3, p0, Lo0/q;->g:Lo0/v;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lo0/l1;

    .line 15
    .line 16
    invoke-direct {p1, v3}, Lo0/l1;-><init>(Lo0/v;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lo0/q;->A:I

    .line 28
    .line 29
    iput v0, p1, Lo0/l1;->e:I

    .line 30
    .line 31
    iget v0, p1, Lo0/l1;->a:I

    .line 32
    .line 33
    and-int/lit8 v0, v0, -0x11

    .line 34
    .line 35
    iput v0, p1, Lo0/l1;->a:I

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    iget-object p1, p0, Lo0/q;->F:Lo0/w1;

    .line 39
    .line 40
    iget p1, p1, Lo0/w1;->i:I

    .line 41
    .line 42
    iget-object v4, p0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p1, v4}, Lo0/r;->F(ILjava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ltz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Lo0/l0;

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lo0/q;->F:Lo0/w1;

    .line 58
    .line 59
    invoke-virtual {p1}, Lo0/w1;->h()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 64
    .line 65
    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    new-instance p1, Lo0/l1;

    .line 72
    .line 73
    invoke-direct {p1, v3}, Lo0/l1;-><init>(Lo0/v;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    .line 81
    .line 82
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lo0/l1;

    .line 86
    .line 87
    :goto_0
    if-nez v1, :cond_6

    .line 88
    .line 89
    iget v1, p1, Lo0/l1;->a:I

    .line 90
    .line 91
    and-int/lit8 v3, v1, 0x40

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    :cond_3
    if-eqz v0, :cond_4

    .line 97
    .line 98
    and-int/lit8 v1, v1, -0x41

    .line 99
    .line 100
    iput v1, p1, Lo0/l1;->a:I

    .line 101
    .line 102
    :cond_4
    if-eqz v0, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget v0, p1, Lo0/l1;->a:I

    .line 106
    .line 107
    and-int/lit8 v0, v0, -0x9

    .line 108
    .line 109
    iput v0, p1, Lo0/l1;->a:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    :goto_1
    iget v0, p1, Lo0/l1;->a:I

    .line 113
    .line 114
    or-int/lit8 v0, v0, 0x8

    .line 115
    .line 116
    iput v0, p1, Lo0/l1;->a:I

    .line 117
    .line 118
    :goto_2
    iget-object v0, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lo0/q;->A:I

    .line 124
    .line 125
    iput v0, p1, Lo0/l1;->e:I

    .line 126
    .line 127
    iget v0, p1, Lo0/l1;->a:I

    .line 128
    .line 129
    and-int/lit8 v0, v0, -0x11

    .line 130
    .line 131
    iput v0, p1, Lo0/l1;->a:I

    .line 132
    .line 133
    return-object p0
.end method

.method public final c(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final c0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo0/w1;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo0/w1;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lo0/q;->y:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 32
    .line 33
    iget v0, v0, Lo0/w1;->g:I

    .line 34
    .line 35
    iput v0, p0, Lo0/q;->y:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lo0/q;->x:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v1, v2, v0, p1}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final d0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v2, v1, v0, v0}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lo0/q;->q:Z

    .line 10
    .line 11
    return-void
.end method

.method public final e(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final e0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0/q;->c:Lo0/x1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/x1;->k()Lo0/w1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lo0/q;->F:Lo0/w1;

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v2, v3, v3}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lo0/q;->b:Lo0/t;

    .line 17
    .line 18
    invoke-virtual {v1}, Lo0/t;->p()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lo0/t;->f()Lo0/h1;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lo0/q;->t:Lo0/h1;

    .line 26
    .line 27
    iget-object v4, p0, Lo0/q;->w:Lo0/k0;

    .line 28
    .line 29
    iget-boolean v5, p0, Lo0/q;->v:Z

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lo0/k0;->b(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lo0/q;->t:Lo0/h1;

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput-boolean v4, p0, Lo0/q;->v:Z

    .line 41
    .line 42
    iput-object v3, p0, Lo0/q;->J:Lo0/h1;

    .line 43
    .line 44
    iget-boolean v4, p0, Lo0/q;->p:Z

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lo0/t;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput-boolean v4, p0, Lo0/q;->p:Z

    .line 53
    .line 54
    :cond_0
    iget-boolean v4, p0, Lo0/q;->B:Z

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lo0/t;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput-boolean v4, p0, Lo0/q;->B:Z

    .line 63
    .line 64
    :cond_1
    iget-object v4, p0, Lo0/q;->t:Lo0/h1;

    .line 65
    .line 66
    sget-object v5, Lz0/b;->a:Lo0/k2;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lo0/r;->Q(Lo0/h1;Lo0/j1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Set;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lo0/t;->m(Ljava/util/Set;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1}, Lo0/t;->g()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v0, v2, v3, v3}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final f0(Lo0/l1;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lo0/l1;->c:Lo0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lo0/q;->F:Lo0/w1;

    .line 7
    .line 8
    iget-object v1, v1, Lo0/w1;->a:Lo0/x1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lo0/x1;->j(Lo0/c;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lo0/q;->E:Z

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v1, p0, Lo0/q;->F:Lo0/w1;

    .line 19
    .line 20
    iget v1, v1, Lo0/w1;->g:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lo0/r;->F(ILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    neg-int v2, v2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance v4, Lq0/b;

    .line 39
    .line 40
    invoke-direct {v4}, Lq0/b;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p2}, Lq0/b;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance p2, Lo0/l0;

    .line 47
    .line 48
    invoke-direct {p2, p1, v0, v4}, Lo0/l0;-><init>(Lo0/l1;ILq0/b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_2
    if-nez p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lo0/l0;

    .line 62
    .line 63
    iput-object v4, p1, Lo0/l0;->c:Lq0/b;

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lo0/l0;

    .line 71
    .line 72
    iget-object p1, p1, Lo0/l0;->c:Lq0/b;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lq0/b;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    return v3

    .line 80
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method public final g(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final g0(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/16 p1, 0xcf

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lo0/l;->a:Lo0/q0;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget p2, p0, Lo0/q;->P:I

    .line 23
    .line 24
    invoke-static {p2, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    xor-int/2addr p1, p2

    .line 29
    iput p1, p0, Lo0/q;->P:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget p1, p0, Lo0/q;->P:I

    .line 33
    .line 34
    invoke-static {p1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/2addr p1, p2

    .line 39
    iput p1, p0, Lo0/q;->P:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    instance-of p2, p1, Ljava/lang/Enum;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Enum;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget p2, p0, Lo0/q;->P:I

    .line 53
    .line 54
    invoke-static {p2, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    xor-int/2addr p1, p2

    .line 59
    iput p1, p0, Lo0/q;->P:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget p2, p0, Lo0/q;->P:I

    .line 67
    .line 68
    invoke-static {p2, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    xor-int/2addr p1, p2

    .line 73
    iput p1, p0, Lo0/q;->P:I

    .line 74
    .line 75
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final h0(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xcf

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lo0/l;->a:Lo0/q0;

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lo0/q;->i0(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lo0/q;->i0(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p2, p1, Ljava/lang/Enum;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Enum;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lo0/q;->i0(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lo0/q;->i0(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo0/q;->i:Lo0/g1;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lo0/q;->j:I

    .line 6
    .line 7
    iput v1, p0, Lo0/q;->l:I

    .line 8
    .line 9
    iput v1, p0, Lo0/q;->P:I

    .line 10
    .line 11
    iput-boolean v1, p0, Lo0/q;->q:Z

    .line 12
    .line 13
    iget-object v2, p0, Lo0/q;->L:Lp0/b;

    .line 14
    .line 15
    iput-boolean v1, v2, Lp0/b;->c:Z

    .line 16
    .line 17
    iget-object v3, v2, Lp0/b;->d:Lo0/k0;

    .line 18
    .line 19
    iput v1, v3, Lo0/k0;->b:I

    .line 20
    .line 21
    iput v1, v2, Lp0/b;->f:I

    .line 22
    .line 23
    iget-object v1, p0, Lo0/q;->D:Lfd/s0;

    .line 24
    .line 25
    iget-object v1, v1, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo0/q;->n:[I

    .line 31
    .line 32
    iput-object v0, p0, Lo0/q;->o:Lq/m;

    .line 33
    .line 34
    return-void
.end method

.method public final i0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo0/q;->P:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/2addr p1, v0

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Integer;->rotateRight(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lo0/q;->P:I

    .line 14
    .line 15
    return-void
.end method

.method public final j(III)I
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 5
    .line 6
    iget-object v1, v0, Lo0/w1;->b:[I

    .line 7
    .line 8
    invoke-static {v1, p1}, Lo0/r;->n([II)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x78cc281

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lo0/w1;->j([II)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    instance-of v1, v0, Ljava/lang/Enum;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Enum;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v1, v0, Lo0/t0;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object v2, v0, Lo0/w1;->b:[I

    .line 48
    .line 49
    mul-int/lit8 v4, p1, 0x5

    .line 50
    .line 51
    aget v2, v2, v4

    .line 52
    .line 53
    const/16 v4, 0xcf

    .line 54
    .line 55
    if-ne v2, v4, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lo0/w1;->b([II)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    :goto_0
    move v0, v2

    .line 78
    :goto_1
    if-ne v0, v3, :cond_7

    .line 79
    .line 80
    return v0

    .line 81
    :cond_7
    iget-object v1, p0, Lo0/q;->F:Lo0/w1;

    .line 82
    .line 83
    iget-object v1, v1, Lo0/w1;->b:[I

    .line 84
    .line 85
    mul-int/lit8 p1, p1, 0x5

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x2

    .line 88
    .line 89
    aget p1, v1, p1

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, p3}, Lo0/q;->j(III)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x3

    .line 96
    invoke-static {p1, p2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    xor-int/2addr p1, v0

    .line 101
    return p1
.end method

.method public final j0(II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lo0/q;->o0(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eq v3, v2, :cond_b

    .line 12
    .line 13
    if-gez v1, :cond_9

    .line 14
    .line 15
    iget-object v3, v0, Lo0/q;->o:Lq/m;

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lq/m;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lq/t;->a:[J

    .line 26
    .line 27
    iput-object v5, v3, Lq/m;->a:[J

    .line 28
    .line 29
    sget-object v5, Lq/i;->a:[I

    .line 30
    .line 31
    iput-object v5, v3, Lq/m;->b:[I

    .line 32
    .line 33
    iput-object v5, v3, Lq/m;->c:[I

    .line 34
    .line 35
    invoke-static {v4}, Lq/t;->d(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v3, v5}, Lq/m;->d(I)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lo0/q;->o:Lq/m;

    .line 43
    .line 44
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const v6, -0x3361d2af    # -8.293031E7f

    .line 49
    .line 50
    .line 51
    mul-int/2addr v5, v6

    .line 52
    shl-int/lit8 v6, v5, 0x10

    .line 53
    .line 54
    xor-int/2addr v5, v6

    .line 55
    ushr-int/lit8 v6, v5, 0x7

    .line 56
    .line 57
    and-int/lit8 v5, v5, 0x7f

    .line 58
    .line 59
    iget v7, v3, Lq/m;->d:I

    .line 60
    .line 61
    and-int v8, v6, v7

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    :goto_0
    iget-object v11, v3, Lq/m;->a:[J

    .line 65
    .line 66
    shr-int/lit8 v12, v8, 0x3

    .line 67
    .line 68
    and-int/lit8 v13, v8, 0x7

    .line 69
    .line 70
    shl-int/lit8 v13, v13, 0x3

    .line 71
    .line 72
    aget-wide v14, v11, v12

    .line 73
    .line 74
    ushr-long/2addr v14, v13

    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    aget-wide v17, v11, v12

    .line 80
    .line 81
    rsub-int/lit8 v11, v13, 0x40

    .line 82
    .line 83
    shl-long v11, v17, v11

    .line 84
    .line 85
    move/from16 v18, v10

    .line 86
    .line 87
    int-to-long v9, v13

    .line 88
    neg-long v9, v9

    .line 89
    const/16 v13, 0x3f

    .line 90
    .line 91
    shr-long/2addr v9, v13

    .line 92
    and-long/2addr v9, v11

    .line 93
    or-long/2addr v9, v14

    .line 94
    int-to-long v11, v5

    .line 95
    const-wide v13, 0x101010101010101L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-long v19, v11, v13

    .line 101
    .line 102
    move v15, v4

    .line 103
    move/from16 v21, v5

    .line 104
    .line 105
    xor-long v4, v9, v19

    .line 106
    .line 107
    sub-long v13, v4, v13

    .line 108
    .line 109
    not-long v4, v4

    .line 110
    and-long/2addr v4, v13

    .line 111
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v4, v13

    .line 117
    :goto_1
    const-wide/16 v19, 0x0

    .line 118
    .line 119
    cmp-long v22, v4, v19

    .line 120
    .line 121
    if-eqz v22, :cond_2

    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    shr-int/lit8 v19, v19, 0x3

    .line 128
    .line 129
    add-int v19, v8, v19

    .line 130
    .line 131
    and-int v19, v19, v7

    .line 132
    .line 133
    move-wide/from16 v22, v13

    .line 134
    .line 135
    iget-object v13, v3, Lq/m;->b:[I

    .line 136
    .line 137
    aget v13, v13, v19

    .line 138
    .line 139
    if-ne v13, v1, :cond_1

    .line 140
    .line 141
    move/from16 v4, v19

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_1
    const-wide/16 v13, 0x1

    .line 146
    .line 147
    sub-long v13, v4, v13

    .line 148
    .line 149
    and-long/2addr v4, v13

    .line 150
    move-wide/from16 v13, v22

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move-wide/from16 v22, v13

    .line 154
    .line 155
    not-long v4, v9

    .line 156
    shl-long/2addr v4, v15

    .line 157
    and-long/2addr v4, v9

    .line 158
    and-long v4, v4, v22

    .line 159
    .line 160
    cmp-long v4, v4, v19

    .line 161
    .line 162
    const/16 v5, 0x8

    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Lq/m;->a(I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget v7, v3, Lq/m;->f:I

    .line 171
    .line 172
    const-wide/16 v8, 0xff

    .line 173
    .line 174
    if-nez v7, :cond_5

    .line 175
    .line 176
    iget-object v7, v3, Lq/m;->a:[J

    .line 177
    .line 178
    shr-int/lit8 v10, v4, 0x3

    .line 179
    .line 180
    aget-wide v13, v7, v10

    .line 181
    .line 182
    and-int/lit8 v7, v4, 0x7

    .line 183
    .line 184
    shl-int/lit8 v7, v7, 0x3

    .line 185
    .line 186
    shr-long/2addr v13, v7

    .line 187
    and-long/2addr v13, v8

    .line 188
    const-wide/16 v18, 0xfe

    .line 189
    .line 190
    cmp-long v7, v13, v18

    .line 191
    .line 192
    if-nez v7, :cond_3

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    iget v4, v3, Lq/m;->d:I

    .line 196
    .line 197
    if-le v4, v5, :cond_4

    .line 198
    .line 199
    iget v5, v3, Lq/m;->e:I

    .line 200
    .line 201
    int-to-long v13, v5

    .line 202
    const-wide/16 v18, 0x20

    .line 203
    .line 204
    mul-long v13, v13, v18

    .line 205
    .line 206
    int-to-long v4, v4

    .line 207
    const-wide/16 v18, 0x19

    .line 208
    .line 209
    mul-long v4, v4, v18

    .line 210
    .line 211
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-gtz v4, :cond_4

    .line 216
    .line 217
    iget v4, v3, Lq/m;->d:I

    .line 218
    .line 219
    invoke-static {v4}, Lq/t;->b(I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v3, v4}, Lq/m;->e(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    iget v4, v3, Lq/m;->d:I

    .line 228
    .line 229
    invoke-static {v4}, Lq/t;->b(I)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v3, v4}, Lq/m;->e(I)V

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-virtual {v3, v6}, Lq/m;->a(I)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    :cond_5
    :goto_3
    iget v5, v3, Lq/m;->e:I

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    iput v5, v3, Lq/m;->e:I

    .line 245
    .line 246
    iget v5, v3, Lq/m;->f:I

    .line 247
    .line 248
    iget-object v6, v3, Lq/m;->a:[J

    .line 249
    .line 250
    shr-int/lit8 v7, v4, 0x3

    .line 251
    .line 252
    aget-wide v13, v6, v7

    .line 253
    .line 254
    and-int/lit8 v10, v4, 0x7

    .line 255
    .line 256
    shl-int/lit8 v10, v10, 0x3

    .line 257
    .line 258
    shr-long v18, v13, v10

    .line 259
    .line 260
    and-long v18, v18, v8

    .line 261
    .line 262
    const-wide/16 v20, 0x80

    .line 263
    .line 264
    cmp-long v15, v18, v20

    .line 265
    .line 266
    if-nez v15, :cond_6

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    const/16 v16, 0x0

    .line 270
    .line 271
    :goto_4
    sub-int v5, v5, v16

    .line 272
    .line 273
    iput v5, v3, Lq/m;->f:I

    .line 274
    .line 275
    move-wide v15, v8

    .line 276
    shl-long v8, v15, v10

    .line 277
    .line 278
    not-long v8, v8

    .line 279
    and-long/2addr v8, v13

    .line 280
    shl-long v13, v11, v10

    .line 281
    .line 282
    or-long/2addr v8, v13

    .line 283
    aput-wide v8, v6, v7

    .line 284
    .line 285
    iget v5, v3, Lq/m;->d:I

    .line 286
    .line 287
    add-int/lit8 v7, v4, -0x7

    .line 288
    .line 289
    and-int/2addr v7, v5

    .line 290
    and-int/lit8 v5, v5, 0x7

    .line 291
    .line 292
    add-int/2addr v7, v5

    .line 293
    shr-int/lit8 v5, v7, 0x3

    .line 294
    .line 295
    and-int/lit8 v7, v7, 0x7

    .line 296
    .line 297
    shl-int/lit8 v7, v7, 0x3

    .line 298
    .line 299
    aget-wide v8, v6, v5

    .line 300
    .line 301
    shl-long v13, v15, v7

    .line 302
    .line 303
    not-long v13, v13

    .line 304
    and-long/2addr v8, v13

    .line 305
    shl-long v10, v11, v7

    .line 306
    .line 307
    or-long v7, v8, v10

    .line 308
    .line 309
    aput-wide v7, v6, v5

    .line 310
    .line 311
    not-int v4, v4

    .line 312
    :goto_5
    if-gez v4, :cond_7

    .line 313
    .line 314
    not-int v4, v4

    .line 315
    :cond_7
    iget-object v5, v3, Lq/m;->b:[I

    .line 316
    .line 317
    aput v1, v5, v4

    .line 318
    .line 319
    iget-object v1, v3, Lq/m;->c:[I

    .line 320
    .line 321
    aput v2, v1, v4

    .line 322
    .line 323
    return-void

    .line 324
    :cond_8
    add-int/lit8 v10, v18, 0x8

    .line 325
    .line 326
    add-int/2addr v8, v10

    .line 327
    and-int/2addr v8, v7

    .line 328
    move v4, v15

    .line 329
    move/from16 v5, v21

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_9
    iget-object v3, v0, Lo0/q;->n:[I

    .line 334
    .line 335
    if-nez v3, :cond_a

    .line 336
    .line 337
    iget-object v3, v0, Lo0/q;->F:Lo0/w1;

    .line 338
    .line 339
    iget v3, v3, Lo0/w1;->c:I

    .line 340
    .line 341
    new-array v3, v3, [I

    .line 342
    .line 343
    const/4 v4, -0x1

    .line 344
    invoke-static {v3, v4}, Ltb/l;->r([II)V

    .line 345
    .line 346
    .line 347
    iput-object v3, v0, Lo0/q;->n:[I

    .line 348
    .line 349
    :cond_a
    aput v2, v3, v1

    .line 350
    .line 351
    :cond_b
    return-void
.end method

.method public final k(Lo0/j1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0/q;->n()Lo0/h1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lo0/r;->Q(Lo0/h1;Lo0/j1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final k0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lo0/q;->o0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Lo0/q;->h:Lfd/s0;

    .line 9
    .line 10
    iget-object v1, v0, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    const/4 v2, -0x1

    .line 19
    if-eq p1, v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lo0/q;->o0(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, p2

    .line 26
    invoke-virtual {p0, p1, v3}, Lo0/q;->j0(II)V

    .line 27
    .line 28
    .line 29
    move v4, v1

    .line 30
    :goto_1
    if-ge v2, v4, :cond_1

    .line 31
    .line 32
    iget-object v5, v0, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lo0/g1;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5, p1, v3}, Lo0/g1;->b(II)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_2
    if-gez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lo0/q;->F:Lo0/w1;

    .line 58
    .line 59
    iget p1, p1, Lo0/w1;->i:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v2, p0, Lo0/q;->F:Lo0/w1;

    .line 63
    .line 64
    iget-object v2, v2, Lo0/w1;->b:[I

    .line 65
    .line 66
    invoke-static {v2, p1}, Lo0/r;->o([II)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lo0/q;->F:Lo0/w1;

    .line 73
    .line 74
    iget-object v2, v2, Lo0/w1;->b:[I

    .line 75
    .line 76
    invoke-static {v2, p1}, Lo0/r;->r([II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/q;->H:Lo0/a2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lo0/a2;->u:Z

    .line 4
    .line 5
    invoke-static {v0}, Lo0/r;->U(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo0/x1;

    .line 9
    .line 10
    invoke-direct {v0}, Lo0/x1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo0/q;->G:Lo0/x1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo0/x1;->l()Lo0/a2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lo0/a2;->e()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo0/q;->H:Lo0/a2;

    .line 23
    .line 24
    return-void
.end method

.method public final l0(Lo0/h1;Lw0/d;)Lw0/d;
    .locals 2

    .line 1
    check-cast p1, Lw0/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw0/c;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lt0/e;-><init>(Lt0/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lw0/c;->v:Lw0/d;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lt0/e;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lw0/c;->c()Lw0/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0xcc

    .line 21
    .line 22
    sget-object v1, Lo0/r;->d:Lo0/x0;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lo0/q;->X(ILo0/x0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p2}, Lo0/q;->s(Z)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final m(Lhc/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lo0/q;->q:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lo0/q;->q:Z

    .line 10
    .line 11
    iget-boolean v3, v0, Lo0/q;->O:Z

    .line 12
    .line 13
    if-eqz v3, :cond_9

    .line 14
    .line 15
    iget-object v2, v0, Lo0/q;->k:Lo0/k0;

    .line 16
    .line 17
    iget-object v3, v2, Lo0/k0;->a:[I

    .line 18
    .line 19
    iget v2, v2, Lo0/k0;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    sub-int/2addr v2, v4

    .line 23
    aget v2, v3, v2

    .line 24
    .line 25
    iget-object v3, v0, Lo0/q;->H:Lo0/a2;

    .line 26
    .line 27
    iget v5, v3, Lo0/a2;->t:I

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Lo0/a2;->b(I)Lo0/c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v5, v0, Lo0/q;->l:I

    .line 34
    .line 35
    add-int/2addr v5, v4

    .line 36
    iput v5, v0, Lo0/q;->l:I

    .line 37
    .line 38
    iget-object v5, v0, Lo0/q;->N:Lp0/c;

    .line 39
    .line 40
    iget-object v6, v5, Lp0/c;->a:Lp0/h0;

    .line 41
    .line 42
    sget-object v7, Lp0/p;->d:Lp0/p;

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lp0/h0;->h(Lp0/f0;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-static {v6, v1, v8}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v1, v2}, Ln6/n6;->a(Lp0/h0;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v4, v3}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v8, v6, Lp0/h0;->g:I

    .line 59
    .line 60
    invoke-static {v6, v4}, Lp0/h0;->a(Lp0/h0;I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v11, ")."

    .line 65
    .line 66
    const-string v12, " object arguments ("

    .line 67
    .line 68
    const-string v13, ") and "

    .line 69
    .line 70
    const-string v14, " int arguments ("

    .line 71
    .line 72
    const-string v15, ". Not all arguments were provided. Missing "

    .line 73
    .line 74
    const-string v4, "Error while pushing "

    .line 75
    .line 76
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 77
    .line 78
    const-string v10, ", "

    .line 79
    .line 80
    if-ne v8, v9, :cond_4

    .line 81
    .line 82
    iget v8, v6, Lp0/h0;->h:I

    .line 83
    .line 84
    const/4 v9, 0x2

    .line 85
    invoke-static {v6, v9}, Lp0/h0;->a(Lp0/h0;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v8, v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v5, Lp0/c;->b:Lp0/h0;

    .line 92
    .line 93
    sget-object v5, Lp0/p;->e:Lp0/p;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lp0/h0;->h(Lp0/f0;)V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static {v0, v6, v2}, Ln6/n6;->a(Lp0/h0;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v6, v3}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget v2, v0, Lp0/h0;->g:I

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-static {v0, v3}, Lp0/h0;->a(Lp0/h0;I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-ne v2, v6, :cond_0

    .line 113
    .line 114
    iget v2, v0, Lp0/h0;->h:I

    .line 115
    .line 116
    invoke-static {v0, v3}, Lp0/h0;->a(Lp0/h0;I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-ne v2, v6, :cond_0

    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget v6, v0, Lp0/h0;->g:I

    .line 129
    .line 130
    and-int/2addr v6, v3

    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-virtual {v5, v6}, Lp0/p;->b(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move v6, v3

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const/4 v6, 0x0

    .line 144
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v1}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget v0, v0, Lp0/h0;->h:I

    .line 153
    .line 154
    and-int/2addr v0, v3

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    if-lez v6, :cond_2

    .line 158
    .line 159
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_2
    const/4 v0, 0x0

    .line 163
    invoke-virtual {v5, v0}, Lp0/p;->c(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const/4 v0, 0x0

    .line 173
    :goto_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v6, v14, v2, v13}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0, v12, v3, v11}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget v2, v6, Lp0/h0;->g:I

    .line 214
    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    and-int v2, v16, v2

    .line 218
    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-virtual {v7, v2}, Lp0/p;->b(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move/from16 v3, v16

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    const/4 v2, 0x0

    .line 233
    move v3, v2

    .line 234
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, v1}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move v8, v2

    .line 243
    :goto_3
    const/4 v9, 0x2

    .line 244
    if-ge v2, v9, :cond_8

    .line 245
    .line 246
    shl-int v17, v16, v2

    .line 247
    .line 248
    iget v9, v6, Lp0/h0;->h:I

    .line 249
    .line 250
    and-int v9, v17, v9

    .line 251
    .line 252
    if-eqz v9, :cond_7

    .line 253
    .line 254
    if-lez v3, :cond_6

    .line 255
    .line 256
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    :cond_6
    invoke-virtual {v7, v2}, Lp0/p;->c(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    add-int/lit8 v8, v8, 0x1

    .line 267
    .line 268
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v3, v14, v0, v13}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v8, v12, v2, v11}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_9
    const-string v0, "createNode() can only be called when inserting"

    .line 307
    .line 308
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_a
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 313
    .line 314
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v2
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lo0/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lo0/s1;

    .line 11
    .line 12
    iget-object v1, p0, Lo0/q;->L:Lp0/b;

    .line 13
    .line 14
    iget-object v1, v1, Lp0/b;->b:Lp0/a;

    .line 15
    .line 16
    iget-object v1, v1, Lp0/a;->a:Lp0/h0;

    .line 17
    .line 18
    sget-object v2, Lp0/v;->c:Lp0/v;

    .line 19
    .line 20
    iget v3, v2, Lp0/f0;->b:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lp0/h0;->h(Lp0/f0;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v4, v0}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v0, v1, Lp0/h0;->g:I

    .line 30
    .line 31
    iget v5, v2, Lp0/f0;->a:I

    .line 32
    .line 33
    invoke-static {v1, v5}, Lp0/h0;->a(Lp0/h0;I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ne v0, v6, :cond_0

    .line 38
    .line 39
    iget v0, v1, Lp0/h0;->h:I

    .line 40
    .line 41
    invoke-static {v1, v3}, Lp0/h0;->a(Lp0/h0;I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v0, v6, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    move v0, v4

    .line 55
    move v6, v0

    .line 56
    :goto_0
    const-string v7, ", "

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-ge v0, v5, :cond_3

    .line 60
    .line 61
    shl-int/2addr v8, v0

    .line 62
    iget v9, v1, Lp0/h0;->g:I

    .line 63
    .line 64
    and-int/2addr v8, v9

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    if-lez v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2, v0}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 89
    .line 90
    invoke-static {p1, v0}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move v9, v4

    .line 95
    :goto_1
    if-ge v4, v3, :cond_6

    .line 96
    .line 97
    shl-int v10, v8, v4

    .line 98
    .line 99
    iget v11, v1, Lp0/h0;->h:I

    .line 100
    .line 101
    and-int/2addr v10, v11

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    if-lez v6, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v2, v4}, Lp0/v;->c(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, "Error while pushing "

    .line 131
    .line 132
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, ". Not all arguments were provided. Missing "

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, " int arguments ("

    .line 144
    .line 145
    const-string v3, ") and "

    .line 146
    .line 147
    invoke-static {v0, v6, v2, p1, v3}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string p1, " object arguments ("

    .line 151
    .line 152
    const-string v2, ")."

    .line 153
    .line 154
    invoke-static {v0, v9, p1, v1, v2}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_7
    :goto_2
    iget-object v0, p0, Lo0/q;->d:Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v0, Lo0/t1;

    .line 174
    .line 175
    check-cast p1, Lo0/s1;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p1, v0, Lo0/t1;->a:Lo0/s1;

    .line 181
    .line 182
    move-object p1, v0

    .line 183
    :cond_8
    invoke-virtual {p0, p1}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final n()Lo0/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/q;->J:Lo0/h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 7
    .line 8
    iget v0, v0, Lo0/w1;->i:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lo0/q;->o(I)Lo0/h1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo0/q;->H:Lo0/a2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lo0/a2;->K(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 12
    .line 13
    iget v1, v0, Lo0/w1;->k:I

    .line 14
    .line 15
    iget-object v2, v0, Lo0/w1;->b:[I

    .line 16
    .line 17
    iget v0, v0, Lo0/w1;->i:I

    .line 18
    .line 19
    invoke-static {v2, v0}, Lo0/r;->t([II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr v1, v0

    .line 24
    const/4 v0, 0x1

    .line 25
    sub-int/2addr v1, v0

    .line 26
    iget-object v2, p0, Lo0/q;->L:Lp0/b;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lp0/b;->h(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lp0/b;->b:Lp0/a;

    .line 32
    .line 33
    iget-object v2, v2, Lp0/a;->a:Lp0/h0;

    .line 34
    .line 35
    sget-object v3, Lp0/p;->f:Lp0/p;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lp0/h0;->h(Lp0/f0;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v2, v4, p1}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4, v1}, Ln6/n6;->a(Lp0/h0;II)V

    .line 45
    .line 46
    .line 47
    iget p1, v2, Lp0/h0;->g:I

    .line 48
    .line 49
    invoke-static {v2, v0}, Lp0/h0;->a(Lp0/h0;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    iget p1, v2, Lp0/h0;->h:I

    .line 56
    .line 57
    invoke-static {v2, v0}, Lp0/h0;->a(Lp0/h0;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne p1, v1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v1, v2, Lp0/h0;->g:I

    .line 70
    .line 71
    and-int/2addr v1, v0

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lp0/p;->b(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move v1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v1, v4

    .line 84
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v5, "StringBuilder().apply(builderAction).toString()"

    .line 89
    .line 90
    invoke-static {p1, v5}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget v2, v2, Lp0/h0;->h:I

    .line 95
    .line 96
    and-int/2addr v2, v0

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    const-string v2, ", "

    .line 102
    .line 103
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v3, v4}, Lp0/p;->c(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v0, v4

    .line 115
    :goto_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v5, "Error while pushing "

    .line 125
    .line 126
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v3, ". Not all arguments were provided. Missing "

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v3, " int arguments ("

    .line 138
    .line 139
    const-string v5, ") and "

    .line 140
    .line 141
    invoke-static {v4, v1, v3, p1, v5}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p1, " object arguments ("

    .line 145
    .line 146
    const-string v1, ")."

    .line 147
    .line 148
    invoke-static {v4, v0, p1, v2, v1}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method

.method public final o(I)Lo0/h1;
    .locals 12

    .line 1
    sget-object v0, Lo0/r;->c:Lo0/x0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo0/q;->O:Z

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 6
    .line 7
    const/16 v3, 0xca

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, p0, Lo0/q;->I:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lo0/q;->H:Lo0/a2;

    .line 16
    .line 17
    iget v1, v1, Lo0/a2;->t:I

    .line 18
    .line 19
    :goto_0
    if-lez v1, :cond_3

    .line 20
    .line 21
    iget-object v4, p0, Lo0/q;->H:Lo0/a2;

    .line 22
    .line 23
    iget-object v5, v4, Lo0/a2;->b:[I

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lo0/a2;->n(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    mul-int/lit8 v4, v4, 0x5

    .line 30
    .line 31
    aget v4, v5, v4

    .line 32
    .line 33
    if-ne v4, v3, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Lo0/q;->H:Lo0/a2;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lo0/a2;->n(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, v4, Lo0/a2;->b:[I

    .line 42
    .line 43
    invoke-static {v6, v5}, Lo0/r;->n([II)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x3

    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x2

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    iget-object v6, v4, Lo0/a2;->c:[Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v4, v4, Lo0/a2;->b:[I

    .line 56
    .line 57
    mul-int/lit8 v5, v5, 0x5

    .line 58
    .line 59
    add-int/lit8 v11, v5, 0x4

    .line 60
    .line 61
    aget v11, v4, v11

    .line 62
    .line 63
    add-int/2addr v5, v9

    .line 64
    aget v4, v4, v5

    .line 65
    .line 66
    shr-int/lit8 v4, v4, 0x1e

    .line 67
    .line 68
    packed-switch v4, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    move v4, v8

    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    move v4, v10

    .line 74
    goto :goto_1

    .line 75
    :pswitch_1
    move v4, v9

    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    move v4, v7

    .line 78
    :goto_1
    add-int/2addr v4, v11

    .line 79
    aget-object v4, v6, v4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    const/4 v4, 0x0

    .line 83
    :goto_2
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lo0/q;->H:Lo0/a2;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lo0/a2;->n(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p1, Lo0/a2;->b:[I

    .line 96
    .line 97
    invoke-static {v1, v0}, Lo0/r;->m([II)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, p1, Lo0/a2;->c:[Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v3, p1, Lo0/a2;->b:[I

    .line 106
    .line 107
    invoke-virtual {p1, v3, v0}, Lo0/a2;->f([II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    mul-int/lit8 v0, v0, 0x5

    .line 112
    .line 113
    add-int/2addr v0, v9

    .line 114
    aget v0, v3, v0

    .line 115
    .line 116
    shr-int/lit8 v0, v0, 0x1d

    .line 117
    .line 118
    packed-switch v0, :pswitch_data_1

    .line 119
    .line 120
    .line 121
    move v7, v8

    .line 122
    goto :goto_3

    .line 123
    :pswitch_3
    move v7, v10

    .line 124
    goto :goto_3

    .line 125
    :pswitch_4
    move v7, v9

    .line 126
    :goto_3
    :pswitch_5
    add-int/2addr v7, p1

    .line 127
    aget-object p1, v1, v7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_1
    sget-object p1, Lo0/l;->a:Lo0/q0;

    .line 131
    .line 132
    :goto_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Lo0/h1;

    .line 136
    .line 137
    iput-object p1, p0, Lo0/q;->J:Lo0/h1;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_2
    iget-object v4, p0, Lo0/q;->H:Lo0/a2;

    .line 141
    .line 142
    iget-object v5, v4, Lo0/a2;->b:[I

    .line 143
    .line 144
    invoke-virtual {v4, v5, v1}, Lo0/a2;->y([II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_3
    iget-object v1, p0, Lo0/q;->F:Lo0/w1;

    .line 151
    .line 152
    iget v1, v1, Lo0/w1;->c:I

    .line 153
    .line 154
    if-lez v1, :cond_7

    .line 155
    .line 156
    :goto_5
    if-lez p1, :cond_7

    .line 157
    .line 158
    iget-object v1, p0, Lo0/q;->F:Lo0/w1;

    .line 159
    .line 160
    iget-object v4, v1, Lo0/w1;->b:[I

    .line 161
    .line 162
    mul-int/lit8 v5, p1, 0x5

    .line 163
    .line 164
    aget v6, v4, v5

    .line 165
    .line 166
    if-ne v6, v3, :cond_6

    .line 167
    .line 168
    invoke-virtual {v1, v4, p1}, Lo0/w1;->j([II)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    iget-object v0, p0, Lo0/q;->u:Lpe/a;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroid/util/SparseArray;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lo0/h1;

    .line 191
    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    :cond_4
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 195
    .line 196
    iget-object v1, v0, Lo0/w1;->b:[I

    .line 197
    .line 198
    invoke-virtual {v0, v1, p1}, Lo0/w1;->b([II)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v0, p1

    .line 206
    check-cast v0, Lo0/h1;

    .line 207
    .line 208
    :cond_5
    iput-object v0, p0, Lo0/q;->J:Lo0/h1;

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_6
    iget-object p1, p0, Lo0/q;->F:Lo0/w1;

    .line 212
    .line 213
    iget-object p1, p1, Lo0/w1;->b:[I

    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x2

    .line 216
    .line 217
    aget p1, p1, v5

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    iget-object p1, p0, Lo0/q;->t:Lo0/h1;

    .line 221
    .line 222
    iput-object p1, p0, Lo0/q;->J:Lo0/h1;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final o0(I)I
    .locals 3

    .line 1
    if-gez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lo0/q;->o:Lq/m;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq/m;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lq/m;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lo0/q;->n:[I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    aget v0, v0, p1

    .line 25
    .line 26
    if-ltz v0, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 30
    .line 31
    iget-object v0, v0, Lo0/w1;->b:[I

    .line 32
    .line 33
    invoke-static {v0, p1}, Lo0/r;->q([II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lo0/q;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lo0/q;->T()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lo0/q;->F:Lo0/w1;

    .line 16
    .line 17
    iget v0, p1, Lo0/w1;->g:I

    .line 18
    .line 19
    iget p1, p1, Lo0/w1;->h:I

    .line 20
    .line 21
    iget-object v1, p0, Lo0/q;->L:Lp0/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Lp0/b;->h(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lp0/b;->b:Lp0/a;

    .line 31
    .line 32
    iget-object v1, v1, Lp0/a;->a:Lp0/h0;

    .line 33
    .line 34
    sget-object v2, Lp0/h;->c:Lp0/h;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lp0/h0;->g(Lp0/f0;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lo0/r;->s(Ljava/util/ArrayList;II)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lo0/q;->F:Lo0/w1;

    .line 45
    .line 46
    invoke-virtual {p1}, Lo0/w1;->m()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    const-string p1, "No nodes can be emitted before calling dactivateToEndGroup"

    .line 51
    .line 52
    invoke-static {p1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    throw p1
.end method

.method public final p0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo0/q;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo0/q;->q:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lo0/q;->O:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 14
    .line 15
    iget v1, v0, Lo0/w1;->i:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lo0/w1;->i(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lo0/q;->L:Lp0/b;

    .line 22
    .line 23
    iget-object v2, v1, Lp0/b;->h:Lfd/s0;

    .line 24
    .line 25
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lo0/q;->x:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    instance-of v0, v0, Lo0/j;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lp0/b;->f()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lp0/b;->b:Lp0/a;

    .line 42
    .line 43
    iget-object v0, v0, Lp0/a;->a:Lp0/h0;

    .line 44
    .line 45
    sget-object v1, Lp0/e0;->c:Lp0/e0;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lp0/h0;->g(Lp0/f0;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    const-string v0, "useNode() called while inserting"

    .line 52
    .line 53
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 58
    .line 59
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final q(Lb0/z0;Lw0/a;)V
    .locals 9

    .line 1
    sget-object v0, Lo0/r;->a:Lo0/x0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo0/q;->E:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    const-string v1, "Compose:recompose"

    .line 9
    .line 10
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Ly0/m;->j()Ly0/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ly0/g;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lo0/q;->A:I

    .line 22
    .line 23
    iput-object v2, p0, Lo0/q;->u:Lpe/a;

    .line 24
    .line 25
    iget v1, p1, Lb0/z0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    iget-object v4, p0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-ge v3, v1, :cond_1

    .line 32
    .line 33
    :try_start_1
    iget-object v5, p1, Lb0/z0;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, [Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v5, v5, v3

    .line 38
    .line 39
    const-string v6, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.IdentityArrayMap"

    .line 40
    .line 41
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v6, p1, Lb0/z0;->r:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, [Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v6, v6, v3

    .line 49
    .line 50
    check-cast v6, Lq0/b;

    .line 51
    .line 52
    check-cast v5, Lo0/l1;

    .line 53
    .line 54
    iget-object v7, v5, Lo0/l1;->c:Lo0/c;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    iget v7, v7, Lo0/c;->a:I

    .line 59
    .line 60
    new-instance v8, Lo0/l0;

    .line 61
    .line 62
    invoke-direct {v8, v5, v7, v6}, Lo0/l0;-><init>(Lo0/l1;ILq0/b;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :try_start_2
    sget-object p1, Lo0/r;->f:Landroidx/media3/datasource/cache/a;

    .line 79
    .line 80
    invoke-static {v4, p1}, Ltb/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    iput v2, p0, Lo0/q;->j:I

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lo0/q;->E:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    :try_start_3
    invoke-virtual {p0}, Lo0/q;->e0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lo0/q;->I()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eq v1, p2, :cond_2

    .line 96
    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lo0/q;->n0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    :goto_1
    iget-object v3, p0, Lo0/q;->C:Lo0/o;

    .line 106
    .line 107
    invoke-static {}, Lo0/r;->D()Lq0/f;

    .line 108
    .line 109
    .line 110
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    :try_start_4
    invoke-virtual {v5, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 v3, 0xc8

    .line 115
    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, v3, v0}, Lo0/q;->X(ILo0/x0;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p2}, Lo0/r;->I(Lo0/q;Lhc/m;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lo0/q;->s(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_2
    move-exception p2

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    iget-boolean p2, p0, Lo0/q;->v:Z

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    sget-object p2, Lo0/l;->a:Lo0/q0;

    .line 137
    .line 138
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0, v3, v0}, Lo0/q;->X(ILo0/x0;)V

    .line 145
    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    check-cast v1, Lhc/m;

    .line 152
    .line 153
    invoke-static {p0, v1}, Lo0/r;->I(Lo0/q;Lhc/m;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lo0/q;->s(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {p0}, Lo0/q;->S()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    .line 162
    .line 163
    :goto_2
    :try_start_5
    iget p2, v5, Lq0/f;->r:I

    .line 164
    .line 165
    sub-int/2addr p2, p1

    .line 166
    invoke-virtual {v5, p2}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lo0/q;->z()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 170
    .line 171
    .line 172
    :try_start_6
    iput-boolean v2, p0, Lo0/q;->E:Z

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lo0/q;->l()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_3
    :try_start_7
    iget v0, v5, Lq0/f;->r:I

    .line 185
    .line 186
    sub-int/2addr v0, p1

    .line 187
    invoke-virtual {v5, v0}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 191
    :goto_4
    :try_start_8
    iput-boolean v2, p0, Lo0/q;->E:Z

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lo0/q;->a()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lo0/q;->l()V

    .line 200
    .line 201
    .line 202
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 203
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_5
    const-string p1, "Reentrant composition is not supported"

    .line 208
    .line 209
    invoke-static {p1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2
.end method

.method public final r(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 6
    .line 7
    iget-object v0, v0, Lo0/w1;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, p1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Lo0/q;->r(II)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lo0/q;->F:Lo0/w1;

    .line 19
    .line 20
    iget-object p2, p2, Lo0/w1;->b:[I

    .line 21
    .line 22
    invoke-static {p2, p1}, Lo0/r;->o([II)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lo0/q;->F:Lo0/w1;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lo0/w1;->i(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lo0/q;->L:Lp0/b;

    .line 35
    .line 36
    iget-object p2, p2, Lp0/b;->h:Lfd/s0;

    .line 37
    .line 38
    iget-object p2, p2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lo0/q;->O:Z

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lo0/q;->H:Lo0/a2;

    .line 9
    .line 10
    iget v7, v1, Lo0/a2;->t:I

    .line 11
    .line 12
    iget-object v8, v1, Lo0/a2;->b:[I

    .line 13
    .line 14
    invoke-virtual {v1, v7}, Lo0/a2;->n(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/lit8 v1, v1, 0x5

    .line 19
    .line 20
    aget v1, v8, v1

    .line 21
    .line 22
    iget-object v8, v0, Lo0/q;->H:Lo0/a2;

    .line 23
    .line 24
    invoke-virtual {v8, v7}, Lo0/a2;->n(I)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget-object v10, v8, Lo0/a2;->b:[I

    .line 29
    .line 30
    invoke-static {v10, v9}, Lo0/r;->n([II)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    iget-object v10, v8, Lo0/a2;->c:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v8, v8, Lo0/a2;->b:[I

    .line 39
    .line 40
    mul-int/lit8 v9, v9, 0x5

    .line 41
    .line 42
    add-int/lit8 v11, v9, 0x4

    .line 43
    .line 44
    aget v11, v8, v11

    .line 45
    .line 46
    add-int/2addr v9, v6

    .line 47
    aget v8, v8, v9

    .line 48
    .line 49
    shr-int/lit8 v8, v8, 0x1e

    .line 50
    .line 51
    packed-switch v8, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    goto :goto_0

    .line 56
    :pswitch_0
    const/4 v8, 0x2

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    move v8, v6

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v8, 0x0

    .line 61
    :goto_0
    add-int/2addr v8, v11

    .line 62
    aget-object v8, v10, v8

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v8, 0x0

    .line 66
    :goto_1
    iget-object v9, v0, Lo0/q;->H:Lo0/a2;

    .line 67
    .line 68
    invoke-virtual {v9, v7}, Lo0/a2;->n(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-object v10, v9, Lo0/a2;->b:[I

    .line 73
    .line 74
    invoke-static {v10, v7}, Lo0/r;->m([II)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    iget-object v10, v9, Lo0/a2;->c:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v11, v9, Lo0/a2;->b:[I

    .line 83
    .line 84
    invoke-virtual {v9, v11, v7}, Lo0/a2;->f([II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    mul-int/lit8 v7, v7, 0x5

    .line 89
    .line 90
    add-int/2addr v7, v6

    .line 91
    aget v7, v11, v7

    .line 92
    .line 93
    shr-int/lit8 v7, v7, 0x1d

    .line 94
    .line 95
    packed-switch v7, :pswitch_data_1

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    goto :goto_2

    .line 100
    :pswitch_3
    const/4 v7, 0x2

    .line 101
    goto :goto_2

    .line 102
    :pswitch_4
    move v7, v6

    .line 103
    goto :goto_2

    .line 104
    :pswitch_5
    const/4 v7, 0x0

    .line 105
    :goto_2
    add-int/2addr v7, v9

    .line 106
    aget-object v7, v10, v7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_1
    sget-object v7, Lo0/l;->a:Lo0/q0;

    .line 110
    .line 111
    :goto_3
    invoke-virtual {v0, v8, v1, v7}, Lo0/q;->h0(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    iget-object v1, v0, Lo0/q;->F:Lo0/w1;

    .line 116
    .line 117
    iget v7, v1, Lo0/w1;->i:I

    .line 118
    .line 119
    iget-object v8, v1, Lo0/w1;->b:[I

    .line 120
    .line 121
    mul-int/lit8 v9, v7, 0x5

    .line 122
    .line 123
    aget v9, v8, v9

    .line 124
    .line 125
    invoke-virtual {v1, v8, v7}, Lo0/w1;->j([II)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v8, v0, Lo0/q;->F:Lo0/w1;

    .line 130
    .line 131
    iget-object v10, v8, Lo0/w1;->b:[I

    .line 132
    .line 133
    invoke-virtual {v8, v10, v7}, Lo0/w1;->b([II)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v0, v1, v9, v7}, Lo0/q;->h0(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    iget v1, v0, Lo0/q;->l:I

    .line 141
    .line 142
    iget-object v7, v0, Lo0/q;->i:Lo0/g1;

    .line 143
    .line 144
    iget-object v8, v0, Lo0/q;->r:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v9, v0, Lo0/q;->L:Lp0/b;

    .line 147
    .line 148
    if-eqz v7, :cond_15

    .line 149
    .line 150
    iget-object v10, v7, Lo0/g1;->e:Ljava/util/HashMap;

    .line 151
    .line 152
    iget v11, v7, Lo0/g1;->b:I

    .line 153
    .line 154
    iget-object v12, v7, Lo0/g1;->a:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-lez v13, :cond_15

    .line 161
    .line 162
    iget-object v13, v7, Lo0/g1;->d:Ljava/util/ArrayList;

    .line 163
    .line 164
    new-instance v14, Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    const/4 v2, 0x0

    .line 178
    const/16 v16, 0x3

    .line 179
    .line 180
    :goto_5
    if-ge v2, v15, :cond_3

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_3
    const/16 v17, 0x0

    .line 195
    .line 196
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    :goto_6
    if-ge v3, v15, :cond_14

    .line 214
    .line 215
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v21

    .line 219
    move-object/from16 v5, v21

    .line 220
    .line 221
    check-cast v5, Lo0/n0;

    .line 222
    .line 223
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v21

    .line 227
    if-nez v21, :cond_4

    .line 228
    .line 229
    invoke-virtual {v7, v5}, Lo0/g1;->a(Lo0/n0;)I

    .line 230
    .line 231
    .line 232
    move-result v21

    .line 233
    move/from16 v23, v3

    .line 234
    .line 235
    iget v3, v5, Lo0/n0;->c:I

    .line 236
    .line 237
    move/from16 v24, v11

    .line 238
    .line 239
    add-int v11, v21, v24

    .line 240
    .line 241
    iget v5, v5, Lo0/n0;->d:I

    .line 242
    .line 243
    invoke-virtual {v9, v11, v5}, Lp0/b;->j(II)V

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-virtual {v7, v3, v5}, Lo0/g1;->b(II)Z

    .line 248
    .line 249
    .line 250
    iget v5, v9, Lp0/b;->f:I

    .line 251
    .line 252
    iget-object v11, v9, Lp0/b;->a:Lo0/q;

    .line 253
    .line 254
    iget-object v11, v11, Lo0/q;->F:Lo0/w1;

    .line 255
    .line 256
    iget v11, v11, Lo0/w1;->g:I

    .line 257
    .line 258
    sub-int v11, v3, v11

    .line 259
    .line 260
    add-int/2addr v11, v5

    .line 261
    iput v11, v9, Lp0/b;->f:I

    .line 262
    .line 263
    iget-object v5, v0, Lo0/q;->F:Lo0/w1;

    .line 264
    .line 265
    invoke-virtual {v5, v3}, Lo0/w1;->k(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lo0/q;->M()V

    .line 269
    .line 270
    .line 271
    iget-object v5, v0, Lo0/q;->F:Lo0/w1;

    .line 272
    .line 273
    invoke-virtual {v5}, Lo0/w1;->l()I

    .line 274
    .line 275
    .line 276
    iget-object v5, v0, Lo0/q;->F:Lo0/w1;

    .line 277
    .line 278
    iget-object v5, v5, Lo0/w1;->b:[I

    .line 279
    .line 280
    mul-int/lit8 v11, v3, 0x5

    .line 281
    .line 282
    add-int/lit8 v11, v11, 0x3

    .line 283
    .line 284
    aget v5, v5, v11

    .line 285
    .line 286
    add-int/2addr v5, v3

    .line 287
    invoke-static {v8, v3, v5}, Lo0/r;->s(Ljava/util/ArrayList;II)V

    .line 288
    .line 289
    .line 290
    :goto_7
    add-int/lit8 v3, v23, 0x1

    .line 291
    .line 292
    :goto_8
    move/from16 v11, v24

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_4
    move/from16 v23, v3

    .line 296
    .line 297
    move/from16 v24, v11

    .line 298
    .line 299
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_5

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_5
    if-ge v6, v4, :cond_13

    .line 307
    .line 308
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lo0/n0;

    .line 313
    .line 314
    if-eq v3, v5, :cond_11

    .line 315
    .line 316
    invoke-virtual {v7, v3}, Lo0/g1;->a(Lo0/n0;)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move/from16 v11, v20

    .line 324
    .line 325
    move-object/from16 v20, v2

    .line 326
    .line 327
    if-eq v5, v11, :cond_f

    .line 328
    .line 329
    iget v2, v3, Lo0/n0;->c:I

    .line 330
    .line 331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lo0/h0;

    .line 340
    .line 341
    if-eqz v2, :cond_6

    .line 342
    .line 343
    iget v2, v2, Lo0/h0;->c:I

    .line 344
    .line 345
    :goto_9
    move/from16 v21, v4

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_6
    iget v2, v3, Lo0/n0;->d:I

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :goto_a
    add-int v4, v5, v24

    .line 352
    .line 353
    move/from16 v25, v6

    .line 354
    .line 355
    add-int v6, v11, v24

    .line 356
    .line 357
    if-lez v2, :cond_9

    .line 358
    .line 359
    move-object/from16 v26, v7

    .line 360
    .line 361
    iget v7, v9, Lp0/b;->l:I

    .line 362
    .line 363
    if-lez v7, :cond_7

    .line 364
    .line 365
    move/from16 v27, v7

    .line 366
    .line 367
    iget v7, v9, Lp0/b;->j:I

    .line 368
    .line 369
    move-object/from16 v28, v12

    .line 370
    .line 371
    sub-int v12, v4, v27

    .line 372
    .line 373
    if-ne v7, v12, :cond_8

    .line 374
    .line 375
    iget v7, v9, Lp0/b;->k:I

    .line 376
    .line 377
    sub-int v12, v6, v27

    .line 378
    .line 379
    if-ne v7, v12, :cond_8

    .line 380
    .line 381
    add-int v7, v27, v2

    .line 382
    .line 383
    iput v7, v9, Lp0/b;->l:I

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_7
    move-object/from16 v28, v12

    .line 387
    .line 388
    :cond_8
    invoke-virtual {v9}, Lp0/b;->g()V

    .line 389
    .line 390
    .line 391
    iput v4, v9, Lp0/b;->j:I

    .line 392
    .line 393
    iput v6, v9, Lp0/b;->k:I

    .line 394
    .line 395
    iput v2, v9, Lp0/b;->l:I

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_9
    move-object/from16 v26, v7

    .line 399
    .line 400
    move-object/from16 v28, v12

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    :goto_b
    if-le v5, v11, :cond_c

    .line 406
    .line 407
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Ljava/lang/Iterable;

    .line 412
    .line 413
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_a
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_10

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Lo0/h0;

    .line 428
    .line 429
    iget v7, v6, Lo0/h0;->b:I

    .line 430
    .line 431
    if-gt v5, v7, :cond_b

    .line 432
    .line 433
    add-int v12, v5, v2

    .line 434
    .line 435
    if-ge v7, v12, :cond_b

    .line 436
    .line 437
    sub-int/2addr v7, v5

    .line 438
    add-int/2addr v7, v11

    .line 439
    iput v7, v6, Lo0/h0;->b:I

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_b
    if-gt v11, v7, :cond_a

    .line 443
    .line 444
    if-ge v7, v5, :cond_a

    .line 445
    .line 446
    add-int/2addr v7, v2

    .line 447
    iput v7, v6, Lo0/h0;->b:I

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_c
    if-le v11, v5, :cond_10

    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Ljava/lang/Iterable;

    .line 457
    .line 458
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    :cond_d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_10

    .line 467
    .line 468
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Lo0/h0;

    .line 473
    .line 474
    iget v7, v6, Lo0/h0;->b:I

    .line 475
    .line 476
    if-gt v5, v7, :cond_e

    .line 477
    .line 478
    add-int v12, v5, v2

    .line 479
    .line 480
    if-ge v7, v12, :cond_e

    .line 481
    .line 482
    sub-int/2addr v7, v5

    .line 483
    add-int/2addr v7, v11

    .line 484
    iput v7, v6, Lo0/h0;->b:I

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_e
    add-int/lit8 v12, v5, 0x1

    .line 488
    .line 489
    if-gt v12, v7, :cond_d

    .line 490
    .line 491
    if-ge v7, v11, :cond_d

    .line 492
    .line 493
    sub-int/2addr v7, v2

    .line 494
    iput v7, v6, Lo0/h0;->b:I

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_f
    move/from16 v21, v4

    .line 498
    .line 499
    move/from16 v25, v6

    .line 500
    .line 501
    move-object/from16 v26, v7

    .line 502
    .line 503
    move-object/from16 v28, v12

    .line 504
    .line 505
    :cond_10
    move/from16 v2, v23

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_11
    move/from16 v21, v4

    .line 509
    .line 510
    move/from16 v25, v6

    .line 511
    .line 512
    move-object/from16 v26, v7

    .line 513
    .line 514
    move-object/from16 v28, v12

    .line 515
    .line 516
    move/from16 v11, v20

    .line 517
    .line 518
    move-object/from16 v20, v2

    .line 519
    .line 520
    add-int/lit8 v2, v23, 0x1

    .line 521
    .line 522
    :goto_e
    add-int/lit8 v6, v25, 0x1

    .line 523
    .line 524
    iget v4, v3, Lo0/n0;->c:I

    .line 525
    .line 526
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Lo0/h0;

    .line 535
    .line 536
    if-eqz v4, :cond_12

    .line 537
    .line 538
    iget v3, v4, Lo0/h0;->c:I

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_12
    iget v3, v3, Lo0/n0;->d:I

    .line 542
    .line 543
    :goto_f
    add-int/2addr v3, v11

    .line 544
    move v4, v3

    .line 545
    move v3, v2

    .line 546
    move-object/from16 v2, v20

    .line 547
    .line 548
    move/from16 v20, v4

    .line 549
    .line 550
    move/from16 v4, v21

    .line 551
    .line 552
    move/from16 v11, v24

    .line 553
    .line 554
    move-object/from16 v7, v26

    .line 555
    .line 556
    move-object/from16 v12, v28

    .line 557
    .line 558
    goto/16 :goto_6

    .line 559
    .line 560
    :cond_13
    move/from16 v25, v6

    .line 561
    .line 562
    move/from16 v11, v20

    .line 563
    .line 564
    move/from16 v3, v23

    .line 565
    .line 566
    goto/16 :goto_8

    .line 567
    .line 568
    :cond_14
    move-object/from16 v28, v12

    .line 569
    .line 570
    invoke-virtual {v9}, Lp0/b;->g()V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-lez v2, :cond_16

    .line 578
    .line 579
    iget-object v2, v0, Lo0/q;->F:Lo0/w1;

    .line 580
    .line 581
    iget v3, v2, Lo0/w1;->h:I

    .line 582
    .line 583
    iget v4, v9, Lp0/b;->f:I

    .line 584
    .line 585
    iget-object v5, v9, Lp0/b;->a:Lo0/q;

    .line 586
    .line 587
    iget-object v5, v5, Lo0/q;->F:Lo0/w1;

    .line 588
    .line 589
    iget v5, v5, Lo0/w1;->g:I

    .line 590
    .line 591
    sub-int/2addr v3, v5

    .line 592
    add-int/2addr v3, v4

    .line 593
    iput v3, v9, Lp0/b;->f:I

    .line 594
    .line 595
    invoke-virtual {v2}, Lo0/w1;->m()V

    .line 596
    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_15
    const/16 v17, 0x0

    .line 600
    .line 601
    :cond_16
    :goto_10
    iget v2, v0, Lo0/q;->j:I

    .line 602
    .line 603
    :goto_11
    iget-object v3, v0, Lo0/q;->F:Lo0/w1;

    .line 604
    .line 605
    iget v4, v3, Lo0/w1;->j:I

    .line 606
    .line 607
    if-lez v4, :cond_17

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_17
    iget v4, v3, Lo0/w1;->g:I

    .line 611
    .line 612
    iget v3, v3, Lo0/w1;->h:I

    .line 613
    .line 614
    if-ne v4, v3, :cond_38

    .line 615
    .line 616
    :goto_12
    iget-boolean v2, v0, Lo0/q;->O:Z

    .line 617
    .line 618
    const/4 v3, -0x1

    .line 619
    if-eqz v2, :cond_2f

    .line 620
    .line 621
    if-eqz p1, :cond_1c

    .line 622
    .line 623
    iget-object v1, v0, Lo0/q;->N:Lp0/c;

    .line 624
    .line 625
    iget-object v4, v1, Lp0/c;->b:Lp0/h0;

    .line 626
    .line 627
    invoke-virtual {v4}, Lp0/h0;->e()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_1b

    .line 632
    .line 633
    iget-object v1, v1, Lp0/c;->a:Lp0/h0;

    .line 634
    .line 635
    invoke-virtual {v4}, Lp0/h0;->d()Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-nez v5, :cond_1a

    .line 640
    .line 641
    iget-object v5, v4, Lp0/h0;->a:[Lp0/f0;

    .line 642
    .line 643
    iget v6, v4, Lp0/h0;->b:I

    .line 644
    .line 645
    add-int/2addr v6, v3

    .line 646
    iput v6, v4, Lp0/h0;->b:I

    .line 647
    .line 648
    aget-object v5, v5, v6

    .line 649
    .line 650
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    iget v6, v5, Lp0/f0;->a:I

    .line 654
    .line 655
    iget v7, v5, Lp0/f0;->b:I

    .line 656
    .line 657
    iget-object v8, v4, Lp0/h0;->a:[Lp0/f0;

    .line 658
    .line 659
    iget v10, v4, Lp0/h0;->b:I

    .line 660
    .line 661
    aput-object v17, v8, v10

    .line 662
    .line 663
    invoke-virtual {v1, v5}, Lp0/h0;->h(Lp0/f0;)V

    .line 664
    .line 665
    .line 666
    iget v5, v4, Lp0/h0;->f:I

    .line 667
    .line 668
    iget v8, v1, Lp0/h0;->f:I

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    :goto_13
    if-ge v10, v7, :cond_18

    .line 672
    .line 673
    add-int/2addr v8, v3

    .line 674
    add-int/2addr v5, v3

    .line 675
    iget-object v11, v1, Lp0/h0;->e:[Ljava/lang/Object;

    .line 676
    .line 677
    iget-object v12, v4, Lp0/h0;->e:[Ljava/lang/Object;

    .line 678
    .line 679
    aget-object v13, v12, v5

    .line 680
    .line 681
    aput-object v13, v11, v8

    .line 682
    .line 683
    aput-object v17, v12, v5

    .line 684
    .line 685
    add-int/lit8 v10, v10, 0x1

    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_18
    iget v5, v4, Lp0/h0;->d:I

    .line 689
    .line 690
    iget v8, v1, Lp0/h0;->d:I

    .line 691
    .line 692
    const/4 v10, 0x0

    .line 693
    :goto_14
    if-ge v10, v6, :cond_19

    .line 694
    .line 695
    add-int/2addr v8, v3

    .line 696
    add-int/2addr v5, v3

    .line 697
    iget-object v11, v1, Lp0/h0;->c:[I

    .line 698
    .line 699
    iget-object v12, v4, Lp0/h0;->c:[I

    .line 700
    .line 701
    aget v13, v12, v5

    .line 702
    .line 703
    aput v13, v11, v8

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    aput v22, v12, v5

    .line 708
    .line 709
    add-int/lit8 v10, v10, 0x1

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_19
    iget v1, v4, Lp0/h0;->f:I

    .line 713
    .line 714
    sub-int/2addr v1, v7

    .line 715
    iput v1, v4, Lp0/h0;->f:I

    .line 716
    .line 717
    iget v1, v4, Lp0/h0;->d:I

    .line 718
    .line 719
    sub-int/2addr v1, v6

    .line 720
    iput v1, v4, Lp0/h0;->d:I

    .line 721
    .line 722
    const/4 v1, 0x1

    .line 723
    goto :goto_15

    .line 724
    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 725
    .line 726
    const-string v2, "Cannot pop(), because the stack is empty."

    .line 727
    .line 728
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v1

    .line 732
    :cond_1b
    const-string v1, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 733
    .line 734
    invoke-static {v1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v17

    .line 738
    :cond_1c
    :goto_15
    iget-object v4, v0, Lo0/q;->F:Lo0/w1;

    .line 739
    .line 740
    iget v5, v4, Lo0/w1;->j:I

    .line 741
    .line 742
    if-lez v5, :cond_2e

    .line 743
    .line 744
    add-int/2addr v5, v3

    .line 745
    iput v5, v4, Lo0/w1;->j:I

    .line 746
    .line 747
    iget-object v3, v0, Lo0/q;->H:Lo0/a2;

    .line 748
    .line 749
    iget v4, v3, Lo0/a2;->t:I

    .line 750
    .line 751
    invoke-virtual {v3}, Lo0/a2;->h()V

    .line 752
    .line 753
    .line 754
    iget-object v3, v0, Lo0/q;->F:Lo0/w1;

    .line 755
    .line 756
    iget v3, v3, Lo0/w1;->j:I

    .line 757
    .line 758
    if-lez v3, :cond_1d

    .line 759
    .line 760
    move/from16 v16, v2

    .line 761
    .line 762
    goto/16 :goto_1d

    .line 763
    .line 764
    :cond_1d
    rsub-int/lit8 v3, v4, -0x2

    .line 765
    .line 766
    iget-object v4, v0, Lo0/q;->H:Lo0/a2;

    .line 767
    .line 768
    invoke-virtual {v4}, Lo0/a2;->i()V

    .line 769
    .line 770
    .line 771
    iget-object v4, v0, Lo0/q;->H:Lo0/a2;

    .line 772
    .line 773
    invoke-virtual {v4}, Lo0/a2;->e()V

    .line 774
    .line 775
    .line 776
    iget-object v4, v0, Lo0/q;->M:Lo0/c;

    .line 777
    .line 778
    iget-object v5, v0, Lo0/q;->N:Lp0/c;

    .line 779
    .line 780
    iget-object v5, v5, Lp0/c;->a:Lp0/h0;

    .line 781
    .line 782
    invoke-virtual {v5}, Lp0/h0;->d()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    const-string v6, ")."

    .line 787
    .line 788
    const-string v7, " object arguments ("

    .line 789
    .line 790
    const-string v8, ") and "

    .line 791
    .line 792
    const-string v10, " int arguments ("

    .line 793
    .line 794
    const-string v11, ". Not all arguments were provided. Missing "

    .line 795
    .line 796
    const-string v12, "Error while pushing "

    .line 797
    .line 798
    const-string v13, ", "

    .line 799
    .line 800
    const-string v14, "StringBuilder().apply(builderAction).toString()"

    .line 801
    .line 802
    if-eqz v5, :cond_25

    .line 803
    .line 804
    iget-object v5, v0, Lo0/q;->G:Lo0/x1;

    .line 805
    .line 806
    invoke-virtual {v9}, Lp0/b;->f()V

    .line 807
    .line 808
    .line 809
    const/4 v15, 0x0

    .line 810
    invoke-virtual {v9, v15}, Lp0/b;->h(Z)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9}, Lp0/b;->i()V

    .line 814
    .line 815
    .line 816
    iget-object v9, v9, Lp0/b;->b:Lp0/a;

    .line 817
    .line 818
    iget-object v9, v9, Lp0/a;->a:Lp0/h0;

    .line 819
    .line 820
    sget-object v15, Lp0/q;->c:Lp0/q;

    .line 821
    .line 822
    move/from16 v16, v2

    .line 823
    .line 824
    iget v2, v15, Lp0/f0;->b:I

    .line 825
    .line 826
    invoke-virtual {v9, v15}, Lp0/h0;->h(Lp0/f0;)V

    .line 827
    .line 828
    .line 829
    move/from16 v17, v1

    .line 830
    .line 831
    const/4 v1, 0x0

    .line 832
    invoke-static {v9, v1, v4}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    const/4 v1, 0x1

    .line 836
    invoke-static {v9, v1, v5}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget v1, v9, Lp0/h0;->g:I

    .line 840
    .line 841
    iget v4, v15, Lp0/f0;->a:I

    .line 842
    .line 843
    invoke-static {v9, v4}, Lp0/h0;->a(Lp0/h0;I)I

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-ne v1, v5, :cond_1e

    .line 848
    .line 849
    iget v1, v9, Lp0/h0;->h:I

    .line 850
    .line 851
    invoke-static {v9, v2}, Lp0/h0;->a(Lp0/h0;I)I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-ne v1, v5, :cond_1e

    .line 856
    .line 857
    :goto_16
    const/4 v15, 0x0

    .line 858
    goto/16 :goto_19

    .line 859
    .line 860
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    const/4 v3, 0x0

    .line 866
    const/4 v5, 0x0

    .line 867
    :goto_17
    if-ge v3, v4, :cond_21

    .line 868
    .line 869
    const/16 v19, 0x1

    .line 870
    .line 871
    shl-int v16, v19, v3

    .line 872
    .line 873
    move/from16 v18, v4

    .line 874
    .line 875
    iget v4, v9, Lp0/h0;->g:I

    .line 876
    .line 877
    and-int v4, v16, v4

    .line 878
    .line 879
    if-eqz v4, :cond_20

    .line 880
    .line 881
    if-lez v5, :cond_1f

    .line 882
    .line 883
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    :cond_1f
    invoke-virtual {v15, v3}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    add-int/lit8 v5, v5, 0x1

    .line 894
    .line 895
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 896
    .line 897
    move/from16 v4, v18

    .line 898
    .line 899
    goto :goto_17

    .line 900
    :cond_21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-static {v1, v14}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    const/4 v0, 0x0

    .line 909
    const/4 v4, 0x0

    .line 910
    :goto_18
    if-ge v4, v2, :cond_24

    .line 911
    .line 912
    const/16 v19, 0x1

    .line 913
    .line 914
    shl-int v16, v19, v4

    .line 915
    .line 916
    move/from16 v18, v2

    .line 917
    .line 918
    iget v2, v9, Lp0/h0;->h:I

    .line 919
    .line 920
    and-int v2, v16, v2

    .line 921
    .line 922
    if-eqz v2, :cond_23

    .line 923
    .line 924
    if-lez v5, :cond_22

    .line 925
    .line 926
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    :cond_22
    invoke-virtual {v15, v4}, Lp0/q;->c(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    add-int/lit8 v0, v0, 0x1

    .line 937
    .line 938
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 939
    .line 940
    move/from16 v2, v18

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-static {v2, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-instance v3, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-static {v3, v5, v10, v1, v8}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v3, v0, v7, v2, v6}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    throw v1

    .line 978
    :cond_25
    move/from16 v17, v1

    .line 979
    .line 980
    move/from16 v16, v2

    .line 981
    .line 982
    iget-object v1, v0, Lo0/q;->G:Lo0/x1;

    .line 983
    .line 984
    iget-object v2, v0, Lo0/q;->N:Lp0/c;

    .line 985
    .line 986
    invoke-virtual {v9}, Lp0/b;->f()V

    .line 987
    .line 988
    .line 989
    const/4 v15, 0x0

    .line 990
    invoke-virtual {v9, v15}, Lp0/b;->h(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v9}, Lp0/b;->i()V

    .line 994
    .line 995
    .line 996
    iget-object v5, v9, Lp0/b;->b:Lp0/a;

    .line 997
    .line 998
    iget-object v5, v5, Lp0/a;->a:Lp0/h0;

    .line 999
    .line 1000
    sget-object v9, Lp0/r;->c:Lp0/r;

    .line 1001
    .line 1002
    move-object/from16 p1, v6

    .line 1003
    .line 1004
    iget v6, v9, Lp0/f0;->b:I

    .line 1005
    .line 1006
    invoke-virtual {v5, v9}, Lp0/h0;->h(Lp0/f0;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v5, v15, v4}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v4, 0x1

    .line 1013
    invoke-static {v5, v4, v1}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v15, 0x2

    .line 1017
    invoke-static {v5, v15, v2}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    iget v1, v5, Lp0/h0;->g:I

    .line 1021
    .line 1022
    iget v2, v9, Lp0/f0;->a:I

    .line 1023
    .line 1024
    invoke-static {v5, v2}, Lp0/h0;->a(Lp0/h0;I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-ne v1, v4, :cond_27

    .line 1029
    .line 1030
    iget v1, v5, Lp0/h0;->h:I

    .line 1031
    .line 1032
    invoke-static {v5, v6}, Lp0/h0;->a(Lp0/h0;I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-ne v1, v4, :cond_27

    .line 1037
    .line 1038
    new-instance v1, Lp0/c;

    .line 1039
    .line 1040
    invoke-direct {v1}, Lp0/c;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    iput-object v1, v0, Lo0/q;->N:Lp0/c;

    .line 1044
    .line 1045
    goto/16 :goto_16

    .line 1046
    .line 1047
    :goto_19
    iput-boolean v15, v0, Lo0/q;->O:Z

    .line 1048
    .line 1049
    iget-object v1, v0, Lo0/q;->c:Lo0/x1;

    .line 1050
    .line 1051
    iget v1, v1, Lo0/x1;->q:I

    .line 1052
    .line 1053
    if-nez v1, :cond_26

    .line 1054
    .line 1055
    move/from16 v1, v17

    .line 1056
    .line 1057
    goto/16 :goto_1d

    .line 1058
    .line 1059
    :cond_26
    invoke-virtual {v0, v3, v15}, Lo0/q;->j0(II)V

    .line 1060
    .line 1061
    .line 1062
    move/from16 v1, v17

    .line 1063
    .line 1064
    invoke-virtual {v0, v3, v1}, Lo0/q;->k0(II)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_1d

    .line 1068
    .line 1069
    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    const/4 v3, 0x0

    .line 1075
    const/4 v4, 0x0

    .line 1076
    :goto_1a
    if-ge v3, v2, :cond_2a

    .line 1077
    .line 1078
    const/16 v19, 0x1

    .line 1079
    .line 1080
    shl-int v15, v19, v3

    .line 1081
    .line 1082
    move/from16 v17, v2

    .line 1083
    .line 1084
    iget v2, v5, Lp0/h0;->g:I

    .line 1085
    .line 1086
    and-int/2addr v2, v15

    .line 1087
    if-eqz v2, :cond_29

    .line 1088
    .line 1089
    if-lez v4, :cond_28

    .line 1090
    .line 1091
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    :cond_28
    invoke-virtual {v9, v3}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    add-int/lit8 v4, v4, 0x1

    .line 1102
    .line 1103
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 1104
    .line 1105
    move/from16 v2, v17

    .line 1106
    .line 1107
    goto :goto_1a

    .line 1108
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-static {v1, v14}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    const/4 v3, 0x0

    .line 1117
    const/4 v15, 0x0

    .line 1118
    :goto_1b
    if-ge v3, v6, :cond_2d

    .line 1119
    .line 1120
    const/16 v19, 0x1

    .line 1121
    .line 1122
    shl-int v16, v19, v3

    .line 1123
    .line 1124
    move/from16 v17, v6

    .line 1125
    .line 1126
    iget v6, v5, Lp0/h0;->h:I

    .line 1127
    .line 1128
    and-int v6, v16, v6

    .line 1129
    .line 1130
    if-eqz v6, :cond_2c

    .line 1131
    .line 1132
    if-lez v4, :cond_2b

    .line 1133
    .line 1134
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    :cond_2b
    invoke-virtual {v9, v3}, Lp0/r;->c(I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    add-int/lit8 v15, v15, 0x1

    .line 1145
    .line 1146
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 1147
    .line 1148
    move/from16 v6, v17

    .line 1149
    .line 1150
    goto :goto_1b

    .line 1151
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-static {v2, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v3, v4, v10, v1, v8}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v1, p1

    .line 1173
    .line 1174
    invoke-static {v3, v15, v7, v2, v1}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    throw v2

    .line 1188
    :cond_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1189
    .line 1190
    const-string v2, "Unbalanced begin/end empty"

    .line 1191
    .line 1192
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    throw v1

    .line 1196
    :cond_2f
    move/from16 v16, v2

    .line 1197
    .line 1198
    if-eqz p1, :cond_30

    .line 1199
    .line 1200
    invoke-virtual {v9}, Lp0/b;->e()V

    .line 1201
    .line 1202
    .line 1203
    :cond_30
    iget-object v2, v9, Lp0/b;->a:Lo0/q;

    .line 1204
    .line 1205
    iget-object v2, v2, Lo0/q;->F:Lo0/w1;

    .line 1206
    .line 1207
    iget v2, v2, Lo0/w1;->i:I

    .line 1208
    .line 1209
    iget-object v4, v9, Lp0/b;->d:Lo0/k0;

    .line 1210
    .line 1211
    iget v5, v4, Lo0/k0;->b:I

    .line 1212
    .line 1213
    if-lez v5, :cond_31

    .line 1214
    .line 1215
    iget-object v6, v4, Lo0/k0;->a:[I

    .line 1216
    .line 1217
    add-int/lit8 v7, v5, -0x1

    .line 1218
    .line 1219
    aget v6, v6, v7

    .line 1220
    .line 1221
    goto :goto_1c

    .line 1222
    :cond_31
    move v6, v3

    .line 1223
    :goto_1c
    if-gt v6, v2, :cond_37

    .line 1224
    .line 1225
    if-lez v5, :cond_32

    .line 1226
    .line 1227
    iget-object v3, v4, Lo0/k0;->a:[I

    .line 1228
    .line 1229
    const/16 v19, 0x1

    .line 1230
    .line 1231
    add-int/lit8 v5, v5, -0x1

    .line 1232
    .line 1233
    aget v3, v3, v5

    .line 1234
    .line 1235
    :cond_32
    if-ne v3, v2, :cond_33

    .line 1236
    .line 1237
    const/4 v5, 0x0

    .line 1238
    invoke-virtual {v9, v5}, Lp0/b;->h(Z)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v4}, Lo0/k0;->a()I

    .line 1242
    .line 1243
    .line 1244
    iget-object v2, v9, Lp0/b;->b:Lp0/a;

    .line 1245
    .line 1246
    iget-object v2, v2, Lp0/a;->a:Lp0/h0;

    .line 1247
    .line 1248
    sget-object v3, Lp0/l;->c:Lp0/l;

    .line 1249
    .line 1250
    invoke-virtual {v2, v3}, Lp0/h0;->g(Lp0/f0;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_33
    iget-object v2, v0, Lo0/q;->F:Lo0/w1;

    .line 1254
    .line 1255
    iget v2, v2, Lo0/w1;->i:I

    .line 1256
    .line 1257
    invoke-virtual {v0, v2}, Lo0/q;->o0(I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-eq v1, v3, :cond_34

    .line 1262
    .line 1263
    invoke-virtual {v0, v2, v1}, Lo0/q;->k0(II)V

    .line 1264
    .line 1265
    .line 1266
    :cond_34
    if-eqz p1, :cond_35

    .line 1267
    .line 1268
    const/4 v1, 0x1

    .line 1269
    :cond_35
    iget-object v2, v0, Lo0/q;->F:Lo0/w1;

    .line 1270
    .line 1271
    invoke-virtual {v2}, Lo0/w1;->d()V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v9}, Lp0/b;->g()V

    .line 1275
    .line 1276
    .line 1277
    :goto_1d
    iget-object v2, v0, Lo0/q;->h:Lfd/s0;

    .line 1278
    .line 1279
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    const/16 v19, 0x1

    .line 1286
    .line 1287
    add-int/lit8 v3, v3, -0x1

    .line 1288
    .line 1289
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Lo0/g1;

    .line 1294
    .line 1295
    if-eqz v2, :cond_36

    .line 1296
    .line 1297
    if-nez v16, :cond_36

    .line 1298
    .line 1299
    iget v3, v2, Lo0/g1;->c:I

    .line 1300
    .line 1301
    add-int/lit8 v3, v3, 0x1

    .line 1302
    .line 1303
    iput v3, v2, Lo0/g1;->c:I

    .line 1304
    .line 1305
    :cond_36
    iput-object v2, v0, Lo0/q;->i:Lo0/g1;

    .line 1306
    .line 1307
    iget-object v2, v0, Lo0/q;->k:Lo0/k0;

    .line 1308
    .line 1309
    invoke-virtual {v2}, Lo0/k0;->a()I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    add-int/2addr v2, v1

    .line 1314
    iput v2, v0, Lo0/q;->j:I

    .line 1315
    .line 1316
    iget-object v2, v0, Lo0/q;->m:Lo0/k0;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Lo0/k0;->a()I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    add-int/2addr v2, v1

    .line 1323
    iput v2, v0, Lo0/q;->l:I

    .line 1324
    .line 1325
    return-void

    .line 1326
    :cond_37
    const-string v1, "Missed recording an endGroup"

    .line 1327
    .line 1328
    invoke-static {v1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    throw v17

    .line 1332
    :cond_38
    const/4 v5, 0x0

    .line 1333
    const/4 v15, 0x2

    .line 1334
    const/16 v19, 0x1

    .line 1335
    .line 1336
    invoke-virtual {v0}, Lo0/q;->M()V

    .line 1337
    .line 1338
    .line 1339
    iget-object v3, v0, Lo0/q;->F:Lo0/w1;

    .line 1340
    .line 1341
    invoke-virtual {v3}, Lo0/w1;->l()I

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    invoke-virtual {v9, v2, v3}, Lp0/b;->j(II)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v3, v0, Lo0/q;->F:Lo0/w1;

    .line 1349
    .line 1350
    iget v3, v3, Lo0/w1;->g:I

    .line 1351
    .line 1352
    invoke-static {v8, v4, v3}, Lo0/r;->s(Ljava/util/ArrayList;II)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_11

    .line 1356
    .line 1357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lo0/q;->C()Lo0/l1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lo0/l1;->a:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iput v1, v0, Lo0/l1;->a:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final x()Lo0/l1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo0/q;->D:Lfd/s0;

    .line 4
    .line 5
    iget-object v2, v1, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lo0/l1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v2, v1, Lo0/l1;->a:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, -0x9

    .line 35
    .line 36
    iput v2, v1, Lo0/l1;->a:I

    .line 37
    .line 38
    :goto_1
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_e

    .line 40
    .line 41
    iget v5, v0, Lo0/q;->A:I

    .line 42
    .line 43
    iget-object v6, v1, Lo0/l1;->f:Lq/p;

    .line 44
    .line 45
    if-eqz v6, :cond_6

    .line 46
    .line 47
    iget v7, v1, Lo0/l1;->a:I

    .line 48
    .line 49
    and-int/lit8 v7, v7, 0x10

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    iget-object v7, v6, Lq/p;->b:[Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v8, v6, Lq/p;->c:[I

    .line 57
    .line 58
    iget-object v9, v6, Lq/p;->a:[J

    .line 59
    .line 60
    array-length v10, v9

    .line 61
    add-int/lit8 v10, v10, -0x2

    .line 62
    .line 63
    if-ltz v10, :cond_6

    .line 64
    .line 65
    move v11, v2

    .line 66
    :goto_2
    aget-wide v12, v9, v11

    .line 67
    .line 68
    not-long v14, v12

    .line 69
    const/16 v16, 0x7

    .line 70
    .line 71
    shl-long v14, v14, v16

    .line 72
    .line 73
    and-long/2addr v14, v12

    .line 74
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v14, v14, v16

    .line 80
    .line 81
    cmp-long v14, v14, v16

    .line 82
    .line 83
    if-eqz v14, :cond_5

    .line 84
    .line 85
    sub-int v14, v11, v10

    .line 86
    .line 87
    not-int v14, v14

    .line 88
    ushr-int/lit8 v14, v14, 0x1f

    .line 89
    .line 90
    const/16 v15, 0x8

    .line 91
    .line 92
    rsub-int/lit8 v14, v14, 0x8

    .line 93
    .line 94
    move v4, v2

    .line 95
    :goto_3
    if-ge v4, v14, :cond_4

    .line 96
    .line 97
    const-wide/16 v17, 0xff

    .line 98
    .line 99
    and-long v17, v12, v17

    .line 100
    .line 101
    const-wide/16 v19, 0x80

    .line 102
    .line 103
    cmp-long v17, v17, v19

    .line 104
    .line 105
    if-gez v17, :cond_3

    .line 106
    .line 107
    shl-int/lit8 v17, v11, 0x3

    .line 108
    .line 109
    add-int v17, v17, v4

    .line 110
    .line 111
    aget-object v18, v7, v17

    .line 112
    .line 113
    aget v3, v8, v17

    .line 114
    .line 115
    if-eq v3, v5, :cond_3

    .line 116
    .line 117
    new-instance v3, Lf0/i1;

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-direct {v3, v5, v4, v1, v6}, Lf0/i1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_3
    shr-long/2addr v12, v15

    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    if-ne v14, v15, :cond_6

    .line 130
    .line 131
    :cond_5
    if-eq v11, v10, :cond_6

    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    :goto_4
    const/4 v3, 0x0

    .line 138
    :goto_5
    if-eqz v3, :cond_e

    .line 139
    .line 140
    iget-object v4, v0, Lo0/q;->L:Lp0/b;

    .line 141
    .line 142
    iget-object v4, v4, Lp0/b;->b:Lp0/a;

    .line 143
    .line 144
    iget-object v4, v4, Lp0/a;->a:Lp0/h0;

    .line 145
    .line 146
    sget-object v5, Lp0/k;->c:Lp0/k;

    .line 147
    .line 148
    iget v6, v5, Lp0/f0;->b:I

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lp0/h0;->h(Lp0/f0;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v2, v3}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lo0/q;->g:Lo0/v;

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    invoke-static {v4, v7, v3}, Ln6/n6;->b(Lp0/h0;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget v3, v4, Lp0/h0;->g:I

    .line 163
    .line 164
    iget v7, v5, Lp0/f0;->a:I

    .line 165
    .line 166
    invoke-static {v4, v7}, Lp0/h0;->a(Lp0/h0;I)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-ne v3, v8, :cond_7

    .line 171
    .line 172
    iget v3, v4, Lp0/h0;->h:I

    .line 173
    .line 174
    invoke-static {v4, v6}, Lp0/h0;->a(Lp0/h0;I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-ne v3, v8, :cond_7

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    move v3, v2

    .line 188
    move v8, v3

    .line 189
    :goto_6
    const-string v9, ", "

    .line 190
    .line 191
    if-ge v3, v7, :cond_a

    .line 192
    .line 193
    const/16 v18, 0x1

    .line 194
    .line 195
    shl-int v10, v18, v3

    .line 196
    .line 197
    iget v11, v4, Lp0/h0;->g:I

    .line 198
    .line 199
    and-int/2addr v10, v11

    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    if-lez v8, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v5, v3}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v3, "StringBuilder().apply(builderAction).toString()"

    .line 224
    .line 225
    invoke-static {v1, v3}, Ln6/l0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    move v10, v2

    .line 230
    :goto_7
    if-ge v2, v6, :cond_d

    .line 231
    .line 232
    const/16 v18, 0x1

    .line 233
    .line 234
    shl-int v11, v18, v2

    .line 235
    .line 236
    iget v12, v4, Lp0/h0;->h:I

    .line 237
    .line 238
    and-int/2addr v11, v12

    .line 239
    if-eqz v11, :cond_c

    .line 240
    .line 241
    if-lez v8, :cond_b

    .line 242
    .line 243
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-virtual {v5, v2}, Lp0/k;->c(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_d
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v4, "Error while pushing "

    .line 268
    .line 269
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v4, ". Not all arguments were provided. Missing "

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v4, " int arguments ("

    .line 281
    .line 282
    const-string v5, ") and "

    .line 283
    .line 284
    invoke-static {v3, v8, v4, v1, v5}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v1, " object arguments ("

    .line 288
    .line 289
    const-string v4, ")."

    .line 290
    .line 291
    invoke-static {v3, v10, v1, v2, v4}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v2

    .line 305
    :cond_e
    :goto_8
    if-eqz v1, :cond_13

    .line 306
    .line 307
    iget v3, v1, Lo0/l1;->a:I

    .line 308
    .line 309
    and-int/lit8 v4, v3, 0x10

    .line 310
    .line 311
    if-eqz v4, :cond_f

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_f
    const/16 v18, 0x1

    .line 315
    .line 316
    and-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    if-eqz v3, :cond_10

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_10
    iget-boolean v3, v0, Lo0/q;->p:Z

    .line 322
    .line 323
    if-eqz v3, :cond_13

    .line 324
    .line 325
    :goto_9
    iget-object v3, v1, Lo0/l1;->c:Lo0/c;

    .line 326
    .line 327
    if-nez v3, :cond_12

    .line 328
    .line 329
    iget-boolean v3, v0, Lo0/q;->O:Z

    .line 330
    .line 331
    if-eqz v3, :cond_11

    .line 332
    .line 333
    iget-object v3, v0, Lo0/q;->H:Lo0/a2;

    .line 334
    .line 335
    iget v4, v3, Lo0/a2;->t:I

    .line 336
    .line 337
    invoke-virtual {v3, v4}, Lo0/a2;->b(I)Lo0/c;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    goto :goto_a

    .line 342
    :cond_11
    iget-object v3, v0, Lo0/q;->F:Lo0/w1;

    .line 343
    .line 344
    iget v4, v3, Lo0/w1;->i:I

    .line 345
    .line 346
    invoke-virtual {v3, v4}, Lo0/w1;->a(I)Lo0/c;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_a
    iput-object v3, v1, Lo0/l1;->c:Lo0/c;

    .line 351
    .line 352
    :cond_12
    iget v3, v1, Lo0/l1;->a:I

    .line 353
    .line 354
    and-int/lit8 v3, v3, -0x5

    .line 355
    .line 356
    iput v3, v1, Lo0/l1;->a:I

    .line 357
    .line 358
    move-object v4, v1

    .line 359
    goto :goto_c

    .line 360
    :cond_13
    :goto_b
    const/4 v4, 0x0

    .line 361
    :goto_c
    invoke-virtual {v0, v2}, Lo0/q;->s(Z)V

    .line 362
    .line 363
    .line 364
    return-object v4
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo0/q;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 7
    .line 8
    iget v0, v0, Lo0/w1;->i:I

    .line 9
    .line 10
    iget v2, p0, Lo0/q;->y:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lo0/q;->y:I

    .line 16
    .line 17
    iput-boolean v1, p0, Lo0/q;->x:Z

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lo0/q;->s(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lo0/q;->b:Lo0/t;

    .line 6
    .line 7
    invoke-virtual {v1}, Lo0/t;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lo0/q;->L:Lp0/b;

    .line 14
    .line 15
    iget-boolean v2, v1, Lp0/b;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lp0/b;->h(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lp0/b;->h(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lp0/b;->b:Lp0/a;

    .line 26
    .line 27
    iget-object v2, v2, Lp0/a;->a:Lp0/h0;

    .line 28
    .line 29
    sget-object v3, Lp0/l;->c:Lp0/l;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lp0/h0;->g(Lp0/f0;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, Lp0/b;->c:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lp0/b;->f()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lp0/b;->d:Lo0/k0;

    .line 40
    .line 41
    iget v0, v0, Lo0/k0;->b:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lo0/q;->h:Lfd/s0;

    .line 47
    .line 48
    iget-object v0, v0, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lo0/q;->i()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lo0/q;->F:Lo0/w1;

    .line 60
    .line 61
    invoke-virtual {v0}, Lo0/w1;->c()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string v0, "Start/end imbalance"

    .line 66
    .line 67
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    const-string v0, "Missed recording an endGroup()"

    .line 72
    .line 73
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method
