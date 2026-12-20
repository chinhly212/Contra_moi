.class public final Lcom/google/android/gms/internal/measurement/m1;
.super Lcom/google/android/gms/internal/measurement/i1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Landroid/os/Bundle;

.field public final synthetic v:Lcom/google/android/gms/internal/measurement/l1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/l1;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/measurement/m1;->t:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m1;->v:Lcom/google/android/gms/internal/measurement/l1;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/l1;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/m1;->t:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m1;->v:Lcom/google/android/gms/internal/measurement/l1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 9
    .line 10
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/t0;->setDefaultEventParameters(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m1;->v:Lcom/google/android/gms/internal/measurement/l1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 22
    .line 23
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Landroid/os/Bundle;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/i1;->p:J

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/t0;->setConsentThirdParty(Landroid/os/Bundle;J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m1;->v:Lcom/google/android/gms/internal/measurement/l1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 37
    .line 38
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Landroid/os/Bundle;

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/i1;->p:J

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/t0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
