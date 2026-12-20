.class public final enum Lxf/o1;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedDashDash"

    .line 2
    .line 3
    const/16 v1, 0x1e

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
    invoke-virtual {p2}, Lxf/a;->e()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget-object v0, Lxf/g3;->R:Lxf/l1;

    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    const/16 v1, 0x2d

    .line 10
    .line 11
    if-eq p2, v1, :cond_3

    .line 12
    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    if-eq p2, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x3e

    .line 18
    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    const v1, 0xffff

    .line 22
    .line 23
    .line 24
    if-eq p2, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lxf/q0;->o(Lxf/g3;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lxf/g3;->p:Lxf/b1;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lxf/g3;->u:Lxf/c3;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lxf/g3;->U:Lxf/p1;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 65
    .line 66
    .line 67
    const p2, 0xfffd

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lxf/q0;->o(Lxf/g3;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
