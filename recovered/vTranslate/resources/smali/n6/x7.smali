.class public abstract Ln6/x7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Ljava/lang/StringBuilder;Lnc/c;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lnc/c;->getParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lnc/m;

    .line 28
    .line 29
    check-cast v2, Lqc/y0;

    .line 30
    .line 31
    iget-object v2, v2, Lqc/y0;->r:Lnc/l;

    .line 32
    .line 33
    sget-object v3, Lnc/l;->q:Lnc/l;

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v5, Lqc/c;->w:Lqc/c;

    .line 49
    .line 50
    const/16 v6, 0x32

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string v3, "context("

    .line 54
    .line 55
    const-string v4, ") "

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    invoke-static/range {v0 .. v6}, Ltb/n;->M(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Lnc/c;)V
    .locals 4

    .line 1
    check-cast p1, Lqc/t;

    .line 2
    .line 3
    iget-object p1, p1, Lqc/t;->q:Lqc/x1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "invoke(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lnc/m;

    .line 39
    .line 40
    check-cast v2, Lqc/y0;

    .line 41
    .line 42
    iget-object v2, v2, Lqc/y0;->r:Lnc/l;

    .line 43
    .line 44
    sget-object v3, Lnc/l;->p:Lnc/l;

    .line 45
    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    sget-object v3, Lnc/l;->r:Lnc/l;

    .line 49
    .line 50
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    invoke-static {p1, v0}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lnc/m;

    .line 62
    .line 63
    const-string v1, "."

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    check-cast p1, Lqc/y0;

    .line 68
    .line 69
    invoke-virtual {p1}, Lqc/y0;->c()Lqc/t1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ln6/x7;->e(Lnc/u;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 p1, 0x1

    .line 84
    invoke-static {p1, v0}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lnc/m;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    const-string v0, "("

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    check-cast p1, Lqc/y0;

    .line 98
    .line 99
    invoke-virtual {p1}, Lqc/y0;->c()Lqc/t1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Ln6/x7;->e(Lnc/u;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, ")"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static final c(Lo6/i0;Lkotlin/jvm/functions/Function1;Lo0/q;)Le/j;
    .locals 9

    .line 1
    const v0, -0x53f413f7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/4 p1, 0x0

    .line 15
    new-array v0, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v1, Le/c;->q:Le/c;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v3, v1, p2, v2}, Lo6/fa;->b([Ljava/lang/Object;Lsd/f;Lhc/a;Lo0/q;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Le/h;->a:Lo0/g0;

    .line 29
    .line 30
    const v0, 0x548547d7

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Le/h;->a:Lo0/g0;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lg/d;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lw1/p0;->b:Lo0/k2;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/content/Context;

    .line 53
    .line 54
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    instance-of v1, v0, Lg/d;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    move-object v0, v3

    .line 72
    check-cast v0, Lg/d;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    check-cast v0, Ld/m;

    .line 80
    .line 81
    iget-object v3, v0, Ld/m;->z:Ld/g;

    .line 82
    .line 83
    const v0, -0x384349

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v8, Lo0/l;->a:Lo0/q0;

    .line 94
    .line 95
    if-ne v1, v8, :cond_3

    .line 96
    .line 97
    new-instance v1, Le/a;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 106
    .line 107
    .line 108
    move-object v2, v1

    .line 109
    check-cast v2, Le/a;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v8, :cond_4

    .line 119
    .line 120
    new-instance v0, Le/j;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Le/j;-><init>(Le/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Le/j;

    .line 132
    .line 133
    new-instance v1, Le/b;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v5, p0

    .line 137
    invoke-direct/range {v1 .. v7}, Le/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    const p0, -0x49e1da5f

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p0}, Lo0/q;->a0(I)V

    .line 144
    .line 145
    .line 146
    const p0, 0x607fb4c4

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p0}, Lo0/q;->a0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {p2, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    or-int/2addr p0, v2

    .line 161
    invoke-virtual {p2, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    or-int/2addr p0, v2

    .line 166
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez p0, :cond_5

    .line 171
    .line 172
    if-ne v2, v8, :cond_6

    .line 173
    .line 174
    :cond_5
    new-instance p0, Lo0/d0;

    .line 175
    .line 176
    invoke-direct {p0, v1}, Lo0/d0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public static d(Ljava/lang/StringBuilder;Lnc/d;Lzd/d;Ljava/util/List;Z)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lnc/d;->getTypeParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ln6/ca;->c(Lnc/d;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ln6/ca;->c(Lnc/d;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getDeclaringClass(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ln6/ca;->f(Ljava/lang/Class;)Lnc/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Lzd/d;->e()Lzd/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, p3

    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p1}, Lnc/d;->getTypeParameters()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v2, v3}, Ltb/n;->D(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {p0, v0, v1, v2, v3}, Ln6/x7;->d(Ljava/lang/StringBuilder;Lnc/d;Lzd/d;Ljava/util/List;Z)V

    .line 63
    .line 64
    .line 65
    const-string v0, "."

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lzd/d;->g()Lzd/e;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Ln6/y5;->b(Lzd/e;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {p2}, Lzd/d;->f(Lzd/d;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Ln6/y5;->d(Ljava/util/List;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {p1}, Lnc/d;->getTypeParameters()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p3, p1}, Ltb/n;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1, p4}, Ln6/x7;->f(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static e(Lnc/u;)Ljava/lang/String;
    .locals 15

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lqc/a;

    .line 8
    .line 9
    check-cast v0, Lqc/t1;

    .line 10
    .line 11
    iget-object v1, v0, Lqc/t1;->r:Lqc/x1;

    .line 12
    .line 13
    iget-object v0, v0, Lqc/t1;->p:Lqe/w;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqe/w;->Y()Lqe/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Lqe/q;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Lqc/t1;

    .line 25
    .line 26
    check-cast v2, Lqe/q;

    .line 27
    .line 28
    iget-object v2, v2, Lqe/q;->q:Lqe/a0;

    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, Lqc/t1;-><init>(Lqe/w;Lhc/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v4

    .line 35
    :goto_0
    invoke-virtual {v0}, Lqe/w;->Y()Lqe/x0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v5, v2, Lqe/q;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    new-instance v5, Lqc/t1;

    .line 44
    .line 45
    check-cast v2, Lqe/q;

    .line 46
    .line 47
    iget-object v2, v2, Lqe/q;->r:Lqe/a0;

    .line 48
    .line 49
    invoke-direct {v5, v2, v4}, Lqc/t1;-><init>(Lqe/w;Lhc/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v5, v4

    .line 54
    :goto_1
    const/4 v2, 0x1

    .line 55
    const-string v6, ")?"

    .line 56
    .line 57
    const-string v7, "?"

    .line 58
    .line 59
    const-string v8, "("

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    invoke-static {v3}, Ln6/x7;->e(Lnc/u;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v5}, Ln6/x7;->e(Lnc/u;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, ""

    .line 74
    .line 75
    invoke-static {v0, v7, v1}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string p0, "!"

    .line 86
    .line 87
    invoke-static {v0, v7, p0}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_2
    const/4 v1, 0x0

    .line 93
    invoke-static {v0, v7, v1}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x3f

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x21

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    const-string v0, ")!"

    .line 162
    .line 163
    invoke-static {v8, p0, v0}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_4
    new-instance v3, Lqc/a2;

    .line 169
    .line 170
    invoke-direct {v3, p0, v1}, Lqc/a2;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lqc/a2;

    .line 174
    .line 175
    invoke-direct {v1, p0, v2}, Lqc/a2;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lbe/d;->F:Lbe/d;

    .line 179
    .line 180
    invoke-static {p0, v0, v3, v1, v2}, Ln6/y5;->c(Ljava/lang/String;Ljava/lang/String;Lhc/a;Lhc/a;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p0, ".."

    .line 195
    .line 196
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const/16 p0, 0x29

    .line 203
    .line 204
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_5
    return-object v1

    .line 213
    :cond_6
    move-object v3, v8

    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v14, "<this>"

    .line 220
    .line 221
    invoke-static {v0, v14}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lqe/w;->Y()Lqe/x0;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    instance-of v9, v5, Lqe/a;

    .line 229
    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    check-cast v5, Lqe/a;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    move-object v5, v4

    .line 236
    :goto_2
    if-eqz v5, :cond_8

    .line 237
    .line 238
    iget-object v5, v5, Lqe/a;->r:Lqe/a0;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    move-object v5, v4

    .line 242
    :goto_3
    if-eqz v5, :cond_9

    .line 243
    .line 244
    new-instance v9, Lqc/t1;

    .line 245
    .line 246
    invoke-direct {v9, v5, v1, v2}, Lqc/t1;-><init>(Lqe/w;Lhc/a;Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    move-object v9, v4

    .line 251
    :goto_4
    if-eqz v9, :cond_a

    .line 252
    .line 253
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v5, " /* = "

    .line 257
    .line 258
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_a
    invoke-interface {p0}, Lnc/u;->getClassifier()Lnc/e;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    instance-of v9, v5, Lnc/v;

    .line 266
    .line 267
    if-eqz v9, :cond_d

    .line 268
    .line 269
    check-cast v5, Lnc/v;

    .line 270
    .line 271
    check-cast v5, Lqc/u1;

    .line 272
    .line 273
    invoke-virtual {v5}, Lqc/u1;->b()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3}, Ln6/y5;->b(Lzd/e;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-interface {p0}, Lnc/u;->isMarkedNullable()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_c

    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    :cond_b
    :goto_5
    move-object v6, v8

    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_c
    invoke-virtual {v0}, Lqe/w;->Y()Lqe/x0;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    instance-of p0, p0, Lqe/l;

    .line 305
    .line 306
    if-eqz p0, :cond_b

    .line 307
    .line 308
    const-string p0, " & Any"

    .line 309
    .line 310
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_d
    instance-of v7, v5, Lnc/d;

    .line 315
    .line 316
    if-eqz v7, :cond_15

    .line 317
    .line 318
    check-cast v5, Lnc/d;

    .line 319
    .line 320
    sget-object v7, Ltc/i;->e:Lzd/e;

    .line 321
    .line 322
    sget-object v7, Ltc/o;->b:Lzd/d;

    .line 323
    .line 324
    invoke-static {v0, v7}, Ltc/i;->A(Lqe/w;Lzd/d;)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_e

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    invoke-interface {v5}, Lnc/d;->h()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-eqz v7, :cond_10

    .line 336
    .line 337
    new-instance v9, Lzd/d;

    .line 338
    .line 339
    invoke-direct {v9, v7}, Lzd/d;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v7}, Lqe/l0;->d()Lwc/h;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    instance-of v10, v7, Lwc/e;

    .line 351
    .line 352
    if-eqz v10, :cond_f

    .line 353
    .line 354
    check-cast v7, Lwc/e;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_f
    move-object v7, v4

    .line 358
    :goto_6
    if-eqz v7, :cond_11

    .line 359
    .line 360
    sget-object v10, Lvc/d;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v7}, Lce/f;->g(Lwc/k;)Lzd/d;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    sget-object v10, Lvc/d;->j:Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-ne v7, v2, :cond_11

    .line 373
    .line 374
    sget-object v7, Lvc/d;->a:Ljava/lang/String;

    .line 375
    .line 376
    sget-object v7, Lvc/d;->k:Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Lzd/c;

    .line 383
    .line 384
    if-eqz v7, :cond_10

    .line 385
    .line 386
    iget-object v7, v7, Lzd/c;->a:Lzd/d;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_10
    move-object v7, v4

    .line 390
    goto :goto_7

    .line 391
    :cond_11
    move-object v7, v9

    .line 392
    :goto_7
    if-nez v7, :cond_12

    .line 393
    .line 394
    new-instance v7, Lzd/d;

    .line 395
    .line 396
    move-object v9, v5

    .line 397
    check-cast v9, Lqc/c0;

    .line 398
    .line 399
    iget-object v9, v9, Lqc/c0;->q:Ljava/lang/Class;

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-direct {v7, v9}, Lzd/d;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_12
    sget-object v9, Ltc/p;->j:Lzd/e;

    .line 409
    .line 410
    invoke-virtual {v7, v9}, Lzd/d;->h(Lzd/e;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-eqz v9, :cond_14

    .line 415
    .line 416
    invoke-static {v7}, Ln6/aa;->e(Lzd/d;)Luc/k;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    sget-object v10, Luc/g;->c:Luc/g;

    .line 421
    .line 422
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_14

    .line 427
    .line 428
    invoke-interface {p0}, Lnc/u;->getArguments()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    sget-object v10, Lnc/x;->c:Lnc/x;

    .line 433
    .line 434
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-nez v9, :cond_14

    .line 439
    .line 440
    invoke-interface {p0}, Lnc/u;->isMarkedNullable()Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_13

    .line 445
    .line 446
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    :cond_13
    invoke-interface {p0}, Lnc/u;->getArguments()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3}, Ltb/n;->E(Ljava/util/List;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-object v7, v3

    .line 458
    check-cast v7, Ljava/lang/Iterable;

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    const/16 v13, 0x72

    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    const-string v10, "("

    .line 465
    .line 466
    const-string v11, ") -> "

    .line 467
    .line 468
    invoke-static/range {v7 .. v13}, Ltb/n;->M(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p0}, Lnc/u;->getArguments()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-interface {p0}, Lnc/u;->isMarkedNullable()Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_b

    .line 487
    .line 488
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :cond_14
    invoke-interface {p0}, Lnc/u;->getArguments()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {p0}, Lnc/u;->isMarkedNullable()Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-static {v8, v5, v7, v3, p0}, Ln6/x7;->d(Ljava/lang/StringBuilder;Lnc/d;Lzd/d;Ljava/util/List;Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_15
    instance-of v3, v5, Lqc/r1;

    .line 507
    .line 508
    if-eqz v3, :cond_16

    .line 509
    .line 510
    check-cast v5, Lqc/r1;

    .line 511
    .line 512
    iget-object v3, v5, Lqc/r1;->p:Lzd/c;

    .line 513
    .line 514
    iget-object v3, v3, Lzd/c;->a:Lzd/d;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v3}, Lzd/d;->f(Lzd/d;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object v5, v3

    .line 524
    check-cast v5, Ljava/lang/Iterable;

    .line 525
    .line 526
    sget-object v10, Lqc/c;->z:Lqc/c;

    .line 527
    .line 528
    const/16 v11, 0x3c

    .line 529
    .line 530
    const-string v7, "."

    .line 531
    .line 532
    move-object v6, v8

    .line 533
    const/4 v8, 0x0

    .line 534
    const/4 v9, 0x0

    .line 535
    invoke-static/range {v5 .. v11}, Ltb/n;->M(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {p0}, Lnc/u;->getArguments()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {p0}, Lnc/u;->isMarkedNullable()Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    invoke-static {v6, v3, p0}, Ln6/x7;->f(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_16
    move-object v6, v8

    .line 551
    const-string p0, "???"

    .line 552
    .line 553
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    :goto_8
    invoke-static {v0, v14}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lqe/w;->Y()Lqe/x0;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    instance-of v0, p0, Lqe/a;

    .line 564
    .line 565
    if-eqz v0, :cond_17

    .line 566
    .line 567
    check-cast p0, Lqe/a;

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_17
    move-object p0, v4

    .line 571
    :goto_9
    if-eqz p0, :cond_18

    .line 572
    .line 573
    iget-object p0, p0, Lqe/a;->r:Lqe/a0;

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_18
    move-object p0, v4

    .line 577
    :goto_a
    if-eqz p0, :cond_19

    .line 578
    .line 579
    new-instance v4, Lqc/t1;

    .line 580
    .line 581
    invoke-direct {v4, p0, v1, v2}, Lqc/t1;-><init>(Lqe/w;Lhc/a;Z)V

    .line 582
    .line 583
    .line 584
    :cond_19
    if-eqz v4, :cond_1a

    .line 585
    .line 586
    const-string p0, " */"

    .line 587
    .line 588
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    return-object p0
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x72

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "<"

    .line 18
    .line 19
    const-string v5, ">"

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-static/range {v1 .. v7}, Ltb/n;->M(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, p0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string p0, "?"

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
