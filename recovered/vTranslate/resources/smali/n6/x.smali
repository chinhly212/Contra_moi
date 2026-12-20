.class public abstract Ln6/x;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(La7/o;Lb0/w;Lt1/w0;Lo0/q;I)V
    .locals 6

    .line 1
    const v0, 0x425df27e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw1/p0;->f:Lo0/k2;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x607fb4c4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v1}, Lo0/q;->a0(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p3, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    or-int/2addr v1, v2

    .line 30
    invoke-virtual {p3, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    or-int/2addr v1, v2

    .line 35
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 42
    .line 43
    if-ne v2, v1, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance v1, Lb0/j0;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1, v0}, Lb0/j0;-><init>(La7/o;Lt1/w0;Lb0/w;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p3, v0}, Lo0/q;->s(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lo0/q;->x()Lo0/l1;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    new-instance v0, Lb0/k0;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    move v4, p4

    .line 70
    invoke-direct/range {v0 .. v5}, Lb0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p3, Lo0/l1;->d:Lhc/m;

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
