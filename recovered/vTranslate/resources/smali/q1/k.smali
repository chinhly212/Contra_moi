.class public final Lq1/k;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/j1;
.implements Lv1/e1;
.implements Lv1/l;


# instance fields
.field public C:Z


# virtual methods
.method public final A0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq1/k;->C:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lq1/k;->H0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G0()V
    .locals 4

    .line 1
    sget-object v0, Lf0/v0;->b:Lq1/a;

    .line 2
    .line 3
    new-instance v1, Lkotlin/jvm/internal/b0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Li2/h0;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v1, v3}, Li2/h0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2}, Lv1/f;->D(Lq1/k;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lq1/k;

    .line 20
    .line 21
    sget-object v1, Lw1/d1;->r:Lo0/k2;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lq1/n;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v1, Lw1/r;

    .line 32
    .line 33
    sget-object v2, Lw1/l0;->a:Lw1/l0;

    .line 34
    .line 35
    iget-object v1, v1, Lw1/r;->a:Lw1/t;

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lw1/l0;->a(Landroid/view/View;Lq1/m;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La0/p0;

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lv1/f;->D(Lq1/k;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lq1/k;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lq1/k;->G0()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lw1/d1;->r:Lo0/k2;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lq1/n;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast v0, Lw1/r;

    .line 42
    .line 43
    sget-object v1, Lq1/m;->a:Lq1/l;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lw1/l0;->a:Lw1/l0;

    .line 49
    .line 50
    iget-object v0, v0, Lw1/r;->a:Lw1/t;

    .line 51
    .line 52
    sget-object v2, Lq1/o;->a:Lq1/a;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lw1/l0;->a(Landroid/view/View;Lq1/m;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 8
    .line 9
    new-instance v1, La0/p0;

    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lv1/f;->F(Lq1/k;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lq1/k;->G0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c0(Lq1/h;Lq1/i;J)V
    .locals 0

    .line 1
    sget-object p3, Lq1/i;->q:Lq1/i;

    .line 2
    .line 3
    if-ne p2, p3, :cond_1

    .line 4
    .line 5
    iget p1, p1, Lq1/h;->d:I

    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lq1/k;->C:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lq1/k;->I0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p2, 0x5

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lq1/k;->C:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lq1/k;->H0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object v0
.end method
