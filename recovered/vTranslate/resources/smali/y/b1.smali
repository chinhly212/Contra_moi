.class public final Ly/b1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Ly/c1;

.field public final synthetic q:I

.field public final synthetic r:Lt1/n0;

.field public final synthetic s:I

.field public final synthetic t:Lt1/h0;


# direct methods
.method public constructor <init>(Ly/c1;ILt1/n0;ILt1/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/b1;->p:Ly/c1;

    .line 2
    .line 3
    iput p2, p0, Ly/b1;->q:I

    .line 4
    .line 5
    iput-object p3, p0, Ly/b1;->r:Lt1/n0;

    .line 6
    .line 7
    iput p4, p0, Ly/b1;->s:I

    .line 8
    .line 9
    iput-object p5, p0, Ly/b1;->t:Lt1/h0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lt1/m0;

    .line 2
    .line 3
    iget-object v0, p0, Ly/b1;->p:Ly/c1;

    .line 4
    .line 5
    iget-object v0, v0, Ly/c1;->D:Lkotlin/jvm/internal/r;

    .line 6
    .line 7
    iget-object v1, p0, Ly/b1;->r:Lt1/n0;

    .line 8
    .line 9
    iget v2, v1, Lt1/n0;->p:I

    .line 10
    .line 11
    iget v3, p0, Ly/b1;->q:I

    .line 12
    .line 13
    sub-int/2addr v3, v2

    .line 14
    iget v2, p0, Ly/b1;->s:I

    .line 15
    .line 16
    iget v4, v1, Lt1/n0;->q:I

    .line 17
    .line 18
    sub-int/2addr v2, v4

    .line 19
    invoke-static {v3, v2}, Ln6/s6;->a(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v4, Lp2/k;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, Lp2/k;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ly/b1;->t:Lt1/h0;

    .line 29
    .line 30
    invoke-interface {v2}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v4, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lp2/i;

    .line 39
    .line 40
    iget-wide v2, v0, Lp2/i;->a:J

    .line 41
    .line 42
    invoke-static {p1, v1, v2, v3}, Lt1/m0;->f(Lt1/m0;Lt1/n0;J)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 46
    .line 47
    return-object p1
.end method
