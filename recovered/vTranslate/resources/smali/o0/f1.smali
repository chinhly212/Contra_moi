.class public final Lo0/f1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/r0;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lw1/s0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo0/f1;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0/f1;->q:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lo0/f1;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo0/r0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lo0/f1;->p:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lo0/f1;->q:Ljava/lang/Object;

    .line 6
    new-instance p1, Lb9/g;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb9/g;-><init>(IB)V

    iput-object p1, p0, Lo0/f1;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lwb/g;)Lwb/f;
    .locals 1

    .line 1
    iget v0, p0, Lo0/f1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lo6/u1;->a(Lwb/f;Lwb/g;)Lwb/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lo6/u1;->a(Lwb/f;Lwb/g;)Lwb/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lhc/m;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo0/f1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-interface {p2, p1, p0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lwb/h;)Lwb/h;
    .locals 1

    .line 1
    iget v0, p0, Lo0/f1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lo6/u1;->d(Lwb/f;Lwb/h;)Lwb/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lo6/u1;->d(Lwb/f;Lwb/h;)Lwb/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lwb/g;)Lwb/h;
    .locals 1

    .line 1
    iget v0, p0, Lo0/f1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lo6/u1;->c(Lwb/f;Lwb/g;)Lwb/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lo6/u1;->c(Lwb/f;Lwb/g;)Lwb/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo0/f1;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo0/f1;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lw1/s0;

    .line 10
    .line 11
    new-instance v2, Lef/i;

    .line 12
    .line 13
    invoke-static {p2}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {v2, v1, p2}, Lef/i;-><init>(ILwb/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lef/i;->r()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lo0/z;

    .line 24
    .line 25
    invoke-direct {p2, v2, p0, p1}, Lo0/z;-><init>(Lef/i;Lo0/f1;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lw1/s0;->r:Landroid/view/Choreographer;

    .line 29
    .line 30
    iget-object v3, p0, Lo0/f1;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/view/Choreographer;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lw1/s0;->t:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object v3, v0, Lw1/s0;->v:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v0, Lw1/s0;->y:Z

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iput-boolean v1, v0, Lw1/s0;->y:Z

    .line 53
    .line 54
    iget-object v1, v0, Lw1/s0;->r:Landroid/view/Choreographer;

    .line 55
    .line 56
    iget-object v3, v0, Lw1/s0;->z:Lw1/r0;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit p1

    .line 65
    new-instance p1, Lt/c1;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-direct {p1, v0, v1, p2}, Lt/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    monitor-exit p1

    .line 77
    throw p2

    .line 78
    :cond_1
    iget-object p1, p0, Lo0/f1;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Landroid/view/Choreographer;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lt/c1;

    .line 86
    .line 87
    const/16 v0, 0xb

    .line 88
    .line 89
    invoke-direct {p1, p0, v0, p2}, Lt/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v2}, Lef/i;->q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_0
    instance-of v0, p2, Lo0/e1;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Lo0/e1;

    .line 108
    .line 109
    iget v2, v0, Lo0/e1;->t:I

    .line 110
    .line 111
    const/high16 v3, -0x80000000

    .line 112
    .line 113
    and-int v4, v2, v3

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    sub-int/2addr v2, v3

    .line 118
    iput v2, v0, Lo0/e1;->t:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    new-instance v0, Lo0/e1;

    .line 122
    .line 123
    invoke-direct {v0, p0, p2}, Lo0/e1;-><init>(Lo0/f1;Lwb/c;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    iget-object p2, v0, Lo0/e1;->r:Ljava/lang/Object;

    .line 127
    .line 128
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 129
    .line 130
    iget v3, v0, Lo0/e1;->t:I

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    if-eq v3, v1, :cond_4

    .line 136
    .line 137
    if-ne v3, v4, :cond_3

    .line 138
    .line 139
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_4
    iget-object p1, v0, Lo0/e1;->q:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iget-object v1, v0, Lo0/e1;->p:Lo0/f1;

    .line 154
    .line 155
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lo0/f1;->r:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lb9/g;

    .line 165
    .line 166
    iput-object p0, v0, Lo0/e1;->p:Lo0/f1;

    .line 167
    .line 168
    iput-object p1, v0, Lo0/e1;->q:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    iput v1, v0, Lo0/e1;->t:I

    .line 171
    .line 172
    iget-object v3, p2, Lb9/g;->c:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v3

    .line 175
    :try_start_1
    iget-boolean v5, p2, Lb9/g;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 176
    .line 177
    monitor-exit v3

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    new-instance v3, Lef/i;

    .line 184
    .line 185
    invoke-static {v0}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-direct {v3, v1, v5}, Lef/i;-><init>(ILwb/c;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lef/i;->r()V

    .line 193
    .line 194
    .line 195
    iget-object v1, p2, Lb9/g;->c:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v1

    .line 198
    :try_start_2
    iget-object v5, p2, Lb9/g;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    .line 204
    .line 205
    monitor-exit v1

    .line 206
    new-instance v1, La0/x;

    .line 207
    .line 208
    const/16 v5, 0x16

    .line 209
    .line 210
    invoke-direct {v1, p2, v5, v3}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Lef/i;->q()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-ne p2, v2, :cond_7

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 224
    .line 225
    :goto_4
    if-ne p2, v2, :cond_8

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    move-object v1, p0

    .line 229
    :goto_5
    iget-object p2, v1, Lo0/f1;->q:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p2, Lo0/r0;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    iput-object v1, v0, Lo0/e1;->p:Lo0/f1;

    .line 235
    .line 236
    iput-object v1, v0, Lo0/e1;->q:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    iput v4, v0, Lo0/e1;->t:I

    .line 239
    .line 240
    invoke-interface {p2, p1, v0}, Lo0/r0;->z(Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-ne p2, v2, :cond_9

    .line 245
    .line 246
    :goto_6
    move-object p2, v2

    .line 247
    :cond_9
    :goto_7
    return-object p2

    .line 248
    :catchall_1
    move-exception p1

    .line 249
    monitor-exit v1

    .line 250
    throw p1

    .line 251
    :catchall_2
    move-exception p1

    .line 252
    monitor-exit v3

    .line 253
    throw p1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
