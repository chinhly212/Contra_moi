.class public final Lhf/n;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public p:Lkotlin/jvm/internal/b0;

.field public q:Lkotlin/jvm/internal/a0;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lbf/q;

.field public final synthetic v:La7/o;


# direct methods
.method public constructor <init>(Lbf/q;La7/o;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf/n;->u:Lbf/q;

    .line 2
    .line 3
    iput-object p2, p0, Lhf/n;->v:La7/o;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lhf/h;

    .line 4
    .line 5
    check-cast p3, Lwb/c;

    .line 6
    .line 7
    new-instance v0, Lhf/n;

    .line 8
    .line 9
    iget-object v1, p0, Lhf/n;->u:Lbf/q;

    .line 10
    .line 11
    iget-object v2, p0, Lhf/n;->v:La7/o;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lhf/n;-><init>(Lbf/q;La7/o;Lwb/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lhf/n;->s:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lhf/n;->t:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lhf/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lhf/n;->r:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v5, :cond_2

    .line 14
    .line 15
    if-ne v2, v4, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lhf/n;->p:Lkotlin/jvm/internal/b0;

    .line 18
    .line 19
    iget-object v7, v0, Lhf/n;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lgf/x;

    .line 22
    .line 23
    iget-object v8, v0, Lhf/n;->s:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lhf/h;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v9, v8

    .line 31
    move-object v8, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    iget-object v2, v0, Lhf/n;->q:Lkotlin/jvm/internal/a0;

    .line 42
    .line 43
    iget-object v7, v0, Lhf/n;->p:Lkotlin/jvm/internal/b0;

    .line 44
    .line 45
    iget-object v8, v0, Lhf/n;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lgf/x;

    .line 48
    .line 49
    iget-object v9, v0, Lhf/n;->s:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lhf/h;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lhf/n;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lef/x;

    .line 64
    .line 65
    iget-object v7, v0, Lhf/n;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lhf/h;

    .line 68
    .line 69
    new-instance v8, Lc0/j;

    .line 70
    .line 71
    iget-object v9, v0, Lhf/n;->v:La7/o;

    .line 72
    .line 73
    const/16 v10, 0xc

    .line 74
    .line 75
    invoke-direct {v8, v9, v6, v10}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 76
    .line 77
    .line 78
    sget-object v9, Lgf/a;->p:Lgf/a;

    .line 79
    .line 80
    sget-object v10, Lef/y;->p:Lef/y;

    .line 81
    .line 82
    const/4 v11, 0x4

    .line 83
    invoke-static {v3, v11, v9}, Lnc/f0;->a(IILgf/a;)Lgf/h;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v11, Lwb/i;->p:Lwb/i;

    .line 88
    .line 89
    invoke-static {v2, v11}, Lef/a0;->w(Lef/x;Lwb/h;)Lwb/h;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v11, Lgf/u;

    .line 94
    .line 95
    invoke-direct {v11, v2, v9}, Lgf/u;-><init>(Lwb/h;Lgf/h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v10, v11, v8}, Lef/a;->d0(Lef/y;Lef/a;Lhc/m;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lkotlin/jvm/internal/b0;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object v9, v7

    .line 107
    move-object v8, v11

    .line 108
    :goto_0
    move-object v7, v2

    .line 109
    iget-object v2, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object v10, Ljf/c;->d:Lkf/s;

    .line 112
    .line 113
    if-eq v2, v10, :cond_a

    .line 114
    .line 115
    new-instance v10, Lkotlin/jvm/internal/a0;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    sget-object v2, Ljf/c;->b:Lkf/s;

    .line 123
    .line 124
    const-wide/16 v11, 0x64

    .line 125
    .line 126
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    iput-wide v11, v10, Lkotlin/jvm/internal/a0;->p:J

    .line 135
    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    cmp-long v11, v11, v13

    .line 139
    .line 140
    if-ltz v11, :cond_7

    .line 141
    .line 142
    if-nez v11, :cond_6

    .line 143
    .line 144
    iget-object v11, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 145
    .line 146
    if-ne v11, v2, :cond_4

    .line 147
    .line 148
    move-object v11, v6

    .line 149
    :cond_4
    iput-object v9, v0, Lhf/n;->s:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v8, v0, Lhf/n;->t:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v7, v0, Lhf/n;->p:Lkotlin/jvm/internal/b0;

    .line 154
    .line 155
    iput-object v10, v0, Lhf/n;->q:Lkotlin/jvm/internal/a0;

    .line 156
    .line 157
    iput v5, v0, Lhf/n;->r:I

    .line 158
    .line 159
    invoke-interface {v9, v11, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v1, :cond_5

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_5
    move-object v2, v10

    .line 168
    :goto_1
    iput-object v6, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v10, v2

    .line 171
    :cond_6
    move-object v2, v7

    .line 172
    move-object v7, v8

    .line 173
    move-object v8, v9

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v2, "Debounce timeout should not be negative"

    .line 178
    .line 179
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :goto_2
    new-instance v12, Lnf/e;

    .line 184
    .line 185
    invoke-interface {v0}, Lwb/c;->getContext()Lwb/h;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-direct {v12, v9}, Lnf/e;-><init>(Lwb/h;)V

    .line 190
    .line 191
    .line 192
    iget-object v9, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 193
    .line 194
    if-eqz v9, :cond_8

    .line 195
    .line 196
    iget-wide v9, v10, Lkotlin/jvm/internal/a0;->p:J

    .line 197
    .line 198
    new-instance v11, Lhf/k;

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-direct {v11, v8, v2, v6, v13}, Lhf/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 202
    .line 203
    .line 204
    new-instance v13, Lnf/b;

    .line 205
    .line 206
    invoke-direct {v13, v9, v10}, Lnf/b;-><init>(J)V

    .line 207
    .line 208
    .line 209
    sget-object v14, Lnf/a;->p:Lnf/a;

    .line 210
    .line 211
    const/4 v9, 0x3

    .line 212
    invoke-static {v9, v14}, Lkotlin/jvm/internal/h0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-object/from16 v17, v11

    .line 216
    .line 217
    new-instance v11, Lnf/c;

    .line 218
    .line 219
    sget-object v16, Lnf/h;->e:Lkf/s;

    .line 220
    .line 221
    sget-object v15, Lnf/g;->p:Lnf/g;

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    invoke-direct/range {v11 .. v18}, Lnf/c;-><init>(Lnf/e;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkf/s;Lyb/i;Lkotlin/jvm/functions/Function3;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v11, v3}, Lnf/e;->f(Lnf/c;Z)V

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-interface {v7}, Lgf/x;->b()Ljd/a0;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    new-instance v10, Lfb/g;

    .line 236
    .line 237
    invoke-direct {v10, v2, v8, v6}, Lfb/g;-><init>(Lkotlin/jvm/internal/b0;Lhf/h;Lwb/c;)V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lnf/c;

    .line 241
    .line 242
    iget-object v13, v9, Ljd/a0;->q:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v13, Lgf/h;

    .line 245
    .line 246
    sget-object v14, Lgf/d;->p:Lgf/d;

    .line 247
    .line 248
    sget-object v15, Lgf/e;->p:Lgf/e;

    .line 249
    .line 250
    iget-object v9, v9, Ljd/a0;->r:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v18, v9

    .line 253
    .line 254
    check-cast v18, Lkotlin/jvm/functions/Function3;

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    move-object/from16 v17, v10

    .line 259
    .line 260
    invoke-direct/range {v11 .. v18}, Lnf/c;-><init>(Lnf/e;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkf/s;Lyb/i;Lkotlin/jvm/functions/Function3;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v11, v3}, Lnf/e;->f(Lnf/c;Z)V

    .line 264
    .line 265
    .line 266
    iput-object v8, v0, Lhf/n;->s:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v7, v0, Lhf/n;->t:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v2, v0, Lhf/n;->p:Lkotlin/jvm/internal/b0;

    .line 271
    .line 272
    iput-object v6, v0, Lhf/n;->q:Lkotlin/jvm/internal/a0;

    .line 273
    .line 274
    iput v4, v0, Lhf/n;->r:I

    .line 275
    .line 276
    sget-object v9, Lnf/e;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 277
    .line 278
    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    instance-of v9, v9, Lnf/c;

    .line 283
    .line 284
    if-eqz v9, :cond_9

    .line 285
    .line 286
    invoke-virtual {v12, v0}, Lnf/e;->c(Lyb/c;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    goto :goto_3

    .line 291
    :cond_9
    invoke-virtual {v12, v0}, Lnf/e;->d(Lyb/c;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    :goto_3
    if-ne v9, v1, :cond_0

    .line 296
    .line 297
    :goto_4
    return-object v1

    .line 298
    :cond_a
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 299
    .line 300
    return-object v1
.end method
