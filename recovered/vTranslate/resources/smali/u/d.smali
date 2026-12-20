.class public final Lu/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu/e1;


# instance fields
.field public final a:Lu/c1;

.field public b:Lf1/c;

.field public final c:Landroid/widget/EdgeEffect;

.field public final d:Landroid/widget/EdgeEffect;

.field public final e:Landroid/widget/EdgeEffect;

.field public final f:Landroid/widget/EdgeEffect;

.field public final g:Ljava/util/List;

.field public final h:Landroid/widget/EdgeEffect;

.field public final i:Landroid/widget/EdgeEffect;

.field public final j:Landroid/widget/EdgeEffect;

.field public final k:Landroid/widget/EdgeEffect;

.field public l:I

.field public final m:Lo0/a1;

.field public final n:Z

.field public o:Z

.field public p:J

.field public q:Lq1/p;

.field public final r:La1/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu/c1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu/d;->a:Lu/c1;

    .line 5
    .line 6
    invoke-static {p1}, Lo1/c;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lu/d;->c:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    invoke-static {p1}, Lo1/c;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lu/d;->d:Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    invoke-static {p1}, Lo1/c;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lu/d;->e:Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    invoke-static {p1}, Lo1/c;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lu/d;->f:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    filled-new-array {v1, p2, v2, v0}, [Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lu/d;->g:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1}, Lo1/c;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lu/d;->h:Landroid/widget/EdgeEffect;

    .line 45
    .line 46
    invoke-static {p1}, Lo1/c;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lu/d;->i:Landroid/widget/EdgeEffect;

    .line 51
    .line 52
    invoke-static {p1}, Lo1/c;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lu/d;->j:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    invoke-static {p1}, Lo1/c;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lu/d;->k:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v0, 0x0

    .line 69
    move v1, v0

    .line 70
    :goto_0
    if-ge v1, p1, :cond_0

    .line 71
    .line 72
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 77
    .line 78
    iget-object v3, p0, Lu/d;->a:Lu/c1;

    .line 79
    .line 80
    iget-wide v3, v3, Lu/c1;->a:J

    .line 81
    .line 82
    invoke-static {v3, v4}, Lg1/f0;->x(J)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v3}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p1, -0x1

    .line 93
    iput p1, p0, Lu/d;->l:I

    .line 94
    .line 95
    invoke-static {v0}, Lo0/r;->M(I)Lo0/a1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lu/d;->m:Lo0/a1;

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lu/d;->n:Z

    .line 103
    .line 104
    sget-wide p1, Lf1/f;->b:J

    .line 105
    .line 106
    iput-wide p1, p0, Lu/d;->p:J

    .line 107
    .line 108
    new-instance p1, La0/p0;

    .line 109
    .line 110
    const/16 p2, 0x1b

    .line 111
    .line 112
    invoke-direct {p1, p0, p2}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Lu/f;->a:La1/p;

    .line 116
    .line 117
    new-instance v0, Lm0/e5;

    .line 118
    .line 119
    const/16 v1, 0x9

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-direct {v0, p0, v2, v1}, Lm0/e5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 126
    .line 127
    invoke-static {p2, v1, v0}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance v0, Lt1/k0;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Lt1/k0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, v0}, La1/p;->j(La1/p;)La1/p;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Lu/x;

    .line 141
    .line 142
    invoke-direct {p2, p0}, Lu/x;-><init>(Lu/d;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p2}, La1/p;->j(La1/p;)La1/p;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lu/d;->r:La1/p;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a()La1/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/d;->r:La1/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu/d;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 16
    .line 17
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v6, 0x1f

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-lt v5, v6, :cond_0

    .line 23
    .line 24
    sget-object v5, Lu/g;->a:Lu/g;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v4, v7

    .line 32
    :goto_1
    cmpg-float v4, v4, v7

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v4, v2

    .line 40
    :goto_2
    if-nez v4, :cond_2

    .line 41
    .line 42
    return v5

    .line 43
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return v2
.end method

