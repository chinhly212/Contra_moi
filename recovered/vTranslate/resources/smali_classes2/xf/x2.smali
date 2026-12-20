.class public final enum Lxf/x2;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DoctypeSystemIdentifier_doubleQuoted"

    .line 2
    .line 3
    const/16 v1, 0x3e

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
    if-eqz p2, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x3e

    .line 12
    .line 13
    sget-object v1, Lxf/g3;->p:Lxf/b1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    const v0, 0xffff

    .line 19
    .line 20
    .line 21
    if-eq p2, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lxf/q0;->m:Lxf/j0;

    .line 24
    .line 25
    iget-object p1, p1, Lxf/j0;->t:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Lxf/q0;->m:Lxf/j0;

    .line 35
    .line 36
    iput-boolean v2, p2, Lxf/j0;->u:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lxf/q0;->j()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lxf/q0;->m:Lxf/j0;

    .line 49
    .line 50
    iput-boolean v2, p2, Lxf/j0;->u:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Lxf/q0;->j()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    sget-object p2, Lxf/g3;->B0:Lxf/z2;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lxf/q0;->m:Lxf/j0;

    .line 69
    .line 70
    iget-object p1, p1, Lxf/j0;->t:Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const p2, 0xfffd

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    return-void
.end method
