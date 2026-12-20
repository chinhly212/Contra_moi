.class public final enum Lxf/n2;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterDoctypeName"

    .line 2
    .line 3
    const/16 v1, 0x35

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
    invoke-virtual {p2}, Lxf/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lxf/g3;->p:Lxf/b1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lxf/q0;->m:Lxf/j0;

    .line 14
    .line 15
    iput-boolean v2, p2, Lxf/j0;->u:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Lxf/q0;->j()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x5

    .line 25
    new-array v0, v0, [C

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lxf/a;->r([C)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lxf/a;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/16 v0, 0x3e

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lxf/a;->q(C)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lxf/q0;->j()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v0, "PUBLIC"

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lxf/a;->p(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object p2, p1, Lxf/q0;->m:Lxf/j0;

    .line 69
    .line 70
    iput-object v0, p2, Lxf/j0;->r:Ljava/lang/String;

    .line 71
    .line 72
    sget-object p2, Lxf/g3;->r0:Lxf/o2;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const-string v0, "SYSTEM"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lxf/a;->p(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iget-object p2, p1, Lxf/q0;->m:Lxf/j0;

    .line 87
    .line 88
    iput-object v0, p2, Lxf/j0;->r:Ljava/lang/String;

    .line 89
    .line 90
    sget-object p2, Lxf/g3;->x0:Lxf/v2;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Lxf/q0;->m:Lxf/j0;

    .line 100
    .line 101
    iput-boolean v2, p2, Lxf/j0;->u:Z

    .line 102
    .line 103
    sget-object p2, Lxf/g3;->C0:Lxf/a3;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