.method public final c(JLv/p1;Lwb/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Lu/c;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lu/c;

    .line 15
    .line 16
    iget v6, v5, Lu/c;->t:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lu/c;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lu/c;

    .line 29
    .line 30
    check-cast v4, Lyb/c;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lu/c;-><init>(Lu/d;Lyb/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lu/c;->r:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 38
    .line 39
    iget v7, v5, Lu/c;->t:I

    .line 40
    .line 41
    sget-object v8, Lsb/d0;->a:Lsb/d0;

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const/16 v11, 0x1f

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    if-eq v7, v10, :cond_2

    .line 51
    .line 52
    if-ne v7, v9, :cond_1

    .line 53
    .line 54
    iget-wide v1, v5, Lu/c;->q:J

    .line 55
    .line 56
    iget-object v3, v5, Lu/c;->p:Lu/d;

    .line 57
    .line 58
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_11

    .line 62
    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :cond_3
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-wide v13, v0, Lu/d;->p:J

    .line 79
    .line 80
    invoke-static {v13, v14}, Lf1/f;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    new-instance v4, Lp2/p;

    .line 87
    .line 88
    invoke-direct {v4, v1, v2}, Lp2/p;-><init>(J)V

    .line 89
    .line 90
    .line 91
    iput v10, v5, Lu/c;->t:I

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5}, Lv/p1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v6, :cond_4

    .line 98
    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :cond_4
    return-object v8

    .line 102
    :cond_5
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    cmpl-float v4, v4, v12

    .line 107
    .line 108
    sget-object v7, Lu/g;->a:Lu/g;

    .line 109
    .line 110
    if-lez v4, :cond_a

    .line 111
    .line 112
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    iget-object v10, v0, Lu/d;->e:Landroid/widget/EdgeEffect;

    .line 115
    .line 116
    if-lt v4, v11, :cond_6

    .line 117
    .line 118
    invoke-virtual {v7, v10}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move v13, v12

    .line 124
    :goto_1
    cmpg-float v13, v13, v12

    .line 125
    .line 126
    if-nez v13, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-static {v13}, Ljc/a;->e(F)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-lt v4, v11, :cond_8

    .line 138
    .line 139
    invoke-virtual {v10, v13}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    invoke-virtual {v10, v13}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_2
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_7

    .line 157
    :cond_a
    :goto_3
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    cmpg-float v4, v4, v12

    .line 162
    .line 163
    if-gez v4, :cond_f

    .line 164
    .line 165
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    iget-object v10, v0, Lu/d;->f:Landroid/widget/EdgeEffect;

    .line 168
    .line 169
    if-lt v4, v11, :cond_b

    .line 170
    .line 171
    invoke-virtual {v7, v10}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    goto :goto_4

    .line 176
    :cond_b
    move v13, v12

    .line 177
    :goto_4
    cmpg-float v13, v13, v12

    .line 178
    .line 179
    if-nez v13, :cond_c

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-static {v13}, Ljc/a;->e(F)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    neg-int v13, v13

    .line 191
    if-lt v4, v11, :cond_d

    .line 192
    .line 193
    invoke-virtual {v10, v13}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_d
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_e

    .line 202
    .line 203
    invoke-virtual {v10, v13}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 204
    .line 205
    .line 206
    :cond_e
    :goto_5
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    goto :goto_7

    .line 211
    :cond_f
    :goto_6
    move v4, v12

    .line 212
    :goto_7
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    cmpl-float v10, v10, v12

    .line 217
    .line 218
    if-lez v10, :cond_14

    .line 219
    .line 220
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    iget-object v13, v0, Lu/d;->c:Landroid/widget/EdgeEffect;

    .line 223
    .line 224
    if-lt v10, v11, :cond_10

    .line 225
    .line 226
    invoke-virtual {v7, v13}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    goto :goto_8

    .line 231
    :cond_10
    move v14, v12

    .line 232
    :goto_8
    cmpg-float v14, v14, v12

    .line 233
    .line 234
    if-nez v14, :cond_11

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_11
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-static {v7}, Ljc/a;->e(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-lt v10, v11, :cond_12

    .line 246
    .line 247
    invoke-virtual {v13, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_12
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_13

    .line 256
    .line 257
    invoke-virtual {v13, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 258
    .line 259
    .line 260
    :cond_13
    :goto_9
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    goto :goto_e

    .line 265
    :cond_14
    :goto_a
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    cmpg-float v10, v10, v12

    .line 270
    .line 271
    if-gez v10, :cond_19

    .line 272
    .line 273
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 274
    .line 275
    iget-object v13, v0, Lu/d;->d:Landroid/widget/EdgeEffect;

    .line 276
    .line 277
    if-lt v10, v11, :cond_15

    .line 278
    .line 279
    invoke-virtual {v7, v13}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    goto :goto_b

    .line 284
    :cond_15
    move v7, v12

    .line 285
    :goto_b
    cmpg-float v7, v7, v12

    .line 286
    .line 287
    if-nez v7, :cond_16

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_16
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-static {v7}, Ljc/a;->e(F)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    neg-int v7, v7

    .line 299
    if-lt v10, v11, :cond_17

    .line 300
    .line 301
    invoke-virtual {v13, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_17
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_18

    .line 310
    .line 311
    invoke-virtual {v13, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 312
    .line 313
    .line 314
    :cond_18
    :goto_c
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    goto :goto_e

    .line 319
    :cond_19
    :goto_d
    move v7, v12

    .line 320
    :goto_e
    invoke-static {v4, v7}, Ln6/u6;->a(FF)J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    sget-wide v15, Lp2/p;->b:J

    .line 325
    .line 326
    cmp-long v4, v13, v15

    .line 327
    .line 328
    if-nez v4, :cond_1a

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_1a
    invoke-virtual {v0}, Lu/d;->i()V

    .line 332
    .line 333
    .line 334
    :goto_f
    invoke-static {v1, v2, v13, v14}, Lp2/p;->d(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    new-instance v4, Lp2/p;

    .line 339
    .line 340
    invoke-direct {v4, v1, v2}, Lp2/p;-><init>(J)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v5, Lu/c;->p:Lu/d;

    .line 344
    .line 345
    iput-wide v1, v5, Lu/c;->q:J

    .line 346
    .line 347
    iput v9, v5, Lu/c;->t:I

    .line 348
    .line 349
    invoke-virtual {v3, v4, v5}, Lv/p1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-ne v4, v6, :cond_1b

    .line 354
    .line 355
    :goto_10
    return-object v6

    .line 356
    :cond_1b
    move-object v3, v0

    .line 357
    :goto_11
    check-cast v4, Lp2/p;

    .line 358
    .line 359
    iget-wide v4, v4, Lp2/p;->a:J

    .line 360
    .line 361
    invoke-static {v1, v2, v4, v5}, Lp2/p;->d(JJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v1

    .line 365
    const/4 v4, 0x0

    .line 366
    iput-boolean v4, v3, Lu/d;->o:Z

    .line 367
    .line 368
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    cmpl-float v4, v4, v12

    .line 373
    .line 374
    if-lez v4, :cond_1d

    .line 375
    .line 376
    iget-object v4, v3, Lu/d;->e:Landroid/widget/EdgeEffect;

    .line 377
    .line 378
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-static {v5}, Ljc/a;->e(F)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    if-lt v6, v11, :cond_1c

    .line 389
    .line 390
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_12

    .line 394
    :cond_1c
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_1f

    .line 399
    .line 400
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_1d
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    cmpg-float v4, v4, v12

    .line 409
    .line 410
    if-gez v4, :cond_1f

    .line 411
    .line 412
    iget-object v4, v3, Lu/d;->f:Landroid/widget/EdgeEffect;

    .line 413
    .line 414
    invoke-static {v1, v2}, Lp2/p;->b(J)F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-static {v5}, Ljc/a;->e(F)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    neg-int v5, v5

    .line 423
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 424
    .line 425
    if-lt v6, v11, :cond_1e

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_1e
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_1f

    .line 436
    .line 437
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 438
    .line 439
    .line 440
    :cond_1f
    :goto_12
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    cmpl-float v4, v4, v12

    .line 445
    .line 446
    if-lez v4, :cond_21

    .line 447
    .line 448
    iget-object v4, v3, Lu/d;->c:Landroid/widget/EdgeEffect;

    .line 449
    .line 450
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-static {v5}, Ljc/a;->e(F)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 459
    .line 460
    if-lt v6, v11, :cond_20

    .line 461
    .line 462
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_20
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_23

    .line 471
    .line 472
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_21
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    cmpg-float v4, v4, v12

    .line 481
    .line 482
    if-gez v4, :cond_23

    .line 483
    .line 484
    iget-object v4, v3, Lu/d;->d:Landroid/widget/EdgeEffect;

    .line 485
    .line 486
    invoke-static {v1, v2}, Lp2/p;->c(J)F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-static {v5}, Ljc/a;->e(F)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    neg-int v5, v5

    .line 495
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 496
    .line 497
    if-lt v6, v11, :cond_22

    .line 498
    .line 499
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_22
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_23

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 510
    .line 511
    .line 512
    :cond_23
    :goto_13
    sget-wide v4, Lp2/p;->b:J

    .line 513
    .line 514
    cmp-long v1, v1, v4

    .line 515
    .line 516
    if-nez v1, :cond_24

    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_24
    invoke-virtual {v3}, Lu/d;->i()V

    .line 520
    .line 521
    .line 522
    :goto_14
    invoke-virtual {v3}, Lu/d;->e()V

    .line 523
    .line 524
    .line 525
    return-object v8
.end method

.method public final d(JILf0/i1;)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-wide v4, v0, Lu/d;->p:J

    .line 8
    .line 9
    invoke-static {v4, v5}, Lf1/f;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Lf1/c;

    .line 16
    .line 17
    invoke-direct {v4, v1, v2}, Lf1/c;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lf0/i1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lf1/c;

    .line 25
    .line 26
    iget-wide v1, v1, Lf1/c;->a:J

    .line 27
    .line 28
    return-wide v1

    .line 29
    :cond_0
    iget-boolean v4, v0, Lu/d;->o:Z

    .line 30
    .line 31
    iget-object v5, v0, Lu/d;->d:Landroid/widget/EdgeEffect;

    .line 32
    .line 33
    iget-object v6, v0, Lu/d;->c:Landroid/widget/EdgeEffect;

    .line 34
    .line 35
    iget-object v7, v0, Lu/d;->f:Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    iget-object v8, v0, Lu/d;->e:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    const/16 v10, 0x1f

    .line 40
    .line 41
    sget-object v11, Lu/g;->a:Lu/g;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v4, :cond_9

    .line 45
    .line 46
    iget-wide v13, v0, Lu/d;->p:J

    .line 47
    .line 48
    invoke-static {v13, v14}, Ln6/s8;->b(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    if-lt v4, v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11, v8}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v15, v12

    .line 62
    :goto_0
    cmpg-float v15, v15, v12

    .line 63
    .line 64
    if-nez v15, :cond_2

    .line 65
    .line 66
    move v9, v10

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-wide v9, Lf1/c;->b:J

    .line 69
    .line 70
    invoke-virtual {v0, v9, v10, v13, v14}, Lu/d;->k(JJ)F

    .line 71
    .line 72
    .line 73
    const/16 v9, 0x1f

    .line 74
    .line 75
    :goto_1
    if-lt v4, v9, :cond_3

    .line 76
    .line 77
    invoke-virtual {v11, v7}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v10, v12

    .line 83
    :goto_2
    cmpg-float v10, v10, v12

    .line 84
    .line 85
    if-nez v10, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    sget-wide v9, Lf1/c;->b:J

    .line 89
    .line 90
    invoke-virtual {v0, v9, v10, v13, v14}, Lu/d;->l(JJ)F

    .line 91
    .line 92
    .line 93
    const/16 v9, 0x1f

    .line 94
    .line 95
    :goto_3
    if-lt v4, v9, :cond_5

    .line 96
    .line 97
    invoke-virtual {v11, v6}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v10, v12

    .line 103
    :goto_4
    cmpg-float v10, v10, v12

    .line 104
    .line 105
    if-nez v10, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    sget-wide v9, Lf1/c;->b:J

    .line 109
    .line 110
    invoke-virtual {v0, v9, v10, v13, v14}, Lu/d;->m(JJ)F

    .line 111
    .line 112
    .line 113
    const/16 v9, 0x1f

    .line 114
    .line 115
    :goto_5
    if-lt v4, v9, :cond_7

    .line 116
    .line 117
    invoke-virtual {v11, v5}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v4, v12

    .line 123
    :goto_6
    cmpg-float v4, v4, v12

    .line 124
    .line 125
    if-nez v4, :cond_8

    .line 126
    .line 127
    :goto_7
    const/4 v15, 0x1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    sget-wide v9, Lf1/c;->b:J

    .line 130
    .line 131
    invoke-virtual {v0, v9, v10, v13, v14}, Lu/d;->j(JJ)F

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :goto_8
    iput-boolean v15, v0, Lu/d;->o:Z

    .line 136
    .line 137
    :cond_9
    iget-object v4, v0, Lu/d;->b:Lf1/c;

    .line 138
    .line 139
    if-eqz v4, :cond_a

    .line 140
    .line 141
    iget-wide v9, v4, Lf1/c;->a:J

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_a
    iget-wide v9, v0, Lu/d;->p:J

    .line 145
    .line 146
    invoke-static {v9, v10}, Ln6/s8;->b(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    :goto_9
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    cmpg-float v4, v4, v12

    .line 155
    .line 156
    if-nez v4, :cond_b

    .line 157
    .line 158
    :goto_a
    move v14, v12

    .line 159
    goto :goto_f

    .line 160
    :cond_b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v13, 0x1f

    .line 163
    .line 164
    if-lt v4, v13, :cond_c

    .line 165
    .line 166
    invoke-virtual {v11, v6}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    goto :goto_b

    .line 171
    :cond_c
    move v14, v12

    .line 172
    :goto_b
    cmpg-float v14, v14, v12

    .line 173
    .line 174
    if-nez v14, :cond_10

    .line 175
    .line 176
    if-lt v4, v13, :cond_d

    .line 177
    .line 178
    invoke-virtual {v11, v5}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    goto :goto_c

    .line 183
    :cond_d
    move v14, v12

    .line 184
    :goto_c
    cmpg-float v14, v14, v12

    .line 185
    .line 186
    if-nez v14, :cond_e

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_e
    invoke-virtual {v0, v1, v2, v9, v10}, Lu/d;->j(JJ)F

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-lt v4, v13, :cond_f

    .line 194
    .line 195
    invoke-virtual {v11, v5}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    goto :goto_d

    .line 200
    :cond_f
    move v4, v12

    .line 201
    :goto_d
    cmpg-float v4, v4, v12

    .line 202
    .line 203
    if-nez v4, :cond_12

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 206
    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_10
    invoke-virtual {v0, v1, v2, v9, v10}, Lu/d;->m(JJ)F

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-lt v4, v13, :cond_11

    .line 214
    .line 215
    invoke-virtual {v11, v6}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    goto :goto_e

    .line 220
    :cond_11
    move v4, v12

    .line 221
    :goto_e
    cmpg-float v4, v4, v12

    .line 222
    .line 223
    if-nez v4, :cond_12

    .line 224
    .line 225
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 226
    .line 227
    .line 228
    :cond_12
    :goto_f
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    cmpg-float v4, v4, v12

    .line 233
    .line 234
    if-nez v4, :cond_13

    .line 235
    .line 236
    :goto_10
    move v4, v12

    .line 237
    goto :goto_16

    .line 238
    :cond_13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v13, 0x1f

    .line 241
    .line 242
    if-lt v4, v13, :cond_14

    .line 243
    .line 244
    invoke-virtual {v11, v8}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    goto :goto_11

    .line 249
    :cond_14
    move/from16 v16, v12

    .line 250
    .line 251
    :goto_11
    cmpg-float v16, v16, v12

    .line 252
    .line 253
    if-nez v16, :cond_19

    .line 254
    .line 255
    if-lt v4, v13, :cond_15

    .line 256
    .line 257
    invoke-virtual {v11, v7}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    goto :goto_12

    .line 262
    :cond_15
    move/from16 v16, v12

    .line 263
    .line 264
    :goto_12
    cmpg-float v16, v16, v12

    .line 265
    .line 266
    if-nez v16, :cond_16

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_16
    invoke-virtual {v0, v1, v2, v9, v10}, Lu/d;->l(JJ)F

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    if-lt v4, v13, :cond_17

    .line 274
    .line 275
    invoke-virtual {v11, v7}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    goto :goto_13

    .line 280
    :cond_17
    move v4, v12

    .line 281
    :goto_13
    cmpg-float v4, v4, v12

    .line 282
    .line 283
    if-nez v4, :cond_18

    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 286
    .line 287
    .line 288
    :cond_18
    :goto_14
    move/from16 v4, v16

    .line 289
    .line 290
    goto :goto_16

    .line 291
    :cond_19
    invoke-virtual {v0, v1, v2, v9, v10}, Lu/d;->k(JJ)F

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    if-lt v4, v13, :cond_1a

    .line 296
    .line 297
    invoke-virtual {v11, v8}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto :goto_15

    .line 302
    :cond_1a
    move v4, v12

    .line 303
    :goto_15
    cmpg-float v4, v4, v12

    .line 304
    .line 305
    if-nez v4, :cond_18

    .line 306
    .line 307
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 308
    .line 309
    .line 310
    goto :goto_14

    .line 311
    :goto_16
    invoke-static {v4, v14}, Ln6/o8;->c(FF)J

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    move v4, v12

    .line 316
    sget-wide v11, Lf1/c;->b:J

    .line 317
    .line 318
    invoke-static {v13, v14, v11, v12}, Lf1/c;->c(JJ)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-nez v11, :cond_1b

    .line 323
    .line 324
    invoke-virtual {v0}, Lu/d;->i()V

    .line 325
    .line 326
    .line 327
    :cond_1b
    invoke-static {v1, v2, v13, v14}, Lf1/c;->g(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v11

    .line 331
    move/from16 v16, v4

    .line 332
    .line 333
    new-instance v4, Lf1/c;

    .line 334
    .line 335
    invoke-direct {v4, v11, v12}, Lf1/c;-><init>(J)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v4}, Lf0/i1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lf1/c;

    .line 343
    .line 344
    iget-wide v3, v3, Lf1/c;->a:J

    .line 345
    .line 346
    invoke-static {v11, v12, v3, v4}, Lf1/c;->g(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    move/from16 v1, p3

    .line 353
    .line 354
    const/4 v15, 0x1

    .line 355
    if-ne v1, v15, :cond_21

    .line 356
    .line 357
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/high16 v2, 0x3f000000    # 0.5f

    .line 362
    .line 363
    cmpl-float v1, v1, v2

    .line 364
    .line 365
    const/high16 v18, -0x41000000    # -0.5f

    .line 366
    .line 367
    if-lez v1, :cond_1c

    .line 368
    .line 369
    invoke-virtual {v0, v11, v12, v9, v10}, Lu/d;->k(JJ)F

    .line 370
    .line 371
    .line 372
    :goto_17
    move v1, v15

    .line 373
    goto :goto_18

    .line 374
    :cond_1c
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    cmpg-float v1, v1, v18

    .line 379
    .line 380
    if-gez v1, :cond_1d

    .line 381
    .line 382
    invoke-virtual {v0, v11, v12, v9, v10}, Lu/d;->l(JJ)F

    .line 383
    .line 384
    .line 385
    goto :goto_17

    .line 386
    :cond_1d
    move/from16 v1, v17

    .line 387
    .line 388
    :goto_18
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 389
    .line 390
    .line 391
    move-result v19

    .line 392
    cmpl-float v2, v19, v2

    .line 393
    .line 394
    if-lez v2, :cond_1e

    .line 395
    .line 396
    invoke-virtual {v0, v11, v12, v9, v10}, Lu/d;->m(JJ)F

    .line 397
    .line 398
    .line 399
    :goto_19
    move v2, v15

    .line 400
    goto :goto_1a

    .line 401
    :cond_1e
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    cmpg-float v2, v2, v18

    .line 406
    .line 407
    if-gez v2, :cond_1f

    .line 408
    .line 409
    invoke-virtual {v0, v11, v12, v9, v10}, Lu/d;->j(JJ)F

    .line 410
    .line 411
    .line 412
    goto :goto_19

    .line 413
    :cond_1f
    move/from16 v2, v17

    .line 414
    .line 415
    :goto_1a
    if-nez v1, :cond_20

    .line 416
    .line 417
    if-eqz v2, :cond_21

    .line 418
    .line 419
    :cond_20
    move v1, v15

    .line 420
    goto :goto_1b

    .line 421
    :cond_21
    move/from16 v1, v17

    .line 422
    .line 423
    :goto_1b
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_24

    .line 428
    .line 429
    invoke-static/range {p1 .. p2}, Lf1/c;->e(J)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    cmpg-float v2, v2, v16

    .line 434
    .line 435
    if-gez v2, :cond_24

    .line 436
    .line 437
    invoke-static/range {p1 .. p2}, Lf1/c;->e(J)F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    instance-of v9, v8, Lu/i0;

    .line 442
    .line 443
    if-eqz v9, :cond_22

    .line 444
    .line 445
    move-object v9, v8

    .line 446
    check-cast v9, Lu/i0;

    .line 447
    .line 448
    iget v10, v9, Lu/i0;->b:F

    .line 449
    .line 450
    add-float/2addr v10, v2

    .line 451
    iput v10, v9, Lu/i0;->b:F

    .line 452
    .line 453
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iget v10, v9, Lu/i0;->a:F

    .line 458
    .line 459
    cmpl-float v2, v2, v10

    .line 460
    .line 461
    if-lez v2, :cond_23

    .line 462
    .line 463
    invoke-virtual {v9}, Lu/i0;->onRelease()V

    .line 464
    .line 465
    .line 466
    goto :goto_1c

    .line 467
    :cond_22
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 468
    .line 469
    .line 470
    :cond_23
    :goto_1c
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    goto :goto_1d

    .line 475
    :cond_24
    move/from16 v2, v17

    .line 476
    .line 477
    :goto_1d
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-nez v8, :cond_29

    .line 482
    .line 483
    invoke-static/range {p1 .. p2}, Lf1/c;->e(J)F

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    cmpl-float v8, v8, v16

    .line 488
    .line 489
    if-lez v8, :cond_29

    .line 490
    .line 491
    invoke-static/range {p1 .. p2}, Lf1/c;->e(J)F

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    instance-of v9, v7, Lu/i0;

    .line 496
    .line 497
    if-eqz v9, :cond_25

    .line 498
    .line 499
    move-object v9, v7

    .line 500
    check-cast v9, Lu/i0;

    .line 501
    .line 502
    iget v10, v9, Lu/i0;->b:F

    .line 503
    .line 504
    add-float/2addr v10, v8

    .line 505
    iput v10, v9, Lu/i0;->b:F

    .line 506
    .line 507
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    iget v10, v9, Lu/i0;->a:F

    .line 512
    .line 513
    cmpl-float v8, v8, v10

    .line 514
    .line 515
    if-lez v8, :cond_26

    .line 516
    .line 517
    invoke-virtual {v9}, Lu/i0;->onRelease()V

    .line 518
    .line 519
    .line 520
    goto :goto_1e

    .line 521
    :cond_25
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 522
    .line 523
    .line 524
    :cond_26
    :goto_1e
    if-nez v2, :cond_28

    .line 525
    .line 526
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_27

    .line 531
    .line 532
    goto :goto_1f

    .line 533
    :cond_27
    move/from16 v2, v17

    .line 534
    .line 535
    goto :goto_20

    .line 536
    :cond_28
    :goto_1f
    move v2, v15

    .line 537
    :cond_29
    :goto_20
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-nez v7, :cond_2e

    .line 542
    .line 543
    invoke-static/range {p1 .. p2}, Lf1/c;->f(J)F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    cmpg-float v7, v7, v16

    .line 548
    .line 549
    if-gez v7, :cond_2e

    .line 550
    .line 551
    invoke-static/range {p1 .. p2}, Lf1/c;->f(J)F

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    instance-of v8, v6, Lu/i0;

    .line 556
    .line 557
    if-eqz v8, :cond_2a

    .line 558
    .line 559
    move-object v8, v6

    .line 560
    check-cast v8, Lu/i0;

    .line 561
    .line 562
    iget v9, v8, Lu/i0;->b:F

    .line 563
    .line 564
    add-float/2addr v9, v7

    .line 565
    iput v9, v8, Lu/i0;->b:F

    .line 566
    .line 567
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    iget v9, v8, Lu/i0;->a:F

    .line 572
    .line 573
    cmpl-float v7, v7, v9

    .line 574
    .line 575
    if-lez v7, :cond_2b

    .line 576
    .line 577
    invoke-virtual {v8}, Lu/i0;->onRelease()V

    .line 578
    .line 579
    .line 580
    goto :goto_21

    .line 581
    :cond_2a
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 582
    .line 583
    .line 584
    :cond_2b
    :goto_21
    if-nez v2, :cond_2d

    .line 585
    .line 586
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_2c

    .line 591
    .line 592
    goto :goto_22

    .line 593
    :cond_2c
    move/from16 v2, v17

    .line 594
    .line 595
    goto :goto_23

    .line 596
    :cond_2d
    :goto_22
    move v2, v15

    .line 597
    :cond_2e
    :goto_23
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-nez v6, :cond_33

    .line 602
    .line 603
    invoke-static/range {p1 .. p2}, Lf1/c;->f(J)F

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    cmpl-float v6, v6, v16

    .line 608
    .line 609
    if-lez v6, :cond_33

    .line 610
    .line 611
    invoke-static/range {p1 .. p2}, Lf1/c;->f(J)F

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    instance-of v7, v5, Lu/i0;

    .line 616
    .line 617
    if-eqz v7, :cond_2f

    .line 618
    .line 619
    move-object v7, v5

    .line 620
    check-cast v7, Lu/i0;

    .line 621
    .line 622
    iget v8, v7, Lu/i0;->b:F

    .line 623
    .line 624
    add-float/2addr v8, v6

    .line 625
    iput v8, v7, Lu/i0;->b:F

    .line 626
    .line 627
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    iget v8, v7, Lu/i0;->a:F

    .line 632
    .line 633
    cmpl-float v6, v6, v8

    .line 634
    .line 635
    if-lez v6, :cond_30

    .line 636
    .line 637
    invoke-virtual {v7}, Lu/i0;->onRelease()V

    .line 638
    .line 639
    .line 640
    goto :goto_24

    .line 641
    :cond_2f
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 642
    .line 643
    .line 644
    :cond_30
    :goto_24
    if-nez v2, :cond_32

    .line 645
    .line 646
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_31

    .line 651
    .line 652
    goto :goto_25

    .line 653
    :cond_31
    move/from16 v2, v17

    .line 654
    .line 655
    goto :goto_26

    .line 656
    :cond_32
    :goto_25
    move v2, v15

    .line 657
    :cond_33
    :goto_26
    if-nez v2, :cond_35

    .line 658
    .line 659
    if-eqz v1, :cond_34

    .line 660
    .line 661
    goto :goto_27

    .line 662
    :cond_34
    move/from16 v9, v17

    .line 663
    .line 664
    goto :goto_28

    .line 665
    :cond_35
    :goto_27
    move v9, v15

    .line 666
    :goto_28
    if-eqz v9, :cond_36

    .line 667
    .line 668
    invoke-virtual {v0}, Lu/d;->i()V

    .line 669
    .line 670
    .line 671
    :cond_36
    invoke-static {v13, v14, v3, v4}, Lf1/c;->h(JJ)J

    .line 672
    .line 673
    .line 674
    move-result-wide v1

    .line 675
    return-wide v1
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu/d;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v4, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 33
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lu/d;->i()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final f(Lv1/e0;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lu/d;->a:Lu/c1;

    .line 11
    .line 12
    iget-object v1, v1, Lu/c1;->b:Ly/n0;

    .line 13
    .line 14
    iget v1, v1, Ly/n0;->d:F

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lv1/e0;->X(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-wide v1, p0, Lu/d;->p:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Lf1/f;->e(J)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    iget-wide v2, p0, Lu/d;->p:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Lf1/f;->c(J)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    neg-float v2, v2

    .line 34
    add-float/2addr v2, p1

    .line 35
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 43
    .line 44
    .line 45
    return p1
.end method

.method public final g(Lv1/e0;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43870000    # 270.0f

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lu/d;->p:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    neg-float v1, v1

    .line 17
    iget-object v2, p0, Lu/d;->a:Lu/c1;

    .line 18
    .line 19
    iget-object v2, v2, Lu/c1;->b:Ly/n0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ly/n0;->b(Lp2/l;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1, v2}, Lv1/e0;->X(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p3, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 41
    .line 42
    .line 43
    return p1
.end method

.method public final h(Lv1/e0;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p0, Lu/d;->p:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Lf1/f;->e(J)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lu/d;->a:Lu/c1;

    .line 16
    .line 17
    iget-object v2, v2, Lu/c1;->b:Ly/n0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ly/n0;->d(Lp2/l;)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x42b40000    # 90.0f

    .line 28
    .line 29
    invoke-virtual {p3, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 30
    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    neg-float v1, v1

    .line 34
    invoke-virtual {p1, v2}, Lv1/e0;->X(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-float/2addr p1, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p3, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 48
    .line 49
    .line 50
    return p1
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu/d;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lu/d;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Lu/d;->m:Lo0/a1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lo0/a1;->f()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lo0/a1;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lo0/a1;->g(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lf1/c;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lu/d;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lf1/f;->e(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Lf1/c;->f(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lu/d;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lf1/f;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    neg-float p4, p4

    .line 24
    const/4 v0, 0x1

    .line 25
    int-to-float v0, v0

    .line 26
    sub-float/2addr v0, p3

    .line 27
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    sget-object v1, Lu/g;->a:Lu/g;

    .line 30
    .line 31
    iget-object v2, p0, Lu/d;->d:Landroid/widget/EdgeEffect;

    .line 32
    .line 33
    const/16 v3, 0x1f

    .line 34
    .line 35
    if-lt p3, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v2, p4, v0}, Lu/g;->c(Landroid/widget/EdgeEffect;FF)F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2, p4, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 43
    .line 44
    .line 45
    :goto_0
    neg-float p3, p4

    .line 46
    iget-wide v4, p0, Lu/d;->p:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Lf1/f;->c(J)F

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    mul-float/2addr p4, p3

    .line 53
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-lt p3, v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move p3, v0

    .line 64
    :goto_1
    cmpg-float p3, p3, v0

    .line 65
    .line 66
    if-nez p3, :cond_2

    .line 67
    .line 68
    return p4

    .line 69
    :cond_2
    invoke-static {p1, p2}, Lf1/c;->f(J)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public final k(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lf1/c;->f(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lu/d;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lf1/f;->c(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Lf1/c;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lu/d;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lf1/f;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    const/4 v0, 0x1

    .line 24
    int-to-float v0, v0

    .line 25
    sub-float/2addr v0, p3

    .line 26
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    sget-object v1, Lu/g;->a:Lu/g;

    .line 29
    .line 30
    iget-object v2, p0, Lu/d;->e:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    const/16 v3, 0x1f

    .line 33
    .line 34
    if-lt p3, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2, p4, v0}, Lu/g;->c(Landroid/widget/EdgeEffect;FF)F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, p4, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-wide v4, p0, Lu/d;->p:J

    .line 45
    .line 46
    invoke-static {v4, v5}, Lf1/f;->e(J)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    mul-float/2addr p3, p4

    .line 51
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-lt p4, v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move p4, v0

    .line 62
    :goto_1
    cmpg-float p4, p4, v0

    .line 63
    .line 64
    if-nez p4, :cond_2

    .line 65
    .line 66
    return p3

    .line 67
    :cond_2
    invoke-static {p1, p2}, Lf1/c;->e(J)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method public final l(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lf1/c;->f(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lu/d;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lf1/f;->c(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Lf1/c;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lu/d;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lf1/f;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    neg-float p4, p4

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    sget-object v1, Lu/g;->a:Lu/g;

    .line 27
    .line 28
    iget-object v2, p0, Lu/d;->f:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    const/16 v3, 0x1f

    .line 31
    .line 32
    if-lt v0, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v2, p4, p3}, Lu/g;->c(Landroid/widget/EdgeEffect;FF)F

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, p4, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 40
    .line 41
    .line 42
    :goto_0
    neg-float p3, p4

    .line 43
    iget-wide v4, p0, Lu/d;->p:J

    .line 44
    .line 45
    invoke-static {v4, v5}, Lf1/f;->e(J)F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    mul-float/2addr p4, p3

    .line 50
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-lt p3, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move p3, v0

    .line 61
    :goto_1
    cmpg-float p3, p3, v0

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    return p4

    .line 66
    :cond_2
    invoke-static {p1, p2}, Lf1/c;->e(J)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method public final m(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lf1/c;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lu/d;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lf1/f;->e(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Lf1/c;->f(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lu/d;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lf1/f;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    sget-object v1, Lu/g;->a:Lu/g;

    .line 26
    .line 27
    iget-object v2, p0, Lu/d;->c:Landroid/widget/EdgeEffect;

    .line 28
    .line 29
    const/16 v3, 0x1f

    .line 30
    .line 31
    if-lt v0, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2, p4, p3}, Lu/g;->c(Landroid/widget/EdgeEffect;FF)F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, p4, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-wide v4, p0, Lu/d;->p:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Lf1/f;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    mul-float/2addr p3, p4

    .line 48
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-lt p4, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lu/g;->b(Landroid/widget/EdgeEffect;)F

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move p4, v0

    .line 59
    :goto_1
    cmpg-float p4, p4, v0

    .line 60
    .line 61
    if-nez p4, :cond_2

    .line 62
    .line 63
    return p3

    .line 64
    :cond_2
    invoke-static {p1, p2}, Lf1/c;->f(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method
