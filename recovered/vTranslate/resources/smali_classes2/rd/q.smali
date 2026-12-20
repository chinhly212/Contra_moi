.class public final Lrd/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv8/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrd/q;->b:Z

    iput-object p1, p0, Lrd/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrd/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxc/a;ZLm6/gh;Ljd/a;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lrd/q;->c:Ljava/lang/Object;

    .line 4
    iput-boolean p2, p0, Lrd/q;->a:Z

    .line 5
    iput-object p3, p0, Lrd/q;->d:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Lrd/q;->e:Ljava/lang/Object;

    .line 7
    iput-boolean p5, p0, Lrd/q;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/util/ArrayList;Lca/z0;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lca/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1, p2}, Lrd/q;->a(Ljava/lang/Object;Ljava/util/ArrayList;Lca/z0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static c(Lqe/a0;)Lzd/d;
    .locals 2

    .line 1
    sget-object v0, Lqe/v0;->a:Lse/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lqe/l0;->d()Lwc/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lwc/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lwc/e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v1

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lce/f;->g(Lwc/k;)Lzd/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1
.end method

.method public static d(Lte/d;)Lrd/h;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lre/g;->g(Lte/d;)Lqe/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lre/g;->Q(Lqe/q;)Lqe/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {v0}, Lre/g;->I(Lte/d;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lrd/h;->q:Lrd/h;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {p0}, Lre/g;->g(Lte/d;)Lqe/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lre/g;->b0(Lqe/q;)Lqe/a0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    :cond_3
    invoke-static {p0}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-static {v0}, Lre/g;->I(Lte/d;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_5

    .line 58
    .line 59
    sget-object p0, Lrd/h;->r:Lrd/h;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method


# virtual methods
.method public b(Lwc/q0;)Lrd/i;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lnd/f0;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Lwc/q0;->getUpperBounds()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "getUpperBounds(...)"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    instance-of v2, v1, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_e

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lte/d;

    .line 54
    .line 55
    invoke-static {v3}, Lre/g;->E(Lte/d;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Lte/d;

    .line 82
    .line 83
    invoke-static {v4}, Lrd/q;->d(Lte/d;)Lrd/h;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object v1, Lsb/i;->q:Lsb/i;

    .line 94
    .line 95
    new-instance v3, Lrd/a;

    .line 96
    .line 97
    invoke-direct {v3, p1, p0}, Lrd/a;-><init>(Ljava/util/List;Lrd/q;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v5, 0x0

    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lte/d;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v0, p1

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    :goto_1
    new-instance p1, Lrd/i;

    .line 141
    .line 142
    sget-object v0, Lrd/h;->p:Lrd/h;

    .line 143
    .line 144
    invoke-direct {p1, v0, v5}, Lrd/i;-><init>(Lrd/h;Z)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_7
    invoke-interface {v1}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/util/List;

    .line 153
    .line 154
    check-cast v2, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_e

    .line 161
    .line 162
    invoke-interface {v1}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/util/List;

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Iterable;

    .line 169
    .line 170
    instance-of v3, v2, Ljava/util/Collection;

    .line 171
    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    move-object v3, v2

    .line 175
    check-cast v3, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_d

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lte/d;

    .line 199
    .line 200
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/util/List;

    .line 208
    .line 209
    :goto_2
    move-object v1, v0

    .line 210
    check-cast v1, Ljava/lang/Iterable;

    .line 211
    .line 212
    instance-of v2, v1, Ljava/util/Collection;

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    move-object v2, v1

    .line 217
    check-cast v2, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lte/d;

    .line 241
    .line 242
    invoke-static {v2}, Lre/g;->K(Lte/d;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_a

    .line 247
    .line 248
    sget-object v1, Lrd/h;->r:Lrd/h;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    :goto_3
    sget-object v1, Lrd/h;->q:Lrd/h;

    .line 252
    .line 253
    :goto_4
    new-instance v2, Lrd/i;

    .line 254
    .line 255
    if-eq v0, p1, :cond_c

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    move v4, v5

    .line 259
    :goto_5
    invoke-direct {v2, v1, v4}, Lrd/i;-><init>(Lrd/h;Z)V

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :cond_d
    :goto_6
    new-instance p1, Lrd/i;

    .line 264
    .line 265
    sget-object v0, Lrd/h;->p:Lrd/h;

    .line 266
    .line 267
    invoke-direct {p1, v0, v4}, Lrd/i;-><init>(Lrd/h;Z)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_e
    :goto_7
    const/4 p1, 0x0

    .line 272
    return-object p1
.end method

.method public e(Lte/d;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Lrd/b;

    .line 2
    .line 3
    iget-object v1, p0, Lrd/q;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm6/gh;

    .line 6
    .line 7
    iget-object v2, v1, Lm6/gh;->s:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljd/t;

    .line 14
    .line 15
    iget-object v1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lmd/a;

    .line 18
    .line 19
    iget-object v1, v1, Lmd/a;->q:Ljd/b;

    .line 20
    .line 21
    const-string v3, "<this>"

    .line 22
    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lqe/w;

    .line 28
    .line 29
    invoke-virtual {v3}, Lqe/w;->getAnnotations()Lxc/h;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Ljd/b;->b(Ljd/t;Lxc/h;)Ljd/t;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p1, v1, v2}, Lrd/b;-><init>(Lte/d;Ljd/t;Lwc/q0;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lca/z0;

    .line 42
    .line 43
    const/16 v1, 0x16

    .line 44
    .line 45
    invoke-direct {p1, p0, v1}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lrd/q;->a(Ljava/lang/Object;Ljava/util/ArrayList;Lca/z0;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public f()Lv8/b;
    .locals 13

    .line 1
    iget-object v0, p0, Lrd/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv8/c;

    .line 4
    .line 5
    iget-boolean v1, p0, Lrd/q;->a:Z

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;->p:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lv8/b;

    .line 13
    .line 14
    invoke-direct {v0, v3, v2}, Lv8/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v1, p0, Lrd/q;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lv8/d;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v1, :cond_9

    .line 24
    .line 25
    iget-object v1, p0, Lrd/q;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/AndroidAssetUtil;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "PipelineManager"

    .line 36
    .line 37
    const-string v5, "Failed to initiate native asset manager."

    .line 38
    .line 39
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v1, Lv8/d;

    .line 43
    .line 44
    iget-object v5, v0, Lv8/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v0, Lv8/c;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v0, Lv8/c;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v0, v0, Lv8/c;->d:Z

    .line 51
    .line 52
    invoke-static {}, Lw6/t;->p()Lw6/s;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v9, 0x4

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    move v0, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v0, v3

    .line 62
    :goto_0
    invoke-static {}, Lw6/j0;->o()Lw6/i0;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 71
    .line 72
    .line 73
    iget-object v12, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 74
    .line 75
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;

    .line 76
    .line 77
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->p(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 84
    .line 85
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;

    .line 86
    .line 87
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->q(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 91
    .line 92
    .line 93
    iget-object v5, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 94
    .line 95
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->r(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 104
    .line 105
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;

    .line 106
    .line 107
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->t(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n9;->o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m9;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q9;->o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o9;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 125
    .line 126
    .line 127
    iget-object v12, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 128
    .line 129
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q9;

    .line 130
    .line 131
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q9;->p(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q9;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 135
    .line 136
    .line 137
    iget-object v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 138
    .line 139
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n9;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q9;

    .line 146
    .line 147
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n9;->p(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n9;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q9;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 154
    .line 155
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n9;

    .line 162
    .line 163
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->s(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n9;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 170
    .line 171
    check-cast v5, Lw6/j0;

    .line 172
    .line 173
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;

    .line 178
    .line 179
    invoke-static {v5, v6}, Lw6/j0;->p(Lw6/j0;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;)V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    const/4 v5, 0x2

    .line 185
    if-eq v0, v4, :cond_6

    .line 186
    .line 187
    const/4 v6, 0x3

    .line 188
    if-eq v0, v5, :cond_5

    .line 189
    .line 190
    if-eq v0, v6, :cond_8

    .line 191
    .line 192
    if-eq v0, v9, :cond_4

    .line 193
    .line 194
    move v9, v3

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    const/4 v9, 0x5

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move v9, v6

    .line 199
    goto :goto_1

    .line 200
    :cond_6
    move v9, v5

    .line 201
    goto :goto_1

    .line 202
    :cond_7
    move v9, v4

    .line 203
    :cond_8
    :goto_1
    invoke-static {}, Lw6/b0;->o()Lw6/a0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 208
    .line 209
    .line 210
    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 211
    .line 212
    check-cast v5, Lw6/b0;

    .line 213
    .line 214
    invoke-static {v5, v9}, Lw6/b0;->p(Lw6/b0;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 218
    .line 219
    .line 220
    iget-object v5, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 221
    .line 222
    check-cast v5, Lw6/j0;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lw6/b0;

    .line 229
    .line 230
    invoke-static {v5, v0}, Lw6/j0;->r(Lw6/j0;Lw6/b0;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x6;->o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v6;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 238
    .line 239
    .line 240
    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 241
    .line 242
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x6;

    .line 243
    .line 244
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x6;->p(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x6;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 248
    .line 249
    .line 250
    iget-object v5, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 251
    .line 252
    check-cast v5, Lw6/j0;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x6;

    .line 259
    .line 260
    invoke-static {v5, v0}, Lw6/j0;->q(Lw6/j0;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x6;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 264
    .line 265
    .line 266
    iget-object v0, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 267
    .line 268
    check-cast v0, Lw6/t;

    .line 269
    .line 270
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lw6/j0;

    .line 275
    .line 276
    invoke-static {v0, v5}, Lw6/t;->r(Lw6/t;Lw6/j0;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lw6/y0;->o()Lw6/x0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 284
    .line 285
    .line 286
    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 287
    .line 288
    check-cast v5, Lw6/y0;

    .line 289
    .line 290
    invoke-static {v5}, Lw6/y0;->p(Lw6/y0;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->d()V

    .line 294
    .line 295
    .line 296
    iget-object v5, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 297
    .line 298
    check-cast v5, Lw6/t;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lw6/y0;

    .line 305
    .line 306
    invoke-static {v5, v0}, Lw6/t;->q(Lw6/t;Lw6/y0;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lw6/t;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;-><init>(Lw6/t;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Lrd/q;->e:Ljava/lang/Object;

    .line 319
    .line 320
    :cond_9
    :try_start_0
    iget-object v0, p0, Lrd/q;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lv8/d;

    .line 323
    .line 324
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 328
    .line 329
    iget-wide v5, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J
    :try_end_0
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException; {:try_start_0 .. :try_end_0} :catch_1

    .line 330
    .line 331
    const-wide/16 v7, 0x0

    .line 332
    .line 333
    cmp-long v7, v5, v7

    .line 334
    .line 335
    if-eqz v7, :cond_a

    .line 336
    .line 337
    :try_start_1
    invoke-interface {v1, v5, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->start(J)V

    .line 338
    .line 339
    .line 340
    iget-wide v5, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 341
    .line 342
    invoke-interface {v1, v5, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->waitUntilIdle(J)V
    :try_end_1
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException; {:try_start_1 .. :try_end_1} :catch_0

    .line 343
    .line 344
    .line 345
    iput-boolean v4, p0, Lrd/q;->a:Z

    .line 346
    .line 347
    new-instance v0, Lv8/b;

    .line 348
    .line 349
    invoke-direct {v0, v3, v2}, Lv8/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :catch_0
    move-exception v2

    .line 354
    :try_start_2
    iget-wide v5, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 355
    .line 356
    invoke-interface {v1, v5, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->stop(J)Z

    .line 357
    .line 358
    .line 359
    throw v2

    .line 360
    :cond_a
    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException;

    .line 361
    .line 362
    const-string v1, "Pipeline has been closed or was not initialized"

    .line 363
    .line 364
    const/16 v2, 0x9

    .line 365
    .line 366
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException;-><init>(ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0
    :try_end_2
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException; {:try_start_2 .. :try_end_2} :catch_1

    .line 370
    :catch_1
    move-exception v0

    .line 371
    new-instance v1, Landroid/os/RemoteException;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException;->getRootCauseMessage()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->b()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    const-string v2, "Failed to initialize detector. "

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lv8/b;

    .line 393
    .line 394
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j7;

    .line 395
    .line 396
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j7;-><init>(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, v4, v2}, Lv8/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;)V

    .line 400
    .line 401
    .line 402
    return-object v0
.end method
