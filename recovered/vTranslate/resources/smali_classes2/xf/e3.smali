.class public final enum Lxf/e3;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "TagOpen"

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lxf/q0;Lxf/a;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lxf/a;->l()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x2f

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x3f

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lxf/a;->s()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lxf/q0;->c(Z)Lxf/n0;

    .line 25
    .line 26
    .line 27
    sget-object p2, Lxf/g3;->y:Lxf/r0;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x3c

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lxf/g3;->p:Lxf/b1;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p2, p1, Lxf/q0;->n:Lxf/i0;

    .line 48
    .line 49
    invoke-virtual {p2}, Lxf/i0;->f()V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p2, Lxf/i0;->s:Z

    .line 53
    .line 54
    sget-object p2, Lxf/g3;->f0:Lxf/b2;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object p2, Lxf/g3;->x:Lxf/f3;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    sget-object p2, Lxf/g3;->g0:Lxf/c2;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
