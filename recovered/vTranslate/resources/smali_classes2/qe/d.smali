.class public final Lqe/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lqe/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqe/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqe/d;->a:Lqe/d;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Lre/b;Lte/e;)Z
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lre/b;->K(Lte/e;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p1, Lte/c;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Lte/c;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lre/b;->l0(Lte/c;)Lre/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "<this>"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lre/b;->t0(Lde/b;)Lqe/o0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Ln6/ba;->c(Lre/b;Lqe/o0;)Lte/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lre/b;->B(Lte/d;)Lqe/a0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Lre/b;->K(Lte/e;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-ne p0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_1
    return v1
.end method

.method public static final c(Lre/b;Lqe/k0;Lte/e;Lte/e;Z)Z
    .locals 3

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p2}, Lre/b;->u(Lte/e;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of v0, p2, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lte/d;

    .line 41
    .line 42
    invoke-static {p0, v0}, Ln6/ba;->g(Lre/b;Lte/d;)Lte/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, p3}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    if-eqz p4, :cond_1

    .line 57
    .line 58
    sget-object v1, Lqe/d;->a:Lqe/d;

    .line 59
    .line 60
    invoke-static {v1, p1, p3, v0}, Lqe/d;->n(Lqe/d;Lqe/k0;Lte/d;Lte/d;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :cond_2
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static d(Lqe/k0;Lre/b;Lte/e;Lte/h;)Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Lqe/j0;->c:Lqe/j0;

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2, p3}, Lre/b;->f0(Lte/e;Lte/h;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p3}, Lre/b;->O(Lte/h;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lre/b;->n(Lte/e;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p1, p3}, Lre/b;->H(Lte/h;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-static {p1, p2}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0, p3}, Lre/b;->g0(Lte/h;Lte/h;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lte/b;->p:Lte/b;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lre/b;->Q(Lte/e;)Lqe/a0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, p0

    .line 50
    :goto_0
    invoke-static {p2}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_1
    sget-object p0, Ltb/u;->p:Ltb/u;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    new-instance v1, Lze/f;

    .line 59
    .line 60
    invoke-direct {v1}, Lze/f;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lqe/k0;->c()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lqe/k0;->c:Lre/b;

    .line 67
    .line 68
    iget-object v3, p0, Lqe/k0;->g:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lqe/k0;->h:Lze/g;

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_a

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lte/e;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p2}, Lze/g;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    sget-object v5, Lte/b;->p:Lte/b;

    .line 103
    .line 104
    invoke-interface {p1, p2}, Lre/b;->Q(Lte/e;)Lqe/a0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    move-object v5, p2

    .line 111
    :cond_5
    invoke-static {p1, v5}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {p1, v6, p3}, Lre/b;->g0(Lte/h;Lte/h;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Lze/f;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-object v5, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-interface {p1, v5}, Lre/b;->Z(Lte/d;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    sget-object v5, Lqe/j0;->b:Lqe/j0;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-interface {v2, v5}, Lre/b;->A(Lte/e;)Lre/a;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    const/4 v5, 0x0

    .line 147
    :goto_4
    if-nez v5, :cond_9

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    invoke-interface {v2, p2}, Lre/b;->R(Lte/e;)Lqe/l0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {v2, p2}, Lre/b;->h0(Lte/h;)Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lte/d;

    .line 173
    .line 174
    invoke-virtual {v5, p0, v6}, Lqe/c;->F(Lqe/k0;Lte/d;)Lte/e;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    invoke-virtual {p0}, Lqe/k0;->a()V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public static e(Lqe/k0;Lre/b;Lte/e;Lte/h;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqe/d;->d(Lqe/k0;Lre/b;Lte/e;Lte/h;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x2

    .line 10
    if-ge p2, p3, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    move-object p2, p0

    .line 14
    check-cast p2, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance p3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lte/e;

    .line 37
    .line 38
    invoke-static {p1, v1}, Ln6/ba;->a(Lre/b;Lte/e;)Lte/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v1}, Lre/b;->y(Lte/g;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_1
    if-ge v3, v2, :cond_3

    .line 48
    .line 49
    invoke-interface {p1, v1, v3}, Lre/b;->d(Lte/g;I)Lqe/o0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {p1, v4}, Ln6/ba;->c(Lre/b;Lqe/o0;)Lte/d;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v4}, Lre/b;->v0(Lte/d;)Lqe/q;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v4, 0x0

    .line 65
    :goto_2
    if-nez v4, :cond_1

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    return-object p3

    .line 81
    :cond_5
    :goto_3
    return-object p0
.end method

.method public static h(Lqe/k0;Lte/d;Lte/d;)Z
    .locals 6

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqe/k0;->c:Lre/b;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0, p1}, Lqe/d;->l(Lre/b;Lte/d;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-static {v0, p2}, Lqe/d;->l(Lre/b;Lte/d;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lqe/k0;->e(Lte/d;)Lqe/w;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1}, Lqe/k0;->d(Lte/d;)Lqe/x0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, p2}, Lqe/k0;->e(Lte/d;)Lqe/w;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2}, Lqe/k0;->d(Lte/d;)Lqe/x0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v1}, Lre/b;->g(Lte/d;)Lqe/a0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v1}, Lre/b;->s0(Lte/d;)Lqe/l0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v0, v2}, Lre/b;->s0(Lte/d;)Lqe/l0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v0, v4, v5}, Lre/b;->g0(Lte/h;Lte/h;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v0, v3}, Lre/b;->Z(Lte/d;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lre/b;->T(Lqe/x0;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lre/b;->T(Lqe/x0;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v0, v3}, Lre/b;->r(Lte/d;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-interface {v0, v2}, Lre/b;->g(Lte/d;)Lqe/a0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v0, p1}, Lre/b;->r(Lte/d;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne p0, p1, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object v0, Lqe/d;->a:Lqe/d;

    .line 98
    .line 99
    invoke-static {v0, p0, p1, p2}, Lqe/d;->n(Lqe/d;Lqe/k0;Lte/d;Lte/d;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-static {v0, p0, p2, p1}, Lqe/d;->n(Lqe/d;Lqe/k0;Lte/d;Lte/d;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method public static k(Lre/b;Lte/d;Lte/e;)Lwc/q0;
    .locals 7

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lre/b;->Z(Lte/d;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v0, :cond_6

    .line 14
    .line 15
    invoke-interface {p0, p1, v2}, Lre/b;->r0(Lte/d;I)Lqe/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "<this>"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v4}, Lre/b;->L(Lqe/o0;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    move-object v3, v4

    .line 31
    :cond_0
    if-eqz v3, :cond_5

    .line 32
    .line 33
    invoke-static {p0, v3}, Ln6/ba;->c(Lre/b;Lqe/o0;)Lte/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p0, v3}, Ln6/ba;->e(Lre/b;Lte/d;)Lte/e;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {p0, v4}, Lre/b;->m(Lte/d;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-static {p0, p2}, Ln6/ba;->e(Lre/b;Lte/d;)Lte/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {p0, v4}, Lre/b;->m(Lte/d;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v4, v1

    .line 63
    :goto_1
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-static {p0, v3}, Ln6/ba;->g(Lre/b;Lte/d;)Lte/h;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p0, p2}, Ln6/ba;->g(Lre/b;Lte/d;)Lte/h;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {p0, v3, p2}, Lqe/d;->k(Lre/b;Lte/d;Lte/e;)Lwc/q0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_4
    :goto_2
    invoke-static {p0, p1}, Ln6/ba;->g(Lre/b;Lte/d;)Lte/h;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1, v2}, Lre/b;->h(Lte/h;I)Lwc/q0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    return-object v3
.end method

.method public static l(Lre/b;Lte/d;)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ln6/ba;->g(Lre/b;Lte/d;)Lte/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lre/b;->n0(Lte/h;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lre/b;->D(Lte/d;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lre/b;->Y(Lte/d;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lre/b;->u0(Lte/d;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lre/b;->N(Lte/d;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static m(Lqe/k0;Lre/b;Lte/g;Lte/e;)Z
    .locals 10

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "capturedSubArguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, p2}, Lre/b;->y(Lte/g;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1, v0}, Ln6/ba;->f(Lre/b;Lte/h;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v1, v2, :cond_d

    .line 25
    .line 26
    invoke-interface {p1, p3}, Lre/b;->Z(Lte/d;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    const/4 v4, 0x1

    .line 36
    if-ge v1, v2, :cond_c

    .line 37
    .line 38
    invoke-interface {p1, p3, v1}, Lre/b;->r0(Lte/d;I)Lqe/o0;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {p1, v5}, Ln6/ba;->c(Lre/b;Lqe/o0;)Lte/d;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, p2, v1}, Lre/b;->d(Lte/g;I)Lqe/o0;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "<this>"

    .line 55
    .line 56
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v7}, Lre/b;->X(Lqe/o0;)Lte/j;

    .line 60
    .line 61
    .line 62
    sget-object v8, Lte/j;->s:Lte/j;

    .line 63
    .line 64
    invoke-static {p1, v7}, Ln6/ba;->c(Lre/b;Lqe/o0;)Lte/d;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0, v1}, Lre/b;->h(Lte/h;I)Lwc/q0;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {p1, v9}, Lre/b;->l(Lwc/q0;)Lte/j;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-interface {p1, v5}, Lre/b;->X(Lqe/o0;)Lte/j;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-ne v9, v8, :cond_2

    .line 84
    .line 85
    move-object v9, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    if-ne v5, v8, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-ne v9, v5, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v9, 0x0

    .line 94
    :goto_1
    if-nez v9, :cond_5

    .line 95
    .line 96
    iget-boolean p0, p0, Lqe/k0;->a:Z

    .line 97
    .line 98
    return p0

    .line 99
    :cond_5
    if-ne v9, v8, :cond_6

    .line 100
    .line 101
    invoke-static {p1, v7, v6}, Lqe/d;->o(Lre/b;Lte/d;Lte/d;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v6, v7}, Lqe/d;->o(Lre/b;Lte/d;Lte/d;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget v5, p0, Lqe/k0;->f:I

    .line 108
    .line 109
    const/16 v8, 0x64

    .line 110
    .line 111
    if-gt v5, v8, :cond_b

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    iput v5, p0, Lqe/k0;->f:I

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    sget-object v8, Lqe/d;->a:Lqe/d;

    .line 122
    .line 123
    if-eqz v5, :cond_9

    .line 124
    .line 125
    if-eq v5, v4, :cond_8

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    if-ne v5, v4, :cond_7

    .line 129
    .line 130
    invoke-static {p0, v7, v6}, Lqe/d;->h(Lqe/k0;Lte/d;Lte/d;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    new-instance p0, La2/d;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_8
    invoke-static {v8, p0, v7, v6}, Lqe/d;->n(Lqe/d;Lqe/k0;Lte/d;Lte/d;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    invoke-static {v8, p0, v6, v7}, Lqe/d;->n(Lqe/d;Lqe/k0;Lte/d;Lte/d;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    :goto_2
    iget v5, p0, Lqe/k0;->f:I

    .line 151
    .line 152
    add-int/lit8 v5, v5, -0x1

    .line 153
    .line 154
    iput v5, p0, Lqe/k0;->f:I

    .line 155
    .line 156
    if-nez v4, :cond_a

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_a
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string p2, "Arguments depth is too high. Some related argument: "

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_c
    return v4

    .line 187
    :cond_d
    :goto_4
    return v3
.end method

.method public static n(Lqe/d;Lqe/k0;Lte/d;Lte/d;)Z
    .locals 1

    .line 1
    const-string p0, "subType"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "superType"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p1, p2, p3}, Lqe/k0;->b(Lte/d;Lte/d;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, p1, Lqe/k0;->c:Lre/b;

    .line 24
    .line 25
    sget-object v0, Lqe/d;->a:Lqe/d;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p0, p2, p3}, Lqe/d;->f(Lqe/k0;Lre/b;Lte/d;Lte/d;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static o(Lre/b;Lte/d;Lte/d;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ln6/ba;->b(Lre/b;Lte/d;)Lte/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lte/c;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lte/c;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lre/b;->i0(Lte/c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lre/b;->l0(Lte/c;)Lre/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<this>"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lre/b;->t0(Lde/b;)Lqe/o0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lre/b;->L(Lqe/o0;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p0, p1}, Lre/b;->p0(Lte/c;)Lte/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lte/b;->p:Lte/b;

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p0, p2}, Ln6/ba;->g(Lre/b;Lte/d;)Lte/h;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public static p(Lqe/x0;Z)Lqe/l;
    .locals 6

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lqe/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lqe/l;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lwc/q0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    instance-of v0, p0, Lre/h;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move v3, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v3, v0, Lzc/p0;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    check-cast v0, Lzc/p0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, v2

    .line 52
    :goto_0
    const/4 v3, 0x1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-boolean v0, v0, Lzc/p0;->A:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v0, v0, Lwc/q0;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Lqe/v0;->e(Lqe/w;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    sget-object v0, Lre/m;->p:Lre/m;

    .line 80
    .line 81
    invoke-virtual {v0}, Lre/m;->o()Lqe/k0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p0}, Lqe/c;->n(Lqe/w;)Lqe/a0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lqe/j0;->b:Lqe/j0;

    .line 90
    .line 91
    invoke-static {v0, v4, v5}, Lqe/c;->i(Lqe/k0;Lte/e;Lqe/c;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    xor-int/2addr v3, v0

    .line 96
    :goto_1
    if-eqz v3, :cond_6

    .line 97
    .line 98
    instance-of v0, p0, Lqe/q;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    move-object v0, p0

    .line 103
    check-cast v0, Lqe/q;

    .line 104
    .line 105
    iget-object v2, v0, Lqe/q;->q:Lqe/a0;

    .line 106
    .line 107
    invoke-virtual {v2}, Lqe/w;->T()Lqe/l0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v0, v0, Lqe/q;->r:Lqe/a0;

    .line 112
    .line 113
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    new-instance v0, Lqe/l;

    .line 121
    .line 122
    invoke-static {p0}, Lqe/c;->n(Lqe/w;)Lqe/a0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, v1}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p0, p1}, Lqe/l;-><init>(Lqe/a0;Z)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    return-object v2
.end method


# virtual methods
.method public a(Lxc/h;Lxc/h;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lxc/b;

    .line 21
    .line 22
    invoke-interface {v1}, Lxc/b;->a()Lzd/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lxc/b;

    .line 45
    .line 46
    invoke-interface {p2}, Lxc/b;->a()Lzd/c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public f(Lqe/k0;Lre/b;Lte/d;Lte/d;)Z
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-virtual {v0, v2}, Lqe/k0;->e(Lte/d;)Lqe/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqe/k0;->d(Lte/d;)Lqe/x0;

    move-result-object v2

    move-object/from16 v3, p4

    .line 2
    invoke-virtual {v0, v3}, Lqe/k0;->e(Lte/d;)Lqe/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Lqe/k0;->d(Lte/d;)Lqe/x0;

    move-result-object v3

    .line 3
    invoke-static {v1, v2}, Ln6/ba;->e(Lre/b;Lte/d;)Lte/e;

    move-result-object v4

    .line 4
    const-string v5, "<this>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v1, v3}, Lre/b;->B(Lte/d;)Lqe/a0;

    move-result-object v6

    .line 6
    invoke-interface {v1, v4}, Lre/b;->p(Lte/d;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-interface {v1, v6}, Lre/b;->p(Lte/d;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    move-object/from16 v7, p0

    goto/16 :goto_5

    .line 7
    :cond_1
    invoke-interface {v1, v4}, Lre/b;->k(Lte/e;)V

    .line 8
    invoke-interface {v1, v4}, Lre/b;->C(Lte/e;)V

    invoke-interface {v1, v6}, Lre/b;->C(Lte/e;)V

    .line 9
    invoke-interface {v1, v6}, Lre/b;->b(Lte/e;)Lte/c;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 10
    invoke-interface {v1, v7}, Lre/b;->o0(Lte/c;)Lqe/x0;

    move-result-object v11

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    if-eqz v7, :cond_5

    if-eqz v11, :cond_5

    .line 11
    invoke-static {v1, v6}, Ln6/ba;->d(Lre/b;Lte/e;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 12
    invoke-interface {v1, v11}, Lre/b;->t(Lte/d;)Lte/d;

    move-result-object v11

    goto :goto_1

    .line 13
    :cond_3
    invoke-interface {v1, v6}, Lre/b;->e(Lte/e;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 14
    invoke-interface {v1, v11}, Lre/b;->q(Lte/d;)Lqe/x0;

    move-result-object v11

    .line 15
    :cond_4
    :goto_1
    sget-object v7, Lqe/i0;->p:[Lqe/i0;

    move-object/from16 v7, p0

    .line 16
    invoke-static {v7, v0, v4, v11}, Lqe/d;->n(Lqe/d;Lqe/k0;Lte/d;Lte/d;)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_5
    move-object/from16 v7, p0

    .line 17
    :cond_6
    invoke-static {v1, v6}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v11

    .line 18
    invoke-static {v11, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {v1, v11}, Lre/b;->V(Lte/h;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 20
    invoke-static {v1, v6}, Ln6/ba;->d(Lre/b;Lte/e;)Z

    .line 21
    invoke-interface {v1, v11}, Lre/b;->h0(Lte/h;)Ljava/util/Collection;

    move-result-object v6

    .line 22
    check-cast v6, Ljava/lang/Iterable;

    .line 23
    instance-of v11, v6, Ljava/util/Collection;

    if-eqz v11, :cond_8

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    const/4 v4, 0x1

    goto :goto_2

    .line 24
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lte/d;

    .line 25
    sget-object v12, Lqe/d;->a:Lqe/d;

    invoke-static {v12, v0, v4, v11}, Lqe/d;->n(Lqe/d;Lqe/k0;Lte/d;Lte/d;)Z

    move-result v11

    if-nez v11, :cond_9

    move v4, v8

    .line 26
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_6

    .line 27
    :cond_a
    invoke-static {v1, v4}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v11

    .line 28
    instance-of v12, v4, Lte/c;

    if-nez v12, :cond_d

    .line 29
    invoke-static {v11, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {v1, v11}, Lre/b;->V(Lte/h;)Z

    move-result v12

    if-eqz v12, :cond_e

    .line 31
    invoke-interface {v1, v11}, Lre/b;->h0(Lte/h;)Ljava/util/Collection;

    move-result-object v11

    .line 32
    check-cast v11, Ljava/lang/Iterable;

    .line 33
    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_b

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_3

    .line 34
    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lte/d;

    .line 35
    instance-of v12, v12, Lte/c;

    if-nez v12, :cond_c

    goto :goto_4

    .line 36
    :cond_d
    :goto_3
    invoke-static {v1, v6, v4}, Lqe/d;->k(Lre/b;Lte/d;Lte/e;)Lwc/q0;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 37
    invoke-static {v1, v6}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v6

    .line 38
    invoke-interface {v1, v4, v6}, Lre/b;->I(Lwc/q0;Lte/h;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    :goto_4
    const/4 v4, 0x0

    goto :goto_6

    .line 40
    :goto_5
    iget-boolean v11, v0, Lqe/k0;->a:Z

    if-eqz v11, :cond_f

    .line 41
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    .line 42
    :cond_f
    invoke-static {v1, v4}, Ln6/ba;->d(Lre/b;Lte/e;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v1, v6}, Ln6/ba;->d(Lre/b;Lte/e;)Z

    move-result v11

    if-nez v11, :cond_10

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    .line 43
    :cond_10
    invoke-interface {v1, v4}, Lre/b;->a0(Lte/e;)Lqe/a0;

    move-result-object v4

    .line 44
    invoke-interface {v1, v6}, Lre/b;->a0(Lte/e;)Lqe/a0;

    move-result-object v6

    .line 45
    const-string v11, "context"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "a"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "b"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {v1, v4, v6}, Lqe/c;->A(Lre/b;Lte/d;Lte/d;)Z

    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_11

    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 49
    :cond_11
    invoke-static {v1, v2}, Ln6/ba;->e(Lre/b;Lte/d;)Lte/e;

    move-result-object v2

    .line 50
    invoke-interface {v1, v3}, Lre/b;->B(Lte/d;)Lqe/a0;

    move-result-object v3

    .line 51
    sget-object v4, Lqe/j0;->c:Lqe/j0;

    .line 52
    sget-object v6, Lqe/j0;->b:Lqe/j0;

    .line 53
    iget-object v11, v0, Lqe/k0;->c:Lre/b;

    .line 54
    invoke-interface {v11, v3}, Lre/b;->r(Lte/d;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto/16 :goto_c

    .line 55
    :cond_12
    invoke-interface {v11, v2}, Lre/b;->u0(Lte/d;)Z

    move-result v12

    if-eqz v12, :cond_13

    goto/16 :goto_c

    .line 56
    :cond_13
    invoke-interface {v11, v2}, Lre/b;->e(Lte/e;)Z

    move-result v12

    if-eqz v12, :cond_14

    goto/16 :goto_c

    .line 57
    :cond_14
    instance-of v12, v2, Lte/c;

    if-eqz v12, :cond_15

    move-object v12, v2

    check-cast v12, Lte/c;

    invoke-interface {v11, v12}, Lre/b;->e0(Lte/c;)Z

    move-result v12

    if-eqz v12, :cond_15

    goto/16 :goto_c

    .line 58
    :cond_15
    invoke-static {v0, v2, v6}, Lqe/c;->i(Lqe/k0;Lte/e;Lqe/c;)Z

    move-result v12

    if-eqz v12, :cond_16

    goto/16 :goto_c

    .line 59
    :cond_16
    invoke-interface {v11, v3}, Lre/b;->e(Lte/e;)Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_7

    .line 60
    :cond_17
    sget-object v12, Lqe/j0;->d:Lqe/j0;

    invoke-static {v0, v3, v12}, Lqe/c;->i(Lqe/k0;Lte/e;Lqe/c;)Z

    move-result v12

    if-eqz v12, :cond_18

    goto :goto_7

    .line 61
    :cond_18
    invoke-interface {v11, v2}, Lre/b;->n(Lte/e;)Z

    move-result v12

    if-eqz v12, :cond_19

    :goto_7
    return v8

    .line 62
    :cond_19
    invoke-interface {v11, v3}, Lre/b;->R(Lte/e;)Lqe/l0;

    move-result-object v12

    .line 63
    const-string v13, "end"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-static {v0, v2, v12}, Lqe/c;->k(Lqe/k0;Lte/e;Lte/h;)Z

    move-result v13

    if-eqz v13, :cond_1a

    goto :goto_c

    .line 65
    :cond_1a
    invoke-virtual {v0}, Lqe/k0;->c()V

    .line 66
    iget-object v13, v0, Lqe/k0;->g:Ljava/util/ArrayDeque;

    .line 67
    invoke-static {v13}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 68
    iget-object v14, v0, Lqe/k0;->h:Lze/g;

    .line 69
    invoke-static {v14}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v13, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 71
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_49

    .line 72
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lte/e;

    .line 73
    invoke-static {v15}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Lze/g;->add(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_48

    .line 74
    invoke-interface {v11, v15}, Lre/b;->r(Lte/d;)Z

    move-result v16

    if-eqz v16, :cond_1b

    move-object v10, v4

    goto :goto_9

    :cond_1b
    move-object v10, v6

    .line 75
    :goto_9
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_1d

    goto :goto_8

    .line 76
    :cond_1d
    invoke-interface {v11, v15}, Lre/b;->R(Lte/e;)Lqe/l0;

    move-result-object v15

    invoke-interface {v11, v15}, Lre/b;->h0(Lte/h;)Ljava/util/Collection;

    move-result-object v15

    .line 77
    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_48

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lte/d;

    .line 78
    invoke-virtual {v10, v0, v9}, Lqe/c;->F(Lqe/k0;Lte/d;)Lte/e;

    move-result-object v9

    .line 79
    invoke-static {v0, v9, v12}, Lqe/c;->k(Lqe/k0;Lte/e;Lte/h;)Z

    move-result v16

    if-eqz v16, :cond_47

    .line 80
    invoke-virtual {v0}, Lqe/k0;->a()V

    .line 81
    :goto_c
    invoke-interface {v1, v2}, Lre/b;->K(Lte/e;)Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-interface {v1, v3}, Lre/b;->K(Lte/e;)Z

    move-result v9

    if-nez v9, :cond_1f

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_10

    .line 82
    :cond_1f
    invoke-static {v1, v2}, Lqe/d;->b(Lre/b;Lte/e;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-static {v1, v3}, Lqe/d;->b(Lre/b;Lte/e;)Z

    move-result v9

    if-eqz v9, :cond_20

    .line 83
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_10

    .line 84
    :cond_20
    invoke-interface {v1, v2}, Lre/b;->K(Lte/e;)Z

    move-result v9

    if-eqz v9, :cond_21

    .line 85
    invoke-static {v1, v0, v2, v3, v8}, Lqe/d;->c(Lre/b;Lqe/k0;Lte/e;Lte/e;Z)Z

    move-result v9

    if-eqz v9, :cond_1e

    .line 86
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_10

    .line 87
    :cond_21
    invoke-interface {v1, v3}, Lre/b;->K(Lte/e;)Z

    move-result v9

    if-eqz v9, :cond_1e

    .line 88
    invoke-static {v1, v2}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v9

    .line 89
    instance-of v10, v9, Lqe/v;

    if-eqz v10, :cond_25

    .line 90
    invoke-interface {v1, v9}, Lre/b;->h0(Lte/h;)Ljava/util/Collection;

    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/Iterable;

    .line 92
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_22

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_22

    goto :goto_e

    .line 93
    :cond_22
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lte/d;

    .line 94
    invoke-static {v1, v10}, Ln6/ba;->b(Lre/b;Lte/d;)Lte/e;

    move-result-object v10

    if-eqz v10, :cond_24

    .line 95
    invoke-interface {v1, v10}, Lre/b;->K(Lte/e;)Z

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_23

    goto :goto_f

    :cond_24
    const/4 v12, 0x1

    goto :goto_d

    :cond_25
    :goto_e
    const/4 v12, 0x1

    .line 96
    invoke-static {v1, v0, v3, v2, v12}, Lqe/d;->c(Lre/b;Lqe/k0;Lte/e;Lte/e;Z)Z

    move-result v9

    if-eqz v9, :cond_1e

    .line 97
    :goto_f
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_10
    if-eqz v9, :cond_26

    .line 98
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 99
    :cond_26
    invoke-static {v1, v3}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v9

    .line 100
    invoke-static {v1, v2}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v10

    invoke-interface {v1, v10, v9}, Lre/b;->g0(Lte/h;Lte/h;)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-static {v1, v9}, Ln6/ba;->f(Lre/b;Lte/h;)I

    move-result v10

    if-nez v10, :cond_27

    :goto_11
    const/4 v12, 0x1

    goto/16 :goto_22

    .line 101
    :cond_27
    invoke-static {v1, v3}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v10

    .line 102
    invoke-static {v10, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-interface {v1, v10}, Lre/b;->c0(Lte/h;)Z

    move-result v10

    if-eqz v10, :cond_28

    goto :goto_11

    .line 104
    :cond_28
    const-string v10, "superConstructor"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-interface {v11, v2}, Lre/b;->n(Lte/e;)Z

    move-result v10

    if-eqz v10, :cond_29

    .line 106
    invoke-static {v0, v11, v2, v9}, Lqe/d;->e(Lqe/k0;Lre/b;Lte/e;Lte/h;)Ljava/util/List;

    move-result-object v10

    :goto_12
    move/from16 v17, v8

    goto/16 :goto_18

    .line 107
    :cond_29
    invoke-interface {v11, v9}, Lre/b;->O(Lte/h;)Z

    move-result v10

    if-nez v10, :cond_2a

    .line 108
    invoke-interface {v11, v9}, Lre/b;->M(Lte/h;)Z

    move-result v10

    if-nez v10, :cond_2a

    .line 109
    invoke-static {v0, v11, v2, v9}, Lqe/d;->d(Lqe/k0;Lre/b;Lte/e;Lte/h;)Ljava/util/List;

    move-result-object v10

    goto :goto_12

    .line 110
    :cond_2a
    new-instance v10, Lze/f;

    invoke-direct {v10}, Lze/f;-><init>()V

    .line 111
    invoke-virtual {v0}, Lqe/k0;->c()V

    .line 112
    iget-object v12, v0, Lqe/k0;->g:Ljava/util/ArrayDeque;

    .line 113
    invoke-static {v12}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 114
    iget-object v13, v0, Lqe/k0;->h:Lze/g;

    .line 115
    invoke-static {v13}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 117
    :cond_2b
    :goto_13
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_2f

    .line 118
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lte/e;

    .line 119
    invoke-static {v14}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lze/g;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2b

    .line 120
    invoke-interface {v11, v14}, Lre/b;->n(Lte/e;)Z

    move-result v15

    if-eqz v15, :cond_2c

    .line 121
    invoke-virtual {v10, v14}, Lze/f;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    goto :goto_14

    :cond_2c
    move-object v15, v6

    .line 122
    :goto_14
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2d

    goto :goto_15

    :cond_2d
    const/4 v15, 0x0

    :goto_15
    if-nez v15, :cond_2e

    goto :goto_13

    .line 123
    :cond_2e
    invoke-interface {v11, v14}, Lre/b;->R(Lte/e;)Lqe/l0;

    move-result-object v14

    invoke-interface {v11, v14}, Lre/b;->h0(Lte/h;)Ljava/util/Collection;

    move-result-object v14

    .line 124
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, Lte/d;

    .line 125
    invoke-virtual {v15, v0, v8}, Lqe/c;->F(Lqe/k0;Lte/d;)Lte/e;

    move-result-object v8

    .line 126
    invoke-virtual {v12, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v8, v17

    goto :goto_16

    :cond_2f
    move/from16 v17, v8

    .line 127
    invoke-virtual {v0}, Lqe/k0;->a()V

    .line 128
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-virtual {v10}, Lze/f;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 130
    check-cast v12, Lte/e;

    .line 131
    invoke-static {v12}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    invoke-static {v0, v11, v12, v9}, Lqe/d;->e(Lqe/k0;Lre/b;Lte/e;Lte/h;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 132
    invoke-static {v8, v12}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_17

    :cond_30
    move-object v10, v8

    .line 133
    :goto_18
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 134
    check-cast v10, Ljava/lang/Iterable;

    .line 135
    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 137
    check-cast v13, Lte/e;

    .line 138
    invoke-virtual {v0, v13}, Lqe/k0;->d(Lte/d;)Lqe/x0;

    move-result-object v14

    invoke-static {v1, v14}, Ln6/ba;->b(Lre/b;Lte/d;)Lte/e;

    move-result-object v14

    if-nez v14, :cond_31

    goto :goto_1a

    :cond_31
    move-object v13, v14

    .line 139
    :goto_1a
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 140
    :cond_32
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    if-eqz v10, :cond_3e

    const/4 v13, 0x1

    if-eq v10, v13, :cond_3d

    .line 141
    new-instance v4, Lte/a;

    invoke-static {v1, v9}, Ln6/ba;->f(Lre/b;Lte/h;)I

    move-result v6

    .line 142
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    invoke-static {v1, v9}, Ln6/ba;->f(Lre/b;Lte/h;)I

    move-result v6

    move/from16 v10, v17

    move v11, v10

    :goto_1b
    if-ge v10, v6, :cond_39

    if-nez v11, :cond_34

    .line 144
    invoke-interface {v1, v9, v10}, Lre/b;->h(Lte/h;I)Lwc/q0;

    move-result-object v11

    .line 145
    invoke-interface {v1, v11}, Lre/b;->l(Lwc/q0;)Lte/j;

    move-result-object v11

    .line 146
    sget-object v13, Lte/j;->r:Lte/j;

    if-eq v11, v13, :cond_33

    goto :goto_1c

    :cond_33
    move/from16 v11, v17

    goto :goto_1d

    :cond_34
    :goto_1c
    const/4 v11, 0x1

    :goto_1d
    if-nez v11, :cond_38

    .line 147
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v12}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 149
    check-cast v15, Lte/e;

    .line 150
    invoke-static {v15, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-interface {v1, v15, v10}, Lre/b;->w(Lte/e;I)Lqe/o0;

    move-result-object v12

    if-eqz v12, :cond_36

    move/from16 v18, v6

    .line 152
    invoke-interface {v1, v12}, Lre/b;->X(Lqe/o0;)Lte/j;

    move-result-object v6

    .line 153
    sget-object v7, Lte/j;->s:Lte/j;

    if-ne v6, v7, :cond_35

    goto :goto_1f

    :cond_35
    const/4 v12, 0x0

    :goto_1f
    if-eqz v12, :cond_36

    invoke-static {v1, v12}, Ln6/ba;->c(Lre/b;Lqe/o0;)Lte/d;

    move-result-object v6

    if-eqz v6, :cond_36

    .line 154
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move/from16 v6, v18

    const/16 v12, 0xa

    goto :goto_1e

    .line 155
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", subType: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", superType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    move/from16 v18, v6

    .line 157
    invoke-interface {v1, v13}, Lre/b;->d0(Ljava/util/ArrayList;)Lqe/x0;

    move-result-object v6

    .line 158
    invoke-static {v6, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-interface {v1, v6}, Lre/b;->s(Lte/d;)Lqe/f0;

    move-result-object v6

    .line 160
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_38
    move/from16 v18, v6

    :goto_20
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    move/from16 v6, v18

    const/16 v12, 0xa

    goto/16 :goto_1b

    :cond_39
    if-nez v11, :cond_3a

    .line 161
    invoke-static {v0, v1, v4, v3}, Lqe/d;->m(Lqe/k0;Lre/b;Lte/g;Lte/e;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto/16 :goto_11

    .line 162
    :cond_3a
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v8, v17

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lte/e;

    if-eqz v8, :cond_3b

    goto :goto_21

    .line 163
    :cond_3b
    invoke-static {v1, v4}, Ln6/ba;->a(Lre/b;Lte/e;)Lte/g;

    move-result-object v4

    invoke-static {v0, v1, v4, v3}, Lqe/d;->m(Lqe/k0;Lre/b;Lte/g;Lte/e;)Z

    move-result v4

    move v8, v4

    goto :goto_21

    :cond_3c
    return v8

    .line 164
    :cond_3d
    invoke-static {v8}, Ltb/n;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lte/e;

    invoke-static {v1, v2}, Ln6/ba;->a(Lre/b;Lte/e;)Lte/g;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lqe/d;->m(Lqe/k0;Lre/b;Lte/g;Lte/e;)Z

    move-result v0

    return v0

    .line 165
    :cond_3e
    invoke-static {v1, v2}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v3

    .line 166
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-interface {v1, v3}, Lre/b;->O(Lte/h;)Z

    move-result v7

    if-eqz v7, :cond_3f

    .line 168
    invoke-interface {v1, v3}, Lre/b;->v(Lte/h;)Z

    move-result v0

    return v0

    .line 169
    :cond_3f
    invoke-static {v1, v2}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v3

    .line 170
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-interface {v1, v3}, Lre/b;->v(Lte/h;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto/16 :goto_11

    :goto_22
    return v12

    .line 172
    :cond_40
    invoke-virtual {v0}, Lqe/k0;->c()V

    .line 173
    iget-object v3, v0, Lqe/k0;->g:Ljava/util/ArrayDeque;

    .line 174
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 175
    iget-object v7, v0, Lqe/k0;->h:Lze/g;

    .line 176
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 177
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 178
    :cond_41
    :goto_23
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_46

    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lte/e;

    .line 180
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lze/g;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    .line 181
    invoke-interface {v1, v2}, Lre/b;->n(Lte/e;)Z

    move-result v8

    if-eqz v8, :cond_42

    move-object v8, v4

    goto :goto_24

    :cond_42
    move-object v8, v6

    .line 182
    :goto_24
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    goto :goto_25

    :cond_43
    const/4 v8, 0x0

    :goto_25
    if-nez v8, :cond_44

    goto :goto_23

    .line 183
    :cond_44
    invoke-interface {v11, v2}, Lre/b;->R(Lte/e;)Lqe/l0;

    move-result-object v2

    invoke-interface {v11, v2}, Lre/b;->h0(Lte/h;)Ljava/util/Collection;

    move-result-object v2

    .line 184
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lte/d;

    .line 185
    invoke-virtual {v8, v0, v9}, Lqe/c;->F(Lqe/k0;Lte/d;)Lte/e;

    move-result-object v9

    .line 186
    invoke-static {v1, v9}, Ln6/ba;->h(Lre/b;Lte/e;)Lte/h;

    move-result-object v10

    .line 187
    invoke-static {v10, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-interface {v1, v10}, Lre/b;->v(Lte/h;)Z

    move-result v10

    if-eqz v10, :cond_45

    .line 189
    invoke-virtual {v0}, Lqe/k0;->a()V

    const/16 v16, 0x1

    return v16

    :cond_45
    const/16 v16, 0x1

    .line 190
    invoke-virtual {v3, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 191
    :cond_46
    invoke-virtual {v0}, Lqe/k0;->a()V

    return v17

    :cond_47
    move/from16 v17, v8

    const/16 v16, 0x1

    .line 192
    invoke-virtual {v13, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    goto/16 :goto_b

    :cond_48
    move-object/from16 v7, p0

    goto/16 :goto_8

    :cond_49
    move/from16 v17, v8

    .line 193
    invoke-virtual {v0}, Lqe/k0;->a()V

    return v17
.end method

.method public g(Lqe/l0;Ljava/util/List;)Lqe/q0;
    .locals 4

    .line 1
    const-string v0, "typeConstructor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getParameters(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lwc/q0;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Lwc/q0;->g0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-static {p1, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lwc/q0;

    .line 70
    .line 71
    invoke-interface {v1}, Lwc/h;->p()Lqe/l0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {v0, p2}, Ltb/n;->s0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Ltb/b0;->h(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lqe/g0;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-direct {p2, p1, v0}, Lqe/g0;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_1
    new-instance p1, Lqe/t;

    .line 97
    .line 98
    check-cast v0, Ljava/util/Collection;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    new-array v2, v1, [Lwc/q0;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, [Lwc/q0;

    .line 108
    .line 109
    check-cast p2, Ljava/util/Collection;

    .line 110
    .line 111
    new-array v2, v1, [Lqe/o0;

    .line 112
    .line 113
    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, [Lqe/o0;

    .line 118
    .line 119
    invoke-direct {p1, v0, p2, v1}, Lqe/t;-><init>([Lwc/q0;[Lqe/o0;Z)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public i(Lm6/gh;Lqe/h0;ZIZ)Lqe/a0;
    .locals 8

    .line 1
    new-instance v0, Lqe/f0;

    .line 2
    .line 3
    sget-object v1, Lqe/y0;->r:Lqe/y0;

    .line 4
    .line 5
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwc/p0;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Loe/t;

    .line 11
    .line 12
    invoke-virtual {v3}, Loe/t;->S0()Lqe/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v0, v3, v1}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, p1, v1, p4}, Lqe/d;->j(Lqe/o0;Lm6/gh;Lwc/q0;I)Lqe/o0;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Lqe/o0;->b()Lqe/w;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "getType(...)"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lqe/c;->b(Lqe/w;)Lqe/a0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lqe/c;->l(Lqe/w;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {p4}, Lqe/o0;->a()Lqe/y0;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lqe/w;->getAnnotations()Lxc/h;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p2}, Lqe/h;->a(Lqe/h0;)Lxc/h;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, p4, v3}, Lqe/d;->a(Lxc/h;Lxc/h;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lqe/c;->l(Lqe/w;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, Lqe/c;->l(Lqe/w;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lqe/w;->Q()Lqe/h0;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Lqe/w;->Q()Lqe/h0;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    sget-object v3, Lqe/h0;->q:Ljd/a0;

    .line 83
    .line 84
    const-string v4, "other"

    .line 85
    .line 86
    invoke-static {p4, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lwe/d;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p4}, Lwe/d;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    move-object p4, p2

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Ljd/a0;->q:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v5, "<get-values>(...)"

    .line 118
    .line 119
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget-object v6, p2, Lwe/d;->p:Lwe/a;

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Lwe/a;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lqe/g;

    .line 149
    .line 150
    iget-object v7, p4, Lwe/d;->p:Lwe/a;

    .line 151
    .line 152
    invoke-virtual {v7, v5}, Lwe/a;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lqe/g;

    .line 157
    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    new-instance v7, Lqe/g;

    .line 166
    .line 167
    iget-object v5, v5, Lqe/g;->a:Lxc/h;

    .line 168
    .line 169
    iget-object v6, v6, Lqe/g;->a:Lxc/h;

    .line 170
    .line 171
    invoke-static {v5, v6}, Lo6/oa;->a(Lxc/h;Lxc/h;)Lxc/h;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v7, v5}, Lqe/g;-><init>(Lxc/h;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v7

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object v5, v1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    if-nez v5, :cond_7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    new-instance v7, Lqe/g;

    .line 186
    .line 187
    iget-object v6, v6, Lqe/g;->a:Lxc/h;

    .line 188
    .line 189
    iget-object v5, v5, Lqe/g;->a:Lxc/h;

    .line 190
    .line 191
    invoke-static {v6, v5}, Lo6/oa;->a(Lxc/h;Lxc/h;)Lxc/h;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v7, v5}, Lqe/g;-><init>(Lxc/h;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v7

    .line 199
    :goto_1
    move-object v5, v6

    .line 200
    :goto_2
    invoke-static {v4, v5}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_8
    invoke-static {v4}, Ljd/a0;->o(Ljava/util/List;)Lqe/h0;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    :goto_3
    const/4 v3, 0x1

    .line 209
    invoke-static {v0, v1, p4, v3}, Lqe/c;->s(Lqe/a0;Ljava/util/List;Lqe/h0;I)Lqe/a0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_4
    invoke-static {v0, p3}, Lqe/v0;->i(Lqe/a0;Z)Lqe/a0;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    if-eqz p5, :cond_9

    .line 218
    .line 219
    check-cast v2, Lzc/f;

    .line 220
    .line 221
    iget-object p5, v2, Lzc/f;->w:Lzc/e;

    .line 222
    .line 223
    const-string v0, "getTypeConstructor(...)"

    .line 224
    .line 225
    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Lm6/gh;->s:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Ljava/util/List;

    .line 231
    .line 232
    sget-object v0, Lje/n;->b:Lje/n;

    .line 233
    .line 234
    invoke-static {p1, v0, p2, p5, p3}, Lqe/c;->w(Ljava/util/List;Lje/o;Lqe/h0;Lqe/l0;Z)Lqe/a0;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p4, p1}, Lqe/c;->H(Lqe/a0;Lqe/a0;)Lqe/a0;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :cond_9
    return-object p4
.end method

.method public j(Lqe/o0;Lm6/gh;Lwc/q0;I)Lqe/o0;
    .locals 13

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    iget-object v1, p2, Lm6/gh;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwc/p0;

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    if-gt v7, v2, :cond_1e

    .line 10
    .line 11
    invoke-virtual {p1}, Lqe/o0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p3 .. p3}, Lqe/v0;->j(Lwc/q0;)Lqe/f0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lqe/o0;->b()Lqe/w;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getType(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lqe/w;->T()Lqe/l0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "constructor"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Lqe/l0;->d()Lwc/h;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lwc/q0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p2, Lm6/gh;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lqe/o0;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v3, v5

    .line 64
    :goto_0
    if-nez v3, :cond_c

    .line 65
    .line 66
    invoke-virtual {p1}, Lqe/o0;->b()Lqe/w;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lqe/w;->Y()Lqe/x0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lqe/c;->b(Lqe/w;)Lqe/a0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Lqe/c;->l(Lqe/w;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_b

    .line 83
    .line 84
    sget-object v1, Lue/a;->r:Lue/a;

    .line 85
    .line 86
    invoke-static {v8, v1, v5}, Lqe/v0;->c(Lqe/w;Lkotlin/jvm/functions/Function1;Lze/g;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v8}, Lqe/w;->T()Lqe/l0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lqe/l0;->d()Lwc/h;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v1}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lqe/w;->E()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    instance-of v4, v3, Lwc/q0;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_3
    instance-of v4, v3, Lwc/p0;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    check-cast v3, Lwc/p0;

    .line 128
    .line 129
    invoke-virtual {p2, v3}, Lm6/gh;->t(Lwc/p0;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    new-instance v1, Lqe/f0;

    .line 136
    .line 137
    sget-object v2, Lqe/y0;->r:Lqe/y0;

    .line 138
    .line 139
    sget-object v4, Lse/k;->u:Lse/k;

    .line 140
    .line 141
    check-cast v3, Lzc/n;

    .line 142
    .line 143
    invoke-virtual {v3}, Lzc/n;->getName()Lzd/e;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v3, v3, Lzd/e;->p:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "toString(...)"

    .line 150
    .line 151
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v3}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v4, v3}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v1, v3, v2}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_4
    invoke-virtual {v8}, Lqe/w;->E()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v4, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v10, 0xa

    .line 175
    .line 176
    invoke-static {v2, v10}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_6

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    add-int/lit8 v11, v9, 0x1

    .line 198
    .line 199
    if-ltz v9, :cond_5

    .line 200
    .line 201
    check-cast v10, Lqe/o0;

    .line 202
    .line 203
    invoke-interface {v1}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lwc/q0;

    .line 212
    .line 213
    add-int/lit8 v12, v7, 0x1

    .line 214
    .line 215
    invoke-virtual {p0, v10, p2, v9, v12}, Lqe/d;->j(Lqe/o0;Lm6/gh;Lwc/q0;I)Lqe/o0;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move v9, v11

    .line 223
    goto :goto_1

    .line 224
    :cond_5
    invoke-static {}, Ln6/y9;->m()V

    .line 225
    .line 226
    .line 227
    throw v5

    .line 228
    :cond_6
    invoke-static {p2, v3, v4}, Lqe/c;->f(Lm6/gh;Lwc/p0;Ljava/util/List;)Lm6/gh;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v8}, Lqe/w;->Q()Lqe/h0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v8}, Lqe/w;->U()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    add-int/lit8 v4, v7, 0x1

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    move-object v0, p0

    .line 244
    invoke-virtual/range {v0 .. v5}, Lqe/d;->i(Lm6/gh;Lqe/h0;ZIZ)Lqe/a0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p0, v8, p2, v7}, Lqe/d;->q(Lqe/a0;Lm6/gh;I)Lqe/a0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v1, v2}, Lqe/c;->H(Lqe/a0;Lqe/a0;)Lqe/a0;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v2, Lqe/f0;

    .line 257
    .line 258
    invoke-virtual {p1}, Lqe/o0;->a()Lqe/y0;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-direct {v2, v1, v3}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :cond_7
    invoke-virtual {p0, v8, p2, v7}, Lqe/d;->q(Lqe/a0;Lm6/gh;I)Lqe/a0;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lqe/s0;->d(Lqe/w;)Lqe/s0;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lqe/w;->E()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_a

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    add-int/lit8 v6, v9, 0x1

    .line 294
    .line 295
    if-ltz v9, :cond_9

    .line 296
    .line 297
    check-cast v4, Lqe/o0;

    .line 298
    .line 299
    invoke-virtual {v4}, Lqe/o0;->c()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-nez v7, :cond_8

    .line 304
    .line 305
    invoke-virtual {v4}, Lqe/o0;->b()Lqe/w;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v7, Lue/a;->q:Lue/a;

    .line 313
    .line 314
    invoke-static {v4, v7, v5}, Lqe/v0;->c(Lqe/w;Lkotlin/jvm/functions/Function1;Lze/g;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_8

    .line 319
    .line 320
    invoke-virtual {v8}, Lqe/w;->E()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lqe/o0;

    .line 329
    .line 330
    invoke-virtual {v8}, Lqe/w;->T()Lqe/l0;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-interface {v4}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lwc/q0;

    .line 343
    .line 344
    :cond_8
    move v9, v6

    .line 345
    goto :goto_2

    .line 346
    :cond_9
    invoke-static {}, Ln6/y9;->m()V

    .line 347
    .line 348
    .line 349
    throw v5

    .line 350
    :cond_a
    new-instance v2, Lqe/f0;

    .line 351
    .line 352
    invoke-virtual {p1}, Lqe/o0;->a()Lqe/y0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-direct {v2, v1, v3}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 357
    .line 358
    .line 359
    return-object v2

    .line 360
    :cond_b
    :goto_3
    return-object p1

    .line 361
    :cond_c
    invoke-virtual {v3}, Lqe/o0;->c()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_d

    .line 366
    .line 367
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static/range {p3 .. p3}, Lqe/v0;->j(Lwc/q0;)Lqe/f0;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    return-object v1

    .line 375
    :cond_d
    invoke-virtual {v3}, Lqe/o0;->b()Lqe/w;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Lqe/w;->Y()Lqe/x0;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v3}, Lqe/o0;->a()Lqe/y0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const-string v4, "getProjectionKind(...)"

    .line 388
    .line 389
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Lqe/o0;->a()Lqe/y0;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-static {v6, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    if-ne v6, v3, :cond_e

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_e
    sget-object v4, Lqe/y0;->r:Lqe/y0;

    .line 403
    .line 404
    if-ne v6, v4, :cond_f

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_f
    if-ne v3, v4, :cond_10

    .line 408
    .line 409
    move-object v3, v6

    .line 410
    :cond_10
    :goto_4
    if-eqz p3, :cond_11

    .line 411
    .line 412
    invoke-interface/range {p3 .. p3}, Lwc/q0;->G()Lqe/y0;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-nez v4, :cond_12

    .line 417
    .line 418
    :cond_11
    sget-object v4, Lqe/y0;->r:Lqe/y0;

    .line 419
    .line 420
    :cond_12
    if-ne v4, v3, :cond_13

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_13
    sget-object v6, Lqe/y0;->r:Lqe/y0;

    .line 424
    .line 425
    if-ne v4, v6, :cond_14

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_14
    if-ne v3, v6, :cond_15

    .line 429
    .line 430
    move-object v3, v6

    .line 431
    :cond_15
    :goto_5
    invoke-virtual {v1}, Lqe/w;->getAnnotations()Lxc/h;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v2}, Lqe/w;->getAnnotations()Lxc/h;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {p0, v4, v6}, Lqe/d;->a(Lxc/h;Lxc/h;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2}, Lqe/c;->b(Lqe/w;)Lqe/a0;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1}, Lqe/w;->U()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v2, v4}, Lqe/v0;->i(Lqe/a0;Z)Lqe/a0;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v1}, Lqe/w;->Q()Lqe/h0;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v2}, Lqe/c;->l(Lqe/w;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_16

    .line 463
    .line 464
    goto/16 :goto_a

    .line 465
    .line 466
    :cond_16
    invoke-static {v2}, Lqe/c;->l(Lqe/w;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_17

    .line 471
    .line 472
    invoke-virtual {v2}, Lqe/w;->Q()Lqe/h0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto/16 :goto_9

    .line 477
    .line 478
    :cond_17
    invoke-virtual {v2}, Lqe/w;->Q()Lqe/h0;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v6, Lqe/h0;->q:Ljd/a0;

    .line 486
    .line 487
    const-string v7, "other"

    .line 488
    .line 489
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lwe/d;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_18

    .line 497
    .line 498
    invoke-virtual {v4}, Lwe/d;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_18

    .line 503
    .line 504
    goto/16 :goto_9

    .line 505
    .line 506
    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    iget-object v6, v6, Ljd/a0;->q:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const-string v8, "<get-values>(...)"

    .line 520
    .line 521
    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_1d

    .line 533
    .line 534
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    iget-object v9, v1, Lwe/d;->p:Lwe/a;

    .line 545
    .line 546
    invoke-virtual {v9, v8}, Lwe/a;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Lqe/g;

    .line 551
    .line 552
    iget-object v10, v4, Lwe/d;->p:Lwe/a;

    .line 553
    .line 554
    invoke-virtual {v10, v8}, Lwe/a;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Lqe/g;

    .line 559
    .line 560
    if-nez v9, :cond_1b

    .line 561
    .line 562
    if-eqz v8, :cond_1a

    .line 563
    .line 564
    if-nez v9, :cond_19

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_19
    new-instance v10, Lqe/g;

    .line 568
    .line 569
    iget-object v8, v8, Lqe/g;->a:Lxc/h;

    .line 570
    .line 571
    iget-object v9, v9, Lqe/g;->a:Lxc/h;

    .line 572
    .line 573
    invoke-static {v8, v9}, Lo6/oa;->a(Lxc/h;Lxc/h;)Lxc/h;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-direct {v10, v8}, Lqe/g;-><init>(Lxc/h;)V

    .line 578
    .line 579
    .line 580
    move-object v8, v10

    .line 581
    goto :goto_8

    .line 582
    :cond_1a
    move-object v8, v5

    .line 583
    goto :goto_8

    .line 584
    :cond_1b
    if-nez v8, :cond_1c

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_1c
    new-instance v10, Lqe/g;

    .line 588
    .line 589
    iget-object v9, v9, Lqe/g;->a:Lxc/h;

    .line 590
    .line 591
    iget-object v8, v8, Lqe/g;->a:Lxc/h;

    .line 592
    .line 593
    invoke-static {v9, v8}, Lo6/oa;->a(Lxc/h;Lxc/h;)Lxc/h;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-direct {v10, v8}, Lqe/g;-><init>(Lxc/h;)V

    .line 598
    .line 599
    .line 600
    move-object v9, v10

    .line 601
    :goto_7
    move-object v8, v9

    .line 602
    :goto_8
    invoke-static {v7, v8}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_1d
    invoke-static {v7}, Ljd/a0;->o(Ljava/util/List;)Lqe/h0;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    :goto_9
    const/4 v4, 0x1

    .line 611
    invoke-static {v2, v5, v1, v4}, Lqe/c;->s(Lqe/a0;Ljava/util/List;Lqe/h0;I)Lqe/a0;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    :goto_a
    new-instance v1, Lqe/f0;

    .line 616
    .line 617
    invoke-direct {v1, v2, v3}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 618
    .line 619
    .line 620
    return-object v1

    .line 621
    :cond_1e
    new-instance v2, Ljava/lang/AssertionError;

    .line 622
    .line 623
    new-instance v3, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v4, "Too deep recursion while expanding type alias "

    .line 626
    .line 627
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    check-cast v1, Lzc/n;

    .line 631
    .line 632
    invoke-virtual {v1}, Lzc/n;->getName()Lzd/e;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    throw v2
.end method

.method public q(Lqe/a0;Lm6/gh;I)Lqe/a0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lqe/w;->T()Lqe/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lqe/w;->E()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v6, v3, 0x1

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    check-cast v4, Lqe/o0;

    .line 43
    .line 44
    invoke-interface {v0}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lwc/q0;

    .line 53
    .line 54
    add-int/lit8 v5, p3, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v4, p2, v3, v5}, Lqe/d;->j(Lqe/o0;Lm6/gh;Lwc/q0;I)Lqe/o0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lqe/o0;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v5, Lqe/f0;

    .line 68
    .line 69
    invoke-virtual {v3}, Lqe/o0;->a()Lqe/y0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3}, Lqe/o0;->b()Lqe/w;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v4}, Lqe/o0;->b()Lqe/w;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lqe/w;->U()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v3, v4}, Lqe/v0;->h(Lqe/w;Z)Lqe/w;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v5, v3, v7}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v5

    .line 93
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v3, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Ln6/y9;->m()V

    .line 99
    .line 100
    .line 101
    throw v5

    .line 102
    :cond_2
    const/4 p2, 0x2

    .line 103
    invoke-static {p1, v2, v5, p2}, Lqe/c;->s(Lqe/a0;Ljava/util/List;Lqe/h0;I)Lqe/a0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
