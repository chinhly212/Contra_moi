.class public final enum Lxf/j;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InSelectInTable"

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxf/o0;Lxf/b;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lxf/o0;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "select"

    .line 6
    .line 7
    sget-object v2, Lxf/a0;->H:[Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lxf/m0;

    .line 13
    .line 14
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lxf/b;->N(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lxf/b;->T()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    invoke-virtual {p1}, Lxf/o0;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lxf/l0;

    .line 44
    .line 45
    iget-object v3, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v2}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lxf/b;->N(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lxf/b;->T()Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    return p1

    .line 77
    :cond_2
    sget-object v0, Lxf/b0;->E:Lxf/i;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lxf/i;->c(Lxf/o0;Lxf/b;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method
