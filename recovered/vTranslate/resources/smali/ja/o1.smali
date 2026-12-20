.class public final Lja/o1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic q:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;FFLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja/o1;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lja/o1;->q:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iput p3, p0, Lja/o1;->r:F

    .line 6
    .line 7
    iput p4, p0, Lja/o1;->s:F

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
    new-instance v0, Lja/o1;

    .line 2
    .line 3
    iget v3, p0, Lja/o1;->r:F

    .line 4
    .line 5
    iget v4, p0, Lja/o1;->s:F

    .line 6
    .line 7
    iget-object v1, p0, Lja/o1;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iget-object v2, p0, Lja/o1;->q:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lja/o1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;FFLwb/c;)V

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
    invoke-virtual {p0, p1, p2}, Lja/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lja/o1;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lja/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p1, p0, Lja/o1;->r:F

    .line 7
    .line 8
    iget-object v0, p0, Lja/o1;->q:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    iget-object v1, p0, Lja/o1;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lja/o1;->s:F

    .line 18
    .line 19
    invoke-interface {v1, p1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    return-object p1
.end method
