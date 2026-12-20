.class public final Loe/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic j:[Lnc/t;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lpe/f;

.field public final e:Lpe/f;

.field public final f:Lca/g;

.field public final g:Lpe/j;

.field public final h:Lpe/j;

.field public final synthetic i:Loe/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Loe/o;

    .line 4
    .line 5
    const-string v2, "functionNames"

    .line 6
    .line 7
    const-string v3, "getFunctionNames()Ljava/util/Set;"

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
    const-string v3, "variableNames"

    .line 20
    .line 21
    const-string v5, "getVariableNames()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ln6/l0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d0;)Lnc/s;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lnc/t;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Loe/o;->j:[Lnc/t;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Loe/p;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "functionList"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "propertyList"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "typeAliasList"

    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Loe/o;->i:Loe/p;

    .line 20
    .line 21
    check-cast p2, Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lae/b;

    .line 46
    .line 47
    iget-object v3, p1, Loe/p;->b:Lme/k;

    .line 48
    .line 49
    iget-object v3, v3, Lme/k;->b:Lwd/g;

    .line 50
    .line 51
    check-cast v2, Lud/b0;

    .line 52
    .line 53
    iget v2, v2, Lud/b0;->u:I

    .line 54
    .line 55
    invoke-static {v3, v2}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v0}, Loe/o;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Loe/o;->a:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    check-cast p3, Ljava/util/Collection;

    .line 86
    .line 87
    check-cast p3, Ljava/lang/Iterable;

    .line 88
    .line 89
    iget-object p1, p0, Loe/o;->i:Loe/p;

    .line 90
    .line 91
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, Lae/b;

    .line 112
    .line 113
    iget-object v2, p1, Loe/p;->b:Lme/k;

    .line 114
    .line 115
    iget-object v2, v2, Lme/k;->b:Lwd/g;

    .line 116
    .line 117
    check-cast v1, Lud/j0;

    .line 118
    .line 119
    iget v1, v1, Lud/j0;->u:I

    .line 120
    .line 121
    invoke-static {v2, v1}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-static {p2}, Loe/o;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Loe/o;->b:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    iget-object p1, p0, Loe/o;->i:Loe/p;

    .line 152
    .line 153
    iget-object p1, p1, Loe/p;->b:Lme/k;

    .line 154
    .line 155
    iget-object p1, p1, Lme/k;->a:Lme/i;

    .line 156
    .line 157
    iget-object p1, p1, Lme/i;->c:Lme/j;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p4, Ljava/util/Collection;

    .line 163
    .line 164
    check-cast p4, Ljava/lang/Iterable;

    .line 165
    .line 166
    iget-object p1, p0, Loe/o;->i:Loe/p;

    .line 167
    .line 168
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-eqz p4, :cond_5

    .line 182
    .line 183
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    move-object v0, p4

    .line 188
    check-cast v0, Lae/b;

    .line 189
    .line 190
    iget-object v1, p1, Loe/p;->b:Lme/k;

    .line 191
    .line 192
    iget-object v1, v1, Lme/k;->b:Lwd/g;

    .line 193
    .line 194
    check-cast v0, Lud/v0;

    .line 195
    .line 196
    iget v0, v0, Lud/v0;->t:I

    .line 197
    .line 198
    invoke-static {v1, v0}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    invoke-static {p2}, Loe/o;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Loe/o;->c:Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    iget-object p1, p0, Loe/o;->i:Loe/p;

    .line 229
    .line 230
    iget-object p1, p1, Loe/p;->b:Lme/k;

    .line 231
    .line 232
    iget-object p1, p1, Lme/k;->a:Lme/i;

    .line 233
    .line 234
    iget-object p1, p1, Lme/i;->a:Lpe/l;

    .line 235
    .line 236
    new-instance p2, Loe/m;

    .line 237
    .line 238
    const/4 p3, 0x0

    .line 239
    invoke-direct {p2, p0, p3}, Loe/m;-><init>(Loe/o;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Lpe/l;->b(Lkotlin/jvm/functions/Function1;)Lpe/f;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Loe/o;->d:Lpe/f;

    .line 247
    .line 248
    iget-object p1, p0, Loe/o;->i:Loe/p;

    .line 249
    .line 250
    iget-object p1, p1, Loe/p;->b:Lme/k;

    .line 251
    .line 252
    iget-object p1, p1, Lme/k;->a:Lme/i;

    .line 253
    .line 254
    iget-object p1, p1, Lme/i;->a:Lpe/l;

    .line 255
    .line 256
    new-instance p2, Loe/m;

    .line 257
    .line 258
    const/4 p3, 0x1

    .line 259
    invoke-direct {p2, p0, p3}, Loe/m;-><init>(Loe/o;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lpe/l;->b(Lkotlin/jvm/functions/Function1;)Lpe/f;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, p0, Loe/o;->e:Lpe/f;

    .line 267
    .line 268
    iget-object p1, p0, Loe/o;->i:Loe/p;

    .line 269
    .line 270
    iget-object p1, p1, Loe/p;->b:Lme/k;

    .line 271
    .line 272
    iget-object p1, p1, Lme/k;->a:Lme/i;

    .line 273
    .line 274
    iget-object p1, p1, Lme/i;->a:Lpe/l;

    .line 275
    .line 276
    new-instance p2, Loe/m;

    .line 277
    .line 278
    const/4 p3, 0x2

    .line 279
    invoke-direct {p2, p0, p3}, Loe/m;-><init>(Loe/o;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p2}, Lpe/l;->c(Lkotlin/jvm/functions/Function1;)Lca/g;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Loe/o;->f:Lca/g;

    .line 287
    .line 288
    iget-object p1, p0, Loe/o;->i:Loe/p;

    .line 289
    .line 290
    iget-object p2, p1, Loe/p;->b:Lme/k;

    .line 291
    .line 292
    iget-object p2, p2, Lme/k;->a:Lme/i;

    .line 293
    .line 294
    iget-object p2, p2, Lme/i;->a:Lpe/l;

    .line 295
    .line 296
    new-instance p3, Loe/n;

    .line 297
    .line 298
    const/4 p4, 0x0

    .line 299
    invoke-direct {p3, p0, p1, p4}, Loe/n;-><init>(Loe/o;Loe/p;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance p1, Lpe/j;

    .line 306
    .line 307
    invoke-direct {p1, p2, p3}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 308
    .line 309
    .line 310
    iput-object p1, p0, Loe/o;->g:Lpe/j;

    .line 311
    .line 312
    iget-object p1, p0, Loe/o;->i:Loe/p;

    .line 313
    .line 314
    iget-object p2, p1, Loe/p;->b:Lme/k;

    .line 315
    .line 316
    iget-object p2, p2, Lme/k;->a:Lme/i;

    .line 317
    .line 318
    iget-object p2, p2, Lme/i;->a:Lpe/l;

    .line 319
    .line 320
    new-instance p3, Loe/n;

    .line 321
    .line 322
    const/4 p4, 0x1

    .line 323
    invoke-direct {p3, p0, p1, p4}, Loe/n;-><init>(Loe/o;Loe/p;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance p1, Lpe/j;

    .line 330
    .line 331
    invoke-direct {p1, p2, p3}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Loe/o;->h:Lpe/j;

    .line 335
    .line 336
    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ltb/b0;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    invoke-static {v1, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lae/b;

    .line 77
    .line 78
    invoke-virtual {v5}, Lae/b;->b()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v6}, Lae/h;->g(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/2addr v7, v6

    .line 87
    const/16 v8, 0x1000

    .line 88
    .line 89
    if-le v7, v8, :cond_0

    .line 90
    .line 91
    move v7, v8

    .line 92
    :cond_0
    invoke-static {v3, v7}, Lae/h;->p(Ljava/io/OutputStream;I)Lae/h;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v6}, Lae/h;->C(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Lae/b;->e(Lae/h;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Lae/h;->j()V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lzd/e;Led/a;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Loe/o;->j:[Lnc/t;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    iget-object v0, p0, Loe/o;->g:Lpe/j;

    .line 12
    .line 13
    invoke-static {v0, p2}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, Loe/o;->d:Lpe/f;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method

.method public final b(Lzd/e;Led/a;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Loe/o;->j:[Lnc/t;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    iget-object v0, p0, Loe/o;->h:Lpe/j;

    .line 12
    .line 13
    invoke-static {v0, p2}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, Loe/o;->e:Lpe/f;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method
