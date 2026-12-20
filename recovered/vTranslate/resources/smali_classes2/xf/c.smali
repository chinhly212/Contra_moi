.class public final enum Lxf/c;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InTableText"

    .line 2
    .line 3
    const/16 v1, 0x9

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
    .locals 7

    .line 1
    iget v0, p1, Lxf/o0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    check-cast p1, Lxf/h0;

    .line 9
    .line 10
    iget-object v0, p1, Lxf/h0;->q:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lxf/b0;->N:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    invoke-virtual {p1}, Lxf/h0;->h()Lxf/h0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p2, Lxf/b;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget-object v0, p2, Lxf/b;->s:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p2, Lxf/h3;->g:Lxf/o0;

    .line 43
    .line 44
    iget-object v1, p2, Lxf/b;->s:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lxf/h0;

    .line 61
    .line 62
    iput-object v4, p2, Lxf/h3;->g:Lxf/o0;

    .line 63
    .line 64
    invoke-static {v4}, Lxf/b0;->a(Lxf/o0;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lxf/h3;->a()Lwf/l;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v5, v5, Lwf/l;->s:Lxf/f0;

    .line 78
    .line 79
    iget-object v5, v5, Lxf/f0;->q:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v6, Lxf/a0;->B:[Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5, v6}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sget-object v6, Lxf/b0;->v:Lxf/x;

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    iput-boolean v2, p2, Lxf/b;->v:Z

    .line 92
    .line 93
    invoke-virtual {v6, v4, p2}, Lxf/x;->c(Lxf/o0;Lxf/b;)Z

    .line 94
    .line 95
    .line 96
    iput-boolean v3, p2, Lxf/b;->v:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v6, v4, p2}, Lxf/x;->c(Lxf/o0;Lxf/b;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {p2, v4}, Lxf/b;->C(Lxf/h0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iput-object v0, p2, Lxf/h3;->g:Lxf/o0;

    .line 108
    .line 109
    iget-object v0, p2, Lxf/b;->s:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, p2, Lxf/b;->m:Lxf/b0;

    .line 115
    .line 116
    iput-object v0, p2, Lxf/b;->l:Lxf/b0;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1
.end method
