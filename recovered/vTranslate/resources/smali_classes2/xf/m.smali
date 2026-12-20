.class public final enum Lxf/m;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "Initial"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lxf/o0;Lxf/b;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lxf/b0;->a(Lxf/o0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lxf/o0;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lxf/i0;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lxf/b;->E(Lxf/i0;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lxf/o0;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lxf/b0;->q:Lxf/s;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p1, Lxf/j0;

    .line 30
    .line 31
    new-instance v0, Lwf/h;

    .line 32
    .line 33
    iget-object v3, p2, Lxf/h3;->h:Lxf/d0;

    .line 34
    .line 35
    iget-object v4, p1, Lxf/j0;->q:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Lxf/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p1, Lxf/j0;->s:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p1, Lxf/j0;->t:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v0, v3, v4, v5}, Lwf/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lxf/j0;->r:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const-string v4, "pubSysKey"

    .line 65
    .line 66
    invoke-virtual {v0, v4, v3}, Lwf/p;->B(Ljava/lang/String;Ljava/lang/String;)Lwf/p;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v3, p2, Lxf/h3;->d:Lwf/g;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lwf/l;->B(Lwf/q;)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p1, Lxf/j0;->u:Z

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p2, Lxf/h3;->d:Lwf/g;

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    iput v0, p1, Lwf/g;->A:I

    .line 82
    .line 83
    :cond_3
    iput-object v2, p2, Lxf/b;->l:Lxf/b0;

    .line 84
    .line 85
    return v1

    .line 86
    :cond_4
    iput-object v2, p2, Lxf/b;->l:Lxf/b0;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1
.end method
