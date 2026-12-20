.class public final Ly/n;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lt1/n0;

.field public final synthetic q:Lt1/e0;

.field public final synthetic r:Lt1/h0;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ly/o;


# direct methods
.method public constructor <init>(Lt1/n0;Lt1/e0;Lt1/h0;IILy/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/n;->p:Lt1/n0;

    .line 2
    .line 3
    iput-object p2, p0, Ly/n;->q:Lt1/e0;

    .line 4
    .line 5
    iput-object p3, p0, Ly/n;->r:Lt1/h0;

    .line 6
    .line 7
    iput p4, p0, Ly/n;->s:I

    .line 8
    .line 9
    iput p5, p0, Ly/n;->t:I

    .line 10
    .line 11
    iput-object p6, p0, Ly/n;->u:Ly/o;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lt1/m0;

    .line 3
    .line 4
    iget-object p1, p0, Ly/n;->r:Lt1/h0;

    .line 5
    .line 6
    invoke-interface {p1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Ly/n;->u:Ly/o;

    .line 11
    .line 12
    iget-object v6, p1, Ly/o;->a:La1/g;

    .line 13
    .line 14
    iget-object v1, p0, Ly/n;->p:Lt1/n0;

    .line 15
    .line 16
    iget-object v2, p0, Ly/n;->q:Lt1/e0;

    .line 17
    .line 18
    iget v4, p0, Ly/n;->s:I

    .line 19
    .line 20
    iget v5, p0, Ly/n;->t:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Ly/m;->b(Lt1/m0;Lt1/n0;Lt1/e0;Lp2/l;IILa1/g;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 26
    .line 27
    return-object p1
.end method
