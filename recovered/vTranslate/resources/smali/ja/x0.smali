.class public final Lja/x0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic s:F

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZLandroidx/media3/exoplayer/ExoPlayer;FLkotlin/jvm/functions/Function1;Ljava/util/List;Lo0/w0;Ljava/util/Map;Lwb/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lja/x0;->q:Z

    .line 2
    .line 3
    iput-object p2, p0, Lja/x0;->r:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iput p3, p0, Lja/x0;->s:F

    .line 6
    .line 7
    iput-object p4, p0, Lja/x0;->t:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lja/x0;->u:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lja/x0;->v:Lo0/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lja/x0;->w:Ljava/util/Map;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lyb/i;-><init>(ILwb/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9

    .line 1
    new-instance v0, Lja/x0;

    .line 2
    .line 3
    iget-object v6, p0, Lja/x0;->v:Lo0/w0;

    .line 4
    .line 5
    iget-object v7, p0, Lja/x0;->w:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v1, p0, Lja/x0;->q:Z

    .line 8
    .line 9
    iget-object v2, p0, Lja/x0;->r:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    iget v3, p0, Lja/x0;->s:F

    .line 12
    .line 13
    iget-object v4, p0, Lja/x0;->t:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v5, p0, Lja/x0;->u:Ljava/util/List;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lja/x0;-><init>(ZLandroidx/media3/exoplayer/ExoPlayer;FLkotlin/jvm/functions/Function1;Ljava/util/List;Lo0/w0;Ljava/util/Map;Lwb/c;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lja/x0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lja/x0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lja/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lja/x0;->p:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lja/x0;->q:Z

    .line 6
    .line 7
    iget-object v3, p0, Lja/x0;->v:Lo0/w0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    iput v4, p0, Lja/x0;->p:I

    .line 44
    .line 45
    const-wide/16 v4, 0x50

    .line 46
    .line 47
    invoke-static {v4, v5, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Lja/x0;->r:Landroidx/media3/exoplayer/ExoPlayer;

    .line 55
    .line 56
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    long-to-float v0, v0

    .line 61
    iget v1, p0, Lja/x0;->s:F

    .line 62
    .line 63
    div-float/2addr v0, v1

    .line 64
    float-to-int v0, v0

    .line 65
    :try_start_0
    iget-object v4, p0, Lja/x0;->t:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    new-instance v5, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Lja/x0;->u:Ljava/util/List;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Le9/d;

    .line 99
    .line 100
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    long-to-float v5, v5

    .line 105
    div-float/2addr v5, v1

    .line 106
    float-to-long v5, v5

    .line 107
    iget-wide v7, v4, Le9/d;->d:J

    .line 108
    .line 109
    cmp-long v7, v5, v7

    .line 110
    .line 111
    if-ltz v7, :cond_3

    .line 112
    .line 113
    iget-wide v7, v4, Le9/d;->e:J

    .line 114
    .line 115
    cmp-long v7, v5, v7

    .line 116
    .line 117
    if-gez v7, :cond_3

    .line 118
    .line 119
    iget-object v7, v4, Le9/d;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, p0, Lja/x0;->w:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    .line 128
    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    :try_start_1
    iget-wide v8, v4, Le9/d;->d:J

    .line 132
    .line 133
    sub-long/2addr v5, v8

    .line 134
    long-to-float v5, v5

    .line 135
    mul-float/2addr v5, v1

    .line 136
    float-to-long v5, v5

    .line 137
    iget-wide v8, v4, Le9/d;->f:J

    .line 138
    .line 139
    add-long/2addr v5, v8

    .line 140
    invoke-interface {v7, v5, v6}, Landroidx/media3/common/Player;->seekTo(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v4

    .line 145
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v3, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 157
    .line 158
    return-object p1
.end method
