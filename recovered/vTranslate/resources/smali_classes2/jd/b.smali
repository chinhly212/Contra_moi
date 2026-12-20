.class public final Ljd/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lce/b;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljd/a;->values()[Ljd/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    iget-object v5, v4, Ljd/a;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sput-object v0, Ljd/b;->c:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lce/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd/b;->a:Lce/b;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljd/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    check-cast p0, Lxc/b;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lxc/b;->b()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lzd/e;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lee/g;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object v3, Ljd/w;->b:Lzd/e;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    invoke-static {v1}, Ljd/b;->j(Lee/g;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v0, v1}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Lzd/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0}, Ljd/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljd/b;->d(Ljava/lang/Object;)Lzd/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lzd/c;
    .locals 1

    .line 1
    check-cast p0, Lxc/b;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lxc/b;->a()Lzd/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    check-cast p0, Lxc/b;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lge/e;->d(Lxc/b;)Lwc/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lxc/a;->getAnnotations()Lxc/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ltb/u;->p:Ltb/u;

    .line 22
    .line 23
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Lzd/c;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljd/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljd/b;->d(Ljava/lang/Object;)Lzd/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static j(Lee/g;)Ljava/util/List;
    .locals 2

    .line 1
    instance-of v0, p0, Lee/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lee/b;

    .line 6
    .line 7
    iget-object p0, p0, Lee/g;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lee/g;

    .line 31
    .line 32
    invoke-static {v1}, Ljd/b;->j(Lee/g;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0, v1}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    instance-of v0, p0, Lee/i;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p0, Lee/i;

    .line 48
    .line 49
    iget-object p0, p0, Lee/i;->c:Lzd/e;

    .line 50
    .line 51
    invoke-virtual {p0}, Lzd/e;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-object p0, Ltb/u;->p:Ltb/u;

    .line 61
    .line 62
    return-object p0
.end method


