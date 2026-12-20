.class public final Lp0/u;
.super Lp0/f0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final c:Lp0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp0/u;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lp0/f0;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp0/u;->c:Lp0/u;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/k;Lo0/d;Lo0/a2;Landroidx/lifecycle/u0;)V
    .locals 9

    .line 1
    sget-object p2, Lo0/l;->a:Lo0/q0;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    invoke-virtual {p1, p4}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lo0/v;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lo0/t;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v3}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lo0/v0;

    .line 23
    .line 24
    new-instance v3, Lo0/x1;

    .line 25
    .line 26
    invoke-direct {v3}, Lo0/x1;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lo0/x1;->l()Lo0/a2;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :try_start_0
    invoke-virtual {v4}, Lo0/a2;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v5, p1, Lo0/v0;->a:Lo0/t0;

    .line 37
    .line 38
    const v6, 0x78cc281

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v6, v5, p2, p4}, Lo0/a2;->I(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lo0/a2;->s(Lo0/a2;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p1, Lo0/v0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lo0/a2;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p1, Lo0/v0;->e:Lo0/c;

    .line 53
    .line 54
    invoke-virtual {p3, v5, v4}, Lo0/a2;->w(Lo0/c;Lo0/a2;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {v4}, Lo0/a2;->E()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lo0/a2;->h()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lo0/a2;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lo0/a2;->e()V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lo0/u0;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Lo0/u0;-><init>(Lo0/x1;)V

    .line 73
    .line 74
    .line 75
    move-object v5, p3

    .line 76
    check-cast v5, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_0
    if-ge p4, v5, :cond_3

    .line 89
    .line 90
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lo0/c;

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Lo0/x1;->m(Lo0/c;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lo0/x1;->j(Lo0/c;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget-object v7, v3, Lo0/x1;->p:[I

    .line 107
    .line 108
    invoke-static {v7, v6}, Lo0/r;->t([II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/2addr v6, v1

    .line 113
    iget v8, v3, Lo0/x1;->q:I

    .line 114
    .line 115
    if-ge v6, v8, :cond_0

    .line 116
    .line 117
    iget-object v8, v3, Lo0/x1;->p:[I

    .line 118
    .line 119
    mul-int/lit8 v6, v6, 0x5

    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x4

    .line 122
    .line 123
    aget v6, v8, v6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    iget-object v6, v3, Lo0/x1;->r:[Ljava/lang/Object;

    .line 127
    .line 128
    array-length v6, v6

    .line 129
    :goto_1
    sub-int/2addr v6, v7

    .line 130
    if-lez v6, :cond_1

    .line 131
    .line 132
    iget-object v6, v3, Lo0/x1;->r:[Ljava/lang/Object;

    .line 133
    .line 134
    aget-object v6, v6, v7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    move-object v6, p2

    .line 138
    :goto_2
    instance-of v6, v6, Lo0/l1;

    .line 139
    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    new-instance p2, Lp0/g0;

    .line 143
    .line 144
    invoke-direct {p2, v0, p1}, Lp0/g0;-><init>(Lo0/v;Lo0/v0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lo0/x1;->l()Lo0/a2;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    :try_start_1
    invoke-static {p4, p3, p2}, Lo0/r;->w(Lo0/a2;Ljava/util/List;Lo0/m1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4}, Lo0/a2;->e()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    invoke-virtual {p4}, Lo0/a2;->e()V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    :goto_3
    invoke-virtual {v2, p1, v4}, Lo0/t;->k(Lo0/v0;Lo0/u0;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    invoke-virtual {v4}, Lo0/a2;->e()V

    .line 172
    .line 173
    .line 174
    throw p1
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "composition"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const-string p1, "parentCompositionContext"

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    const-string p1, "reference"

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_2
    invoke-super {p0, p1}, Lp0/f0;->c(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
