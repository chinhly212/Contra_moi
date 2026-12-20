.class public final enum Lxf/c2;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "MarkupDeclarationOpen"

    .line 2
    .line 3
    const/16 v1, 0x2b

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
    .locals 1

    .line 1
    const-string v0, "--"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lxf/a;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p1, Lxf/q0;->n:Lxf/i0;

    .line 10
    .line 11
    invoke-virtual {p2}, Lxf/i0;->f()V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lxf/g3;->h0:Lxf/d2;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "DOCTYPE"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lxf/a;->p(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p2, Lxf/g3;->n0:Lxf/k2;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string v0, "[CDATA["

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lxf/a;->o(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lxf/q0;->d()V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lxf/g3;->D0:Lxf/b3;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Lxf/q0;->n:Lxf/i0;

    .line 55
    .line 56
    invoke-virtual {p2}, Lxf/i0;->f()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p2, Lxf/i0;->s:Z

    .line 61
    .line 62
    sget-object p2, Lxf/g3;->f0:Lxf/b2;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
