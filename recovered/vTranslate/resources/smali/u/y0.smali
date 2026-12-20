.class public final Lu/y0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:Lof/a;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lu/z0;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lu/w0;

.field public final synthetic w:Lu/z0;

.field public final synthetic x:Lyb/i;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu/w0;Lu/z0;Lhc/m;Ljava/lang/Object;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/y0;->v:Lu/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lu/y0;->w:Lu/z0;

    .line 4
    .line 5
    check-cast p3, Lyb/i;

    .line 6
    .line 7
    iput-object p3, p0, Lu/y0;->x:Lyb/i;

    .line 8
    .line 9
    iput-object p4, p0, Lu/y0;->y:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Lu/y0;

    .line 2
    .line 3
    iget-object v3, p0, Lu/y0;->x:Lyb/i;

    .line 4
    .line 5
    iget-object v4, p0, Lu/y0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lu/y0;->v:Lu/w0;

    .line 8
    .line 9
    iget-object v2, p0, Lu/y0;->w:Lu/z0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lu/y0;-><init>(Lu/w0;Lu/z0;Lhc/m;Ljava/lang/Object;Lwb/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lu/y0;->u:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu/y0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/y0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lu/y0;->t:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lu/y0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lu/z0;

    .line 17
    .line 18
    iget-object v1, p0, Lu/y0;->p:Lof/a;

    .line 19
    .line 20
    iget-object v2, p0, Lu/y0;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lu/x0;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lu/y0;->s:Lu/z0;

    .line 41
    .line 42
    iget-object v3, p0, Lu/y0;->r:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v5, p0, Lu/y0;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lhc/m;

    .line 47
    .line 48
    iget-object v6, p0, Lu/y0;->p:Lof/a;

    .line 49
    .line 50
    iget-object v7, p0, Lu/y0;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lu/x0;

    .line 53
    .line 54
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    move-object v1, v6

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lu/y0;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lef/x;

    .line 67
    .line 68
    new-instance v1, Lu/x0;

    .line 69
    .line 70
    invoke-interface {p1}, Lef/x;->t()Lwb/h;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v5, Lef/u;->q:Lef/u;

    .line 75
    .line 76
    invoke-interface {p1, v5}, Lwb/h;->e(Lwb/g;)Lwb/f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Lef/z0;

    .line 84
    .line 85
    iget-object v5, p0, Lu/y0;->v:Lu/w0;

    .line 86
    .line 87
    invoke-direct {v1, v5, p1}, Lu/x0;-><init>(Lu/w0;Lef/z0;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lu/y0;->w:Lu/z0;

    .line 91
    .line 92
    iget-object v5, p1, Lu/z0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lu/x0;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    iget-object v7, v1, Lu/x0;->a:Lu/w0;

    .line 103
    .line 104
    iget-object v8, v6, Lu/x0;->a:Lu/w0;

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-ltz v7, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    const-string v0, "Current mutation had a higher priority"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    iget-object v5, v6, Lu/x0;->b:Lef/z0;

    .line 130
    .line 131
    new-instance v6, La1/q;

    .line 132
    .line 133
    const-string v7, "Mutation interrupted"

    .line 134
    .line 135
    const/4 v8, 0x4

    .line 136
    invoke-direct {v6, v7, v8}, La1/q;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v6}, Lef/z0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v5, p1, Lu/z0;->b:Lof/c;

    .line 143
    .line 144
    iput-object v1, p0, Lu/y0;->u:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, p0, Lu/y0;->p:Lof/a;

    .line 147
    .line 148
    iget-object v6, p0, Lu/y0;->x:Lyb/i;

    .line 149
    .line 150
    iput-object v6, p0, Lu/y0;->q:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v7, p0, Lu/y0;->y:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v7, p0, Lu/y0;->r:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p1, p0, Lu/y0;->s:Lu/z0;

    .line 157
    .line 158
    iput v3, p0, Lu/y0;->t:I

    .line 159
    .line 160
    invoke-virtual {v5, p0}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v0, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move-object v3, v7

    .line 168
    move-object v7, v1

    .line 169
    move-object v1, v5

    .line 170
    move-object v5, v6

    .line 171
    :goto_2
    :try_start_1
    iput-object v7, p0, Lu/y0;->u:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, p0, Lu/y0;->p:Lof/a;

    .line 174
    .line 175
    iput-object p1, p0, Lu/y0;->q:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v4, p0, Lu/y0;->r:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v4, p0, Lu/y0;->s:Lu/z0;

    .line 180
    .line 181
    iput v2, p0, Lu/y0;->t:I

    .line 182
    .line 183
    invoke-interface {v5, v3, p0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 187
    if-ne v2, v0, :cond_7

    .line 188
    .line 189
    :goto_3
    return-object v0

    .line 190
    :cond_7
    move-object v0, p1

    .line 191
    move-object p1, v2

    .line 192
    move-object v2, v7

    .line 193
    :goto_4
    :try_start_2
    iget-object v0, v0, Lu/z0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    :cond_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    if-eq v3, v2, :cond_8

    .line 207
    .line 208
    :goto_5
    check-cast v1, Lof/c;

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Lof/c;->e(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :catchall_1
    move-exception p1

    .line 215
    goto :goto_8

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    move-object v2, v0

    .line 218
    move-object v0, p1

    .line 219
    move-object p1, v2

    .line 220
    move-object v2, v7

    .line 221
    :goto_6
    :try_start_3
    iget-object v0, v0, Lu/z0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 222
    .line 223
    :goto_7
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_a

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v3, v2, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    :goto_8
    check-cast v1, Lof/c;

    .line 238
    .line 239
    invoke-virtual {v1, v4}, Lof/c;->e(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eq v7, v6, :cond_4

    .line 248
    .line 249
    goto/16 :goto_0
.end method
