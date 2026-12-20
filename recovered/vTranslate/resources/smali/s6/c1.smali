.class public final Ls6/c1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/google/android/gms/internal/measurement/x0;

.field public final synthetic r:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls6/c1;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Ls6/c1;->q:Lcom/google/android/gms/internal/measurement/x0;

    .line 4
    .line 5
    iput-object p1, p0, Ls6/c1;->r:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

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
    .locals 7

    .line 1
    iget v0, p0, Ls6/c1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/c1;->r:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Ls6/k1;

    .line 9
    .line 10
    iget-object v1, v1, Ls6/k1;->A:Ls6/y3;

    .line 11
    .line 12
    invoke-static {v1}, Ls6/k1;->b(Lb4/b;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Ls6/c1;->q:Lcom/google/android/gms/internal/measurement/x0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Ls6/k1;

    .line 18
    .line 19
    iget-object v3, v0, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v2, v0}, Ls6/y3;->l1(Lcom/google/android/gms/internal/measurement/x0;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Ls6/c1;->r:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Ls6/k1;

    .line 41
    .line 42
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v4, p0, Ls6/c1;->q:Lcom/google/android/gms/internal/measurement/x0;

    .line 47
    .line 48
    invoke-virtual {v2}, Ls6/z;->N0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ls6/m0;->R0()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v2, v0}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v1, Ld3/k;

    .line 60
    .line 61
    const/16 v5, 0xa

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct/range {v1 .. v6}, Ld3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
