.class public final synthetic Lcom/google/firebase/remoteconfig/internal/rollouts/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;

.field public final synthetic r:Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->q:Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->r:Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->q:Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->r:Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsState;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;->c(Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsState;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->q:Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->r:Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsState;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;->b(Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsState;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
