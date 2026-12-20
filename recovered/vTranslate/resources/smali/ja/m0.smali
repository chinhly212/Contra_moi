.class public final synthetic Lja/m0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic p:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/util/concurrent/atomic/AtomicReference;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/m0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lja/m0;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p3, p0, Lja/m0;->r:Lo0/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/u;Landroidx/lifecycle/o;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lja/m0;->r:Lo0/w0;

    .line 2
    .line 3
    sget-object v0, Lja/s0;->a:[I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    aget p2, v0, p2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lja/m0;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    if-eq p2, v0, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq p2, p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lja/w;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lja/w;->q:Lja/z;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lja/w;

    .line 38
    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    iget-object p1, p1, Lja/w;->q:Lja/z;

    .line 42
    .line 43
    iget-object p2, p1, Lja/z;->v:Landroid/view/Surface;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p1, Lja/z;->s:Landroidx/media3/exoplayer/ExoPlayer;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v1, p1, Lja/z;->p:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v2, Lja/x;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v2, v0, p2, v3}, Lja/x;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/view/Surface;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object p2, p0, Lja/m0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 69
    .line 70
    invoke-interface {p2}, Landroidx/media3/common/Player;->pause()V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Landroidx/media3/common/Player;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lja/w;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iget-object p1, p1, Lja/w;->q:Lja/z;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_1
    return-void
.end method
