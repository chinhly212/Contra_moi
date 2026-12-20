.class public final Lja/u0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic q:F

.field public final synthetic r:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic s:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;FLandroidx/media3/exoplayer/ExoPlayer;Ljava/util/Map;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja/u0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iput p2, p0, Lja/u0;->q:F

    .line 4
    .line 5
    iput-object p3, p0, Lja/u0;->r:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    iput-object p4, p0, Lja/u0;->s:Ljava/util/Map;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Lja/u0;

    .line 2
    .line 3
    iget-object v3, p0, Lja/u0;->r:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-object v4, p0, Lja/u0;->s:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lja/u0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iget v2, p0, Lja/u0;->q:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lja/u0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;FLandroidx/media3/exoplayer/ExoPlayer;Ljava/util/Map;Lwb/c;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lja/u0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lja/u0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lja/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lja/u0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    iget v0, p0, Lja/u0;->q:F

    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lja/u0;->r:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    iget-object p1, p0, Lja/u0;->s:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 61
    .line 62
    return-object p1
.end method
