.class public abstract Lo6/aa;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(Lx/j;Lo0/q;I)Lo0/w0;
    .locals 4

    .line 1
    const p2, -0x6b9dfad0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    const p2, -0x1d58f75c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lo0/q;->a0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v1, Lo0/q0;->t:Lo0/q0;

    .line 24
    .line 25
    invoke-static {p2, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1}, Lo0/q;->s(Z)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lo0/w0;

    .line 37
    .line 38
    const v2, -0x54535144

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lo0/q;->a0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    or-int/2addr v2, v3

    .line 53
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    if-ne v3, v0, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v3, Lna/q;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v3, p0, p2, v2, v0}, Lna/q;-><init>(Lx/j;Lo0/w0;Lwb/c;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v3, Lhc/m;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lo0/q;->s(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p0, p1}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lo0/q;->s(Z)V

    .line 80
    .line 81
    .line 82
    return-object p2
.end method
