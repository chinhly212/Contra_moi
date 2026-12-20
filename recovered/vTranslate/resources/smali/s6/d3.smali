.class public final Ls6/d3;
.super Ls6/m0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public r:Lcom/google/android/gms/internal/measurement/s0;

.field public s:Z

.field public final t:Lpe/a;

.field public final u:Ls6/h3;

.field public final v:Ljd/a0;


# direct methods
.method public constructor <init>(Ls6/k1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ls6/m0;-><init>(Ls6/k1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ls6/d3;->s:Z

    .line 6
    .line 7
    new-instance p1, Lpe/a;

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lpe/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ls6/d3;->t:Lpe/a;

    .line 15
    .line 16
    new-instance p1, Ls6/h3;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ls6/h3;-><init>(Ls6/d3;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls6/d3;->u:Ls6/h3;

    .line 22
    .line 23
    new-instance p1, Ljd/a0;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljd/a0;-><init>(Ls6/d3;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ls6/d3;->v:Ljd/a0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final T0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls6/d3;->r:Lcom/google/android/gms/internal/measurement/s0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/s0;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/s0;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls6/d3;->r:Lcom/google/android/gms/internal/measurement/s0;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
