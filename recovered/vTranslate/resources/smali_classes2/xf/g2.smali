.class public final enum Lxf/g2;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEndDash"

    .line 2
    .line 3
    const/16 v1, 0x2f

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
    .locals 3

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
    const/16 v1, 0x2d

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    const v2, 0xffff

    .line 14
    .line 15
    .line 16
    if-eq p2, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lxf/q0;->n:Lxf/i0;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lxf/i0;->h(C)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Lxf/i0;->h(C)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lxf/q0;->o(Lxf/g3;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lxf/q0;->i()V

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
    sget-object p2, Lxf/g3;->l0:Lxf/h2;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lxf/q0;->n:Lxf/i0;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lxf/i0;->h(C)V

    .line 54
    .line 55
    .line 56
    const v1, 0xfffd

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lxf/i0;->h(C)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lxf/q0;->o(Lxf/g3;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
