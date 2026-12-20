.class public final enum Lxf/f3;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "EndTagOpen"

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lxf/q0;Lxf/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lxf/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lxf/g3;->p:Lxf/b1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "</"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lxf/q0;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lxf/a;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lxf/q0;->c(Z)Lxf/n0;

    .line 29
    .line 30
    .line 31
    sget-object p2, Lxf/g3;->y:Lxf/r0;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/16 v0, 0x3e

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lxf/a;->q(C)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lxf/q0;->n:Lxf/i0;

    .line 61
    .line 62
    invoke-virtual {p2}, Lxf/i0;->f()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p2, Lxf/i0;->s:Z

    .line 67
    .line 68
    const/16 v0, 0x2f

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lxf/i0;->h(C)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lxf/g3;->f0:Lxf/b2;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
