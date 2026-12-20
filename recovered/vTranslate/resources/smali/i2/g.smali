.class public final Li2/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/j2;


# instance fields
.field public final p:Ljava/util/List;

.field public final q:Li2/k0;

.field public final r:La7/h;

.field public final s:Lkotlin/jvm/functions/Function1;

.field public final t:Le6/b;

.field public final u:Lo0/d1;

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Li2/k0;La7/h;Lkotlin/jvm/functions/Function1;Le6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/g;->p:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Li2/g;->q:Li2/k0;

    .line 7
    .line 8
    iput-object p4, p0, Li2/g;->r:La7/h;

    .line 9
    .line 10
    iput-object p5, p0, Li2/g;->s:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Li2/g;->t:Le6/b;

    .line 13
    .line 14
    sget-object p1, Lo0/q0;->t:Lo0/q0;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Li2/g;->u:Lo0/d1;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Li2/g;->v:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Lyb/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Li2/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Li2/e;

    .line 11
    .line 12
    iget v3, v2, Li2/e;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li2/e;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li2/e;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Li2/e;-><init>(Li2/g;Lyb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Li2/e;->u:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v4, v2, Li2/e;->w:I

    .line 34
    .line 35
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v8, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget v4, v2, Li2/e;->t:I

    .line 48
    .line 49
    iget v10, v2, Li2/e;->s:I

    .line 50
    .line 51
    iget-object v11, v2, Li2/e;->q:Ljava/util/List;

    .line 52
    .line 53
    check-cast v11, Ljava/util/List;

    .line 54
    .line 55
    iget-object v12, v2, Li2/e;->p:Li2/g;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget v4, v2, Li2/e;->t:I

    .line 74
    .line 75
    iget v10, v2, Li2/e;->s:I

    .line 76
    .line 77
    iget-object v11, v2, Li2/e;->r:Li2/m;

    .line 78
    .line 79
    iget-object v12, v2, Li2/e;->q:Ljava/util/List;

    .line 80
    .line 81
    check-cast v12, Ljava/util/List;

    .line 82
    .line 83
    iget-object v13, v2, Li2/e;->p:Li2/g;

    .line 84
    .line 85
    :try_start_1
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    move-object v7, v11

    .line 89
    move-object v11, v12

    .line 90
    move-object v12, v13

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v12, v13

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_3
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_2
    iget-object v0, v1, Li2/g;->p:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    move-object v12, v1

    .line 106
    move v10, v9

    .line 107
    :goto_1
    if-ge v10, v4, :cond_8

    .line 108
    .line 109
    :try_start_3
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Li2/m;

    .line 114
    .line 115
    invoke-interface {v11}, Li2/m;->a()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-ne v13, v7, :cond_7

    .line 120
    .line 121
    iget-object v13, v12, Li2/g;->r:La7/h;

    .line 122
    .line 123
    iget-object v14, v12, Li2/g;->t:Le6/b;

    .line 124
    .line 125
    new-instance v15, Lhf/k;

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-direct {v15, v12, v11, v6, v7}, Lhf/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 129
    .line 130
    .line 131
    iput-object v12, v2, Li2/e;->p:Li2/g;

    .line 132
    .line 133
    move-object v7, v0

    .line 134
    check-cast v7, Ljava/util/List;

    .line 135
    .line 136
    iput-object v7, v2, Li2/e;->q:Ljava/util/List;

    .line 137
    .line 138
    iput-object v11, v2, Li2/e;->r:Li2/m;

    .line 139
    .line 140
    iput v10, v2, Li2/e;->s:I

    .line 141
    .line 142
    iput v4, v2, Li2/e;->t:I

    .line 143
    .line 144
    iput v8, v2, Li2/e;->w:I

    .line 145
    .line 146
    invoke-virtual {v13, v11, v14, v15, v2}, La7/h;->G(Li2/m;Le6/b;Lhf/k;Lyb/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-ne v7, v3, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move-object/from16 v16, v11

    .line 154
    .line 155
    move-object v11, v0

    .line 156
    move-object v0, v7

    .line 157
    move-object/from16 v7, v16

    .line 158
    .line 159
    :goto_2
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object v3, v12, Li2/g;->q:Li2/k0;

    .line 162
    .line 163
    iget-object v4, v12, Li2/g;->u:Lo0/d1;

    .line 164
    .line 165
    iget v6, v3, Li2/k0;->d:I

    .line 166
    .line 167
    iget-object v8, v3, Li2/k0;->b:Li2/a0;

    .line 168
    .line 169
    iget v3, v3, Li2/k0;->c:I

    .line 170
    .line 171
    invoke-static {v6, v0, v7, v8, v3}, Lo6/g1;->c(ILjava/lang/Object;Li2/m;Li2/a0;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v4, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Lwb/c;->getContext()Lwb/h;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lef/a0;->u(Lwb/h;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput-boolean v9, v12, Li2/g;->v:Z

    .line 187
    .line 188
    iget-object v2, v12, Li2/g;->s:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    new-instance v3, Li2/m0;

    .line 191
    .line 192
    invoke-virtual {v4}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v3, v4, v0}, Li2/m0;-><init>(Ljava/lang/Object;Z)V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    return-object v5

    .line 203
    :cond_5
    :try_start_4
    iput-object v12, v2, Li2/e;->p:Li2/g;

    .line 204
    .line 205
    move-object v0, v11

    .line 206
    check-cast v0, Ljava/util/List;

    .line 207
    .line 208
    iput-object v0, v2, Li2/e;->q:Ljava/util/List;

    .line 209
    .line 210
    iput-object v6, v2, Li2/e;->r:Li2/m;

    .line 211
    .line 212
    iput v10, v2, Li2/e;->s:I

    .line 213
    .line 214
    iput v4, v2, Li2/e;->t:I

    .line 215
    .line 216
    const/4 v7, 0x2

    .line 217
    iput v7, v2, Li2/e;->w:I

    .line 218
    .line 219
    invoke-static {v2}, Lef/a0;->H(Lyb/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    if-ne v0, v3, :cond_6

    .line 224
    .line 225
    :goto_4
    return-object v3

    .line 226
    :cond_6
    :goto_5
    move-object v0, v11

    .line 227
    :cond_7
    add-int/2addr v10, v8

    .line 228
    goto :goto_1

    .line 229
    :cond_8
    invoke-interface {v2}, Lwb/c;->getContext()Lwb/h;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lef/a0;->u(Lwb/h;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput-boolean v9, v12, Li2/g;->v:Z

    .line 238
    .line 239
    iget-object v2, v12, Li2/g;->s:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    new-instance v3, Li2/m0;

    .line 242
    .line 243
    iget-object v4, v12, Li2/g;->u:Lo0/d1;

    .line 244
    .line 245
    invoke-virtual {v4}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-direct {v3, v4, v0}, Li2/m0;-><init>(Ljava/lang/Object;Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    move-object v12, v1

    .line 255
    :goto_6
    invoke-interface {v2}, Lwb/c;->getContext()Lwb/h;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2}, Lef/a0;->u(Lwb/h;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iput-boolean v9, v12, Li2/g;->v:Z

    .line 264
    .line 265
    iget-object v3, v12, Li2/g;->s:Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    new-instance v4, Li2/m0;

    .line 268
    .line 269
    iget-object v5, v12, Li2/g;->u:Lo0/d1;

    .line 270
    .line 271
    invoke-virtual {v5}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-direct {v4, v5, v2}, Li2/m0;-><init>(Ljava/lang/Object;Z)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    throw v0
.end method

.method public final d(Li2/m;Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Li2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li2/f;

    .line 7
    .line 8
    iget v1, v0, Li2/f;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li2/f;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li2/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li2/f;-><init>(Li2/g;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li2/f;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Li2/f;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Li2/f;->p:Li2/m;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :catch_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p2, Lc0/j;

    .line 59
    .line 60
    const/16 v2, 0xe

    .line 61
    .line 62
    invoke-direct {p2, p0, p1, v4, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Li2/f;->p:Li2/m;

    .line 66
    .line 67
    iput v3, v0, Li2/f;->s:I

    .line 68
    .line 69
    const-wide/16 v2, 0x3a98

    .line 70
    .line 71
    invoke-static {v2, v3, p2, v0}, Lef/a0;->G(JLhc/m;Lyb/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    return-object p1

    .line 79
    :goto_1
    invoke-interface {v0}, Lwb/c;->getContext()Lwb/h;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lef/u;->p:Lef/u;

    .line 84
    .line 85
    invoke-interface {v1, v2}, Lwb/h;->e(Lwb/g;)Lwb/f;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lef/v;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lwb/c;->getContext()Lwb/h;

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "Unable to load font "

    .line 101
    .line 102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v0}, Lef/v;->p(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_2
    invoke-interface {v0}, Lwb/c;->getContext()Lwb/h;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Lef/a0;->u(Lwb/h;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    :cond_4
    :goto_3
    return-object v4

    .line 130
    :cond_5
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/g;->u:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
