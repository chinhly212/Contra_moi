.class public final synthetic Lcom/google/firebase/database/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lgf/v;

.field public final synthetic r:Lcom/google/firebase/database/DataSnapshot;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgf/v;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/firebase/database/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/database/a;->q:Lgf/v;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/firebase/database/a;->r:Lcom/google/firebase/database/DataSnapshot;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/firebase/database/a;->s:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/firebase/database/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/a;->r:Lcom/google/firebase/database/DataSnapshot;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/firebase/database/a;->s:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/firebase/database/a;->q:Lgf/v;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->a(Lgf/v;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/database/a;->r:Lcom/google/firebase/database/DataSnapshot;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/firebase/database/a;->s:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/firebase/database/a;->q:Lgf/v;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->d(Lgf/v;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/database/a;->r:Lcom/google/firebase/database/DataSnapshot;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/firebase/database/a;->s:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/firebase/database/a;->q:Lgf/v;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->c(Lgf/v;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/google/firebase/database/a;->r:Lcom/google/firebase/database/DataSnapshot;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/firebase/database/a;->s:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/firebase/database/a;->q:Lgf/v;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/google/firebase/database/DatabaseKt$childEvents$1$listener$1;->c(Lgf/v;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    iget-object v0, p0, Lcom/google/firebase/database/a;->r:Lcom/google/firebase/database/DataSnapshot;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/firebase/database/a;->s:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/firebase/database/a;->q:Lgf/v;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/google/firebase/database/DatabaseKt$childEvents$1$listener$1;->d(Lgf/v;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object v0, p0, Lcom/google/firebase/database/a;->r:Lcom/google/firebase/database/DataSnapshot;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/firebase/database/a;->s:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/firebase/database/a;->q:Lgf/v;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/google/firebase/database/DatabaseKt$childEvents$1$listener$1;->b(Lgf/v;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
