.class public final Lef/o;
.super Lef/g1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lef/n;


# virtual methods
.method public final b0(Lyb/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    sget-object v0, Lef/g1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lef/w0;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    instance-of p1, v0, Lef/q;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lef/a0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast v0, Lef/q;

    .line 21
    .line 22
    iget-object p1, v0, Lef/q;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lef/g1;->X(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lef/d1;

    .line 32
    .line 33
    invoke-static {p1}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Lef/d1;-><init>(Lwb/c;Lef/o;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lef/i;->r()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lef/k0;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {p1, v0, v1}, Lef/k0;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {p0, v2, p1}, Lef/a0;->s(Lef/z0;ZLef/c1;)Lef/j0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Lef/e;

    .line 55
    .line 56
    invoke-direct {v2, p1, v1}, Lef/e;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lef/i;->u(Lef/k1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lef/i;->q()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 67
    .line 68
    :goto_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 69
    .line 70
    return-object p1
.end method
