.class public final Lg3/l1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Lg3/k1;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lg3/j1;

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/mediaparser/b;->j(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lg3/j1;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg3/l1;->a:Lg3/k1;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lg3/h1;

    .line 23
    .line 24
    invoke-direct {p1, p2, p3, p4}, Lg3/k1;-><init>(Landroid/view/animation/Interpolator;J)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lg3/l1;->a:Lg3/k1;

    .line 28
    .line 29
    return-void
.end method
