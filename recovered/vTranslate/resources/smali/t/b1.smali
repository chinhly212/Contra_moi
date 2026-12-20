.class public final Lt/b1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lt/j0;

.field public final b:Ljava/lang/String;

.field public final c:Lo0/d1;

.field public final d:Lo0/d1;

.field public final e:Lo0/b1;

.field public final f:Lo0/b1;

.field public final g:Lo0/d1;

.field public final h:Ly0/q;

.field public final i:Ly0/q;

.field public final j:Lo0/d1;

.field public final k:Lo0/c0;


# direct methods
.method public constructor <init>(Lt/j0;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/b1;->a:Lt/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lt/b1;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lt/b1;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lo0/q0;->t:Lo0/q0;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lt/b1;->c:Lo0/d1;

    .line 19
    .line 20
    new-instance p1, Lt/y0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lt/b1;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p0}, Lt/b1;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, p3, v0}, Lt/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lt/b1;->d:Lo0/d1;

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1}, Lo0/r;->N(J)Lo0/b1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lt/b1;->e:Lo0/b1;

    .line 46
    .line 47
    const-wide/high16 v0, -0x8000000000000000L

    .line 48
    .line 49
    invoke-static {v0, v1}, Lo0/r;->N(J)Lo0/b1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lt/b1;->f:Lo0/b1;

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lt/b1;->g:Lo0/d1;

    .line 62
    .line 63
    new-instance p1, Ly0/q;

    .line 64
    .line 65
    invoke-direct {p1}, Ly0/q;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lt/b1;->h:Ly0/q;

    .line 69
    .line 70
    new-instance p1, Ly0/q;

    .line 71
    .line 72
    invoke-direct {p1}, Ly0/q;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lt/b1;->i:Ly0/q;

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lt/b1;->j:Lo0/d1;

    .line 84
    .line 85
    new-instance p1, Ls/n;

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-direct {p1, p0, p2}, Ls/n;-><init>(Lt/b1;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lo0/r;->E(Lhc/a;)Lo0/c0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lt/b1;->k:Lo0/c0;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lo0/q;I)V
    .locals 4

    .line 1
    const v0, -0x59064cff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x70

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x5b

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-ne v1, v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 53
    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lt/b1;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_a

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x7e

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, v0}, Lt/b1;->h(Ljava/lang/Object;Lo0/q;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lt/b1;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lt/b1;->f:Lo0/b1;

    .line 78
    .line 79
    invoke-virtual {v0}, Lo0/b1;->f()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    const-wide/high16 v2, -0x8000000000000000L

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    iget-object v0, p0, Lt/b1;->g:Lo0/d1;

    .line 91
    .line 92
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    :cond_7
    :goto_4
    const v0, -0x2170a178

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 121
    .line 122
    if-ne v1, v0, :cond_9

    .line 123
    .line 124
    :cond_8
    new-instance v1, Lm0/e5;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-direct {v1, p0, v0, v2}, Lm0/e5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    check-cast v1, Lhc/m;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p2, v0}, Lo0/q;->s(Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p0, p2}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_5
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_b

    .line 148
    .line 149
    new-instance v0, Lt/a1;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-direct {v0, p0, p1, p3, v1}, Lt/a1;-><init>(Lt/b1;Ljava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p2, Lo0/l1;->d:Lhc/m;

    .line 156
    .line 157
    :cond_b
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/b1;->a:Lt/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lt/j0;->b:Lo0/d1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c()Lt/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/b1;->d:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt/x0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/b1;->j:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(JF)V
    .locals 12

    .line 1
    iget-object v0, p0, Lt/b1;->f:Lo0/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/b1;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/high16 v3, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lo0/b1;->g(J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lt/b1;->a:Lt/j0;

    .line 17
    .line 18
    iget-object v1, v1, Lt/j0;->a:Lo0/d1;

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lt/b1;->g:Lo0/d1;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lo0/b1;->f()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sub-long/2addr p1, v0

    .line 37
    iget-object v0, p0, Lt/b1;->e:Lo0/b1;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lo0/b1;->g(J)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lt/b1;->h:Ly0/q;

    .line 43
    .line 44
    invoke-virtual {p1}, Ly0/q;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    move v3, v1

    .line 51
    :goto_0
    if-ge v3, p2, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lt/z0;

    .line 58
    .line 59
    iget-object v5, v4, Lt/z0;->t:Lo0/d1;

    .line 60
    .line 61
    iget-object v6, v4, Lt/z0;->t:Lo0/d1;

    .line 62
    .line 63
    iget-object v7, v4, Lt/z0;->u:Lo0/b1;

    .line 64
    .line 65
    invoke-virtual {v5}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lo0/b1;->f()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    const/4 v5, 0x0

    .line 82
    cmpl-float v5, p3, v5

    .line 83
    .line 84
    if-lez v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v7}, Lo0/b1;->f()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    sub-long v10, v8, v10

    .line 91
    .line 92
    long-to-float v5, v10

    .line 93
    div-float/2addr v5, p3

    .line 94
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_1

    .line 99
    .line 100
    float-to-long v8, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p2, "Duration scale adjusted time is NaN. Duration scale: "

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p2, ",playTimeNanos: "

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p2, ", offsetTimeNanos: "

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Lo0/b1;->f()J

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_2
    invoke-virtual {v4}, Lt/z0;->c()Lt/u0;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-wide v8, v5, Lt/u0;->h:J

    .line 151
    .line 152
    :goto_1
    invoke-virtual {v4}, Lt/z0;->c()Lt/u0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, v8, v9}, Lt/u0;->g(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v10, v4, Lt/z0;->w:Lo0/d1;

    .line 161
    .line 162
    invoke-virtual {v10, v5}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lt/z0;->c()Lt/u0;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5, v8, v9}, Lt/u0;->d(J)Lt/p;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iput-object v5, v4, Lt/z0;->x:Lt/p;

    .line 174
    .line 175
    invoke-virtual {v4}, Lt/z0;->c()Lt/u0;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4, v8, v9}, Lt/f;->e(J)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v6, v4}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    invoke-virtual {v7, v4, v5}, Lo0/b1;->g(J)V

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-virtual {v6}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_4

    .line 206
    .line 207
    move v2, v1

    .line 208
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_5
    iget-object p1, p0, Lt/b1;->i:Ly0/q;

    .line 213
    .line 214
    invoke-virtual {p1}, Ly0/q;->size()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    move v3, v1

    .line 219
    :goto_2
    if-ge v3, p2, :cond_8

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lt/b1;

    .line 226
    .line 227
    iget-object v5, v4, Lt/b1;->c:Lo0/d1;

    .line 228
    .line 229
    invoke-virtual {v5}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4}, Lt/b1;->b()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_6

    .line 242
    .line 243
    invoke-virtual {v0}, Lo0/b1;->f()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-virtual {v4, v5, v6, p3}, Lt/b1;->e(JF)V

    .line 248
    .line 249
    .line 250
    :cond_6
    iget-object v5, v4, Lt/b1;->c:Lo0/d1;

    .line 251
    .line 252
    invoke-virtual {v5}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v4}, Lt/b1;->b()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v5, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_7

    .line 265
    .line 266
    move v2, v1

    .line 267
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    if-eqz v2, :cond_9

    .line 271
    .line 272
    invoke-virtual {p0}, Lt/b1;->f()V

    .line 273
    .line 274
    .line 275
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iget-object v2, p0, Lt/b1;->f:Lo0/b1;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lo0/b1;->g(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt/b1;->a:Lt/j0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lt/b1;->c:Lo0/d1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lt/j0;->b:Lo0/d1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iget-object v3, p0, Lt/b1;->e:Lo0/b1;

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Lo0/b1;->g(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lt/j0;->a:Lo0/d1;

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iget-object v2, p0, Lt/b1;->f:Lo0/b1;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lo0/b1;->g(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt/b1;->a:Lt/j0;

    .line 9
    .line 10
    iget-object v1, v0, Lt/j0;->a:Lo0/d1;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lt/b1;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lt/b1;->c:Lo0/d1;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lt/b1;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lt/b1;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lt/j0;->b:Lo0/d1;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2, p2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lt/b1;->j:Lo0/d1;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lt/y0;

    .line 71
    .line 72
    invoke-direct {v0, p1, p2}, Lt/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lt/b1;->d:Lo0/d1;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lt/b1;->i:Ly0/q;

    .line 81
    .line 82
    invoke-virtual {p1}, Ly0/q;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/4 v0, 0x0

    .line 87
    move v1, v0

    .line 88
    :goto_0
    if-ge v1, p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lt/b1;

    .line 95
    .line 96
    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lt/b1;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Lt/b1;->b()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, v2, Lt/b1;->c:Lo0/d1;

    .line 112
    .line 113
    invoke-virtual {v4}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v3, v4}, Lt/b1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object p1, p0, Lt/b1;->h:Ly0/q;

    .line 124
    .line 125
    invoke-virtual {p1}, Ly0/q;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :goto_1
    if-ge v0, p2, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lt/z0;

    .line 136
    .line 137
    invoke-virtual {v1}, Lt/z0;->c()Lt/u0;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-wide/16 v3, 0x0

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Lt/u0;->g(J)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v5, v1, Lt/z0;->w:Lo0/d1;

    .line 148
    .line 149
    invoke-virtual {v5, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lt/z0;->c()Lt/u0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v3, v4}, Lt/u0;->d(J)Lt/p;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v1, Lt/z0;->x:Lt/p;

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    return-void
.end method

.method public final h(Ljava/lang/Object;Lo0/q;I)V
    .locals 5

    .line 1
    const v0, -0x22cebf19

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x70

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v0, v0, 0x5b

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    if-ne v0, v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lt/b1;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_9

    .line 62
    .line 63
    iget-object v0, p0, Lt/b1;->c:Lo0/d1;

    .line 64
    .line 65
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_9

    .line 74
    .line 75
    new-instance v1, Lt/y0;

    .line 76
    .line 77
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, p1}, Lt/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lt/b1;->d:Lo0/d1;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lt/b1;->b()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    iget-object v1, p0, Lt/b1;->a:Lt/j0;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v1, v1, Lt/j0;->b:Lo0/d1;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string p2, "Can only update the current state with MutableTransitionState"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_7
    :goto_4
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lt/b1;->f:Lo0/b1;

    .line 129
    .line 130
    invoke-virtual {v0}, Lo0/b1;->f()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    const-wide/high16 v2, -0x8000000000000000L

    .line 135
    .line 136
    cmp-long v0, v0, v2

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    iget-object v0, p0, Lt/b1;->g:Lo0/d1;

    .line 142
    .line 143
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    iget-object v0, p0, Lt/b1;->h:Ly0/q;

    .line 149
    .line 150
    invoke-virtual {v0}, Ly0/q;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v2, 0x0

    .line 155
    :goto_6
    if-ge v2, v1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lt/z0;

    .line 162
    .line 163
    iget-object v3, v3, Lt/z0;->v:Lo0/d1;

    .line 164
    .line 165
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    :goto_7
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    new-instance v0, Lt/a1;

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-direct {v0, p0, p1, p3, v1}, Lt/a1;-><init>(Lt/b1;Ljava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p2, Lo0/l1;->d:Lhc/m;

    .line 186
    .line 187
    :cond_a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lt/b1;->h:Ly0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly0/q;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Transition animation values: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lt/z0;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", "

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v2
.end method
