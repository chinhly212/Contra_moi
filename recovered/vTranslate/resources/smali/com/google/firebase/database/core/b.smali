.class public final synthetic Lcom/google/firebase/database/core/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/firebase/database/core/b;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/database/core/b;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/database/core/b;->r:Ljava/lang/Object;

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
    iget v0, p0, Lcom/google/firebase/database/core/b;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/core/b;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv6/i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/database/core/b;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/firebase/database/DataSnapshot;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/firebase/database/core/Repo$9;->b(Lv6/i;Lcom/google/firebase/database/DataSnapshot;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/database/core/b;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/firebase/database/connection/ConnectionTokenProvider$GetTokenCallback;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/firebase/database/core/b;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/google/firebase/database/core/Context$1;->a(Lcom/google/firebase/database/connection/ConnectionTokenProvider$GetTokenCallback;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/database/core/b;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/firebase/database/connection/ConnectionTokenProvider$GetTokenCallback;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/firebase/database/core/b;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/google/firebase/database/core/Context$1;->b(Lcom/google/firebase/database/connection/ConnectionTokenProvider$GetTokenCallback;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
