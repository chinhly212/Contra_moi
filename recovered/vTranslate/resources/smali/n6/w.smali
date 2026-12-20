.class public abstract Ln6/w;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/lang/Object;ILb0/g0;Lw0/a;Lo0/q;I)V
    .locals 13

    .line 1
    move-object v3, p2

    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    const v1, -0x7beccd10

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 8
    .line 9
    .line 10
    const v1, 0x1e7b2b64

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    or-int/2addr v1, v2

    .line 25
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    if-ne v2, v4, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v2, Lb0/f0;

    .line 36
    .line 37
    invoke-direct {v2, p0, p2}, Lb0/f0;-><init>(Ljava/lang/Object;Lb0/g0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 45
    .line 46
    .line 47
    check-cast v2, Lb0/f0;

    .line 48
    .line 49
    iget-object v5, v2, Lb0/f0;->c:Lo0/a1;

    .line 50
    .line 51
    iget-object v6, v2, Lb0/f0;->e:Lo0/d1;

    .line 52
    .line 53
    iget-object v7, v2, Lb0/f0;->f:Lo0/d1;

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Lo0/a1;->g(I)V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lt1/l0;->a:Lo0/g0;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lb0/f0;

    .line 65
    .line 66
    sget-object v9, Ly0/m;->a:Ln6/g;

    .line 67
    .line 68
    invoke-virtual {v9}, Ln6/g;->o()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ly0/g;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static {v9, v10, v1}, Ly0/m;->h(Ly0/g;Lkotlin/jvm/functions/Function1;Z)Ly0/g;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    :try_start_0
    invoke-virtual {v9}, Ly0/g;->j()Ly0/g;

    .line 80
    .line 81
    .line 82
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    invoke-virtual {v7}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Lb0/f0;

    .line 88
    .line 89
    if-eq v8, v12, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v2, Lb0/f0;->d:Lo0/a1;

    .line 95
    .line 96
    invoke-virtual {v7}, Lo0/a1;->f()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lez v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v6}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lb0/f0;

    .line 107
    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    invoke-virtual {v7}, Lb0/f0;->b()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_0
    if-eqz v8, :cond_3

    .line 118
    .line 119
    invoke-virtual {v8}, Lb0/f0;->a()Lb0/f0;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v8, v10

    .line 124
    :goto_1
    invoke-virtual {v6, v8}, Lo0/d1;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :cond_4
    :try_start_2
    invoke-static {v11}, Ly0/g;->p(Ly0/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ly0/g;->c()V

    .line 131
    .line 132
    .line 133
    const v6, 0x45355cdd

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Lo0/q;->a0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    if-ne v7, v4, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v7, La0/p0;

    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    invoke-direct {v7, v2, v4}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v7, v0}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    shr-int/lit8 v2, p5, 0x6

    .line 173
    .line 174
    and-int/lit8 v2, v2, 0x70

    .line 175
    .line 176
    move-object/from16 v4, p3

    .line 177
    .line 178
    invoke-static {v1, v4, v0, v2}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    new-instance v0, Lb0/x;

    .line 188
    .line 189
    move-object v1, p0

    .line 190
    move v2, p1

    .line 191
    move/from16 v5, p5

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lb0/x;-><init>(Ljava/lang/Object;ILb0/g0;Lw0/a;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 197
    .line 198
    :cond_7
    return-void

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto :goto_3

    .line 202
    :goto_2
    :try_start_3
    invoke-static {v11}, Ly0/g;->p(Ly0/g;)V

    .line 203
    .line 204
    .line 205
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    :goto_3
    invoke-virtual {v9}, Ly0/g;->c()V

    .line 207
    .line 208
    .line 209
    throw p0
.end method

.method public static final b(Lud/h1;)Ljd/o;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lme/x;->b:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const-string v0, "PRIVATE"

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p0, Lwc/o;->a:Ljd/o;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget-object p0, Lwc/o;->f:Ljd/o;

    .line 25
    .line 26
    const-string v0, "LOCAL"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget-object p0, Lwc/o;->e:Ljd/o;

    .line 33
    .line 34
    const-string v0, "PUBLIC"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    sget-object p0, Lwc/o;->c:Ljd/o;

    .line 41
    .line 42
    const-string v0, "PROTECTED"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    sget-object p0, Lwc/o;->b:Ljd/o;

    .line 49
    .line 50
    const-string v0, "PRIVATE_TO_THIS"

    .line 51
    .line 52
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    sget-object p0, Lwc/o;->a:Ljd/o;

    .line 57
    .line 58
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    sget-object p0, Lwc/o;->d:Ljd/o;

    .line 63
    .line 64
    const-string v0, "INTERNAL"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lud/c0;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lme/x;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_1
    return v0
.end method
