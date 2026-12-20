.class public final Lf0/l1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroid/net/Uri;Landroid/content/Context;Lla/q3;Lwb/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf0/l1;->p:I

    .line 1
    iput-wide p1, p0, Lf0/l1;->r:J

    iput-object p3, p0, Lf0/l1;->t:Ljava/lang/Object;

    iput-object p4, p0, Lf0/l1;->s:Ljava/lang/Object;

    iput-object p5, p0, Lf0/l1;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lla/q3;JLwb/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf0/l1;->p:I

    .line 2
    iput-object p1, p0, Lf0/l1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lf0/l1;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lf0/l1;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lo0/w0;JLx/j;Lwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf0/l1;->p:I

    .line 3
    iput-object p1, p0, Lf0/l1;->s:Ljava/lang/Object;

    iput-wide p2, p0, Lf0/l1;->r:J

    iput-object p4, p0, Lf0/l1;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lv/k1;Lla/q3;JLo0/w0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/l1;->p:I

    .line 4
    iput-object p1, p0, Lf0/l1;->t:Ljava/lang/Object;

    iput-object p2, p0, Lf0/l1;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lf0/l1;->r:J

    iput-object p5, p0, Lf0/l1;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 8

    .line 1
    iget p1, p0, Lf0/l1;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf0/l1;

    .line 7
    .line 8
    iget-object p1, p0, Lf0/l1;->t:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p1, p0, Lf0/l1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Landroid/content/Context;

    .line 17
    .line 18
    iget-object p1, p0, Lf0/l1;->u:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Lla/q3;

    .line 22
    .line 23
    iget-wide v1, p0, Lf0/l1;->r:J

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v0 .. v6}, Lf0/l1;-><init>(JLandroid/net/Uri;Landroid/content/Context;Lla/q3;Lwb/c;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance v1, Lf0/l1;

    .line 32
    .line 33
    iget-object p1, p0, Lf0/l1;->s:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Landroid/net/Uri;

    .line 37
    .line 38
    iget-object p1, p0, Lf0/l1;->u:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lla/q3;

    .line 42
    .line 43
    iget-wide v4, p0, Lf0/l1;->r:J

    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Lf0/l1;-><init>(Landroid/net/Uri;Lla/q3;JLwb/c;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    move-object v6, p2

    .line 50
    new-instance v1, Lf0/l1;

    .line 51
    .line 52
    iget-object p1, p0, Lf0/l1;->t:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Lv/k1;

    .line 56
    .line 57
    iget-object p1, p0, Lf0/l1;->u:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lla/q3;

    .line 61
    .line 62
    iget-object p1, p0, Lf0/l1;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lo0/w0;

    .line 65
    .line 66
    iget-wide v4, p0, Lf0/l1;->r:J

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    move-object v6, p1

    .line 70
    invoke-direct/range {v1 .. v7}, Lf0/l1;-><init>(Lv/k1;Lla/q3;JLo0/w0;Lwb/c;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_2
    move-object v6, p2

    .line 75
    new-instance v1, Lf0/l1;

    .line 76
    .line 77
    iget-object p1, p0, Lf0/l1;->s:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Lo0/w0;

    .line 81
    .line 82
    iget-object p1, p0, Lf0/l1;->u:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Lx/j;

    .line 86
    .line 87
    iget-wide v3, p0, Lf0/l1;->r:J

    .line 88
    .line 89
    invoke-direct/range {v1 .. v6}, Lf0/l1;-><init>(Lo0/w0;JLx/j;Lwb/c;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf0/l1;->p:I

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
    invoke-virtual {p0, p1, p2}, Lf0/l1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf0/l1;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf0/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf0/l1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf0/l1;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf0/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf0/l1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf0/l1;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf0/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf0/l1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lf0/l1;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lf0/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lf0/l1;->p:I

    .line 4
    .line 5
    const/16 v3, 0x18

    .line 6
    .line 7
    const/16 v5, 0x13

    .line 8
    .line 9
    const/16 v7, 0x12

    .line 10
    .line 11
    const-string v12, "VideoEditorViewModel"

    .line 12
    .line 13
    iget-wide v13, v1, Lf0/l1;->r:J

    .line 14
    .line 15
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 16
    .line 17
    iget-object v4, v1, Lf0/l1;->s:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    const-wide/16 v16, 0x0

    .line 22
    .line 23
    iget-object v8, v1, Lf0/l1;->u:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v8, Lla/q3;

    .line 30
    .line 31
    iget-object v0, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/net/Uri;

    .line 34
    .line 35
    const-string v9, "\u0110\u00e3 c\u1eadp nh\u1eadt k\u00edch th\u01b0\u1edbc video (delayMs="

    .line 36
    .line 37
    sget-object v11, Lxb/a;->p:Lxb/a;

    .line 38
    .line 39
    iget v10, v1, Lf0/l1;->q:I

    .line 40
    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    if-ne v10, v15, :cond_0

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    cmp-long v6, v13, v16

    .line 59
    .line 60
    if-lez v6, :cond_2

    .line 61
    .line 62
    iput v15, v1, Lf0/l1;->q:I

    .line 63
    .line 64
    invoke-static {v13, v14, v1}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-ne v6, v11, :cond_2

    .line 69
    .line 70
    move-object v2, v11

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_2
    :goto_0
    :try_start_0
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    .line 74
    .line 75
    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v11, "file"

    .line 83
    .line 84
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_3
    check-cast v4, Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v6, v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v6, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-static {v0}, Lcf/w;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/high16 v0, 0x43200000    # 160.0f

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v6, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-static {v4}, Lcf/w;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const/high16 v4, 0x42b40000    # 90.0f

    .line 149
    .line 150
    :goto_3
    invoke-virtual {v6, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-static {v3}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/4 v3, 0x0

    .line 168
    :goto_4
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 169
    .line 170
    .line 171
    const/16 v5, 0x5a

    .line 172
    .line 173
    const/16 v6, 0x10e

    .line 174
    .line 175
    if-eq v3, v5, :cond_7

    .line 176
    .line 177
    if-eq v3, v6, :cond_7

    .line 178
    .line 179
    move v7, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    move v7, v4

    .line 182
    :goto_5
    if-eq v3, v5, :cond_8

    .line 183
    .line 184
    if-eq v3, v6, :cond_8

    .line 185
    .line 186
    move v0, v4

    .line 187
    :cond_8
    const/4 v3, 0x0

    .line 188
    cmpl-float v4, v7, v3

    .line 189
    .line 190
    if-lez v4, :cond_9

    .line 191
    .line 192
    cmpl-float v3, v0, v3

    .line 193
    .line 194
    if-lez v3, :cond_9

    .line 195
    .line 196
    div-float v3, v7, v0

    .line 197
    .line 198
    float-to-int v4, v7

    .line 199
    float-to-int v0, v0

    .line 200
    iget-object v5, v8, Lla/q3;->n0:Lhf/x0;

    .line 201
    .line 202
    new-instance v6, Ljava/lang/Float;

    .line 203
    .line 204
    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-virtual {v5, v7, v6}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v5, v8, Lla/q3;->p0:Lhf/x0;

    .line 215
    .line 216
    new-instance v6, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v7, v6}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v5, v8, Lla/q3;->r0:Lhf/x0;

    .line 228
    .line 229
    new-instance v6, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v7, v6}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v6, "): "

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v4, "x"

    .line 257
    .line 258
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, ", ratio="

    .line 265
    .line 266
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v4, "L\u1ed7i tr\u00edch xu\u1ea5t l\u1ea1i k\u00edch th\u01b0\u1edbc video (delayMs="

    .line 283
    .line 284
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v4, ")"

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v12, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_7
    return-object v2

    .line 303
    :pswitch_0
    check-cast v4, Landroid/net/Uri;

    .line 304
    .line 305
    check-cast v8, Lla/q3;

    .line 306
    .line 307
    sget-object v9, Lxb/a;->p:Lxb/a;

    .line 308
    .line 309
    iget v0, v1, Lf0/l1;->q:I

    .line 310
    .line 311
    const/4 v10, 0x5

    .line 312
    const/4 v11, 0x4

    .line 313
    const/4 v3, 0x3

    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    if-eq v0, v15, :cond_c

    .line 317
    .line 318
    const/4 v4, 0x2

    .line 319
    if-eq v0, v4, :cond_d

    .line 320
    .line 321
    if-eq v0, v3, :cond_b

    .line 322
    .line 323
    if-eq v0, v11, :cond_d

    .line 324
    .line 325
    if-eq v0, v10, :cond_a

    .line 326
    .line 327
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_a
    iget-object v0, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ljava/lang/Throwable;

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_16

    .line 341
    .line 342
    :cond_b
    iget-object v0, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v3, v0

    .line 345
    check-cast v3, Landroid/media/MediaMetadataRetriever;

    .line 346
    .line 347
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    .line 350
    goto/16 :goto_12

    .line 351
    .line 352
    :catchall_0
    move-exception v0

    .line 353
    goto/16 :goto_13

    .line 354
    .line 355
    :cond_c
    iget-object v0, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v2, v0

    .line 358
    check-cast v2, Lsb/d0;

    .line 359
    .line 360
    :cond_d
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_15

    .line 364
    .line 365
    :cond_e
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v6, "extractCoarseThumbnails: B\u1eaft \u0111\u1ea7u x\u1eed l\u00fd cho URI: "

    .line 371
    .line 372
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    .line 386
    .line 387
    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 388
    .line 389
    .line 390
    :try_start_2
    const-string v0, "extractCoarseThumbnails: setDataSource..."

    .line 391
    .line 392
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    iget-object v0, v8, Lla/q3;->z:Landroid/content/Context;

    .line 396
    .line 397
    invoke-virtual {v6, v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 398
    .line 399
    .line 400
    const-string v0, "extractCoarseThumbnails: setDataSource th\u00e0nh c\u00f4ng!"

    .line 401
    .line 402
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    const/16 v0, 0x9

    .line 406
    .line 407
    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    invoke-static {v0}, Lcf/x;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v13

    .line 423
    goto :goto_8

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    move-object v3, v6

    .line 426
    goto/16 :goto_13

    .line 427
    .line 428
    :catch_1
    move-exception v0

    .line 429
    goto/16 :goto_11

    .line 430
    .line 431
    :cond_f
    :goto_8
    cmp-long v0, v13, v16

    .line 432
    .line 433
    if-lez v0, :cond_17

    .line 434
    .line 435
    iget-object v0, v8, Lla/q3;->f1:Lhf/x0;

    .line 436
    .line 437
    iget-object v10, v8, Lla/q3;->x0:Lhf/x0;

    .line 438
    .line 439
    new-instance v11, Ljava/lang/Long;

    .line 440
    .line 441
    invoke-direct {v11, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-virtual {v0, v3, v11}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget-object v0, v8, Lla/q3;->v0:Lhf/x0;

    .line 452
    .line 453
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Ljava/lang/Iterable;

    .line 458
    .line 459
    new-instance v11, Ljava/util/ArrayList;

    .line 460
    .line 461
    const/16 v15, 0xa

    .line 462
    .line 463
    invoke-static {v3, v15}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    if-eqz v15, :cond_10

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    move-object/from16 v18, v15

    .line 485
    .line 486
    check-cast v18, Le9/c;

    .line 487
    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    const/16 v30, 0x3f9

    .line 491
    .line 492
    const-wide/16 v19, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    const/16 v26, 0x0

    .line 501
    .line 502
    const/16 v27, 0x0

    .line 503
    .line 504
    const/16 v28, 0x0

    .line 505
    .line 506
    move-wide/from16 v21, v13

    .line 507
    .line 508
    invoke-static/range {v18 .. v30}, Le9/c;->a(Le9/c;JJFFFFFFII)Le9/c;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-wide/from16 v13, v21

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_10
    move-wide/from16 v21, v13

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-virtual {v0, v3, v11}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_12

    .line 532
    .line 533
    invoke-virtual {v10}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object/from16 v18, v0

    .line 538
    .line 539
    check-cast v18, Le9/c;

    .line 540
    .line 541
    if-eqz v18, :cond_11

    .line 542
    .line 543
    const/16 v29, 0x0

    .line 544
    .line 545
    const/16 v30, 0x3f9

    .line 546
    .line 547
    const-wide/16 v19, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    const/16 v26, 0x0

    .line 556
    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    const/16 v28, 0x0

    .line 560
    .line 561
    invoke-static/range {v18 .. v30}, Le9/c;->a(Le9/c;JJFFFFFFII)Le9/c;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_a

    .line 566
    :cond_11
    const/4 v0, 0x0

    .line 567
    :goto_a
    invoke-virtual {v10, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_12
    invoke-virtual {v6, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_13

    .line 575
    .line 576
    invoke-static {v0}, Lcf/w;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-eqz v0, :cond_13

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    goto :goto_b

    .line 587
    :cond_13
    const/high16 v0, 0x43200000    # 160.0f

    .line 588
    .line 589
    :goto_b
    invoke-virtual {v6, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    if-eqz v3, :cond_14

    .line 594
    .line 595
    invoke-static {v3}, Lcf/w;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-eqz v3, :cond_14

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    :goto_c
    const/16 v5, 0x18

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_14
    const/high16 v3, 0x42b40000    # 90.0f

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :goto_d
    invoke-virtual {v6, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    if-eqz v5, :cond_15

    .line 616
    .line 617
    invoke-static {v5}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    if-eqz v5, :cond_15

    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    :goto_e
    const/16 v7, 0x5a

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_15
    const/4 v5, 0x0

    .line 631
    goto :goto_e

    .line 632
    :goto_f
    if-eq v5, v7, :cond_16

    .line 633
    .line 634
    const/16 v7, 0x10e

    .line 635
    .line 636
    if-eq v5, v7, :cond_16

    .line 637
    .line 638
    iput v0, v8, Lla/q3;->X3:F

    .line 639
    .line 640
    iput v3, v8, Lla/q3;->Y3:F

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_16
    iput v3, v8, Lla/q3;->X3:F

    .line 644
    .line 645
    iput v0, v8, Lla/q3;->Y3:F

    .line 646
    .line 647
    :goto_10
    iget v0, v8, Lla/q3;->X3:F

    .line 648
    .line 649
    iget v3, v8, Lla/q3;->Y3:F

    .line 650
    .line 651
    div-float/2addr v0, v3

    .line 652
    iget-object v3, v8, Lla/q3;->n0:Lhf/x0;

    .line 653
    .line 654
    new-instance v5, Ljava/lang/Float;

    .line 655
    .line 656
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    invoke-virtual {v3, v7, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 664
    .line 665
    .line 666
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 667
    .line 668
    .line 669
    :catch_2
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 670
    .line 671
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 672
    .line 673
    new-instance v3, Lla/h2;

    .line 674
    .line 675
    const/4 v4, 0x1

    .line 676
    invoke-direct {v3, v8, v7, v4}, Lla/h2;-><init>(Lla/q3;Lwb/c;I)V

    .line 677
    .line 678
    .line 679
    const/4 v4, 0x2

    .line 680
    iput v4, v1, Lf0/l1;->q:I

    .line 681
    .line 682
    invoke-static {v0, v3, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-ne v0, v9, :cond_19

    .line 687
    .line 688
    goto/16 :goto_14

    .line 689
    .line 690
    :cond_17
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 694
    .line 695
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 696
    .line 697
    new-instance v3, Lla/h2;

    .line 698
    .line 699
    const/4 v4, 0x1

    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-direct {v3, v8, v7, v4}, Lla/h2;-><init>(Lla/q3;Lwb/c;I)V

    .line 702
    .line 703
    .line 704
    iput-object v2, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 705
    .line 706
    iput v4, v1, Lf0/l1;->q:I

    .line 707
    .line 708
    invoke-static {v0, v3, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-ne v0, v9, :cond_19

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :goto_11
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    const-string v5, "extractCoarseThumbnails: L\u1ed7i setDataSource/ph\u00e2n t\u00edch video cho URI: "

    .line 721
    .line 722
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-static {v12, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 733
    .line 734
    .line 735
    sget-object v3, Lef/h0;->a:Lmf/e;

    .line 736
    .line 737
    sget-object v3, Lkf/m;->a:Lff/d;

    .line 738
    .line 739
    new-instance v4, Lfa/f;

    .line 740
    .line 741
    const/4 v5, 0x7

    .line 742
    const/4 v7, 0x0

    .line 743
    invoke-direct {v4, v8, v0, v7, v5}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 744
    .line 745
    .line 746
    iput-object v6, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 747
    .line 748
    const/4 v5, 0x3

    .line 749
    iput v5, v1, Lf0/l1;->q:I

    .line 750
    .line 751
    invoke-static {v3, v4, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 755
    if-ne v0, v9, :cond_18

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_18
    move-object v3, v6

    .line 759
    :goto_12
    :try_start_5
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 760
    .line 761
    .line 762
    :catch_3
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 763
    .line 764
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 765
    .line 766
    new-instance v3, Lla/h2;

    .line 767
    .line 768
    const/4 v4, 0x1

    .line 769
    const/4 v7, 0x0

    .line 770
    invoke-direct {v3, v8, v7, v4}, Lla/h2;-><init>(Lla/q3;Lwb/c;I)V

    .line 771
    .line 772
    .line 773
    iput-object v7, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 774
    .line 775
    const/4 v4, 0x4

    .line 776
    iput v4, v1, Lf0/l1;->q:I

    .line 777
    .line 778
    invoke-static {v0, v3, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-ne v0, v9, :cond_19

    .line 783
    .line 784
    goto :goto_14

    .line 785
    :goto_13
    :try_start_6
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 786
    .line 787
    .line 788
    :catch_4
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 789
    .line 790
    sget-object v2, Lkf/m;->a:Lff/d;

    .line 791
    .line 792
    new-instance v3, Lla/h2;

    .line 793
    .line 794
    const/4 v4, 0x1

    .line 795
    const/4 v7, 0x0

    .line 796
    invoke-direct {v3, v8, v7, v4}, Lla/h2;-><init>(Lla/q3;Lwb/c;I)V

    .line 797
    .line 798
    .line 799
    iput-object v0, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 800
    .line 801
    const/4 v4, 0x5

    .line 802
    iput v4, v1, Lf0/l1;->q:I

    .line 803
    .line 804
    invoke-static {v2, v3, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    if-ne v2, v9, :cond_1a

    .line 809
    .line 810
    :goto_14
    move-object v2, v9

    .line 811
    :cond_19
    :goto_15
    return-object v2

    .line 812
    :cond_1a
    :goto_16
    throw v0

    .line 813
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 814
    .line 815
    iget v3, v1, Lf0/l1;->q:I

    .line 816
    .line 817
    if-eqz v3, :cond_1c

    .line 818
    .line 819
    const/4 v5, 0x1

    .line 820
    if-ne v3, v5, :cond_1b

    .line 821
    .line 822
    :try_start_7
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 823
    .line 824
    .line 825
    goto :goto_18

    .line 826
    :catch_5
    move-exception v0

    .line 827
    goto :goto_17

    .line 828
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 829
    .line 830
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :cond_1c
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :try_start_8
    iget-object v3, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v3, Lv/k1;

    .line 840
    .line 841
    new-instance v5, Lja/s;

    .line 842
    .line 843
    const/4 v6, 0x2

    .line 844
    const/4 v7, 0x0

    .line 845
    invoke-direct {v5, v6, v7, v6}, Lja/s;-><init>(ILwb/c;I)V

    .line 846
    .line 847
    .line 848
    const/4 v6, 0x1

    .line 849
    iput v6, v1, Lf0/l1;->q:I

    .line 850
    .line 851
    sget-object v6, Lu/w0;->p:Lu/w0;

    .line 852
    .line 853
    invoke-interface {v3, v6, v5, v1}, Lv/k1;->d(Lu/w0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 857
    if-ne v3, v0, :cond_1d

    .line 858
    .line 859
    move-object v2, v0

    .line 860
    goto :goto_19

    .line 861
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 862
    .line 863
    .line 864
    :cond_1d
    :goto_18
    move-object v9, v8

    .line 865
    check-cast v9, Lla/q3;

    .line 866
    .line 867
    check-cast v4, Lo0/w0;

    .line 868
    .line 869
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Ljava/lang/Number;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 876
    .line 877
    .line 878
    move-result-wide v12

    .line 879
    iget-wide v10, v1, Lf0/l1;->r:J

    .line 880
    .line 881
    const/4 v14, 0x1

    .line 882
    invoke-virtual/range {v9 .. v14}, Lla/q3;->P1(JJZ)V

    .line 883
    .line 884
    .line 885
    :goto_19
    return-object v2

    .line 886
    :pswitch_2
    check-cast v8, Lx/j;

    .line 887
    .line 888
    check-cast v4, Lo0/w0;

    .line 889
    .line 890
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 891
    .line 892
    iget v3, v1, Lf0/l1;->q:I

    .line 893
    .line 894
    if-eqz v3, :cond_20

    .line 895
    .line 896
    const/4 v5, 0x1

    .line 897
    if-eq v3, v5, :cond_1f

    .line 898
    .line 899
    const/4 v5, 0x2

    .line 900
    if-ne v3, v5, :cond_1e

    .line 901
    .line 902
    iget-object v0, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lx/l;

    .line 905
    .line 906
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto :goto_1d

    .line 910
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 911
    .line 912
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_1f
    iget-object v3, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v3, Lo0/w0;

    .line 919
    .line 920
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :cond_20
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Lx/l;

    .line 932
    .line 933
    if-eqz v3, :cond_22

    .line 934
    .line 935
    new-instance v5, Lx/k;

    .line 936
    .line 937
    invoke-direct {v5, v3}, Lx/k;-><init>(Lx/l;)V

    .line 938
    .line 939
    .line 940
    if-eqz v8, :cond_21

    .line 941
    .line 942
    iput-object v4, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 943
    .line 944
    const/4 v6, 0x1

    .line 945
    iput v6, v1, Lf0/l1;->q:I

    .line 946
    .line 947
    invoke-virtual {v8, v5, v1}, Lx/j;->a(Lx/i;Lyb/c;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    if-ne v3, v0, :cond_21

    .line 952
    .line 953
    goto :goto_1c

    .line 954
    :goto_1a
    const/4 v7, 0x0

    .line 955
    goto :goto_1b

    .line 956
    :cond_21
    move-object v3, v4

    .line 957
    goto :goto_1a

    .line 958
    :goto_1b
    invoke-interface {v3, v7}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_22
    new-instance v3, Lx/l;

    .line 962
    .line 963
    invoke-direct {v3, v13, v14}, Lx/l;-><init>(J)V

    .line 964
    .line 965
    .line 966
    if-eqz v8, :cond_24

    .line 967
    .line 968
    iput-object v3, v1, Lf0/l1;->t:Ljava/lang/Object;

    .line 969
    .line 970
    const/4 v5, 0x2

    .line 971
    iput v5, v1, Lf0/l1;->q:I

    .line 972
    .line 973
    invoke-virtual {v8, v3, v1}, Lx/j;->a(Lx/i;Lyb/c;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    if-ne v5, v0, :cond_23

    .line 978
    .line 979
    :goto_1c
    move-object v2, v0

    .line 980
    goto :goto_1e

    .line 981
    :cond_23
    move-object v0, v3

    .line 982
    :goto_1d
    move-object v3, v0

    .line 983
    :cond_24
    invoke-interface {v4, v3}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :goto_1e
    return-object v2

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
