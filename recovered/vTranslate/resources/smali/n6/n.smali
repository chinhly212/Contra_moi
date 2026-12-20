.class public abstract Ln6/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lzf/a;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->h()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    mul-int/lit8 v1, v0, 0x2

    .line 24
    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/opencv/core/Mat;->e([I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    mul-int/lit8 v3, p0, 0x2

    .line 34
    .line 35
    aget v4, v1, v3

    .line 36
    .line 37
    int-to-long v4, v4

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    shl-long/2addr v4, v6

    .line 41
    add-int/2addr v3, v2

    .line 42
    aget v3, v1, v3

    .line 43
    .line 44
    int-to-long v6, v3

    .line 45
    const-wide v8, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v6, v8

    .line 51
    or-long v3, v4, v6

    .line 52
    .line 53
    new-instance v5, Lorg/opencv/core/Mat;

    .line 54
    .line 55
    invoke-direct {v5, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "CvType.CV_32SC2 != m.type() ||  m.cols()!=1\n"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public static b(Lm8/d;)Ln8/b;
    .locals 12

    .line 1
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ln8/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln8/a;

    .line 12
    .line 13
    iget-object v1, v0, Ln8/a;->c:Ln8/t;

    .line 14
    .line 15
    new-instance v2, Lm6/lg;

    .line 16
    .line 17
    invoke-direct {v2}, Lm6/lg;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lm8/d;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, v2, Lm6/lg;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lm8/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, v2, Lm6/lg;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Lm6/mg;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lm6/mg;-><init>(Lm6/lg;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Ln6/g;

    .line 34
    .line 35
    iget-object v2, v1, Ln8/t;->a:Lm6/uh;

    .line 36
    .line 37
    iget-object v1, v1, Ln8/t;->b:Lm6/vh;

    .line 38
    .line 39
    invoke-direct {v8, v2, v1, v3}, Ln6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ln8/a;->b:Ln8/p;

    .line 43
    .line 44
    new-instance v4, Ln8/b;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Li8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v7, v1

    .line 51
    check-cast v7, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    .line 52
    .line 53
    iget-object v1, v0, Ln8/a;->e:Li8/e;

    .line 54
    .line 55
    iget-object v1, v1, Li8/e;->a:Lcom/google/firebase/inject/Provider;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v9, v1

    .line 62
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    iget-object v10, v0, Ln8/a;->f:Ln8/s;

    .line 65
    .line 66
    iget-object v6, v0, Ln8/a;->a:Lcom/google/firebase/inject/Provider;

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    invoke-direct/range {v4 .. v10}, Ln8/b;-><init>(Lm8/d;Lcom/google/firebase/inject/Provider;Lcom/google/mlkit/nl/translate/internal/TranslateJni;Ln6/g;Ljava/util/concurrent/Executor;Ln8/s;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v0, Ln8/a;->g:Li8/b;

    .line 73
    .line 74
    iget-object v0, v0, Ln8/a;->d:Ln8/f;

    .line 75
    .line 76
    new-instance v1, Ld/i;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-direct {v1, v4, v2}, Ld/i;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Li8/b;->a:Li8/a;

    .line 84
    .line 85
    const-string v2, "common"

    .line 86
    .line 87
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_common/zzss;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzsh;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Li8/c;

    .line 92
    .line 93
    invoke-direct {v3, v4, p0, v1, v2}, Li8/c;-><init>(Ln8/b;Li8/a;Ld/i;Lcom/google/android/gms/internal/mlkit_common/zzsh;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v4, Ln8/b;->w:Li8/c;

    .line 97
    .line 98
    iget-object p0, v4, Ln8/b;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    .line 105
    .line 106
    iget-object p0, p0, Li8/l;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 111
    .line 112
    .line 113
    iget-object p0, v4, Ln8/b;->s:Ln6/g;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v1, La7/h;

    .line 119
    .line 120
    const/16 v2, 0x19

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-direct {v1, v2, v3}, La7/h;-><init>(IZ)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lm6/xb;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Lm6/xb;-><init>(La7/h;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, La0/o;

    .line 132
    .line 133
    const/4 v3, 0x5

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v1, v3, v5}, La0/o;-><init>(IZ)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lm6/mg;

    .line 141
    .line 142
    iput-object v3, v1, La0/o;->r:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v2, v1, La0/o;->q:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v2, Lm6/jc;->R:Lm6/jc;

    .line 147
    .line 148
    invoke-virtual {p0, v1, v2}, Ln6/g;->x(La0/o;Lm6/jc;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v0, Ln8/f;->a:Lm6/fi;

    .line 152
    .line 153
    sget-wide v8, Lm6/fi;->m:J

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v7, Ljava/util/Date;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Lm6/ih;

    .line 168
    .line 169
    invoke-direct {v10}, Lm6/ih;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Lm6/ih;->c()V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lv6/i;

    .line 176
    .line 177
    invoke-direct {v11}, Lv6/i;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v5, Lm6/ei;

    .line 181
    .line 182
    invoke-direct/range {v5 .. v11}, Lm6/ei;-><init>(Lm6/fi;Ljava/util/Date;JLm6/ih;Lv6/i;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v6, Lm6/fi;->c:Ljava/util/concurrent/ExecutorService;

    .line 186
    .line 187
    invoke-interface {p0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lm6/di;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-direct {v0, v6, v1}, Lm6/di;-><init>(Lm6/fi;I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v11, Lv6/i;->a:Lv6/r;

    .line 197
    .line 198
    invoke-virtual {v1, p0, v0}, Lv6/r;->k(Ljava/util/concurrent/Executor;Lv6/g;)Lv6/r;

    .line 199
    .line 200
    .line 201
    return-object v4
.end method
