.class public final Lja/w0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:F

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lo0/b1;

.field public final synthetic w:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;JZLkotlin/jvm/functions/Function1;FLjava/util/List;Lo0/b1;Ljava/util/Map;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja/w0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iput-wide p2, p0, Lja/w0;->q:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lja/w0;->r:Z

    .line 6
    .line 7
    iput-object p5, p0, Lja/w0;->s:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p6, p0, Lja/w0;->t:F

    .line 10
    .line 11
    iput-object p7, p0, Lja/w0;->u:Ljava/util/List;

    .line 12
    .line 13
    iput-object p8, p0, Lja/w0;->v:Lo0/b1;

    .line 14
    .line 15
    iput-object p9, p0, Lja/w0;->w:Ljava/util/Map;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lyb/i;-><init>(ILwb/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 11

    .line 1
    new-instance v0, Lja/w0;

    .line 2
    .line 3
    iget-object v8, p0, Lja/w0;->v:Lo0/b1;

    .line 4
    .line 5
    iget-object v9, p0, Lja/w0;->w:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lja/w0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iget-wide v2, p0, Lja/w0;->q:J

    .line 10
    .line 11
    iget-boolean v4, p0, Lja/w0;->r:Z

    .line 12
    .line 13
    iget-object v5, p0, Lja/w0;->s:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget v6, p0, Lja/w0;->t:F

    .line 16
    .line 17
    iget-object v7, p0, Lja/w0;->u:Ljava/util/List;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lja/w0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;JZLkotlin/jvm/functions/Function1;FLjava/util/List;Lo0/b1;Ljava/util/Map;Lwb/c;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lja/w0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lja/w0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lja/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lja/w0;->t:F

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lja/w0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 15
    .line 16
    iget-wide v3, p0, Lja/w0;->q:J

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v5, p0, Lja/w0;->v:Lo0/b1;

    .line 21
    .line 22
    invoke-virtual {v5}, Lo0/b1;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    sub-long v5, v3, v5

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const-wide/16 v7, 0x3e8

    .line 33
    .line 34
    cmp-long v5, v5, v7

    .line 35
    .line 36
    if-gez v5, :cond_0

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    sub-long/2addr v5, v3

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-wide/16 v9, 0x5dc

    .line 53
    .line 54
    cmp-long v1, v5, v9

    .line 55
    .line 56
    if-lez v1, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    cmp-long v1, v3, v7

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-wide/16 v9, 0x50

    .line 64
    .line 65
    cmp-long v1, v5, v9

    .line 66
    .line 67
    if-lez v1, :cond_5

    .line 68
    .line 69
    :cond_2
    :goto_0
    cmp-long v1, v3, v7

    .line 70
    .line 71
    if-gez v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-wide v7, v3

    .line 75
    :goto_1
    invoke-interface {p1, v7, v8}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lja/w0;->r:Z

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    :try_start_0
    iget-object p1, p0, Lja/w0;->s:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    long-to-float v1, v3

    .line 85
    div-float/2addr v1, v0

    .line 86
    float-to-int v1, v1

    .line 87
    new-instance v5, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-object p1, p0, Lja/w0;->u:Ljava/util/List;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Le9/d;

    .line 119
    .line 120
    long-to-float v5, v3

    .line 121
    div-float/2addr v5, v0

    .line 122
    float-to-long v5, v5

    .line 123
    iget-wide v7, v1, Le9/d;->d:J

    .line 124
    .line 125
    cmp-long v7, v5, v7

    .line 126
    .line 127
    if-ltz v7, :cond_4

    .line 128
    .line 129
    iget-wide v7, v1, Le9/d;->e:J

    .line 130
    .line 131
    cmp-long v7, v5, v7

    .line 132
    .line 133
    if-gez v7, :cond_4

    .line 134
    .line 135
    iget-object v7, v1, Le9/d;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, p0, Lja/w0;->w:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    :try_start_1
    iget-wide v8, v1, Le9/d;->d:J

    .line 148
    .line 149
    sub-long/2addr v5, v8

    .line 150
    long-to-float v5, v5

    .line 151
    mul-float/2addr v5, v0

    .line 152
    float-to-long v5, v5

    .line 153
    iget-wide v8, v1, Le9/d;->f:J

    .line 154
    .line 155
    add-long/2addr v5, v8

    .line 156
    invoke-interface {v7, v5, v6}, Landroidx/media3/common/Player;->seekTo(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_1
    move-exception v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    return-object v2
.end method
