.class public final synthetic Lja/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lja/z;


# direct methods
.method public synthetic constructor <init>(Lja/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lja/y;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lja/y;->q:Lja/z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lja/y;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lja/y;->q:Lja/z;

    .line 7
    .line 8
    iget v1, v0, Lja/z;->w:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 14
    .line 15
    .line 16
    iput v2, v0, Lja/z;->w:I

    .line 17
    .line 18
    :cond_0
    iget v1, v0, Lja/z;->t:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    filled-new-array {v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 28
    .line 29
    .line 30
    iput v2, v0, Lja/z;->t:I

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lja/z;->v:Landroid/view/Surface;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Lja/z;->v:Landroid/view/Surface;

    .line 41
    .line 42
    iget-object v2, v0, Lja/z;->u:Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iput-object v1, v0, Lja/z;->u:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lja/y;->q:Lja/z;

    .line 53
    .line 54
    :try_start_0
    iget-object v0, v0, Lja/z;->s:Landroidx/media3/exoplayer/ExoPlayer;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setVideoSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_4
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
