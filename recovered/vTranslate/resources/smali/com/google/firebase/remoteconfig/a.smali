.class public final synthetic Lcom/google/firebase/remoteconfig/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/a;
.implements Lv6/e;
.implements Lv6/c;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/firebase/remoteconfig/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/remoteconfig/a;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/firebase/remoteconfig/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/firebase/remoteconfig/a;->r:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public j0(Lv6/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/firebase/remoteconfig/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Leb/a1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm8/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/firebase/remoteconfig/a;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lh8/b;

    .line 17
    .line 18
    const-string v3, "task1"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lv6/h;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object p1, v0, Leb/a1;->M:Lh8/e;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lh8/e;->a(Lh8/c;Lh8/b;)Lv6/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lv6/h;->g()Ljava/lang/Exception;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v0, "Failed"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p1}, Lo6/y0;->d(Ljava/lang/Exception;)Lv6/r;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->s:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lv6/h;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/google/firebase/remoteconfig/a;->r:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lv6/h;

    .line 65
    .line 66
    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->b(Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;Lv6/h;Lv6/h;Lv6/h;)Lv6/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->s:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->q:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lv6/h;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/google/firebase/remoteconfig/a;->r:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lv6/h;

    .line 82
    .line 83
    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->h(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lv6/h;Lv6/h;Lv6/h;)Lv6/h;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lv6/h;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/firebase/remoteconfig/a;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxa/m;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/firebase/remoteconfig/a;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/firebase/database/DatabaseReference;

    .line 10
    .line 11
    const-string v3, "task"

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Lv6/h;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lxa/m;->d:Lcom/google/firebase/database/DatabaseReference;

    .line 25
    .line 26
    const-string v4, "licenses"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ln6/g;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/google/firebase/remoteconfig/a;->r:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v4, v2, v1, v5}, Ln6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/google/firebase/database/Query;->addListenerForSingleValueEvent(Lcom/google/firebase/database/ValueEventListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, v1, Lxa/m;->e:Lhf/x0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lxa/h;

    .line 51
    .line 52
    const-string v20, "L\u1ed7i x\u00e1c th\u1ef1c Admin tr\u00ean Firebase"

    .line 53
    .line 54
    const v21, 0xbfff

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    invoke-static/range {v3 .. v21}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv6/h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/remoteconfig/a;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;

    .line 12
    .line 13
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;->a(Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;Lv6/h;Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
