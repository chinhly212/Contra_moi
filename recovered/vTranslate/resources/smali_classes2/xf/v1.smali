.class public final enum Lxf/v1;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeValue_doubleQuoted"

    .line 2
    .line 3
    const/16 v1, 0x25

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
    .locals 5

    .line 1
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2, v1}, Lxf/a;->f(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lxf/q0;->k:Lxf/n0;

    .line 18
    .line 19
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2, v0, v4, v1}, Lxf/n0;->i(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p1, Lxf/q0;->k:Lxf/n0;

    .line 28
    .line 29
    iput-boolean v3, v0, Lxf/n0;->A:Z

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2}, Lxf/a;->e()C

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    const/16 v2, 0x22

    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    const/16 v4, 0x26

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    const v2, 0xffff

    .line 50
    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lxf/q0;->k:Lxf/n0;

    .line 55
    .line 56
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, v1, v0, p2}, Lxf/n0;->h(CII)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lxf/g3;->p:Lxf/b1;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1, v3}, Lxf/q0;->b(Ljava/lang/Character;Z)[I

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object p1, p1, Lxf/q0;->k:Lxf/n0;

    .line 84
    .line 85
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, v0, p2, v1}, Lxf/n0;->j(II[I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object p1, p1, Lxf/q0;->k:Lxf/n0;

    .line 94
    .line 95
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, v4, v0, p2}, Lxf/n0;->h(CII)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    sget-object p2, Lxf/g3;->d0:Lxf/z1;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lxf/q0;->k:Lxf/n0;

    .line 113
    .line 114
    const v1, 0xfffd

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, v1, v0, p2}, Lxf/n0;->h(CII)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
