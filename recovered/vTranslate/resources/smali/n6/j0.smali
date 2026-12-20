.class public abstract Ln6/j0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Ljava/lang/Class;)Lbd/c;
    .locals 14

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltd/f;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Ltd/f;->p:[I

    .line 13
    .line 14
    iput-object v1, v0, Ltd/f;->q:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v0, Ltd/f;->r:I

    .line 18
    .line 19
    iput-object v1, v0, Ltd/f;->s:[Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Ltd/f;->t:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Ltd/f;->u:[Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Ltd/f;->v:Ltd/a;

    .line 26
    .line 27
    iput-object v1, v0, Ltd/f;->w:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "getDeclaredAnnotations(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    array-length v4, v3

    .line 39
    move v5, v2

    .line 40
    :goto_0
    if-ge v5, v4, :cond_6

    .line 41
    .line 42
    aget-object v6, v3, v5

    .line 43
    .line 44
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Ln6/ca;->b(Ljava/lang/annotation/Annotation;)Lnc/d;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Ln6/ca;->c(Lnc/d;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Lcd/d;->a(Ljava/lang/Class;)Lzd/b;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Lzd/b;->a()Lzd/c;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v10, Ljd/w;->a:Lzd/c;

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    new-instance v8, Ltd/d;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct {v8, v0, v9}, Ltd/d;-><init>(Ltd/f;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    sget-object v10, Ljd/w;->o:Lzd/c;

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    new-instance v8, Ltd/d;

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    invoke-direct {v8, v0, v9}, Ltd/d;-><init>(Ltd/f;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    sget-boolean v9, Ltd/f;->x:Z

    .line 94
    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v9, v0, Ltd/f;->v:Ltd/a;

    .line 99
    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget-object v9, Ltd/f;->y:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ltd/a;

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    iput-object v8, v0, Ltd/f;->v:Ltd/a;

    .line 114
    .line 115
    new-instance v8, Ltd/d;

    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    invoke-direct {v8, v0, v9}, Ltd/d;-><init>(Ltd/f;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    move-object v8, v1

    .line 123
    :goto_2
    if-eqz v8, :cond_5

    .line 124
    .line 125
    invoke-static {v8, v6, v7}, Ln6/h0;->d(Lsd/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    new-instance v3, Lbd/c;

    .line 132
    .line 133
    sget-object v4, Lwd/f;->g:Lwd/f;

    .line 134
    .line 135
    iget-object v5, v0, Ltd/f;->v:Ltd/a;

    .line 136
    .line 137
    if-eqz v5, :cond_d

    .line 138
    .line 139
    iget-object v5, v0, Ltd/f;->p:[I

    .line 140
    .line 141
    if-nez v5, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    new-instance v8, Lwd/f;

    .line 145
    .line 146
    iget-object v5, v0, Ltd/f;->p:[I

    .line 147
    .line 148
    iget v6, v0, Ltd/f;->r:I

    .line 149
    .line 150
    and-int/lit8 v6, v6, 0x8

    .line 151
    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    :cond_8
    invoke-direct {v8, v5, v2}, Lwd/f;-><init>([IZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v4}, Lwd/f;->b(Lwd/f;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    iget-object v2, v0, Ltd/f;->s:[Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v0, Ltd/f;->u:[Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v0, Ltd/f;->s:[Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    iget-object v2, v0, Ltd/f;->v:Ltd/a;

    .line 172
    .line 173
    sget-object v4, Ltd/a;->t:Ltd/a;

    .line 174
    .line 175
    if-eq v2, v4, :cond_a

    .line 176
    .line 177
    sget-object v4, Ltd/a;->u:Ltd/a;

    .line 178
    .line 179
    if-eq v2, v4, :cond_a

    .line 180
    .line 181
    sget-object v4, Ltd/a;->x:Ltd/a;

    .line 182
    .line 183
    if-ne v2, v4, :cond_b

    .line 184
    .line 185
    :cond_a
    iget-object v2, v0, Ltd/f;->s:[Ljava/lang/String;

    .line 186
    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    :goto_3
    iget-object v2, v0, Ltd/f;->w:[Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v2, :cond_c

    .line 193
    .line 194
    invoke-static {v2}, Lyd/a;->a([Ljava/lang/String;)[B

    .line 195
    .line 196
    .line 197
    :cond_c
    new-instance v6, Ltd/b;

    .line 198
    .line 199
    iget-object v7, v0, Ltd/f;->v:Ltd/a;

    .line 200
    .line 201
    iget-object v9, v0, Ltd/f;->s:[Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v0, Ltd/f;->u:[Ljava/lang/String;

    .line 204
    .line 205
    iget-object v11, v0, Ltd/f;->t:[Ljava/lang/String;

    .line 206
    .line 207
    iget-object v12, v0, Ltd/f;->q:Ljava/lang/String;

    .line 208
    .line 209
    iget v13, v0, Ltd/f;->r:I

    .line 210
    .line 211
    invoke-direct/range {v6 .. v13}, Ltd/b;-><init>(Ltd/a;Lwd/f;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_d
    :goto_4
    move-object v6, v1

    .line 216
    :goto_5
    if-nez v6, :cond_e

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_e
    invoke-direct {v3, p0, v6}, Lbd/c;-><init>(Ljava/lang/Class;Ltd/b;)V

    .line 220
    .line 221
    .line 222
    return-object v3
.end method

.method public static b(Lzd/c;Lpe/l;Lwc/y;Ljava/io/InputStream;)Lne/c;
    .locals 7

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "module"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lvd/a;->f:Lvd/a;

    .line 12
    .line 13
    invoke-static {p3}, Lo6/f1;->b(Ljava/io/InputStream;)Lvd/a;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v0, Lvd/a;->f:Lvd/a;

    .line 18
    .line 19
    iget v1, v6, Lwd/a;->c:I

    .line 20
    .line 21
    const-string v2, "ourVersion"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v2, v0, Lwd/a;->c:I

    .line 27
    .line 28
    iget v3, v0, Lwd/a;->b:I

    .line 29
    .line 30
    iget v4, v6, Lwd/a;->b:I

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne v4, v3, :cond_2

    .line 40
    .line 41
    if-gt v1, v2, :cond_2

    .line 42
    .line 43
    :goto_0
    new-instance v1, Lae/j;

    .line 44
    .line 45
    invoke-direct {v1}, Lae/j;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lvd/b;->a(Lae/j;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lud/h0;->z:Lud/a;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lae/f;

    .line 57
    .line 58
    invoke-direct {v3, p3}, Lae/f;-><init>(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v3, v1}, Lae/z;->a(Lae/f;Lae/j;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lae/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    :try_start_1
    invoke-virtual {v3, v2}, Lae/f;->a(I)V
    :try_end_1
    .catch Lae/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-interface {v1}, Lae/y;->isInitialized()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    check-cast v1, Lud/h0;

    .line 78
    .line 79
    :goto_1
    move-object v5, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    new-instance p0, La2/d;

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-direct {p0, p1}, La2/d;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lae/t;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p0}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p1, Lae/t;->p:Lae/b;

    .line 97
    .line 98
    throw p1

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    iput-object v1, p0, Lae/t;->p:Lae/b;

    .line 102
    .line 103
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    .line 110
    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    new-instance v1, Lne/c;

    .line 115
    .line 116
    move-object v2, p0

    .line 117
    move-object v3, p1

    .line 118
    move-object v4, p2

    .line 119
    invoke-direct/range {v1 .. v6}, Lne/c;-><init>(Lzd/c;Lpe/l;Lwc/y;Lud/h0;Lvd/a;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p2, "Kotlin built-in definition format version is not supported: expected "

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p2, ", actual "

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p2, ". Please update Kotlin"

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    invoke-static {p3, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method
