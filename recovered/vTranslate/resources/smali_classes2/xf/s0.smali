.class public final enum Lxf/s0;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "RcdataLessthanSign"

    .line 2
    .line 3
    const/16 v1, 0xa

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
    .locals 6

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lxf/a;->q(C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lxf/q0;->d()V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lxf/g3;->A:Lxf/t0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p2, Lxf/a;->k:Z

    .line 24
    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {p2}, Lxf/a;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    iget-object v0, p1, Lxf/q0;->o:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    iget-object v0, p1, Lxf/q0;->p:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "</"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lxf/q0;->o:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Lxf/q0;->p:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p1, Lxf/q0;->p:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p2, Lxf/a;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, -0x1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget v1, p2, Lxf/a;->m:I

    .line 73
    .line 74
    if-ne v1, v4, :cond_2

    .line 75
    .line 76
    move v3, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget v5, p2, Lxf/a;->e:I

    .line 79
    .line 80
    if-lt v1, v5, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iput-object v0, p2, Lxf/a;->l:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p2, v5}, Lxf/a;->u(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-le v5, v4, :cond_4

    .line 96
    .line 97
    iget v0, p2, Lxf/a;->e:I

    .line 98
    .line 99
    add-int/2addr v0, v5

    .line 100
    iput v0, p2, Lxf/a;->m:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Lxf/a;->u(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v0, v4, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move v3, v2

    .line 115
    :goto_0
    if-eqz v3, :cond_6

    .line 116
    .line 117
    iget v1, p2, Lxf/a;->e:I

    .line 118
    .line 119
    add-int v4, v1, v0

    .line 120
    .line 121
    :cond_6
    iput v4, p2, Lxf/a;->m:I

    .line 122
    .line 123
    :goto_1
    if-nez v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lxf/q0;->c(Z)Lxf/n0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v0, p1, Lxf/q0;->o:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Lxf/n0;->o(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, p1, Lxf/q0;->k:Lxf/n0;

    .line 135
    .line 136
    invoke-virtual {p1}, Lxf/q0;->k()V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lxf/g3;->w:Lxf/e3;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    const-string p2, "<"

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lxf/q0;->f(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object p2, Lxf/g3;->r:Lxf/x1;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
