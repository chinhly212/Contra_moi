.class public final Lo0/p;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo0/p;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lo0/p;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo0/p;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo0/p;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo0/p;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lo0/p;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo0/p;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt2/p;

    .line 9
    .line 10
    iget-object v1, p0, Lo0/p;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhc/a;

    .line 13
    .line 14
    iget-object v2, p0, Lo0/p;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lt2/n;

    .line 17
    .line 18
    iget-object v3, p0, Lo0/p;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lp2/l;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lt2/p;->e(Lhc/a;Lt2/n;Lp2/l;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lo0/p;->s:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Ljava/lang/Number;

    .line 32
    .line 33
    iget-object v0, p0, Lo0/p;->q:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ljava/lang/Number;

    .line 37
    .line 38
    iget-object v0, p0, Lo0/p;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lt/e0;

    .line 41
    .line 42
    iget-object v1, v0, Lt/e0;->p:Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v0, Lt/e0;->q:Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lo0/p;->t:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lt/d0;

    .line 62
    .line 63
    iput-object v4, v0, Lt/e0;->p:Ljava/lang/Number;

    .line 64
    .line 65
    iput-object v5, v0, Lt/e0;->q:Ljava/lang/Number;

    .line 66
    .line 67
    new-instance v1, Lt/u0;

    .line 68
    .line 69
    iget-object v3, v0, Lt/e0;->r:Lt/g1;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct/range {v1 .. v6}, Lt/u0;-><init>(Lt/j;Lt/g1;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lt/e0;->t:Lt/u0;

    .line 76
    .line 77
    iget-object v1, v0, Lt/e0;->x:Lt/g0;

    .line 78
    .line 79
    iget-object v1, v1, Lt/g0;->b:Lo0/d1;

    .line 80
    .line 81
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-boolean v1, v0, Lt/e0;->u:Z

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    iput-boolean v1, v0, Lt/e0;->v:Z

    .line 91
    .line 92
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_1
    iget-object v0, p0, Lo0/p;->q:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lkotlin/jvm/internal/a0;

    .line 98
    .line 99
    iget-wide v1, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 100
    .line 101
    iget-object v3, p0, Lo0/p;->r:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lkotlin/jvm/internal/b0;

    .line 104
    .line 105
    iget-object v4, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-long v4, v4

    .line 114
    add-long/2addr v1, v4

    .line 115
    iput-wide v1, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    cmp-long v1, v1, v4

    .line 120
    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v1, p0, Lo0/p;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/nio/file/Path;

    .line 128
    .line 129
    invoke-static {v1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    iget-wide v4, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 134
    .line 135
    sub-long v8, v1, v4

    .line 136
    .line 137
    iget-object v1, p0, Lo0/p;->s:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v6, v1

    .line 140
    check-cast v6, Ljava/nio/channels/FileChannel;

    .line 141
    .line 142
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 143
    .line 144
    const v1, 0x7fffffff

    .line 145
    .line 146
    .line 147
    int-to-long v1, v1

    .line 148
    cmp-long v10, v4, v1

    .line 149
    .line 150
    if-lez v10, :cond_3

    .line 151
    .line 152
    move-wide v10, v1

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move-wide v10, v4

    .line 155
    :goto_0
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 160
    .line 161
    iget-wide v4, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-long v1, v1

    .line 168
    sub-long/2addr v4, v1

    .line 169
    iput-wide v4, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 170
    .line 171
    iget-object v0, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    :goto_1
    return-object v0

    .line 176
    :pswitch_2
    iget-object v0, p0, Lo0/p;->q:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Lo0/q;

    .line 180
    .line 181
    iget-object v2, v1, Lo0/q;->L:Lp0/b;

    .line 182
    .line 183
    iget-object v0, p0, Lo0/p;->r:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lp0/a;

    .line 186
    .line 187
    iget-object v3, p0, Lo0/p;->s:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lo0/w1;

    .line 190
    .line 191
    iget-object v4, p0, Lo0/p;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lo0/v0;

    .line 194
    .line 195
    iget-object v5, v2, Lp0/b;->b:Lp0/a;

    .line 196
    .line 197
    :try_start_0
    iput-object v0, v2, Lp0/b;->b:Lp0/a;

    .line 198
    .line 199
    iget-object v6, v1, Lo0/q;->F:Lo0/w1;

    .line 200
    .line 201
    iget-object v7, v1, Lo0/q;->n:[I

    .line 202
    .line 203
    iget-object v8, v1, Lo0/q;->u:Lpe/a;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    iput-object v0, v1, Lo0/q;->n:[I

    .line 207
    .line 208
    iput-object v0, v1, Lo0/q;->u:Lpe/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    :try_start_1
    iput-object v3, v1, Lo0/q;->F:Lo0/w1;

    .line 211
    .line 212
    iget-boolean v3, v2, Lp0/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    :try_start_2
    iput-boolean v0, v2, Lp0/b;->e:Z

    .line 216
    .line 217
    iget-object v0, v4, Lo0/v0;->a:Lo0/t0;

    .line 218
    .line 219
    iget-object v9, v4, Lo0/v0;->g:Lo0/h1;

    .line 220
    .line 221
    iget-object v4, v4, Lo0/v0;->b:Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    invoke-virtual {v1, v0, v9, v4, v10}, Lo0/q;->H(Lo0/t0;Lo0/h1;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 225
    .line 226
    .line 227
    :try_start_3
    iput-boolean v3, v2, Lp0/b;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    .line 229
    :try_start_4
    iput-object v6, v1, Lo0/q;->F:Lo0/w1;

    .line 230
    .line 231
    iput-object v7, v1, Lo0/q;->n:[I

    .line 232
    .line 233
    iput-object v8, v1, Lo0/q;->u:Lpe/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    iput-object v5, v2, Lp0/b;->b:Lp0/a;

    .line 236
    .line 237
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 238
    .line 239
    return-object v0

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_3

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    goto :goto_2

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    :try_start_5
    iput-boolean v3, v2, Lp0/b;->e:Z

    .line 246
    .line 247
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 248
    :goto_2
    :try_start_6
    iput-object v6, v1, Lo0/q;->F:Lo0/w1;

    .line 249
    .line 250
    iput-object v7, v1, Lo0/q;->n:[I

    .line 251
    .line 252
    iput-object v8, v1, Lo0/q;->u:Lpe/a;

    .line 253
    .line 254
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 255
    :goto_3
    iput-object v5, v2, Lp0/b;->b:Lp0/a;

    .line 256
    .line 257
    throw v0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
