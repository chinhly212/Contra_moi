.class public Lca/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lca/g;->p:I

    iput-object p1, p0, Lca/g;->r:Ljava/lang/Object;

    iput-object p2, p0, Lca/g;->q:Ljava/lang/Object;

    iput-object p3, p0, Lca/g;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/x;Lca/p;Lef/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lca/g;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/g;->s:Ljava/lang/Object;

    iput-object p2, p0, Lca/g;->q:Ljava/lang/Object;

    iput-object p3, p0, Lca/g;->r:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(I)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v3

    .line 20
    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v5, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq p0, v7, :cond_4

    .line 27
    .line 28
    if-eq p0, v3, :cond_3

    .line 29
    .line 30
    if-eq p0, v1, :cond_2

    .line 31
    .line 32
    if-eq p0, v0, :cond_2

    .line 33
    .line 34
    const-string v8, "storageManager"

    .line 35
    .line 36
    aput-object v8, v4, v6

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    aput-object v5, v4, v6

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const-string v8, "compute"

    .line 43
    .line 44
    aput-object v8, v4, v6

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const-string v8, "map"

    .line 48
    .line 49
    aput-object v8, v4, v6

    .line 50
    .line 51
    :goto_2
    if-eq p0, v1, :cond_6

    .line 52
    .line 53
    if-eq p0, v0, :cond_5

    .line 54
    .line 55
    aput-object v5, v4, v7

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const-string v5, "raceCondition"

    .line 59
    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    const-string v5, "recursionDetected"

    .line 64
    .line 65
    aput-object v5, v4, v7

    .line 66
    .line 67
    :goto_3
    if-eq p0, v1, :cond_7

    .line 68
    .line 69
    if-eq p0, v0, :cond_7

    .line 70
    .line 71
    const-string v5, "<init>"

    .line 72
    .line 73
    aput-object v5, v4, v3

    .line 74
    .line 75
    :cond_7
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eq p0, v1, :cond_8

    .line 80
    .line 81
    if-eq p0, v0, :cond_8

    .line 82
    .line 83
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    throw p0
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Inconsistent key detected. "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lpe/k;->q:Lpe/k;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " is expected, was: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, ", most probably race condition detected on input "

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " under "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lca/g;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lpe/l;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lpe/l;->e(Ljava/lang/AssertionError;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Race condition detected on input "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ". Old value is "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " under "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lca/g;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lpe/l;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lpe/l;->e(Ljava/lang/AssertionError;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Unable to remove "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, " under "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lca/g;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lpe/l;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lpe/l;->e(Ljava/lang/AssertionError;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lca/g;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lze/j;->a:Lze/h;

    .line 7
    .line 8
    sget-object v1, Lpe/k;->r:Lpe/k;

    .line 9
    .line 10
    sget-object v2, Lpe/k;->q:Lpe/k;

    .line 11
    .line 12
    iget-object v3, p0, Lca/g;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lpe/l;

    .line 15
    .line 16
    iget-object v4, v3, Lpe/l;->b:Lpe/b;

    .line 17
    .line 18
    iget-object v5, v3, Lpe/l;->a:Lpe/n;

    .line 19
    .line 20
    iget-object v6, p0, Lca/g;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    if-eq v7, v2, :cond_0

    .line 32
    .line 33
    invoke-static {v7}, Lze/j;->k(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-ne v7, v0, :cond_9

    .line 37
    .line 38
    move-object v7, v8

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    invoke-interface {v5}, Lpe/n;->lock()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    const/4 v9, 0x3

    .line 48
    const-string v10, ""

    .line 49
    .line 50
    if-ne v7, v2, :cond_4

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v3, p1, v10}, Lpe/l;->d(Ljava/lang/Object;Ljava/lang/String;)Lnd/z;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    iget-boolean v11, v7, Lnd/z;->b:Z

    .line 59
    .line 60
    if-nez v11, :cond_2

    .line 61
    .line 62
    iget-object v7, v7, Lnd/z;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-interface {v5}, Lpe/n;->unlock()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    move-object v7, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :try_start_2
    invoke-static {v9}, Lca/g;->e(I)V

    .line 74
    .line 75
    .line 76
    throw v8

    .line 77
    :cond_4
    :goto_1
    if-ne v7, v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v3, p1, v10}, Lpe/l;->d(Ljava/lang/Object;Ljava/lang/String;)Lnd/z;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-boolean v3, v1, Lnd/z;->b:Z

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    iget-object v7, v1, Lnd/z;->c:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static {v9}, Lca/g;->e(I)V

    .line 93
    .line 94
    .line 95
    throw v8

    .line 96
    :cond_6
    if-eqz v7, :cond_7

    .line 97
    .line 98
    invoke-static {v7}, Lze/j;->k(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    if-ne v7, v0, :cond_1

    .line 102
    .line 103
    move-object v7, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    :try_start_3
    invoke-virtual {v6, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lca/g;->s:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move-object v0, v7

    .line 120
    :goto_2
    invoke-virtual {v6, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v2, :cond_a

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    :goto_3
    return-object v7

    .line 128
    :cond_a
    invoke-virtual {p0, p1, v0}, Lca/g;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    :try_start_4
    invoke-static {v0}, Lze/j;->i(Ljava/lang/Throwable;)Z

    .line 135
    .line 136
    .line 137
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    :try_start_5
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    if-eq v1, v2, :cond_b

    .line 145
    .line 146
    :try_start_6
    invoke-virtual {p0, p1, v1}, Lca/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    throw p1

    .line 151
    :cond_b
    check-cast v0, Ljava/lang/RuntimeException;

    .line 152
    .line 153
    throw v0

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    invoke-virtual {p0, p1, v0}, Lca/g;->h(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    throw p1

    .line 160
    :cond_c
    if-eq v0, v8, :cond_e

    .line 161
    .line 162
    new-instance v1, Lze/i;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lze/i;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eq v1, v2, :cond_d

    .line 172
    .line 173
    invoke-virtual {p0, p1, v1}, Lca/g;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    throw p1

    .line 178
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 182
    :cond_e
    :try_start_7
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    .line 184
    .line 185
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    invoke-virtual {p0, p1, v0}, Lca/g;->h(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 195
    :goto_4
    invoke-interface {v5}, Lpe/n;->unlock()V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 200
    .line 201
    iget-object p1, p0, Lca/g;->r:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lokhttp3/WebSocket;

    .line 204
    .line 205
    invoke-interface {p1}, Lokhttp3/WebSocket;->cancel()V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lca/g;->q:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 211
    .line 212
    iget-object v0, p0, Lca/g;->s:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/io/FileOutputStream;

    .line 215
    .line 216
    invoke-static {p1, v0}, Lp9/d;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/io/FileOutputStream;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 223
    .line 224
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object v1, p0, Lca/g;->s:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lkotlin/jvm/internal/x;

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    iput-boolean v2, v1, Lkotlin/jvm/internal/x;->p:Z

    .line 236
    .line 237
    if-eqz p1, :cond_f

    .line 238
    .line 239
    iget-object p1, p0, Lca/g;->q:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Lca/p;

    .line 242
    .line 243
    iput-boolean v2, p1, Lca/p;->g:Z

    .line 244
    .line 245
    const-string p1, "DeepSeekWebClient"

    .line 246
    .line 247
    const-string v1, "DeepSeek Webpage ready \u2713"

    .line 248
    .line 249
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lca/g;->r:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Lef/i;

    .line 255
    .line 256
    invoke-virtual {p1}, Lef/i;->isActive()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_10

    .line 261
    .line 262
    iget-object p1, p0, Lca/g;->r:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lef/i;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_f
    iget-object p1, p0, Lca/g;->q:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lca/p;

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    iput-boolean v1, p1, Lca/p;->g:Z

    .line 276
    .line 277
    iget-object p1, p0, Lca/g;->r:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lef/i;

    .line 280
    .line 281
    invoke-virtual {p1}, Lef/i;->isActive()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_10

    .line 286
    .line 287
    iget-object p1, p0, Lca/g;->r:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Lef/i;

    .line 290
    .line 291
    new-instance v1, Lca/e;

    .line 292
    .line 293
    const-string v2, "Kh\u00f4ng th\u1ec3 kh\u1edfi t\u1ea1o giao di\u1ec7n DeepSeek Web. Ki\u1ec3m tra k\u1ebft n\u1ed1i m\u1ea1ng ho\u1eb7c phi\u00ean \u0111\u0103ng nh\u1eadp."

    .line 294
    .line 295
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {p1, v1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_10
    :goto_5
    return-object v0

    .line 306
    :pswitch_2
    check-cast p1, Lsb/l;

    .line 307
    .line 308
    iget-object p1, p1, Lsb/l;->p:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v0, p0, Lca/g;->r:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lef/i;

    .line 313
    .line 314
    iget-object v1, p0, Lca/g;->q:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lca/p;

    .line 317
    .line 318
    iget-object v2, p0, Lca/g;->s:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {p1}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-nez v3, :cond_11

    .line 327
    .line 328
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0}, Lef/i;->isActive()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_15

    .line 335
    .line 336
    invoke-virtual {v0, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-nez p1, :cond_12

    .line 345
    .line 346
    const-string p1, "Unknown error"

    .line 347
    .line 348
    :cond_12
    const-string v3, "L\u1ed7i JS: "

    .line 349
    .line 350
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const-string v4, ""

    .line 355
    .line 356
    invoke-virtual {v1, v2, v4, v3}, Lca/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v2, "expired"

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-static {p1, v2, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_14

    .line 367
    .line 368
    const-string v2, "auth"

    .line 369
    .line 370
    invoke-static {p1, v2, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_13

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    new-instance v1, Ljava/io/IOException;

    .line 378
    .line 379
    const-string v2, "L\u1ed7i DeepSeek Web: "

    .line 380
    .line 381
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_14
    :goto_6
    iput-boolean v3, v1, Lca/p;->g:Z

    .line 390
    .line 391
    new-instance v1, Lca/e;

    .line 392
    .line 393
    const-string p1, "Phi\u00ean DeepSeek Web h\u1ebft h\u1ea1n. Vui l\u00f2ng \u0111\u0103ng nh\u1eadp l\u1ea1i."

    .line 394
    .line 395
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-virtual {v0}, Lef/i;->isActive()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_15

    .line 403
    .line 404
    invoke-static {v1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {v0, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_15
    :goto_8
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 412
    .line 413
    return-object p1

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
