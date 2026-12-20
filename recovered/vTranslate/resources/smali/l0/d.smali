.class public final Ll0/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu/p0;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lo0/w0;


# direct methods
.method public constructor <init>(ZFLo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll0/d;->a:Z

    .line 5
    .line 6
    iput p2, p0, Ll0/d;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ll0/d;->c:Lo0/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lx/j;Lo0/q;)Lu/q0;
    .locals 11

    .line 1
    const v0, 0x3aef0613

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ll0/q;->a:Lo0/k2;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ll0/o;

    .line 14
    .line 15
    const v1, -0x5adb992e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lo0/q;->a0(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ll0/d;->c:Lo0/w0;

    .line 22
    .line 23
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lg1/t;

    .line 28
    .line 29
    iget-wide v2, v2, Lg1/t;->a:J

    .line 30
    .line 31
    sget-wide v4, Lg1/t;->j:J

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lg1/t;

    .line 42
    .line 43
    iget-wide v1, v1, Lg1/t;->a:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0, p2}, Ll0/o;->a(Lo0/q;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    :goto_0
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lg1/t;

    .line 55
    .line 56
    invoke-direct {v4, v1, v2}, Lg1/t;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, p2}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v0, p2}, Ll0/o;->b(Lo0/q;)Ll0/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p2}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const v0, 0x13be9e37

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 75
    .line 76
    .line 77
    const v0, -0x67961d31

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lw1/p0;->f:Lo0/k2;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    instance-of v2, v1, Landroid/view/View;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    move-object v0, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string p2, "Couldn\'t find a valid parent for "

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p2, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :cond_2
    move-object v10, v0

    .line 136
    check-cast v10, Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 139
    .line 140
    .line 141
    const v0, 0x61f244dd

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Landroid/view/View;->isInEditMode()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-boolean v6, p0, Ll0/d;->a:Z

    .line 152
    .line 153
    iget v7, p0, Ll0/d;->b:F

    .line 154
    .line 155
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    const v0, 0x1e7b2b64

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    or-int/2addr v0, v2

    .line 174
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    if-ne v2, v1, :cond_4

    .line 181
    .line 182
    :cond_3
    new-instance v2, Ll0/b;

    .line 183
    .line 184
    invoke-direct {v2, v6, v7, v8, v9}, Ll0/b;-><init>(ZFLo0/w0;Lo0/w0;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 191
    .line 192
    .line 193
    check-cast v2, Ll0/b;

    .line 194
    .line 195
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 203
    .line 204
    .line 205
    const v0, 0x607fb4c4

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    or-int/2addr v0, v2

    .line 220
    invoke-virtual {p2, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    or-int/2addr v0, v2

    .line 225
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v0, :cond_6

    .line 230
    .line 231
    if-ne v2, v1, :cond_7

    .line 232
    .line 233
    :cond_6
    new-instance v5, Ll0/a;

    .line 234
    .line 235
    invoke-direct/range {v5 .. v10}, Ll0/a;-><init>(ZFLo0/w0;Lo0/w0;Landroid/view/ViewGroup;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v2, v5

    .line 242
    :cond_7
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 243
    .line 244
    .line 245
    check-cast v2, Ll0/a;

    .line 246
    .line 247
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 248
    .line 249
    .line 250
    :goto_2
    new-instance v0, Lc0/i;

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    const/16 v4, 0x12

    .line 254
    .line 255
    invoke-direct {v0, p1, v2, v1, v4}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, p1, v0, p2}, Lo0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;Lo0/q;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 262
    .line 263
    .line 264
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ll0/d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ll0/d;

    .line 10
    .line 11
    iget-boolean v0, p1, Ll0/d;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Ll0/d;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Ll0/d;->b:F

    .line 19
    .line 20
    iget v1, p1, Ll0/d;->b:F

    .line 21
    .line 22
    invoke-static {v0, v1}, Lp2/e;->a(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Ll0/d;->c:Lo0/w0;

    .line 30
    .line 31
    iget-object p1, p1, Ll0/d;->c:Lo0/w0;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll0/d;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ll0/d;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ll0/d;->c:Lo0/w0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method
