.class public final Lb0/h;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lv7/b;

.field public final synthetic q:I

.field public final synthetic r:F

.field public final synthetic s:Lkotlin/jvm/internal/y;

.field public final synthetic t:Lv/b1;

.field public final synthetic u:Lkotlin/jvm/internal/x;

.field public final synthetic v:Z

.field public final synthetic w:F

.field public final synthetic x:Lkotlin/jvm/internal/z;

.field public final synthetic y:Lkotlin/jvm/internal/b0;


# direct methods
.method public constructor <init>(Lv7/b;IFLkotlin/jvm/internal/y;Lv/b1;Lkotlin/jvm/internal/x;ZFLkotlin/jvm/internal/z;Lkotlin/jvm/internal/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/h;->p:Lv7/b;

    .line 2
    .line 3
    iput p2, p0, Lb0/h;->q:I

    .line 4
    .line 5
    iput p3, p0, Lb0/h;->r:F

    .line 6
    .line 7
    iput-object p4, p0, Lb0/h;->s:Lkotlin/jvm/internal/y;

    .line 8
    .line 9
    iput-object p5, p0, Lb0/h;->t:Lv/b1;

    .line 10
    .line 11
    iput-object p6, p0, Lb0/h;->u:Lkotlin/jvm/internal/x;

    .line 12
    .line 13
    iput-boolean p7, p0, Lb0/h;->v:Z

    .line 14
    .line 15
    iput p8, p0, Lb0/h;->w:F

    .line 16
    .line 17
    iput-object p9, p0, Lb0/h;->x:Lkotlin/jvm/internal/z;

    .line 18
    .line 19
    iput-object p10, p0, Lb0/h;->y:Lkotlin/jvm/internal/b0;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lt/i;

    .line 2
    .line 3
    iget-object v0, p0, Lb0/h;->p:Lv7/b;

    .line 4
    .line 5
    iget v1, p0, Lb0/h;->q:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lb0/k;->a(Lv7/b;I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v3, Lb0/z;->p:Lb0/z;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, p0, Lb0/h;->u:Lkotlin/jvm/internal/x;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-boolean v7, p0, Lb0/h;->v:Z

    .line 18
    .line 19
    if-nez v2, :cond_8

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget v8, p0, Lb0/h;->r:F

    .line 23
    .line 24
    cmpl-float v2, v8, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p1, Lt/i;->e:Lo0/d1;

    .line 29
    .line 30
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    cmpl-float v9, v2, v8

    .line 41
    .line 42
    if-lez v9, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v8, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p1, Lt/i;->e:Lo0/d1;

    .line 48
    .line 49
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    cmpg-float v9, v2, v8

    .line 60
    .line 61
    if-gez v9, :cond_0

    .line 62
    .line 63
    :goto_0
    iget-object v2, p0, Lb0/h;->s:Lkotlin/jvm/internal/y;

    .line 64
    .line 65
    iget v9, v2, Lkotlin/jvm/internal/y;->p:F

    .line 66
    .line 67
    sub-float/2addr v8, v9

    .line 68
    iget-object v9, p0, Lb0/h;->t:Lv/b1;

    .line 69
    .line 70
    invoke-interface {v9, v8}, Lv/b1;->a(F)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {v0, v1}, Lb0/k;->a(Lv7/b;I)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_2
    invoke-static {v7, v0, v1}, Lb0/j;->e(ZLv7/b;I)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_8

    .line 87
    .line 88
    cmpg-float v9, v8, v9

    .line 89
    .line 90
    if-nez v9, :cond_7

    .line 91
    .line 92
    iget v9, v2, Lkotlin/jvm/internal/y;->p:F

    .line 93
    .line 94
    add-float/2addr v9, v8

    .line 95
    iput v9, v2, Lkotlin/jvm/internal/y;->p:F

    .line 96
    .line 97
    iget v2, p0, Lb0/h;->w:F

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    iget-object v8, p1, Lt/i;->e:Lo0/d1;

    .line 102
    .line 103
    invoke-virtual {v8}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    cmpl-float v2, v8, v2

    .line 114
    .line 115
    if-lez v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lt/i;->a()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v8, p1, Lt/i;->e:Lo0/d1;

    .line 122
    .line 123
    invoke-virtual {v8}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    neg-float v2, v2

    .line 134
    cmpg-float v2, v8, v2

    .line 135
    .line 136
    if-gez v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Lt/i;->a()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    const/16 v2, 0x64

    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    iget-object v9, p0, Lb0/h;->x:Lkotlin/jvm/internal/z;

    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    iget v9, v9, Lkotlin/jvm/internal/z;->p:I

    .line 149
    .line 150
    if-lt v9, v8, :cond_8

    .line 151
    .line 152
    iget-object v8, v0, Lv7/b;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, Lz/r;

    .line 155
    .line 156
    invoke-virtual {v8}, Lz/r;->j()Lz/m;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v9, v9, Lz/m;->g:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v9}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lz/n;

    .line 167
    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    iget v9, v9, Lz/n;->a:I

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move v9, v6

    .line 174
    :goto_2
    sub-int v9, v1, v9

    .line 175
    .line 176
    if-le v9, v2, :cond_8

    .line 177
    .line 178
    add-int/lit8 v2, v1, -0x64

    .line 179
    .line 180
    iget-object v9, v8, Lz/r;->c:La0/g0;

    .line 181
    .line 182
    invoke-virtual {v9, v2, v6}, La0/g0;->a(II)V

    .line 183
    .line 184
    .line 185
    iput-object v4, v9, La0/g0;->e:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v2, v8, Lz/r;->q:La0/o;

    .line 188
    .line 189
    iget-object v9, v2, La0/o;->q:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 194
    .line 195
    .line 196
    iput-object v3, v2, La0/o;->r:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v2, v8, Lz/r;->n:Landroidx/compose/ui/node/a;

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->j()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    iget v9, v9, Lkotlin/jvm/internal/z;->p:I

    .line 207
    .line 208
    if-lt v9, v8, :cond_8

    .line 209
    .line 210
    iget-object v8, v0, Lv7/b;->p:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v8, Lz/r;

    .line 213
    .line 214
    invoke-virtual {v8}, Lz/r;->h()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    sub-int/2addr v9, v1

    .line 219
    if-le v9, v2, :cond_8

    .line 220
    .line 221
    add-int/lit8 v2, v1, 0x64

    .line 222
    .line 223
    iget-object v9, v8, Lz/r;->c:La0/g0;

    .line 224
    .line 225
    invoke-virtual {v9, v2, v6}, La0/g0;->a(II)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v9, La0/g0;->e:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v2, v8, Lz/r;->q:La0/o;

    .line 231
    .line 232
    iget-object v9, v2, La0/o;->q:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 237
    .line 238
    .line 239
    iput-object v3, v2, La0/o;->r:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v2, v8, Lz/r;->n:Landroidx/compose/ui/node/a;

    .line 242
    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->j()V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    invoke-virtual {p1}, Lt/i;->a()V

    .line 250
    .line 251
    .line 252
    iput-boolean v6, v5, Lkotlin/jvm/internal/x;->p:Z

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    :goto_3
    invoke-static {v7, v0, v1}, Lb0/j;->e(ZLv7/b;I)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    iget-object v0, v0, Lv7/b;->p:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lz/r;

    .line 264
    .line 265
    iget-object v2, v0, Lz/r;->c:La0/g0;

    .line 266
    .line 267
    invoke-virtual {v2, v1, v6}, La0/g0;->a(II)V

    .line 268
    .line 269
    .line 270
    iput-object v4, v2, La0/g0;->e:Ljava/lang/Object;

    .line 271
    .line 272
    iget-object v1, v0, Lz/r;->q:La0/o;

    .line 273
    .line 274
    iget-object v2, v1, La0/o;->q:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 279
    .line 280
    .line 281
    iput-object v3, v1, La0/o;->r:Ljava/lang/Object;

    .line 282
    .line 283
    iget-object v0, v0, Lz/r;->n:Landroidx/compose/ui/node/a;

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->j()V

    .line 288
    .line 289
    .line 290
    :cond_9
    iput-boolean v6, v5, Lkotlin/jvm/internal/x;->p:Z

    .line 291
    .line 292
    invoke-virtual {p1}, Lt/i;->a()V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    invoke-static {v0, v1}, Lb0/k;->a(Lv7/b;I)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_b

    .line 301
    .line 302
    :goto_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_b
    invoke-virtual {v0, v1}, Lv7/b;->h(I)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    new-instance v0, Lb0/g;

    .line 310
    .line 311
    iget-object v1, p0, Lb0/h;->y:Lkotlin/jvm/internal/b0;

    .line 312
    .line 313
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lt/k;

    .line 316
    .line 317
    invoke-direct {v0, p1, v1}, Lb0/g;-><init>(ILt/k;)V

    .line 318
    .line 319
    .line 320
    throw v0
.end method
