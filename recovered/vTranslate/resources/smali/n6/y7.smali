.class public abstract Ln6/y7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ZLhc/a;Lo0/q;I)V
    .locals 5

    .line 1
    const v0, -0x158b58d6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lo0/q;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_2
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v0, v0, 0x5b

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_4
    :goto_3
    invoke-static {p1, p2}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, -0x384349

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lo0/q;->a0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lo0/l;->a:Lo0/q0;

    .line 68
    .line 69
    if-ne v1, v2, :cond_5

    .line 70
    .line 71
    new-instance v1, Le/f;

    .line 72
    .line 73
    invoke-direct {v1, v0, p0}, Le/f;-><init>(Lo0/w0;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p2, v0}, Lo0/q;->s(Z)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Le/f;

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v4, -0x384098

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v4}, Lo0/q;->a0(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p2, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    or-int/2addr v3, v4

    .line 104
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    if-ne v4, v2, :cond_7

    .line 111
    .line 112
    :cond_6
    new-instance v4, Le/d;

    .line 113
    .line 114
    invoke-direct {v4, v1, p0}, Le/d;-><init>(Le/f;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-virtual {p2, v0}, Lo0/q;->s(Z)V

    .line 121
    .line 122
    .line 123
    check-cast v4, Lhc/a;

    .line 124
    .line 125
    invoke-static {v4, p2}, Lo0/r;->i(Lhc/a;Lo0/q;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Le/i;->a:Lo0/g0;

    .line 129
    .line 130
    const v2, -0x7b43639d

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Lo0/q;->a0(I)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Le/i;->a:Lo0/g0;

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ld/e0;

    .line 143
    .line 144
    const v3, 0x64249efd

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v3}, Lo0/q;->a0(I)V

    .line 148
    .line 149
    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    sget-object v2, Lw1/p0;->f:Lo0/k2;

    .line 153
    .line 154
    invoke-virtual {p2, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Landroid/view/View;

    .line 159
    .line 160
    const-string v3, "<this>"

    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Ld/f0;->r:Ld/f0;

    .line 166
    .line 167
    invoke-static {v3, v2}, Lbf/m;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lbf/k;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Ld/f0;->s:Ld/f0;

    .line 172
    .line 173
    invoke-static {v2, v3}, Lbf/m;->p(Lbf/k;Lkotlin/jvm/functions/Function1;)Lbf/g;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lbf/m;->h(Lbf/g;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ld/e0;

    .line 182
    .line 183
    :cond_8
    invoke-virtual {p2, v0}, Lo0/q;->s(Z)V

    .line 184
    .line 185
    .line 186
    if-nez v2, :cond_b

    .line 187
    .line 188
    sget-object v2, Lw1/p0;->b:Lo0/k2;

    .line 189
    .line 190
    invoke-virtual {p2, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/content/Context;

    .line 195
    .line 196
    :goto_4
    instance-of v3, v2, Landroid/content/ContextWrapper;

    .line 197
    .line 198
    if-eqz v3, :cond_a

    .line 199
    .line 200
    instance-of v3, v2, Ld/e0;

    .line 201
    .line 202
    if-eqz v3, :cond_9

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    check-cast v2, Landroid/content/ContextWrapper;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_4

    .line 212
    :cond_a
    const/4 v2, 0x0

    .line 213
    :goto_5
    check-cast v2, Ld/e0;

    .line 214
    .line 215
    :cond_b
    invoke-virtual {p2, v0}, Lo0/q;->s(Z)V

    .line 216
    .line 217
    .line 218
    if-eqz v2, :cond_d

    .line 219
    .line 220
    invoke-interface {v2}, Ld/e0;->a()Ld/c0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v2, Lw1/p0;->d:Lo0/k2;

    .line 225
    .line 226
    invoke-virtual {p2, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroidx/lifecycle/u;

    .line 231
    .line 232
    new-instance v3, Lb0/s0;

    .line 233
    .line 234
    const/4 v4, 0x3

    .line 235
    invoke-direct {v3, v0, v2, v1, v4}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v0, v3, p2}, Lo0/r;->c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-nez p2, :cond_c

    .line 246
    .line 247
    return-void

    .line 248
    :cond_c
    new-instance v0, Le/e;

    .line 249
    .line 250
    invoke-direct {v0, p0, p3, p1}, Le/e;-><init>(ZILhc/a;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p2, Lo0/l1;->d:Lhc/m;

    .line 254
    .line 255
    return-void

    .line 256
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0
.end method

.method public static final b(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v1, "getParameterTypes(...)"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v6, Lqc/c;->A:Lqc/c;

    .line 23
    .line 24
    const/16 v7, 0x18

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    const-string v4, "("

    .line 29
    .line 30
    const-string v5, ")"

    .line 31
    .line 32
    invoke-static/range {v2 .. v7}, Ltb/l;->D([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "getReturnType(...)"

    .line 44
    .line 45
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcd/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
