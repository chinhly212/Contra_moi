.class public abstract Lc4/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lo0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo0/g0;

    .line 2
    .line 3
    sget-object v1, Lc4/a;->p:Lc4/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo0/g0;-><init>(Lhc/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc4/b;->a:Lo0/g0;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lo0/q;)Landroidx/lifecycle/b1;
    .locals 2

    .line 1
    const v0, -0x22d19e38

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lc4/b;->a:Lo0/g0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/lifecycle/b1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lw1/p0;->f:Lo0/k2;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/lifecycle/n0;->g(Landroid/view/View;)Landroidx/lifecycle/b1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Lo0/q;->s(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
