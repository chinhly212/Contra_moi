.class public final enum Lxf/t1;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterAttributeName"

    .line 2
    .line 3
    const/16 v1, 0x23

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Lxf/a;->e()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lxf/g3;->X:Lxf/s1;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/16 v2, 0x27

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x2f

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    const v2, 0xffff

    .line 26
    .line 27
    .line 28
    sget-object v3, Lxf/g3;->p:Lxf/b1;

    .line 29
    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0xc

    .line 41
    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    const/16 v2, 0xd

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lxf/q0;->k:Lxf/n0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lxf/n0;->p()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lxf/a;->y()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Lxf/q0;->k()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lxf/q0;->o(Lxf/g3;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    sget-object p2, Lxf/g3;->Z:Lxf/u1;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Lxf/q0;->o(Lxf/g3;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    sget-object p2, Lxf/g3;->e0:Lxf/a2;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :pswitch_2
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p1, Lxf/q0;->k:Lxf/n0;

    .line 93
    .line 94
    invoke-virtual {v2}, Lxf/n0;->p()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lxf/q0;->k:Lxf/n0;

    .line 98
    .line 99
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/lit8 v3, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {v2, v3, p2}, Lxf/n0;->l(II)V

    .line 110
    .line 111
    .line 112
    iget-object p2, v2, Lxf/n0;->v:Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :cond_4
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lxf/q0;->k:Lxf/n0;

    .line 125
    .line 126
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    add-int/lit8 v2, v2, -0x1

    .line 131
    .line 132
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {v0, v2, p2}, Lxf/n0;->l(II)V

    .line 137
    .line 138
    .line 139
    iget-object p2, v0, Lxf/n0;->v:Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const v0, 0xfffd

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
