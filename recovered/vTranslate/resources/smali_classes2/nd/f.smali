.class public final Lnd/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lld/g;


# static fields
.field public static final synthetic h:[Lnc/t;


# instance fields
.field public final a:Lm6/gh;

.field public final b:Lcd/e;

.field public final c:Lpe/i;

.field public final d:Lpe/j;

.field public final e:Lbd/g;

.field public final f:Lpe/j;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lnd/f;

    .line 4
    .line 5
    const-string v2, "fqName"

    .line 6
    .line 7
    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/d0;->f(Lkotlin/jvm/internal/v;)Lnc/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "type"

    .line 20
    .line 21
    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ln6/l0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d0;)Lnc/s;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "allValueArguments"

    .line 28
    .line 29
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ln6/l0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d0;)Lnc/s;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lnc/t;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lnd/f;->h:[Lnc/t;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lcd/e;Lm6/gh;Z)V
    .locals 4

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaAnnotation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lnd/f;->a:Lm6/gh;

    .line 15
    .line 16
    iput-object p1, p0, Lnd/f;->b:Lcd/e;

    .line 17
    .line 18
    iget-object p2, p2, Lm6/gh;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lmd/a;

    .line 21
    .line 22
    iget-object v0, p2, Lmd/a;->a:Lpe/o;

    .line 23
    .line 24
    new-instance v1, Lnd/e;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lnd/e;-><init>(Lnd/f;I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lpe/l;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lpe/i;

    .line 37
    .line 38
    invoke-direct {v3, v2, v1}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lnd/f;->c:Lpe/i;

    .line 42
    .line 43
    new-instance v1, Lnd/e;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p0, v2}, Lnd/e;-><init>(Lnd/f;I)V

    .line 47
    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Lpe/l;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v3, Lpe/j;

    .line 56
    .line 57
    invoke-direct {v3, v2, v1}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lnd/f;->d:Lpe/j;

    .line 61
    .line 62
    iget-object p2, p2, Lmd/a;->j:Lbd/e;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lnd/f;->e:Lbd/g;

    .line 69
    .line 70
    new-instance p1, Lnd/e;

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    invoke-direct {p1, p0, p2}, Lnd/e;-><init>(Lnd/f;I)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lpe/l;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance p2, Lpe/j;

    .line 82
    .line 83
    invoke-direct {p2, v0, p1}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lnd/f;->f:Lpe/j;

    .line 87
    .line 88
    iput-boolean p3, p0, Lnd/f;->g:Z

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a()Lzd/c;
    .locals 3

    .line 1
    sget-object v0, Lnd/f;->h:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    iget-object v2, p0, Lnd/f;->c:Lpe/i;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "p"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lpe/i;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lzd/c;

    .line 23
    .line 24
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lnd/f;->h:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lnd/f;->f:Lpe/j;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c(Lqd/a;)Lee/g;
    .locals 6

    .line 1
    instance-of v0, p1, Lcd/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcd/v;

    .line 7
    .line 8
    iget-object p1, p1, Lcd/v;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v1}, Lee/h;->b(Ljava/lang/Object;Lzc/a0;)Lee/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    instance-of v0, p1, Lcd/t;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lcd/t;

    .line 20
    .line 21
    iget-object p1, p1, Lcd/t;->b:Ljava/lang/Enum;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcd/d;->a(Ljava/lang/Class;)Lzd/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lee/i;

    .line 54
    .line 55
    invoke-direct {v1, v0, p1}, Lee/i;-><init>(Lzd/b;Lzd/e;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    instance-of v0, p1, Lcd/h;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iget-object v3, p0, Lnd/f;->a:Lm6/gh;

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    check-cast p1, Lcd/h;

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lcd/f;

    .line 70
    .line 71
    iget-object v0, v0, Lcd/f;->a:Lzd/e;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Ljd/w;->b:Lzd/e;

    .line 76
    .line 77
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcd/h;->a()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v4, Lnd/f;->h:[Lnc/t;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    aget-object v4, v4, v5

    .line 88
    .line 89
    iget-object v5, p0, Lnd/f;->d:Lpe/j;

    .line 90
    .line 91
    invoke-static {v5, v4}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lqe/a0;

    .line 96
    .line 97
    invoke-static {v4}, Lqe/c;->l(Lqe/w;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    invoke-static {p0}, Lge/e;->d(Lxc/b;)Lwc/e;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v4}, Lo6/fg;->b(Lzd/e;Lwc/e;)Lzc/r0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    check-cast v0, Lzc/s0;

    .line 119
    .line 120
    invoke-virtual {v0}, Lzc/s0;->getType()Lqe/w;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    :cond_5
    iget-object v0, v3, Lm6/gh;->q:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lmd/a;

    .line 129
    .line 130
    iget-object v0, v0, Lmd/a;->o:Lwc/y;

    .line 131
    .line 132
    invoke-interface {v0}, Lwc/y;->c()Ltc/i;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v3, Lqe/y0;->r:Lqe/y0;

    .line 137
    .line 138
    sget-object v3, Lse/k;->S:Lse/k;

    .line 139
    .line 140
    new-array v2, v2, [Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3, v2}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Ltc/i;->h(Lqe/w;)Lqe/a0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    invoke-static {p1, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lqd/a;

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lnd/f;->c(Lqd/a;)Lee/g;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v3, :cond_7

    .line 182
    .line 183
    new-instance v3, Lee/v;

    .line 184
    .line 185
    invoke-direct {v3, v1}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    new-instance p1, Lee/y;

    .line 193
    .line 194
    invoke-direct {p1, v2, v0}, Lee/y;-><init>(Ljava/util/List;Lqe/w;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_9
    instance-of v0, p1, Lcd/g;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    check-cast p1, Lcd/g;

    .line 203
    .line 204
    new-instance v0, Lcd/e;

    .line 205
    .line 206
    iget-object p1, p1, Lcd/g;->b:Ljava/lang/annotation/Annotation;

    .line 207
    .line 208
    invoke-direct {v0, p1}, Lcd/e;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lee/a;

    .line 212
    .line 213
    new-instance v1, Lnd/f;

    .line 214
    .line 215
    invoke-direct {v1, v0, v3, v2}, Lnd/f;-><init>(Lcd/e;Lm6/gh;Z)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p1, v1}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_a
    instance-of v0, p1, Lcd/p;

    .line 223
    .line 224
    if-eqz v0, :cond_13

    .line 225
    .line 226
    check-cast p1, Lcd/p;

    .line 227
    .line 228
    iget-object p1, p1, Lcd/p;->b:Ljava/lang/Class;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    new-instance v0, Lcd/z;

    .line 237
    .line 238
    invoke-direct {v0, p1}, Lcd/z;-><init>(Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 243
    .line 244
    if-nez v0, :cond_e

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_c
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 254
    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    new-instance v0, Lcd/e0;

    .line 258
    .line 259
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 260
    .line 261
    invoke-direct {v0, p1}, Lcd/e0;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_d
    new-instance v0, Lcd/q;

    .line 266
    .line 267
    invoke-direct {v0, p1}, Lcd/q;-><init>(Ljava/lang/reflect/Type;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_e
    :goto_2
    new-instance v0, Lcd/i;

    .line 272
    .line 273
    invoke-direct {v0, p1}, Lcd/i;-><init>(Ljava/lang/reflect/Type;)V

    .line 274
    .line 275
    .line 276
    :goto_3
    iget-object p1, v3, Lm6/gh;->t:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Ln6/g;

    .line 279
    .line 280
    sget-object v3, Lqe/t0;->q:Lqe/t0;

    .line 281
    .line 282
    const/4 v4, 0x7

    .line 283
    invoke-static {v3, v2, v1, v4}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {p1, v0, v3}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Lqe/c;->l(Lqe/w;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_f
    move-object v0, p1

    .line 299
    move v3, v2

    .line 300
    :goto_4
    invoke-static {v0}, Ltc/i;->y(Lqe/w;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_10

    .line 305
    .line 306
    invoke-virtual {v0}, Lqe/w;->E()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lqe/o0;

    .line 315
    .line 316
    invoke-virtual {v0}, Lqe/o0;->b()Lqe/w;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v4, "getType(...)"

    .line 321
    .line 322
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v3, v3, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_10
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    instance-of v4, v0, Lwc/e;

    .line 337
    .line 338
    if-eqz v4, :cond_12

    .line 339
    .line 340
    invoke-static {v0}, Lge/e;->f(Lwc/h;)Lzd/b;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_11

    .line 345
    .line 346
    new-instance v0, Lee/t;

    .line 347
    .line 348
    new-instance v1, Lee/q;

    .line 349
    .line 350
    invoke-direct {v1, p1}, Lee/q;-><init>(Lqe/w;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v0, v1}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_11
    new-instance p1, Lee/t;

    .line 358
    .line 359
    invoke-direct {p1, v0, v3}, Lee/t;-><init>(Lzd/b;I)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :cond_12
    instance-of p1, v0, Lwc/q0;

    .line 364
    .line 365
    if-eqz p1, :cond_13

    .line 366
    .line 367
    new-instance p1, Lee/t;

    .line 368
    .line 369
    sget-object v0, Ltc/o;->a:Lzd/d;

    .line 370
    .line 371
    invoke-virtual {v0}, Lzd/d;->i()Lzd/c;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v1, Lzd/b;

    .line 376
    .line 377
    invoke-virtual {v0}, Lzd/c;->b()Lzd/c;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 382
    .line 383
    invoke-virtual {v0}, Lzd/d;->g()Lzd/e;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-direct {v1, v3, v0}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {p1, v1, v2}, Lee/t;-><init>(Lzd/b;I)V

    .line 391
    .line 392
    .line 393
    return-object p1

    .line 394
    :cond_13
    :goto_5
    return-object v1
.end method

.method public final getSource()Lwc/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/f;->e:Lbd/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lqe/w;
    .locals 2

    .line 1
    sget-object v0, Lnd/f;->h:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lnd/f;->d:Lpe/j;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqe/a0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lbe/j;->c:Lbe/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lbe/j;->x(Lxc/b;Lxc/d;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
