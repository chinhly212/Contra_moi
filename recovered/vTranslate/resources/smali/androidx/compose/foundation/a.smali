.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(La1/p;Lg1/i0;Lg1/k0;I)La1/p;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lg1/f0;->a:Lcf/m;

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLg1/i0;Lg1/k0;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, La1/p;->j(La1/p;)La1/p;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final b(La1/p;JLg1/k0;)La1/p;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLg1/i0;Lg1/k0;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, La1/p;->j(La1/p;)La1/p;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic c(La1/p;J)La1/p;
    .locals 1

    .line 1
    sget-object v0, Lg1/f0;->a:Lcf/m;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;)La1/p;
    .locals 2

    .line 1
    sget-object v0, Lu/r0;->a:Lo0/k2;

    .line 2
    .line 3
    new-instance v0, Lf0/o1;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, p2, v1, p1}, Lf0/o1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, La1/m;->a:La1/m;

    .line 10
    .line 11
    invoke-static {p2, v0}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2, p1, p3}, Landroidx/compose/foundation/a;->g(La1/p;Lx/j;Z)La1/p;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Landroidx/compose/foundation/b;->a:Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;

    .line 20
    .line 21
    invoke-static {v0, p1, p3}, Landroidx/compose/foundation/b;->a(La1/p;Lx/j;Z)La1/p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v0}, Lw1/h0;->r(La1/p;La1/p;)La1/p;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 30
    .line 31
    invoke-direct {v0, p1, p3, p4, p5}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/j;ZLb2/f;Lhc/a;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0}, La1/p;->j(La1/p;)La1/p;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lw1/h0;->r(La1/p;La1/p;)La1/p;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic e(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;I)La1/p;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x10

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/a;->d(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;)La1/p;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static f(La1/p;ZLhc/a;I)La1/p;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    new-instance p3, Lh0/g;

    .line 7
    .line 8
    invoke-direct {p3, p1, p2}, Lh0/g;-><init>(ZLhc/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p3}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final g(La1/p;Lx/j;Z)La1/p;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroidx/compose/foundation/HoverableElement;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lx/j;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p2, La1/m;->a:La1/m;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p2}, La1/p;->j(La1/p;)La1/p;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
