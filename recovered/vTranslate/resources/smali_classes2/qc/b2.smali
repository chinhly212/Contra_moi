.class public abstract Lqc/b2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lzd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzd/c;

    .line 2
    .line 3
    const-string v1, "java.lang.Void"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzd/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzd/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzd/c;->b()Lzd/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lzd/d;->g()Lzd/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v2, v0}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lqc/b2;->a:Lzd/b;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lwc/t;)Lqc/l;
    .locals 4

    .line 1
    new-instance v0, Lqc/l;

    .line 2
    .line 3
    new-instance v1, Lyd/e;

    .line 4
    .line 5
    invoke-static {p0}, Lo6/ee;->a(Lwc/t;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    instance-of v2, p0, Lzc/j0;

    .line 12
    .line 13
    const-string v3, "asString(...)"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lge/e;->k(Lwc/c;)Lwc/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lwc/k;->getName()Lzd/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lzd/e;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljd/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, p0, Lzc/k0;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lge/e;->k(Lwc/c;)Lwc/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lwc/k;->getName()Lzd/e;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lzd/e;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljd/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, p0

    .line 62
    check-cast v2, Lzc/n;

    .line 63
    .line 64
    invoke-virtual {v2}, Lzc/n;->getName()Lzd/e;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lzd/e;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 76
    invoke-static {p0, v3}, Ln6/f9;->b(Lwc/t;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, v2, p0}, Lyd/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Lqc/l;-><init>(Lyd/e;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static b(Lwc/k0;)Ln6/t7;
    .locals 6

    .line 1
    const-string v0, "possiblyOverriddenProperty"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lce/f;->s(Lwc/c;)Lwc/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lwc/k0;

    .line 11
    .line 12
    invoke-interface {p0}, Lwc/k0;->a()Lwc/k0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string p0, "getOriginal(...)"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of p0, v1, Loe/r;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move-object p0, v1

    .line 27
    check-cast p0, Loe/r;

    .line 28
    .line 29
    iget-object v2, p0, Loe/r;->P:Lud/j0;

    .line 30
    .line 31
    sget-object v3, Lxd/j;->d:Lae/p;

    .line 32
    .line 33
    const-string v4, "propertySignature"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lo6/v1;->b(Lae/n;Lae/p;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lxd/d;

    .line 43
    .line 44
    if-eqz v3, :cond_a

    .line 45
    .line 46
    new-instance v0, Lqc/o;

    .line 47
    .line 48
    iget-object v4, p0, Loe/r;->Q:Lwd/g;

    .line 49
    .line 50
    iget-object v5, p0, Loe/r;->R:Lv6/k;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Lqc/o;-><init>(Lwc/k0;Lud/j0;Lxd/d;Lwd/g;Lv6/k;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    instance-of p0, v1, Lld/f;

    .line 57
    .line 58
    if-eqz p0, :cond_a

    .line 59
    .line 60
    move-object p0, v1

    .line 61
    check-cast p0, Lld/f;

    .line 62
    .line 63
    invoke-virtual {p0}, Lzc/o;->getSource()Lwc/m0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v3, v2, Lbd/g;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    check-cast v2, Lbd/g;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v2, v0

    .line 75
    :goto_0
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, v2, Lbd/g;->p:Lcd/s;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v2, v0

    .line 81
    :goto_1
    instance-of v3, v2, Lcd/u;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    new-instance p0, Lqc/m;

    .line 86
    .line 87
    check-cast v2, Lcd/u;

    .line 88
    .line 89
    iget-object v0, v2, Lcd/u;->a:Ljava/lang/reflect/Field;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lqc/m;-><init>(Ljava/lang/reflect/Field;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    instance-of v3, v2, Lcd/x;

    .line 96
    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    new-instance v1, Lqc/n;

    .line 100
    .line 101
    check-cast v2, Lcd/x;

    .line 102
    .line 103
    iget-object v2, v2, Lcd/x;->a:Ljava/lang/reflect/Method;

    .line 104
    .line 105
    iget-object p0, p0, Lzc/i0;->M:Lzc/k0;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    check-cast p0, Lzc/o;

    .line 110
    .line 111
    invoke-virtual {p0}, Lzc/o;->getSource()Lwc/m0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object p0, v0

    .line 117
    :goto_2
    instance-of v3, p0, Lbd/g;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    check-cast p0, Lbd/g;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object p0, v0

    .line 125
    :goto_3
    if-eqz p0, :cond_6

    .line 126
    .line 127
    iget-object p0, p0, Lbd/g;->p:Lcd/s;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object p0, v0

    .line 131
    :goto_4
    instance-of v3, p0, Lcd/x;

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    check-cast p0, Lcd/x;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object p0, v0

    .line 139
    :goto_5
    if-eqz p0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcd/x;->a:Ljava/lang/reflect/Method;

    .line 142
    .line 143
    :cond_8
    invoke-direct {v1, v2, v0}, Lqc/n;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_9
    new-instance p0, Lef/z;

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "Incorrect resolution sequence for Java field "

    .line 152
    .line 153
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, " (source = "

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x29

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-direct {p0, v0, v1}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_a
    invoke-interface {v1}, Lwc/k0;->b()Lzc/j0;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, Lqc/b2;->a(Lwc/t;)Lqc/l;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {v1}, Lwc/k0;->d()Lzc/k0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    invoke-static {v1}, Lqc/b2;->a(Lwc/t;)Lqc/l;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_b
    new-instance v1, Lqc/p;

    .line 203
    .line 204
    invoke-direct {v1, p0, v0}, Lqc/p;-><init>(Lqc/l;Lqc/l;)V

    .line 205
    .line 206
    .line 207
    return-object v1
.end method

.method public static c(Lwc/t;)Ln6/s7;
    .locals 8

    .line 1
    const-string v0, "possiblySubstitutedFunction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lce/f;->s(Lwc/c;)Lwc/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lwc/t;

    .line 11
    .line 12
    invoke-interface {v0}, Lwc/t;->a()Lwc/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getOriginal(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v1, v0, Loe/b;

    .line 22
    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Loe/l;

    .line 27
    .line 28
    invoke-interface {v1}, Loe/l;->x()Lae/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Lud/b0;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lyd/g;->a:Lae/j;

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lud/b0;

    .line 40
    .line 41
    invoke-interface {v1}, Loe/l;->S()Lwd/g;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v1}, Loe/l;->M()Lv6/k;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3, v4, v5}, Lyd/g;->c(Lud/b0;Lwd/g;Lv6/k;)Lyd/e;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    new-instance p0, Lqc/l;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lqc/l;-><init>(Lyd/e;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    instance-of v3, v2, Lud/n;

    .line 62
    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    sget-object v3, Lyd/g;->a:Lae/j;

    .line 66
    .line 67
    check-cast v2, Lud/n;

    .line 68
    .line 69
    invoke-interface {v1}, Loe/l;->S()Lwd/g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1}, Loe/l;->M()Lv6/k;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v3, v1}, Lyd/g;->a(Lud/n;Lwd/g;Lv6/k;)Lyd/e;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget-object v0, v1, Lyd/e;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v1, Lyd/e;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p0}, Lwc/k;->h()Lwc/k;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "getContainingDeclaration(...)"

    .line 92
    .line 93
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lce/h;->b(Lwc/k;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    new-instance p0, Lqc/l;

    .line 103
    .line 104
    invoke-direct {p0, v1}, Lqc/l;-><init>(Lyd/e;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_1
    invoke-interface {p0}, Lwc/k;->h()Lwc/k;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lce/h;->c(Lwc/k;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    check-cast p0, Lwc/j;

    .line 122
    .line 123
    invoke-interface {p0}, Lwc/j;->u()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v4, 0x0

    .line 128
    const-string v5, ")V"

    .line 129
    .line 130
    const-string v6, "constructor-impl"

    .line 131
    .line 132
    const-string v7, "Invalid signature: "

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    invoke-static {v2, v5, v4}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_3
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-interface {p0}, Lwc/j;->v()Lwc/e;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v3, "getConstructedClass(...)"

    .line 182
    .line 183
    invoke-static {p0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lge/e;->f(Lwc/h;)Lzd/b;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lzd/b;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lyd/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v2, v5, v4}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v3, "V"

    .line 213
    .line 214
    invoke-static {v2, v3}, Lcf/q;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-string v1, "name"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "desc"

    .line 234
    .line 235
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lyd/e;

    .line 239
    .line 240
    invoke-direct {v1, v0, p0}, Lyd/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_4
    invoke-static {v2, p0, v4}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_5

    .line 249
    .line 250
    :goto_0
    new-instance p0, Lqc/l;

    .line 251
    .line 252
    invoke-direct {p0, v1}, Lqc/l;-><init>(Lyd/e;)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_7
    new-instance p0, Lqc/k;

    .line 301
    .line 302
    invoke-direct {p0, v1}, Lqc/k;-><init>(Lyd/e;)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :cond_8
    invoke-static {v0}, Lqc/b2;->a(Lwc/t;)Lqc/l;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :cond_9
    instance-of p0, v0, Lld/e;

    .line 312
    .line 313
    const/4 v1, 0x2

    .line 314
    const/4 v2, 0x0

    .line 315
    if-eqz p0, :cond_e

    .line 316
    .line 317
    move-object p0, v0

    .line 318
    check-cast p0, Lld/e;

    .line 319
    .line 320
    invoke-virtual {p0}, Lzc/o;->getSource()Lwc/m0;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    instance-of v3, p0, Lbd/g;

    .line 325
    .line 326
    if-eqz v3, :cond_a

    .line 327
    .line 328
    check-cast p0, Lbd/g;

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_a
    move-object p0, v2

    .line 332
    :goto_1
    if-eqz p0, :cond_b

    .line 333
    .line 334
    iget-object p0, p0, Lbd/g;->p:Lcd/s;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_b
    move-object p0, v2

    .line 338
    :goto_2
    instance-of v3, p0, Lcd/x;

    .line 339
    .line 340
    if-eqz v3, :cond_c

    .line 341
    .line 342
    move-object v2, p0

    .line 343
    check-cast v2, Lcd/x;

    .line 344
    .line 345
    :cond_c
    if-eqz v2, :cond_d

    .line 346
    .line 347
    iget-object p0, v2, Lcd/x;->a:Ljava/lang/reflect/Method;

    .line 348
    .line 349
    if-eqz p0, :cond_d

    .line 350
    .line 351
    new-instance v0, Lqc/j;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Lqc/j;-><init>(Ljava/lang/reflect/Method;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_d
    new-instance p0, Lef/z;

    .line 358
    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v3, "Incorrect resolution sequence for Java method "

    .line 362
    .line 363
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {p0, v0, v1}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_e
    instance-of p0, v0, Lld/b;

    .line 378
    .line 379
    const/16 v3, 0x29

    .line 380
    .line 381
    const-string v4, " ("

    .line 382
    .line 383
    if-eqz p0, :cond_13

    .line 384
    .line 385
    move-object p0, v0

    .line 386
    check-cast p0, Lld/b;

    .line 387
    .line 388
    invoke-virtual {p0}, Lzc/o;->getSource()Lwc/m0;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    instance-of v5, p0, Lbd/g;

    .line 393
    .line 394
    if-eqz v5, :cond_f

    .line 395
    .line 396
    check-cast p0, Lbd/g;

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_f
    move-object p0, v2

    .line 400
    :goto_3
    if-eqz p0, :cond_10

    .line 401
    .line 402
    iget-object v2, p0, Lbd/g;->p:Lcd/s;

    .line 403
    .line 404
    :cond_10
    instance-of p0, v2, Lcd/r;

    .line 405
    .line 406
    if-eqz p0, :cond_11

    .line 407
    .line 408
    new-instance p0, Lqc/i;

    .line 409
    .line 410
    check-cast v2, Lcd/r;

    .line 411
    .line 412
    iget-object v0, v2, Lcd/r;->a:Ljava/lang/reflect/Constructor;

    .line 413
    .line 414
    invoke-direct {p0, v0}, Lqc/i;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 415
    .line 416
    .line 417
    return-object p0

    .line 418
    :cond_11
    instance-of p0, v2, Lcd/o;

    .line 419
    .line 420
    if-eqz p0, :cond_12

    .line 421
    .line 422
    move-object p0, v2

    .line 423
    check-cast p0, Lcd/o;

    .line 424
    .line 425
    iget-object p0, p0, Lcd/o;->a:Ljava/lang/Class;

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_12

    .line 432
    .line 433
    new-instance v0, Lqc/h;

    .line 434
    .line 435
    invoke-direct {v0, p0}, Lqc/h;-><init>(Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :cond_12
    new-instance p0, Lef/z;

    .line 440
    .line 441
    new-instance v5, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v6, "Incorrect resolution sequence for Java constructor "

    .line 444
    .line 445
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-direct {p0, v0, v1}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    throw p0

    .line 468
    :cond_13
    move-object p0, v0

    .line 469
    check-cast p0, Lzc/n;

    .line 470
    .line 471
    invoke-virtual {p0}, Lzc/n;->getName()Lzd/e;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    sget-object v5, Ltc/p;->c:Lzd/e;

    .line 476
    .line 477
    invoke-virtual {v2, v5}, Lzd/e;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_14

    .line 482
    .line 483
    invoke-static {v0}, Lce/n;->n(Lwc/t;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_14

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_14
    invoke-virtual {p0}, Lzc/n;->getName()Lzd/e;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sget-object v5, Ltc/p;->a:Lzd/e;

    .line 495
    .line 496
    invoke-virtual {v2, v5}, Lzd/e;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_15

    .line 501
    .line 502
    invoke-static {v0}, Lce/n;->n(Lwc/t;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_15

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_15
    invoke-virtual {p0}, Lzc/n;->getName()Lzd/e;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    sget-object v2, Lvc/a;->e:Lzd/e;

    .line 514
    .line 515
    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    if-eqz p0, :cond_16

    .line 520
    .line 521
    invoke-interface {v0}, Lwc/b;->R()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-eqz p0, :cond_16

    .line 530
    .line 531
    :goto_4
    invoke-static {v0}, Lqc/b2;->a(Lwc/t;)Lqc/l;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :cond_16
    new-instance p0, Lef/z;

    .line 537
    .line 538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v5, "Unknown origin of "

    .line 541
    .line 542
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-direct {p0, v0, v1}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    throw p0
.end method
