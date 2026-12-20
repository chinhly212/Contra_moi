.class public final enum Lxf/y1;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeValue_unquoted"

    .line 2
    .line 3
    const/16 v1, 0x27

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
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lxf/g3;->F0:[C

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lxf/a;->k([C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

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
    move-result v3

    .line 23
    invoke-virtual {v2, v0, v3, v1}, Lxf/n0;->i(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p2}, Lxf/a;->e()C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-eq v1, v2, :cond_5

    .line 39
    .line 40
    const/16 v2, 0x22

    .line 41
    .line 42
    if-eq v1, v2, :cond_4

    .line 43
    .line 44
    const/16 v2, 0x60

    .line 45
    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    const v2, 0xffff

    .line 49
    .line 50
    .line 51
    sget-object v3, Lxf/g3;->p:Lxf/b1;

    .line 52
    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0x9

    .line 56
    .line 57
    if-eq v1, v2, :cond_5

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    if-eq v1, v2, :cond_5

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    if-eq v1, v2, :cond_5

    .line 66
    .line 67
    const/16 v2, 0xd

    .line 68
    .line 69
    if-eq v1, v2, :cond_5

    .line 70
    .line 71
    const/16 v2, 0x26

    .line 72
    .line 73
    if-eq v1, v2, :cond_1

    .line 74
    .line 75
    const/16 v2, 0x27

    .line 76
    .line 77
    if-eq v1, v2, :cond_4

    .line 78
    .line 79
    packed-switch v1, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lxf/q0;->k:Lxf/n0;

    .line 83
    .line 84
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1, v1, v0, p2}, Lxf/n0;->h(CII)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    invoke-virtual {p1}, Lxf/q0;->k()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lxf/q0;->o(Lxf/g3;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    const/16 v1, 0x3e

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-virtual {p1, v1, v3}, Lxf/q0;->b(Ljava/lang/Character;Z)[I

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object p1, p1, Lxf/q0;->k:Lxf/n0;

    .line 113
    .line 114
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, v0, p2, v1}, Lxf/n0;->j(II[I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-object p1, p1, Lxf/q0;->k:Lxf/n0;

    .line 123
    .line 124
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p1, v2, v0, p2}, Lxf/n0;->h(CII)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Lxf/q0;->o(Lxf/g3;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lxf/q0;->k:Lxf/n0;

    .line 143
    .line 144
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1, v1, v0, p2}, Lxf/n0;->h(CII)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    sget-object p2, Lxf/g3;->W:Lxf/r1;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lxf/q0;->k:Lxf/n0;

    .line 162
    .line 163
    const v1, 0xfffd

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lxf/a;->v()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p1, v1, v0, p2}, Lxf/n0;->h(CII)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
