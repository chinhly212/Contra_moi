.class public abstract Ln6/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/util/List;Ln3/i;Lyb/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ln3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln3/d;

    .line 7
    .line 8
    iget v1, v0, Ln3/d;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln3/d;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3/d;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lyb/c;-><init>(Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln3/d;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Ln3/d;->s:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Ln3/d;->q:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object p1, v0, Ln3/d;->p:Ljava/io/Serializable;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/internal/b0;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p0, v0, Ln3/d;->p:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast p0, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lf0/b0;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x9

    .line 79
    .line 80
    invoke-direct {v2, p0, p2, v5, v6}, Lf0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v0, Ln3/d;->p:Ljava/io/Serializable;

    .line 84
    .line 85
    iput v4, v0, Ln3/d;->s:I

    .line 86
    .line 87
    invoke-virtual {p1, v2, v0}, Ln3/i;->a(Lf0/b0;Lyb/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v1, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object p0, p2

    .line 95
    :goto_1
    new-instance p1, Lkotlin/jvm/internal/b0;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    check-cast p0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    :try_start_1
    iput-object p1, v0, Ln3/d;->p:Ljava/io/Serializable;

    .line 119
    .line 120
    iput-object p0, v0, Ln3/d;->q:Ljava/util/Iterator;

    .line 121
    .line 122
    iput v3, v0, Ln3/d;->s:I

    .line 123
    .line 124
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    if-ne p2, v1, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_3
    iget-object v2, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 132
    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    iput-object p2, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    .line 139
    .line 140
    invoke-static {v2, p2}, Ln6/u8;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    iget-object p0, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/lang/Throwable;

    .line 147
    .line 148
    if-nez p0, :cond_8

    .line 149
    .line 150
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 151
    .line 152
    :goto_4
    return-object v1

    .line 153
    :cond_8
    throw p0
.end method

.method public static final b(La1/p;Lnc/q;Lb0/l0;Lv/u0;ZLo0/q;)La1/p;
    .locals 10

    .line 1
    const v0, 0x3fc8fe51

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x2e20b340

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5, v0}, Lo0/q;->a0(I)V

    .line 11
    .line 12
    .line 13
    const v0, -0x1d58f75c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, v0}, Lo0/q;->a0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5}, Lo0/q;->P()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static {p5}, Lo0/r;->B(Lo0/q;)Lkf/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lo0/y;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lo0/y;-><init>(Lkf/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p5, v2}, Lo0/q;->s(Z)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lo0/y;

    .line 45
    .line 46
    iget-object v0, v0, Lo0/y;->p:Lkf/c;

    .line 47
    .line 48
    invoke-virtual {p5, v2}, Lo0/q;->s(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    filled-new-array {p1, p2, p3, v3}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v4, -0x21de6e89

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5, v4}, Lo0/q;->a0(I)V

    .line 63
    .line 64
    .line 65
    move v4, v2

    .line 66
    move v5, v4

    .line 67
    :goto_0
    const/4 v6, 0x4

    .line 68
    if-ge v4, v6, :cond_1

    .line 69
    .line 70
    aget-object v6, v3, v4

    .line 71
    .line 72
    invoke-virtual {p5, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr v5, v6

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p5}, Lo0/q;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    if-ne v3, v1, :cond_6

    .line 87
    .line 88
    :cond_2
    sget-object v1, Lv/u0;->p:Lv/u0;

    .line 89
    .line 90
    if-ne p3, v1, :cond_3

    .line 91
    .line 92
    const/4 p3, 0x1

    .line 93
    move v5, p3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v5, v2

    .line 96
    :goto_1
    new-instance v4, Lb0/o0;

    .line 97
    .line 98
    const/4 p3, 0x0

    .line 99
    invoke-direct {v4, p1, p3}, Lb0/o0;-><init>(Lhc/a;I)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lb2/g;

    .line 103
    .line 104
    new-instance p3, Lb0/n0;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {p3, p2, v1}, Lb0/n0;-><init>(Lb0/l0;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lb0/n0;

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-direct {v1, p2, v3}, Lb0/n0;-><init>(Lb0/l0;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v6, p3, v1}, Lb2/g;-><init>(Lhc/a;Lhc/a;)V

    .line 117
    .line 118
    .line 119
    const/4 p3, 0x0

    .line 120
    if-eqz p4, :cond_4

    .line 121
    .line 122
    new-instance v1, Lb0/q0;

    .line 123
    .line 124
    invoke-direct {v1, v5, v0, p2}, Lb0/q0;-><init>(ZLkf/c;Lb0/l0;)V

    .line 125
    .line 126
    .line 127
    move-object v7, v1

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v7, p3

    .line 130
    :goto_2
    if-eqz p4, :cond_5

    .line 131
    .line 132
    new-instance p3, Lb0/s0;

    .line 133
    .line 134
    const/4 p4, 0x0

    .line 135
    invoke-direct {p3, p1, v0, p2, p4}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    move-object v8, p3

    .line 139
    invoke-interface {p2}, Lb0/l0;->e()Lb2/b;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v3, Lb0/m0;

    .line 144
    .line 145
    invoke-direct/range {v3 .. v9}, Lb0/m0;-><init>(Lb0/o0;ZLb2/g;Lb0/q0;Lb0/s0;Lb2/b;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, La1/m;->a:La1/m;

    .line 149
    .line 150
    invoke-static {p1, v2, v3}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p5, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {p5, v2}, Lo0/q;->s(Z)V

    .line 158
    .line 159
    .line 160
    check-cast v3, La1/p;

    .line 161
    .line 162
    invoke-interface {p0, v3}, La1/p;->j(La1/p;)La1/p;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p5, v2}, Lo0/q;->s(Z)V

    .line 167
    .line 168
    .line 169
    return-object p0
.end method
