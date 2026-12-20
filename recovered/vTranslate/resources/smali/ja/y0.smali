.class public final Lja/y0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Landroidx/media3/exoplayer/ExoPlayer;JLandroidx/media3/exoplayer/ExoPlayer;Lo0/w0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lja/y0;->p:I

    .line 1
    iput-object p1, p0, Lja/y0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lja/y0;->t:Ljava/lang/Object;

    iput-wide p3, p0, Lja/y0;->q:J

    iput-object p5, p0, Lja/y0;->u:Ljava/lang/Object;

    iput-object p6, p0, Lja/y0;->r:Lo0/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lla/q3;JLo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lja/y0;->p:I

    .line 2
    iput-object p1, p0, Lja/y0;->s:Ljava/lang/Object;

    iput-wide p2, p0, Lja/y0;->q:J

    iput-object p4, p0, Lja/y0;->r:Lo0/w0;

    iput-object p5, p0, Lja/y0;->t:Ljava/lang/Object;

    iput-object p6, p0, Lja/y0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9

    .line 1
    iget p1, p0, Lja/y0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lja/y0;

    .line 7
    .line 8
    iget-object p1, p0, Lja/y0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lla/q3;

    .line 12
    .line 13
    iget-object p1, p0, Lja/y0;->t:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lo0/w0;

    .line 17
    .line 18
    iget-object p1, p0, Lja/y0;->u:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, p1

    .line 21
    check-cast v6, Lo0/w0;

    .line 22
    .line 23
    iget-wide v2, p0, Lja/y0;->q:J

    .line 24
    .line 25
    iget-object v4, p0, Lja/y0;->r:Lo0/w0;

    .line 26
    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v0 .. v7}, Lja/y0;-><init>(Lla/q3;JLo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance v1, Lja/y0;

    .line 34
    .line 35
    iget-object p1, p0, Lja/y0;->s:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object p1, p0, Lja/y0;->t:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    iget-object p1, p0, Lja/y0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    iget-object v7, p0, Lja/y0;->r:Lo0/w0;

    .line 52
    .line 53
    iget-wide v4, p0, Lja/y0;->q:J

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Lja/y0;-><init>(Ljava/lang/Boolean;Landroidx/media3/exoplayer/ExoPlayer;JLandroidx/media3/exoplayer/ExoPlayer;Lo0/w0;Lwb/c;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lja/y0;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lja/y0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lja/y0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lja/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lja/y0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lja/y0;

    .line 27
    .line 28
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lja/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lja/y0;->p:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    iget-object v3, v0, Lja/y0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lja/y0;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lja/y0;->r:Lo0/w0;

    .line 12
    .line 13
    iget-object v6, v0, Lja/y0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v9, v6

    .line 25
    check-cast v9, Lla/q3;

    .line 26
    .line 27
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v12, v1

    .line 32
    check-cast v12, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v4, Lo0/w0;

    .line 35
    .line 36
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    check-cast v3, Lo0/w0;

    .line 47
    .line 48
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    const-string v1, "effect"

    .line 59
    .line 60
    invoke-static {v12, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "playRealtimePreview requested: effect="

    .line 66
    .line 67
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, ", normalizer="

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ", compressor="

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v3, ", startPosMs="

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v10, v0, Lja/y0;->q:J

    .line 95
    .line 96
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "AudioEffects"

    .line 104
    .line 105
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    iget-object v1, v9, Lla/q3;->S3:Lef/d0;

    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    invoke-virtual {v9}, Lla/q3;->K1()V

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v3, Lef/h0;->a:Lmf/e;

    .line 123
    .line 124
    sget-object v3, Lmf/d;->r:Lmf/d;

    .line 125
    .line 126
    new-instance v8, Lla/u2;

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-direct/range {v8 .. v15}, Lla/u2;-><init>(Lla/q3;JLjava/lang/String;ZZLwb/c;)V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-static {v1, v3, v7, v8, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v9, Lla/q3;->S3:Lef/d0;

    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_0
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 141
    .line 142
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 143
    .line 144
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast v6, Ljava/lang/Boolean;

    .line 150
    .line 151
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v6, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_3

    .line 158
    .line 159
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    iget-wide v7, v0, Lja/y0;->q:J

    .line 167
    .line 168
    sub-long/2addr v5, v7

    .line 169
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    const-wide/16 v9, 0x64

    .line 174
    .line 175
    cmp-long v1, v5, v9

    .line 176
    .line 177
    if-lez v1, :cond_2

    .line 178
    .line 179
    const-wide/16 v5, 0x0

    .line 180
    .line 181
    cmp-long v1, v7, v5

    .line 182
    .line 183
    if-gez v1, :cond_1

    .line 184
    .line 185
    move-wide v7, v5

    .line 186
    :cond_1
    invoke-interface {v4, v7, v8}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 187
    .line 188
    .line 189
    :cond_2
    invoke-interface {v4}, Landroidx/media3/common/Player;->play()V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v6, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v4}, Landroidx/media3/common/Player;->pause()V

    .line 205
    .line 206
    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    :try_start_0
    invoke-interface {v3}, Landroidx/media3/common/Player;->pause()V

    .line 210
    .line 211
    .line 212
    :cond_4
    if-eqz v3, :cond_5

    .line 213
    .line 214
    invoke-interface {v3}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 221
    .line 222
    new-instance v7, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 225
    .line 226
    .line 227
    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 228
    .line 229
    if-eqz v7, :cond_6

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    cmpl-float v4, v4, v1

    .line 236
    .line 237
    if-nez v4, :cond_6

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_6
    if-eqz v3, :cond_7

    .line 241
    .line 242
    invoke-interface {v3, v1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    :catch_0
    :cond_7
    :goto_0
    return-object v2

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
