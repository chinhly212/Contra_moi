.class public final Lja/w;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final p:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public final q:Lja/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Landroidx/media3/ui/AspectRatioFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lja/w;->p:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 16
    .line 17
    new-instance v0, Lja/z;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lja/z;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lja/w;->q:Lja/z;

    .line 23
    .line 24
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lja/w;->q:Lja/z;

    .line 2
    .line 3
    iget-object v1, v0, Lja/z;->s:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iput-object p1, v0, Lja/z;->s:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iget-object v2, v0, Lja/z;->v:Landroid/view/Surface;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lja/z;->p:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lja/x;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p1, v2, v3}, Lja/x;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/view/Surface;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final getGlSurfaceView()Lja/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lja/w;->q:Lja/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResizeMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lja/w;->p:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setPlaying(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lja/w;->q:Lja/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lja/z;->setPlaying(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setResizeMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lja/w;->p:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVideoAspectRatio(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lja/w;->p:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
