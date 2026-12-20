.class public final synthetic Landroidx/media3/exoplayer/scheduler/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/exoplayer/scheduler/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/scheduler/a;->q:Landroidx/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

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
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/scheduler/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/scheduler/a;->q:Landroidx/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;->a(Landroidx/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/scheduler/a;->q:Landroidx/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;->b(Landroidx/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
