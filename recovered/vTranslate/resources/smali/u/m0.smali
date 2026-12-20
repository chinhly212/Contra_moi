.class public final Lu/m0;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/e1;


# instance fields
.field public C:Lx/j;

.field public D:Lx/g;


# virtual methods
.method public final A0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu/m0;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G0(Lyb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lu/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu/j0;

    .line 7
    .line 8
    iget v1, v0, Lu/j0;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu/j0;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu/j0;-><init>(Lu/m0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu/j0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lu/j0;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lu/j0;->q:Lx/g;

    .line 37
    .line 38
    iget-object v0, v0, Lu/j0;->p:Lu/m0;

    .line 39
    .line 40
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lu/m0;->D:Lx/g;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Lx/g;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lu/m0;->C:Lx/j;

    .line 65
    .line 66
    iput-object p0, v0, Lu/j0;->p:Lu/m0;

    .line 67
    .line 68
    iput-object p1, v0, Lu/j0;->q:Lx/g;

    .line 69
    .line 70
    iput v3, v0, Lu/j0;->t:I

    .line 71
    .line 72
    invoke-virtual {v2, p1, v0}, Lx/j;->a(Lx/i;Lyb/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    :goto_1
    iput-object v1, v0, Lu/m0;->D:Lx/g;

    .line 82
    .line 83
    :cond_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 84
    .line 85
    return-object p1
.end method

.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu/m0;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H0(Lyb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lu/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu/k0;

    .line 7
    .line 8
    iget v1, v0, Lu/k0;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu/k0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu/k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu/k0;-><init>(Lu/m0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu/k0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lu/k0;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lu/k0;->p:Lu/m0;

    .line 37
    .line 38
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lu/m0;->D:Lx/g;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    new-instance v2, Lx/h;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lx/h;-><init>(Lx/g;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lu/m0;->C:Lx/j;

    .line 63
    .line 64
    iput-object p0, v0, Lu/k0;->p:Lu/m0;

    .line 65
    .line 66
    iput v3, v0, Lu/k0;->s:I

    .line 67
    .line 68
    invoke-virtual {p1, v2, v0}, Lx/j;->a(Lx/i;Lyb/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p0

    .line 76
    :goto_1
    const/4 p1, 0x0

    .line 77
    iput-object p1, v0, Lu/m0;->D:Lx/g;

    .line 78
    .line 79
    :cond_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 80
    .line 81
    return-object p1
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu/m0;->D:Lx/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lx/h;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lx/h;-><init>(Lx/g;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lu/m0;->C:Lx/j;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lx/j;->b(Lx/i;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lu/m0;->D:Lx/g;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c0(Lq1/h;Lq1/i;J)V
    .locals 1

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
    const/4 p3, 0x3

    .line 9
    const/4 p4, 0x0

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, La1/o;->v0()Lef/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lu/l0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, p0, p4, v0}, Lu/l0;-><init>(Lu/m0;Lwb/c;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p4, p4, p2, p3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p2, 0x5

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, La1/o;->v0()Lef/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lu/l0;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p2, p0, p4, v0}, Lu/l0;-><init>(Lu/m0;Lwb/c;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p4, p4, p2, p3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
