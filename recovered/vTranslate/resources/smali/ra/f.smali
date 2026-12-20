.class public final Lra/f;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:F

.field public q:F

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:F

.field public final synthetic u:Lkotlin/jvm/functions/Function3;

.field public final synthetic v:F

.field public final synthetic w:Lp2/b;


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function3;FLp2/b;Lwb/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lra/f;->t:F

    .line 2
    .line 3
    iput-object p2, p0, Lra/f;->u:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput p3, p0, Lra/f;->v:F

    .line 6
    .line 7
    iput-object p4, p0, Lra/f;->w:Lp2/b;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyb/h;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Lra/f;

    .line 2
    .line 3
    iget v3, p0, Lra/f;->v:F

    .line 4
    .line 5
    iget-object v4, p0, Lra/f;->w:Lp2/b;

    .line 6
    .line 7
    iget v1, p0, Lra/f;->t:F

    .line 8
    .line 9
    iget-object v2, p0, Lra/f;->u:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lra/f;-><init>(FLkotlin/jvm/functions/Function3;FLp2/b;Lwb/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lra/f;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1/a0;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lra/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lra/f;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lra/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lra/f;->r:I

    .line 4
    .line 5
    iget v2, p0, Lra/f;->t:F

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lra/f;->q:F

    .line 17
    .line 18
    iget v6, p0, Lra/f;->p:F

    .line 19
    .line 20
    iget-object v7, p0, Lra/f;->s:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lq1/a0;

    .line 23
    .line 24
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v1, p0, Lra/f;->q:F

    .line 37
    .line 38
    iget v6, p0, Lra/f;->p:F

    .line 39
    .line 40
    iget-object v7, p0, Lra/f;->s:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lq1/a0;

    .line 43
    .line 44
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lra/f;->s:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Lq1/a0;

    .line 55
    .line 56
    iput-object v7, p0, Lra/f;->s:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, p0, Lra/f;->p:F

    .line 59
    .line 60
    iput v2, p0, Lra/f;->q:F

    .line 61
    .line 62
    iput v5, p0, Lra/f;->r:I

    .line 63
    .line 64
    invoke-static {v7, p0, v3}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v1, v2

    .line 72
    move v6, v4

    .line 73
    :goto_0
    iput-object v7, p0, Lra/f;->s:Ljava/lang/Object;

    .line 74
    .line 75
    iput v6, p0, Lra/f;->p:F

    .line 76
    .line 77
    iput v1, p0, Lra/f;->q:F

    .line 78
    .line 79
    iput v3, p0, Lra/f;->r:I

    .line 80
    .line 81
    sget-object p1, Lq1/i;->q:Lq1/i;

    .line 82
    .line 83
    invoke-virtual {v7, p1, p0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    :goto_2
    check-cast p1, Lq1/h;

    .line 91
    .line 92
    iget-object p1, p1, Lq1/h;->a:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v8, p1

    .line 95
    check-cast v8, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v9, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move-object v11, v10

    .line 117
    check-cast v11, Lq1/q;

    .line 118
    .line 119
    iget-boolean v11, v11, Lq1/q;->d:Z

    .line 120
    .line 121
    if-eqz v11, :cond_5

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-lt v8, v3, :cond_9

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lq1/q;

    .line 139
    .line 140
    iget-wide v10, v8, Lq1/q;->c:J

    .line 141
    .line 142
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lq1/q;

    .line 147
    .line 148
    iget-wide v8, v8, Lq1/q;->c:J

    .line 149
    .line 150
    invoke-static {v10, v11}, Lf1/c;->e(J)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v8, v9}, Lf1/c;->e(J)F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    sub-float/2addr v12, v13

    .line 159
    invoke-static {v10, v11}, Lf1/c;->f(J)F

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-static {v8, v9}, Lf1/c;->f(J)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    sub-float/2addr v10, v8

    .line 168
    mul-float/2addr v12, v12

    .line 169
    mul-float/2addr v10, v10

    .line 170
    add-float/2addr v10, v12

    .line 171
    float-to-double v8, v10

    .line 172
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    double-to-float v8, v8

    .line 177
    cmpg-float v9, v6, v4

    .line 178
    .line 179
    if-nez v9, :cond_7

    .line 180
    .line 181
    move v1, v2

    .line 182
    move v6, v8

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    cmpl-float v9, v6, v4

    .line 185
    .line 186
    if-lez v9, :cond_8

    .line 187
    .line 188
    div-float/2addr v8, v6

    .line 189
    mul-float/2addr v8, v1

    .line 190
    new-instance v9, Ljava/lang/Float;

    .line 191
    .line 192
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Ljava/lang/Float;

    .line 196
    .line 197
    iget v10, p0, Lra/f;->v:F

    .line 198
    .line 199
    invoke-direct {v8, v10}, Ljava/lang/Float;-><init>(F)V

    .line 200
    .line 201
    .line 202
    iget-object v10, p0, Lra/f;->w:Lp2/b;

    .line 203
    .line 204
    invoke-interface {v10}, Lp2/b;->b()F

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    new-instance v11, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    .line 211
    .line 212
    .line 213
    iget-object v10, p0, Lra/f;->u:Lkotlin/jvm/functions/Function3;

    .line 214
    .line 215
    invoke-interface {v10, v9, v8, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_4
    move-object v8, p1

    .line 219
    check-cast v8, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_a

    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Lq1/q;

    .line 236
    .line 237
    invoke-virtual {v9}, Lq1/q;->a()V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    move v6, v4

    .line 242
    :cond_a
    check-cast p1, Ljava/lang/Iterable;

    .line 243
    .line 244
    instance-of v8, p1, Ljava/util/Collection;

    .line 245
    .line 246
    if-eqz v8, :cond_b

    .line 247
    .line 248
    move-object v8, p1

    .line 249
    check-cast v8, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_b

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_d

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lq1/q;

    .line 273
    .line 274
    iget-boolean v8, v8, Lq1/q;->d:Z

    .line 275
    .line 276
    if-eqz v8, :cond_c

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_d
    :goto_6
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 281
    .line 282
    return-object p1
.end method
