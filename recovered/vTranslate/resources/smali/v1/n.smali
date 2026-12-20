.class public abstract Lv1/n;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final C:I

.field public D:La1/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La1/o;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lv1/f;->m(La1/o;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lv1/n;->C:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 1

    .line 1
    invoke-super {p0}, La1/o;->C0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv1/n;->D:La1/o;

    .line 5
    .line 6
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, La1/o;->C0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/n;->D:La1/o;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, La1/o;->D0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, La1/o;->D0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    invoke-super {p0}, La1/o;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv1/n;->D:La1/o;

    .line 5
    .line 6
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, La1/o;->E0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public final F0(Lv1/v0;)V
    .locals 1

    .line 1
    iput-object p1, p0, La1/o;->w:Lv1/v0;

    .line 2
    .line 3
    iget-object v0, p0, Lv1/n;->D:La1/o;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, La1/o;->F0(Lv1/v0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final G0(La1/o;)V
    .locals 6

    .line 1
    iget-object v0, p1, La1/o;->p:La1/o;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, La1/o;->t:La1/o;

    .line 6
    .line 7
    iget-object v1, p0, La1/o;->p:La1/o;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Cannot delegate to an already delegated node"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-boolean p1, v0, La1/o;->B:Z

    .line 28
    .line 29
    if-nez p1, :cond_b

    .line 30
    .line 31
    iget-object p1, p0, La1/o;->p:La1/o;

    .line 32
    .line 33
    iput-object p1, v0, La1/o;->p:La1/o;

    .line 34
    .line 35
    iget p1, p0, La1/o;->r:I

    .line 36
    .line 37
    invoke-static {v0}, Lv1/f;->n(La1/o;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, La1/o;->r:I

    .line 42
    .line 43
    iget v2, p0, La1/o;->r:I

    .line 44
    .line 45
    and-int/lit8 v3, v1, 0x2

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    and-int/lit8 v4, v2, 0x2

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    instance-of v4, p0, Lv1/w;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    .line 61
    .line 62
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "\nDelegate Node: "

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    :goto_0
    iget-object v4, p0, Lv1/n;->D:La1/o;

    .line 91
    .line 92
    iput-object v4, v0, La1/o;->u:La1/o;

    .line 93
    .line 94
    iput-object v0, p0, Lv1/n;->D:La1/o;

    .line 95
    .line 96
    iput-object p0, v0, La1/o;->t:La1/o;

    .line 97
    .line 98
    or-int/2addr v1, v2

    .line 99
    iput v1, p0, La1/o;->r:I

    .line 100
    .line 101
    if-eq v2, v1, :cond_7

    .line 102
    .line 103
    iget-object v2, p0, La1/o;->p:La1/o;

    .line 104
    .line 105
    if-ne v2, p0, :cond_4

    .line 106
    .line 107
    iput v1, p0, La1/o;->s:I

    .line 108
    .line 109
    :cond_4
    iget-boolean v4, p0, La1/o;->B:Z

    .line 110
    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    :goto_1
    if-eqz v4, :cond_5

    .line 115
    .line 116
    iget v5, v4, La1/o;->r:I

    .line 117
    .line 118
    or-int/2addr v1, v5

    .line 119
    iput v1, v4, La1/o;->r:I

    .line 120
    .line 121
    if-eq v4, v2, :cond_5

    .line 122
    .line 123
    iget-object v4, v4, La1/o;->t:La1/o;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    if-eqz v4, :cond_6

    .line 127
    .line 128
    iget-object v2, v4, La1/o;->u:La1/o;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    iget v2, v2, La1/o;->s:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    const/4 v2, 0x0

    .line 136
    :goto_2
    or-int/2addr v1, v2

    .line 137
    :goto_3
    if-eqz v4, :cond_7

    .line 138
    .line 139
    iget v2, v4, La1/o;->r:I

    .line 140
    .line 141
    or-int/2addr v1, v2

    .line 142
    iput v1, v4, La1/o;->s:I

    .line 143
    .line 144
    iget-object v4, v4, La1/o;->t:La1/o;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-boolean v1, p0, La1/o;->B:Z

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    and-int/lit8 p1, p1, 0x2

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 163
    .line 164
    iget-object v1, p0, La1/o;->p:La1/o;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-virtual {v1, v2}, La1/o;->F0(Lv1/v0;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lv1/r0;->g()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    :goto_4
    iget-object p1, p0, La1/o;->w:Lv1/v0;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lv1/n;->F0(Lv1/v0;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    invoke-virtual {v0}, La1/o;->x0()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, La1/o;->D0()V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lv1/f;->h(La1/o;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    :goto_6
    return-void

    .line 189
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string v0, "Cannot delegate to an already attached node"

    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-super {p0}, La1/o;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv1/n;->D:La1/o;

    .line 5
    .line 6
    :goto_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, La1/o;->w:Lv1/v0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, La1/o;->F0(Lv1/v0;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, La1/o;->B:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, La1/o;->x0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/n;->D:La1/o;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, La1/o;->y0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, La1/o;->y0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
