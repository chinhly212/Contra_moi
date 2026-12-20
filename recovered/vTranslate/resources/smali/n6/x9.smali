.class public abstract Ln6/x9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lf4/h;Lx0/c;Lw0/a;Lo0/q;I)V
    .locals 6

    .line 1
    const v0, -0x5e232270

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lc4/b;->a:Lo0/g0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lw1/p0;->d:Lo0/k2;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lw1/p0;->e:Lo0/k2;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v0, v1, v2}, [Lo0/k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, La0/g;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v1, p4, v2, p1, p2}, La0/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v2, -0x3279f30

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v2, v1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x38

    .line 43
    .line 44
    invoke-static {v0, v1, p3, v2}, Lo0/r;->b([Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lo0/q;->x()Lo0/l1;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-nez p3, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Lb0/k0;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p1

    .line 59
    move-object v3, p2

    .line 60
    move v4, p4

    .line 61
    invoke-direct/range {v0 .. v5}, Lb0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p3, Lo0/l1;->d:Lhc/m;

    .line 65
    .line 66
    return-void
.end method

.method public static final b(Lx0/c;Lw0/a;Lo0/q;I)V
    .locals 4

    .line 1
    const v0, 0x483b17a9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    const v0, 0x671a9c9b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lc4/b;->a(Lo0/q;)Landroidx/lifecycle/b1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    instance-of v1, v0, Landroidx/lifecycle/k;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Landroidx/lifecycle/k;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/lifecycle/k;->d()Lb4/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lb4/a;->q:Lb4/a;

    .line 32
    .line 33
    :goto_0
    const-class v2, Lg4/a;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v2, v0, v3, v1, p2}, Ln6/b6;->a(Ljava/lang/Class;Landroidx/lifecycle/b1;Lmb/e;Lb4/b;Lo0/q;)Landroidx/lifecycle/t0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p2, v1}, Lo0/q;->s(Z)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lg4/a;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lg4/a;->f:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iget-object v0, v0, Lg4/a;->e:Ljava/util/UUID;

    .line 54
    .line 55
    and-int/lit8 v1, p3, 0x70

    .line 56
    .line 57
    or-int/lit16 v1, v1, 0x208

    .line 58
    .line 59
    invoke-interface {p0, v0, p1, p2, v1}, Lx0/c;->c(Ljava/lang/Object;Lw0/a;Lo0/q;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance v0, La0/q;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {v0, p3, v1, p0, p1}, La0/q;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p2, Lo0/l1;->d:Lhc/m;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public static final c(II)V
    .locals 4

    .line 1
    if-gt p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 5
    .line 6
    const-string v1, ") is greater than size ("

    .line 7
    .line 8
    const-string v2, ")."

    .line 9
    .line 10
    const-string v3, "toIndex ("

    .line 11
    .line 12
    invoke-static {p0, p1, v3, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
