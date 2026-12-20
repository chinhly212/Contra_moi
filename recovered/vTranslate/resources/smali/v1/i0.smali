.class public final Lv1/i0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Lv1/j0;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lv1/j0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1/i0;->p:Lv1/j0;

    .line 2
    .line 3
    iput-wide p2, p0, Lv1/i0;->q:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv1/i0;->p:Lv1/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv1/j0;->a()Lv1/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lv1/v0;->J0()Lv1/m0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lv1/i0;->q:J

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lt1/e0;->o(J)Lt1/n0;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 20
    .line 21
    return-object v0
.end method
