.class public final Ls2/m;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lo0/n;

.field public final synthetic s:Lx0/j;

.field public final synthetic t:I

.field public final synthetic u:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lo0/n;Lx0/j;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/m;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ls2/m;->q:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Ls2/m;->r:Lo0/n;

    .line 6
    .line 7
    iput-object p4, p0, Ls2/m;->s:Lx0/j;

    .line 8
    .line 9
    iput p5, p0, Ls2/m;->t:I

    .line 10
    .line 11
    iput-object p6, p0, Ls2/m;->u:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ls2/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    .line 4
    .line 5
    iget-object v2, p0, Ls2/m;->u:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Lv1/a1;

    .line 12
    .line 13
    iget-object v1, p0, Ls2/m;->p:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Ls2/m;->q:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v3, p0, Ls2/m;->r:Lo0/n;

    .line 18
    .line 19
    iget-object v4, p0, Ls2/m;->s:Lx0/j;

    .line 20
    .line 21
    iget v5, p0, Ls2/m;->t:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Ls2/n;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lo0/n;Lx0/j;ILv1/a1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ls2/h;->getLayoutNode()Landroidx/compose/ui/node/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