# virtual methods
.method public final b(Ljd/t;Lxc/h;)Ljd/t;
    .locals 12

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/b;->a:Lce/b;

    .line 7
    .line 8
    iget-boolean v1, v0, Lce/b;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_13

    .line 13
    .line 14
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_1e

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :cond_2
    :goto_1
    move-object v11, v6

    .line 39
    goto :goto_5

    .line 40
    :cond_3
    sget-object v7, Ljd/n;->c:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-static {v3}, Ljd/b;->d(Ljava/lang/Object;)Lzd/c;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljd/m;

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Ljd/b;->d(Ljava/lang/Object;)Lzd/c;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    sget-object v9, Ljd/n;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    iget-object v9, v0, Lce/b;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lca/z0;

    .line 71
    .line 72
    invoke-virtual {v9, v8}, Lca/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljd/b0;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p0, v3}, Ljd/b;->h(Ljava/lang/Object;)Ljd/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object v8, v0, Lce/b;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Ljd/u;

    .line 89
    .line 90
    iget-object v8, v8, Ljd/u;->a:Ljd/b0;

    .line 91
    .line 92
    :goto_2
    sget-object v9, Ljd/b0;->q:Ljd/b0;

    .line 93
    .line 94
    if-eq v8, v9, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move-object v8, v6

    .line 98
    :goto_3
    if-nez v8, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    iget-object v9, v7, Ljd/m;->a:Lrd/i;

    .line 102
    .line 103
    sget-object v10, Ljd/b0;->r:Ljd/b0;

    .line 104
    .line 105
    if-ne v8, v10, :cond_8

    .line 106
    .line 107
    move v8, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    move v8, v5

    .line 110
    :goto_4
    invoke-static {v9, v6, v8, v4}, Lrd/i;->a(Lrd/i;Lrd/h;ZI)Lrd/i;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, v7, Ljd/m;->b:Ljava/util/Collection;

    .line 115
    .line 116
    iget-boolean v10, v7, Ljd/m;->c:Z

    .line 117
    .line 118
    iget-boolean v7, v7, Ljd/m;->d:Z

    .line 119
    .line 120
    const-string v11, "qualifierApplicabilityTypes"

    .line 121
    .line 122
    invoke-static {v9, v11}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v11, Ljd/m;

    .line 126
    .line 127
    invoke-direct {v11, v8, v9, v10, v7}, Ljd/m;-><init>(Lrd/i;Ljava/util/Collection;ZZ)V

    .line 128
    .line 129
    .line 130
    :goto_5
    if-eqz v11, :cond_9

    .line 131
    .line 132
    move-object v6, v11

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_9
    iget-object v7, v0, Lce/b;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Ljd/u;

    .line 138
    .line 139
    iget-boolean v7, v7, Ljd/u;->d:Z

    .line 140
    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    :goto_6
    move-object v7, v6

    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_a
    sget-object v7, Ljd/x;->f:Lzd/c;

    .line 147
    .line 148
    invoke-static {v3, v7}, Ljd/b;->c(Ljava/lang/Object;Lzd/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v7, :cond_b

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_b
    invoke-static {v3}, Ljd/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_d

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {p0, v9}, Ljd/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-eqz v10, :cond_c

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_d
    move-object v9, v6

    .line 181
    :goto_7
    if-nez v9, :cond_e

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_e
    invoke-static {v7, v4}, Ljd/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_10

    .line 202
    .line 203
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v11, Ljd/b;->c:Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ljd/a;

    .line 216
    .line 217
    if-eqz v10, :cond_f

    .line 218
    .line 219
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_10
    new-instance v7, Lsb/j;

    .line 224
    .line 225
    sget-object v10, Ljd/a;->t:Ljd/a;

    .line 226
    .line 227
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_11

    .line 232
    .line 233
    invoke-static {}, Ljd/a;->values()[Ljd/a;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v10}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    sget-object v11, Ljd/a;->u:Ljd/a;

    .line 242
    .line 243
    invoke-static {v10, v11}, Ltb/g0;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v10, v8}, Ltb/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :cond_11
    invoke-direct {v7, v9, v8}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_9
    if-nez v7, :cond_12

    .line 255
    .line 256
    goto/16 :goto_f

    .line 257
    .line 258
    :cond_12
    iget-object v8, v7, Lsb/j;->p:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v7, Lsb/j;->q:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v7, Ljava/util/Set;

    .line 263
    .line 264
    invoke-virtual {p0, v3}, Ljd/b;->h(Ljava/lang/Object;)Ljd/b0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-nez v3, :cond_14

    .line 269
    .line 270
    invoke-virtual {p0, v8}, Ljd/b;->h(Ljava/lang/Object;)Ljd/b0;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_13

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_13
    iget-object v3, v0, Lce/b;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Ljd/u;

    .line 280
    .line 281
    iget-object v3, v3, Ljd/u;->a:Ljd/b0;

    .line 282
    .line 283
    :cond_14
    :goto_a
    sget-object v9, Ljd/b0;->q:Ljd/b0;

    .line 284
    .line 285
    if-ne v3, v9, :cond_15

    .line 286
    .line 287
    goto :goto_f

    .line 288
    :cond_15
    const-string v10, "$this$extractNullability"

    .line 289
    .line 290
    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v8, v5}, Ljd/b;->g(Ljava/lang/Object;Z)Lrd/i;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-eqz v10, :cond_16

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_16
    invoke-virtual {p0, v8}, Ljd/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-nez v10, :cond_18

    .line 305
    .line 306
    :cond_17
    :goto_b
    move-object v10, v6

    .line 307
    goto :goto_e

    .line 308
    :cond_18
    invoke-virtual {p0, v8}, Ljd/b;->h(Ljava/lang/Object;)Ljd/b0;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-eqz v8, :cond_19

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_19
    iget-object v8, v0, Lce/b;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v8, Ljd/u;

    .line 318
    .line 319
    iget-object v8, v8, Ljd/u;->a:Ljd/b0;

    .line 320
    .line 321
    :goto_c
    if-ne v8, v9, :cond_1a

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_1a
    invoke-virtual {p0, v10, v5}, Ljd/b;->g(Ljava/lang/Object;Z)Lrd/i;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_17

    .line 329
    .line 330
    sget-object v10, Ljd/b0;->r:Ljd/b0;

    .line 331
    .line 332
    if-ne v8, v10, :cond_1b

    .line 333
    .line 334
    move v8, v4

    .line 335
    goto :goto_d

    .line 336
    :cond_1b
    move v8, v5

    .line 337
    :goto_d
    invoke-static {v9, v6, v8, v4}, Lrd/i;->a(Lrd/i;Lrd/h;ZI)Lrd/i;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    :goto_e
    if-nez v10, :cond_1c

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_1c
    new-instance v8, Ljd/m;

    .line 345
    .line 346
    sget-object v9, Ljd/b0;->r:Ljd/b0;

    .line 347
    .line 348
    if-ne v3, v9, :cond_1d

    .line 349
    .line 350
    move v5, v4

    .line 351
    :cond_1d
    invoke-static {v10, v6, v5, v4}, Lrd/i;->a(Lrd/i;Lrd/h;ZI)Lrd/i;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v7, Ljava/util/Collection;

    .line 356
    .line 357
    const/16 v4, 0xc

    .line 358
    .line 359
    invoke-direct {v8, v3, v7, v4}, Ljd/m;-><init>(Lrd/i;Ljava/util/Collection;I)V

    .line 360
    .line 361
    .line 362
    move-object v6, v8

    .line 363
    :goto_f
    if-eqz v6, :cond_1

    .line 364
    .line 365
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-eqz p2, :cond_1f

    .line 375
    .line 376
    goto :goto_13

    .line 377
    :cond_1f
    new-instance p2, Ljava/util/EnumMap;

    .line 378
    .line 379
    const-class v0, Ljd/a;

    .line 380
    .line 381
    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_21

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljd/m;

    .line 399
    .line 400
    iget-object v3, v2, Ljd/m;->b:Ljava/util/Collection;

    .line 401
    .line 402
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_20

    .line 411
    .line 412
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Ljd/a;

    .line 417
    .line 418
    invoke-virtual {p2, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2, v6, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_21
    if-eqz p1, :cond_22

    .line 426
    .line 427
    iget-object v0, p1, Ljd/t;->a:Ljava/util/EnumMap;

    .line 428
    .line 429
    new-instance v1, Ljava/util/EnumMap;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    .line 432
    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_22
    new-instance v1, Ljava/util/EnumMap;

    .line 436
    .line 437
    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 438
    .line 439
    .line 440
    :goto_11
    invoke-virtual {p2}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    :cond_23
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_24

    .line 453
    .line 454
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/util/Map$Entry;

    .line 459
    .line 460
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ljd/a;

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljd/m;

    .line 471
    .line 472
    if-eqz v0, :cond_23

    .line 473
    .line 474
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move v5, v4

    .line 478
    goto :goto_12

    .line 479
    :cond_24
    if-nez v5, :cond_25

    .line 480
    .line 481
    :goto_13
    return-object p1

    .line 482
    :cond_25
    new-instance p1, Ljd/t;

    .line 483
    .line 484
    invoke-direct {p1, v1}, Ljd/t;-><init>(Ljava/util/EnumMap;)V

    .line 485
    .line 486
    .line 487
    return-object p1
.end method

.method public final g(Ljava/lang/Object;Z)Lrd/i;
    .locals 5

    .line 1
    invoke-static {p1}, Ljd/b;->d(Ljava/lang/Object;)Lzd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Ljd/b;->a:Lce/b;

    .line 11
    .line 12
    iget-object v2, v2, Lce/b;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lca/z0;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lca/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljd/b0;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Ljd/b0;->q:Ljd/b0;

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    sget-object v3, Ljd/x;->k:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    sget-object p1, Lrd/h;->r:Lrd/h;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v3, Ljd/x;->l:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object p1, Lrd/h;->q:Lrd/h;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object v3, Ljd/x;->m:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    sget-object p1, Lrd/h;->p:Lrd/h;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v3, Ljd/x;->g:Lzd/c;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    invoke-static {p1, v4}, Ljd/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ltb/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sparse-switch v0, :sswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :sswitch_0
    const-string v0, "ALWAYS"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_a

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_1
    const-string v0, "UNKNOWN"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    sget-object p1, Lrd/h;->p:Lrd/h;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :sswitch_2
    const-string v0, "NEVER"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :sswitch_3
    const-string v0, "MAYBE"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    sget-object p1, Lrd/h;->q:Lrd/h;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    :goto_0
    sget-object p1, Lrd/h;->r:Lrd/h;

    .line 135
    .line 136
    :goto_1
    new-instance v0, Lrd/i;

    .line 137
    .line 138
    sget-object v1, Ljd/b0;->r:Ljd/b0;

    .line 139
    .line 140
    if-ne v2, v1, :cond_8

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    if-eqz p2, :cond_9

    .line 144
    .line 145
    :goto_2
    const/4 v4, 0x1

    .line 146
    :cond_9
    invoke-direct {v0, p1, v4}, Lrd/i;-><init>(Lrd/h;Z)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_a
    :goto_3
    return-object v1

    .line 151
    :sswitch_data_0
    .sparse-switch
        0x45bf448 -> :sswitch_3
        0x46bd26c -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x7342860f -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/lang/Object;)Ljd/b0;
    .locals 3

    .line 1
    iget-object v0, p0, Ljd/b;->a:Lce/b;

    .line 2
    .line 3
    iget-object v0, v0, Lce/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljd/u;

    .line 6
    .line 7
    iget-object v1, v0, Ljd/u;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljd/b;->d(Ljava/lang/Object;)Lzd/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljd/b0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    sget-object v1, Ljd/x;->p:Lzd/c;

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljd/b;->c(Ljava/lang/Object;Lzd/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_9

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v1}, Ljd/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ltb/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, v0, Ljd/u;->b:Ljd/b0;

    .line 45
    .line 46
    if-nez v0, :cond_8

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v1, -0x7f610e2e

    .line 53
    .line 54
    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    const v1, -0x6d97ad37

    .line 58
    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    const v1, 0x288a86

    .line 63
    .line 64
    .line 65
    if-eq v0, v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v0, "WARN"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object p1, Ljd/b0;->r:Ljd/b0;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    const-string v0, "STRICT"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sget-object p1, Ljd/b0;->s:Ljd/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    const-string v0, "IGNORE"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    sget-object p1, Ljd/b0;->q:Ljd/b0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_8
    return-object v0

    .line 105
    :cond_9
    :goto_0
    const/4 p1, 0x0

    .line 106
    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/b;->a:Lce/b;

    .line 7
    .line 8
    iget-object v0, v0, Lce/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljd/u;

    .line 11
    .line 12
    iget-boolean v0, v0, Ljd/u;->d:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Ljd/x;->j:Ljava/util/Set;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p1}, Ljd/b;->d(Ljava/lang/Object;)Lzd/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Ltb/n;->B(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_8

    .line 31
    .line 32
    sget-object v0, Ljd/x;->d:Lzd/c;

    .line 33
    .line 34
    invoke-static {p1, v0}, Ljd/b;->f(Ljava/lang/Object;Lzd/c;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v0, Ljd/x;->e:Lzd/c;

    .line 42
    .line 43
    invoke-static {p1, v0}, Ljd/b;->f(Ljava/lang/Object;Lzd/c;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v0, p1

    .line 51
    check-cast v0, Lxc/b;

    .line 52
    .line 53
    invoke-static {v0}, Lge/e;->d(Lxc/b;)Lwc/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Ljd/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    invoke-static {p1}, Ljd/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v3}, Ljd/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v3, v1

    .line 94
    :goto_0
    if-nez v3, :cond_5

    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :cond_5
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_6
    return-object p1

    .line 105
    :cond_7
    return-object v3

    .line 106
    :cond_8
    :goto_2
    return-object p1
.end method
