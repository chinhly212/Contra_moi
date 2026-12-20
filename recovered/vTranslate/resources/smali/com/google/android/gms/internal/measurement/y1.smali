.class public final Lcom/google/android/gms/internal/measurement/y1;
.super Lcom/google/android/gms/internal/measurement/i1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Lcom/google/android/gms/internal/measurement/k1;

.field public final synthetic v:Lcom/google/android/gms/internal/measurement/l1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/l1;Lcom/google/android/gms/internal/measurement/k1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/measurement/y1;->t:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/y1;->u:Lcom/google/android/gms/internal/measurement/k1;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y1;->v:Lcom/google/android/gms/internal/measurement/l1;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/y1;->t:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y1;->v:Lcom/google/android/gms/internal/measurement/l1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 9
    .line 10
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/y1;->u:Lcom/google/android/gms/internal/measurement/k1;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/t0;->unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/y0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y1;->v:Lcom/google/android/gms/internal/measurement/l1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 22
    .line 23
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/y1;->u:Lcom/google/android/gms/internal/measurement/k1;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/t0;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/y0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
