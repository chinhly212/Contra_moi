.class public final Lt1/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/h0;
.implements Lt1/m;


# instance fields
.field public final p:Lp2/l;

.field public final synthetic q:Lt1/m;


# direct methods
.method public constructor <init>(Lt1/m;Lp2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt1/o;->p:Lp2/l;

    .line 5
    .line 6
    iput-object p1, p0, Lt1/o;->q:Lt1/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/b;->K(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final O(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/b;->O(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final P(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/b;->P(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final V()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/b;->V()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lt1/m;->W()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final X(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/b;->X(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/b;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/b;->g0(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getLayoutDirection()Lp2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->p:Lp2/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp2/b;->m0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final o0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp2/b;->o0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final s(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/b;->s(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final t(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp2/b;->t(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;
    .locals 1

    .line 1
    const/4 p4, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, p4

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 6
    .line 7
    move p2, p4

    .line 8
    :cond_1
    const/high16 p4, -0x1000000

    .line 9
    .line 10
    and-int v0, p1, p4

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/2addr p4, p2

    .line 15
    if-nez p4, :cond_2

    .line 16
    .line 17
    new-instance p4, Lt1/n;

    .line 18
    .line 19
    invoke-direct {p4, p1, p2, p3}, Lt1/n;-><init>(IILjava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-object p4

    .line 23
    :cond_2
    const-string p3, " x "

    .line 24
    .line 25
    const-string p4, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 26
    .line 27
    const-string v0, "Size("

    .line 28
    .line 29
    invoke-static {p1, p2, v0, p3, p4}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p2
.end method

.method public final z(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/o;->q:Lt1/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp2/b;->z(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
