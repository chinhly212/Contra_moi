.class public abstract Lv1/l0;
.super Lt1/n0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/h0;


# instance fields
.field public u:Z

.field public v:Z

.field public final w:Lt1/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt1/n0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt1/c0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lt1/c0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv1/l0;->w:Lt1/c0;

    .line 11
    .line 12
    return-void
.end method

.method public static x0(Lv1/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/v0;->y:Lv1/v0;

    .line 2
    .line 3
    iget-object p0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 18
    .line 19
    iget-object p0, p0, Lv1/j0;->o:Lv1/h0;

    .line 20
    .line 21
    iget-object p0, p0, Lv1/h0;->I:Lv1/d0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lv1/d0;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 28
    .line 29
    iget-object p0, p0, Lv1/j0;->o:Lv1/h0;

    .line 30
    .line 31
    invoke-virtual {p0}, Lv1/h0;->h()Lv1/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lv1/h0;

    .line 38
    .line 39
    iget-object p0, p0, Lv1/h0;->I:Lv1/d0;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lv1/d0;->f()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public final U(Lt1/l;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv1/l0;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lv1/l0;->n0(Lt1/l;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return v1

    .line 17
    :cond_1
    iget-wide v0, p0, Lt1/n0;->t:J

    .line 18
    .line 19
    sget v2, Lp2/i;->c:I

    .line 20
    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    long-to-int v0, v0

    .line 28
    add-int/2addr p1, v0

    .line 29
    return p1
.end method

.method public W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract n0(Lt1/l;)I
.end method

.method public abstract p0()Lv1/l0;
.end method

.method public abstract q0()Z
.end method

.method public abstract r0()Landroidx/compose/ui/node/a;
.end method

.method public abstract v0()Lt1/g0;
.end method

.method public abstract w0()J
.end method

.method public final y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;
    .locals 7

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lv1/k0;

    .line 11
    .line 12
    move-object v6, p0

    .line 13
    move v2, p1

    .line 14
    move v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lv1/k0;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lv1/l0;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    move v2, p1

    .line 22
    move v3, p2

    .line 23
    const-string p1, " x "

    .line 24
    .line 25
    const-string p2, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 26
    .line 27
    const-string p3, "Size("

    .line 28
    .line 29
    invoke-static {v2, v3, p3, p1, p2}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public abstract y0()V
.end method
