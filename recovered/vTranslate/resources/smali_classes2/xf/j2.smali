.class public final enum Lxf/j2;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEndBang"

    .line 2
    .line 3
    const/16 v1, 0x31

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Lxf/a;->e()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget-object v0, Lxf/g3;->j0:Lxf/f2;

    .line 6
    .line 7
    const-string v1, "--!"

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0x2d

    .line 12
    .line 13
    if-eq p2, v2, :cond_2

    .line 14
    .line 15
    const/16 v2, 0x3e

    .line 16
    .line 17
    sget-object v3, Lxf/g3;->p:Lxf/b1;

    .line 18
    .line 19
    if-eq p2, v2, :cond_1

    .line 20
    .line 21
    const v2, 0xffff

    .line 22
    .line 23
    .line 24
    if-eq p2, v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p1, Lxf/q0;->n:Lxf/i0;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lxf/i0;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Lxf/i0;->h(C)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lxf/q0;->o(Lxf/g3;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lxf/q0;->i()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lxf/q0;->o(Lxf/g3;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Lxf/q0;->i()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lxf/q0;->o(Lxf/g3;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p2, p1, Lxf/q0;->n:Lxf/i0;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lxf/i0;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lxf/g3;->k0:Lxf/g2;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Lxf/q0;->n:Lxf/i0;

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lxf/i0;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const v1, 0xfffd

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Lxf/i0;->h(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lxf/q0;->o(Lxf/g3;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
