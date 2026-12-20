.class public final Lb0/p0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:F

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb0/p0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/p0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lb0/p0;->r:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Lb0/p0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lb0/p0;

    .line 7
    .line 8
    iget-object v0, p0, Lb0/p0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt/c;

    .line 11
    .line 12
    iget v1, p0, Lb0/p0;->r:F

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, Lb0/p0;-><init>(Ljava/lang/Object;FLwb/c;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lb0/p0;

    .line 20
    .line 21
    iget-object v0, p0, Lb0/p0;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lm0/q4;

    .line 24
    .line 25
    iget v1, p0, Lb0/p0;->r:F

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {p1, v0, v1, p2, v2}, Lb0/p0;-><init>(Ljava/lang/Object;FLwb/c;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lb0/p0;

    .line 33
    .line 34
    iget-object v0, p0, Lb0/p0;->s:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lgb/i0;

    .line 37
    .line 38
    iget v1, p0, Lb0/p0;->r:F

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p1, v0, v1, p2, v2}, Lb0/p0;-><init>(Ljava/lang/Object;FLwb/c;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lb0/p0;

    .line 46
    .line 47
    iget-object v0, p0, Lb0/p0;->s:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lb0/l0;

    .line 50
    .line 51
    iget v1, p0, Lb0/p0;->r:F

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, v0, v1, p2, v2}, Lb0/p0;-><init>(Ljava/lang/Object;FLwb/c;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb0/p0;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lb0/p0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb0/p0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb0/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb0/p0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lb0/p0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lb0/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb0/p0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lb0/p0;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lb0/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lb0/p0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lb0/p0;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lb0/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb0/p0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lb0/p0;->q:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lb0/p0;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lt/c;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/Float;

    .line 35
    .line 36
    iget v3, p0, Lb0/p0;->r:F

    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lm0/r5;->f:Lt/f1;

    .line 42
    .line 43
    iput v2, p0, Lb0/p0;->q:I

    .line 44
    .line 45
    invoke-static {p1, v1, v3, p0}, Lt/c;->b(Lt/c;Ljava/lang/Object;Lt/j;Lwb/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 53
    .line 54
    :goto_1
    return-object v0

    .line 55
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 56
    .line 57
    iget v1, p0, Lb0/p0;->q:I

    .line 58
    .line 59
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-ne v1, v3, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-object v0, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_5
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lb0/p0;->s:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lm0/q4;

    .line 85
    .line 86
    iput v3, p0, Lb0/p0;->q:I

    .line 87
    .line 88
    iget-object p1, p1, Lm0/q4;->b:Lha/i;

    .line 89
    .line 90
    iget-object v1, p1, Lha/i;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lo0/d1;

    .line 93
    .line 94
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1}, Lha/i;->g()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget v4, p0, Lb0/p0;->r:F

    .line 103
    .line 104
    invoke-virtual {p1, v3, v4, v1}, Lha/i;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v5, p1, Lha/i;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-static {p1, v3, v4, p0}, Lm0/x1;->r(Lha/i;Ljava/lang/Object;FLyb/i;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object p1, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {p1, v1, v4, p0}, Lm0/x1;->r(Lha/i;Ljava/lang/Object;FLyb/i;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    :goto_2
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move-object p1, v2

    .line 143
    :goto_3
    if-ne p1, v0, :cond_3

    .line 144
    .line 145
    :goto_4
    return-object v0

    .line 146
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 147
    .line 148
    iget v1, p0, Lb0/p0;->q:I

    .line 149
    .line 150
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    if-ne v1, v3, :cond_a

    .line 156
    .line 157
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    move-object v0, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_b
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lb0/p0;->s:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lgb/i0;

    .line 176
    .line 177
    iget-object p1, p1, Lgb/i0;->f:Lfa/s2;

    .line 178
    .line 179
    iput v3, p0, Lb0/p0;->q:I

    .line 180
    .line 181
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 182
    .line 183
    new-instance v1, Lfa/e;

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    const/16 v4, 0x8

    .line 187
    .line 188
    iget v5, p0, Lb0/p0;->r:F

    .line 189
    .line 190
    invoke-direct {v1, v5, v3, v4}, Lfa/e;-><init>(FLwb/c;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_c

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    move-object p1, v2

    .line 201
    :goto_5
    if-ne p1, v0, :cond_9

    .line 202
    .line 203
    :goto_6
    return-object v0

    .line 204
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 205
    .line 206
    iget v1, p0, Lb0/p0;->q:I

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    if-ne v1, v2, :cond_d

    .line 212
    .line 213
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 220
    .line 221
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_e
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lb0/p0;->s:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lb0/l0;

    .line 231
    .line 232
    iput v2, p0, Lb0/p0;->q:I

    .line 233
    .line 234
    iget v1, p0, Lb0/p0;->r:F

    .line 235
    .line 236
    invoke-interface {p1, v1, p0}, Lb0/l0;->b(FLb0/p0;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_f

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_f
    :goto_7
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 244
    .line 245
    :goto_8
    return-object v0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
