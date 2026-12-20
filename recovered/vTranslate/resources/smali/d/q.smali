.class public final Ld/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ld/r;


# virtual methods
.method public a(Ld/g0;Ld/g0;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    const-string v0, "statusBarStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "navigationBarStyle"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "window"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "view"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p3, p1}, Ln6/t9;->b(Landroid/view/Window;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Landroidx/media3/exoplayer/source/mediaparser/a;->l(Landroid/view/Window;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Landroidx/media3/exoplayer/source/mediaparser/a;->r(Landroid/view/Window;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x1e

    .line 38
    .line 39
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    if-lt p2, p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lg3/c2;

    .line 44
    .line 45
    invoke-direct {p1, p3}, Lg3/c2;-><init>(Landroid/view/Window;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lg3/b2;

    .line 50
    .line 51
    invoke-direct {p1, p3}, Lg3/b2;-><init>(Landroid/view/Window;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    xor-int/lit8 p2, p5, 0x1

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ln6/v9;->c(Z)V

    .line 57
    .line 58
    .line 59
    xor-int/lit8 p2, p6, 0x1

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ln6/v9;->b(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
