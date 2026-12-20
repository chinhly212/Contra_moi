.class public final synthetic Ln8/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/c;


# instance fields
.field public final synthetic p:Ln8/b;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Ln8/b;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/j;->p:Ln8/b;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/j;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ln8/j;->r:Z

    .line 9
    .line 10
    iput-wide p4, p0, Ln8/j;->s:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onComplete(Lv6/h;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ln8/j;->p:Ln8/b;

    .line 4
    .line 5
    iget-object v2, v1, Ln8/j;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v1, Ln8/j;->r:Z

    .line 8
    .line 9
    iget-wide v4, v1, Ln8/j;->s:J

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    sub-long/2addr v6, v4

    .line 19
    iget-object v0, v0, Ln8/b;->s:Ln6/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v4, "translate-inference"

    .line 25
    .line 26
    invoke-static {v4}, Lm6/dh;->c(Ljava/lang/String;)Lm6/dh;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v6, v7}, Lm6/dh;->a(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lv6/h;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    sget-object v4, Lm6/ic;->q:Lm6/ic;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v4, Lm6/ic;->s:Lm6/ic;

    .line 43
    .line 44
    :goto_0
    new-instance v5, La7/h;

    .line 45
    .line 46
    const/16 v8, 0x19

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct {v5, v8, v9}, La7/h;-><init>(IZ)V

    .line 50
    .line 51
    .line 52
    const-wide v8, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v8, v6

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iput-object v8, v5, La7/h;->q:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v5, La7/h;->s:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v4, v5, La7/h;->r:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v3, Lm6/xb;

    .line 73
    .line 74
    invoke-direct {v3, v5}, Lm6/xb;-><init>(La7/h;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, La0/o;

    .line 78
    .line 79
    const/4 v8, 0x5

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct {v5, v8, v9}, La0/o;-><init>(IZ)V

    .line 82
    .line 83
    .line 84
    iget-object v8, v0, Ln6/g;->r:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lm6/mg;

    .line 87
    .line 88
    iput-object v8, v5, La0/o;->r:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v3, v5, La0/o;->q:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v5, La0/o;->s:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lv6/h;->j()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lv6/h;->h()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v2, -0x1

    .line 120
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v5, La0/o;->t:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lv6/h;->g()Ljava/lang/Exception;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    instance-of v3, v3, Ln8/q;

    .line 137
    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ln8/q;

    .line 145
    .line 146
    iget v2, v2, Ln8/q;->p:I

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v5, La0/o;->u:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    instance-of v3, v3, Ln8/r;

    .line 160
    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ln8/r;

    .line 168
    .line 169
    iget v2, v2, Ln8/r;->p:I

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v5, La0/o;->v:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_3
    :goto_2
    sget-object v2, Lm6/jc;->Q:Lm6/jc;

    .line 178
    .line 179
    invoke-virtual {v0, v5, v2}, Ln6/g;->x(La0/o;Lm6/jc;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Ln6/g;->q:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    check-cast v2, Lm6/vh;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    iget v10, v4, Lm6/ic;->p:I

    .line 192
    .line 193
    sub-long v12, v14, v6

    .line 194
    .line 195
    monitor-enter v2

    .line 196
    :try_start_0
    iget-object v0, v2, Lm6/vh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    const-wide/16 v7, -0x1

    .line 207
    .line 208
    cmp-long v0, v5, v7

    .line 209
    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    iget-object v0, v2, Lm6/vh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    sub-long v5, v3, v5

    .line 220
    .line 221
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 222
    .line 223
    const-wide/16 v7, 0x1e

    .line 224
    .line 225
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    cmp-long v0, v5, v7

    .line 230
    .line 231
    if-gtz v0, :cond_5

    .line 232
    .line 233
    monitor-exit v2

    .line 234
    return-void

    .line 235
    :cond_5
    :goto_3
    :try_start_1
    iget-object v0, v2, Lm6/vh;->a:Lz5/b;

    .line 236
    .line 237
    new-instance v5, Lx5/o;

    .line 238
    .line 239
    new-instance v8, Lx5/l;

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, -0x1

    .line 244
    .line 245
    const/16 v9, 0x601d

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    invoke-direct/range {v8 .. v19}, Lx5/l;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 253
    .line 254
    .line 255
    filled-new-array {v8}, [Lx5/l;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-direct {v5, v7, v6}, Lx5/o;-><init>(ILjava/util/List;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v5}, Lz5/b;->c(Lx5/o;)Lv6/r;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v5, Landroidx/recyclerview/widget/c;

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    invoke-direct {v5, v2, v3, v4, v6}, Landroidx/recyclerview/widget/c;-><init>(Ljava/lang/Object;JI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v5}, Lv6/r;->l(Lv6/d;)Lv6/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    monitor-exit v2

    .line 281
    return-void

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    throw v0
.end method
