.class public final synthetic Lc0/h;
.super Lkotlin/jvm/internal/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Lc0/m;

.field public final synthetic q:Lt1/p;

.field public final synthetic r:Lkotlin/jvm/internal/r;


# direct methods
.method public constructor <init>(Lc0/m;Lt1/p;Lhc/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lc0/h;->p:Lc0/m;

    .line 2
    .line 3
    iput-object p2, p0, Lc0/h;->q:Lt1/p;

    .line 4
    .line 5
    check-cast p3, Lkotlin/jvm/internal/r;

    .line 6
    .line 7
    iput-object p3, p0, Lc0/h;->r:Lkotlin/jvm/internal/r;

    .line 8
    .line 9
    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lkotlin/jvm/internal/p;

    .line 14
    .line 15
    const-string v3, "localRect"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/n;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/h;->q:Lt1/p;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/h;->r:Lkotlin/jvm/internal/r;

    .line 4
    .line 5
    iget-object v2, p0, Lc0/h;->p:Lc0/m;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lc0/m;->G0(Lc0/m;Lt1/p;Lhc/a;)Lf1/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
