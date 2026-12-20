.class public final enum Lxf/p;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterAfterBody"

    .line 2
    .line 3
    const/16 v1, 0x15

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lxf/o0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lxf/i0;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lxf/b;->E(Lxf/i0;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lxf/o0;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lxf/b0;->v:Lxf/x;

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1}, Lxf/o0;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lxf/m0;

    .line 29
    .line 30
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "html"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Lxf/b0;->a(Lxf/o0;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p2, p2, Lxf/h3;->d:Lwf/g;

    .line 48
    .line 49
    check-cast p1, Lxf/h0;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lxf/b;->D(Lxf/h0;Lwf/l;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lxf/o0;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_3
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "body"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lxf/b;->K(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v2, p2, Lxf/h3;->d:Lwf/g;

    .line 77
    .line 78
    invoke-virtual {v2}, Lwf/g;->P()Lwf/l;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    iput-object v1, p2, Lxf/b;->l:Lxf/b0;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_5
    :goto_1
    invoke-virtual {v1, p1, p2}, Lxf/x;->c(Lxf/o0;Lxf/b;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1
.end method
