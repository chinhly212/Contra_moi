.class public final synthetic Ls6/d2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic r:Ls6/a2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls6/d2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls6/a2;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 2
    iput p3, p0, Ls6/d2;->p:I

    iput-object p2, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Ls6/d2;->r:Ls6/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iget-object v2, p0, Ls6/d2;->r:Ls6/a2;

    .line 7
    .line 8
    iget-object v2, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ls6/k1;

    .line 11
    .line 12
    iget-object v3, v2, Ls6/k1;->v:Ls6/e;

    .line 13
    .line 14
    invoke-virtual {v2}, Ls6/k1;->k()Ls6/j0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ls6/j0;->U0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v4, Ls6/x;->O:Ls6/f0;

    .line 23
    .line 24
    invoke-virtual {v3, v2, v4}, Ls6/e;->O0(Ljava/lang/String;Ls6/f0;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object v1, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    iget-object v2, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ls6/d2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iget-object v2, p0, Ls6/d2;->r:Ls6/a2;

    .line 12
    .line 13
    iget-object v2, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ls6/k1;

    .line 16
    .line 17
    iget-object v3, v2, Ls6/k1;->v:Ls6/e;

    .line 18
    .line 19
    invoke-virtual {v2}, Ls6/k1;->k()Ls6/j0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ls6/j0;->U0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v4, Ls6/x;->N:Ls6/f0;

    .line 28
    .line 29
    invoke-virtual {v3, v2, v4}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v0, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    iget-object v2, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :pswitch_0
    invoke-direct {p0}, Ls6/d2;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v1, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_2
    iget-object v0, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    iget-object v2, p0, Ls6/d2;->r:Ls6/a2;

    .line 68
    .line 69
    iget-object v2, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ls6/k1;

    .line 72
    .line 73
    iget-object v3, v2, Ls6/k1;->v:Ls6/e;

    .line 74
    .line 75
    invoke-virtual {v2}, Ls6/k1;->k()Ls6/j0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ls6/j0;->U0()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v4, Ls6/x;->M:Ls6/f0;

    .line 84
    .line 85
    invoke-virtual {v3, v2, v4}, Ls6/e;->T0(Ljava/lang/String;Ls6/f0;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 94
    .line 95
    .line 96
    :try_start_3
    iget-object v0, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 99
    .line 100
    .line 101
    monitor-exit v1

    .line 102
    return-void

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_3
    move-exception v0

    .line 106
    iget-object v2, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    throw v0

    .line 114
    :pswitch_2
    iget-object v1, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    monitor-enter v1

    .line 117
    :try_start_4
    iget-object v0, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    iget-object v2, p0, Ls6/d2;->r:Ls6/a2;

    .line 120
    .line 121
    iget-object v2, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ls6/k1;

    .line 124
    .line 125
    iget-object v3, v2, Ls6/k1;->v:Ls6/e;

    .line 126
    .line 127
    invoke-virtual {v2}, Ls6/k1;->k()Ls6/j0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ls6/j0;->U0()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v4, Ls6/x;->L:Ls6/f0;

    .line 139
    .line 140
    invoke-virtual {v3, v2, v4}, Ls6/e;->U0(Ljava/lang/String;Ls6/f0;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 145
    .line 146
    .line 147
    :try_start_5
    iget-object v0, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 150
    .line 151
    .line 152
    monitor-exit v1

    .line 153
    return-void

    .line 154
    :catchall_4
    move-exception v0

    .line 155
    goto :goto_2

    .line 156
    :catchall_5
    move-exception v0

    .line 157
    iget-object v2, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 164
    throw v0

    .line 165
    :pswitch_3
    iget-object v1, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    monitor-enter v1

    .line 168
    :try_start_6
    iget-object v0, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    iget-object v2, p0, Ls6/d2;->r:Ls6/a2;

    .line 171
    .line 172
    iget-object v2, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ls6/k1;

    .line 175
    .line 176
    iget-object v3, v2, Ls6/k1;->v:Ls6/e;

    .line 177
    .line 178
    invoke-virtual {v2}, Ls6/k1;->k()Ls6/j0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ls6/j0;->U0()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v4, Ls6/x;->K:Ls6/f0;

    .line 190
    .line 191
    invoke-virtual {v3, v2, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 200
    .line 201
    .line 202
    :try_start_7
    iget-object v0, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 205
    .line 206
    .line 207
    monitor-exit v1

    .line 208
    return-void

    .line 209
    :catchall_6
    move-exception v0

    .line 210
    goto :goto_3

    .line 211
    :catchall_7
    move-exception v0

    .line 212
    iget-object v2, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 219
    throw v0

    .line 220
    :pswitch_4
    iget-object v0, p0, Ls6/d2;->r:Ls6/a2;

    .line 221
    .line 222
    iget-object v3, p0, Ls6/d2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    .line 224
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, Ls6/u0;->D:Lm6/gh;

    .line 229
    .line 230
    invoke-virtual {v1}, Lm6/gh;->G()Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v0, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ls6/k1;

    .line 237
    .line 238
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v1, :cond_0

    .line 243
    .line 244
    new-instance v1, Landroid/os/Bundle;

    .line 245
    .line 246
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 247
    .line 248
    .line 249
    :cond_0
    move-object v5, v1

    .line 250
    invoke-virtual {v2}, Ls6/z;->N0()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ls6/m0;->R0()V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    invoke-virtual {v2, v0}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v1, Lm/f;

    .line 262
    .line 263
    const/4 v6, 0x7

    .line 264
    invoke-direct/range {v1 .. v6}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
