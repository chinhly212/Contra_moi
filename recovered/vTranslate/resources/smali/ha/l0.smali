.class public final Lha/l0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lha/o0;


# direct methods
.method public synthetic constructor <init>(Lha/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha/l0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/l0;->q:Lha/o0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FLwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lha/l0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lha/n0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lha/n0;

    .line 12
    .line 13
    iget v1, v0, Lha/n0;->t:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lha/n0;->t:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lha/n0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lha/n0;-><init>(Lha/l0;Lwb/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lha/n0;->r:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 33
    .line 34
    iget v2, v0, Lha/n0;->t:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget p1, v0, Lha/n0;->q:F

    .line 42
    .line 43
    iget-object v0, v0, Lha/n0;->p:Lha/l0;

    .line 44
    .line 45
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lha/l0;->q:Lha/o0;

    .line 61
    .line 62
    iget-object p2, p2, Lha/o0;->D:Lga/a;

    .line 63
    .line 64
    iget-object p2, p2, Lga/a;->m:Lfa/m;

    .line 65
    .line 66
    iput-object p0, v0, Lha/n0;->p:Lha/l0;

    .line 67
    .line 68
    iput p1, v0, Lha/n0;->q:F

    .line 69
    .line 70
    iput v3, v0, Lha/n0;->t:I

    .line 71
    .line 72
    invoke-static {p2, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v0, p0

    .line 80
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object v0, v0, Lha/l0;->q:Lha/o0;

    .line 87
    .line 88
    iget-object v0, v0, Lha/o0;->Q:Lh9/d;

    .line 89
    .line 90
    invoke-virtual {v0, p2, p1}, Lh9/d;->g(FF)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "\u26a1 TTS Realtime Pitch: "

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, " | Speed: "

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "vTranslate_AR"

    .line 116
    .line 117
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :pswitch_0
    instance-of v0, p2, Lha/k0;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    move-object v0, p2

    .line 128
    check-cast v0, Lha/k0;

    .line 129
    .line 130
    iget v1, v0, Lha/k0;->t:I

    .line 131
    .line 132
    const/high16 v2, -0x80000000

    .line 133
    .line 134
    and-int v3, v1, v2

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    sub-int/2addr v1, v2

    .line 139
    iput v1, v0, Lha/k0;->t:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    new-instance v0, Lha/k0;

    .line 143
    .line 144
    invoke-direct {v0, p0, p2}, Lha/k0;-><init>(Lha/l0;Lwb/c;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object p2, v0, Lha/k0;->r:Ljava/lang/Object;

    .line 148
    .line 149
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 150
    .line 151
    iget v2, v0, Lha/k0;->t:I

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    if-ne v2, v3, :cond_5

    .line 157
    .line 158
    iget p1, v0, Lha/k0;->q:F

    .line 159
    .line 160
    iget-object v0, v0, Lha/k0;->p:Lha/l0;

    .line 161
    .line 162
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_6
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lha/l0;->q:Lha/o0;

    .line 178
    .line 179
    iget-object p2, p2, Lha/o0;->D:Lga/a;

    .line 180
    .line 181
    iget-object p2, p2, Lga/a;->n:Lfa/m;

    .line 182
    .line 183
    iput-object p0, v0, Lha/k0;->p:Lha/l0;

    .line 184
    .line 185
    iput p1, v0, Lha/k0;->q:F

    .line 186
    .line 187
    iput v3, v0, Lha/k0;->t:I

    .line 188
    .line 189
    invoke-static {p2, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-ne p2, v1, :cond_7

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    move-object v0, p0

    .line 197
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iget-object v0, v0, Lha/l0;->q:Lha/o0;

    .line 204
    .line 205
    iget-object v0, v0, Lha/o0;->Q:Lh9/d;

    .line 206
    .line 207
    invoke-virtual {v0, p1, p2}, Lh9/d;->g(FF)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v0, "\u26a1 \u0110\u1ed3ng b\u1ed9 Speed TTS: "

    .line 213
    .line 214
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string p2, "vTranslate_AR"

    .line 225
    .line 226
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 230
    .line 231
    :goto_5
    return-object v1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lha/l0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1, p2}, Lha/l0;->a(FLwb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lha/l0;->a(FLwb/c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
