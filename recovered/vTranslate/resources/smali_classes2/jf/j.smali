.class public final Ljf/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/io/Serializable;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/b0;Lef/x;Ljf/k;Lhf/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljf/j;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf/j;->q:Ljava/io/Serializable;

    iput-object p2, p0, Ljf/j;->r:Ljava/lang/Object;

    iput-object p3, p0, Ljf/j;->s:Ljava/lang/Object;

    iput-object p4, p0, Ljf/j;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/x;Lla/q3;Landroid/net/Uri;Lo0/j2;Lo0/j2;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Ljf/j;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf/j;->q:Ljava/io/Serializable;

    iput-object p2, p0, Ljf/j;->r:Ljava/lang/Object;

    iput-object p4, p0, Ljf/j;->s:Ljava/lang/Object;

    iput-object p5, p0, Ljf/j;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lla/q3;Ljava/util/Set;Lkotlin/jvm/internal/b0;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljf/j;->p:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf/j;->r:Ljava/lang/Object;

    iput-object p2, p0, Ljf/j;->s:Ljava/lang/Object;

    iput-object p3, p0, Ljf/j;->q:Ljava/io/Serializable;

    iput-object p4, p0, Ljf/j;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ZLwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lla/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lla/y0;

    .line 7
    .line 8
    iget v1, v0, Lla/y0;->t:I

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
    iput v1, v0, Lla/y0;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lla/y0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lla/y0;-><init>(Ljf/j;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lla/y0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lla/y0;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p1, v0, Lla/y0;->q:Z

    .line 37
    .line 38
    iget-object v0, v0, Lla/y0;->p:Ljf/j;

    .line 39
    .line 40
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Ljf/j;->q:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast p2, Lkotlin/jvm/internal/x;

    .line 58
    .line 59
    iget-boolean p2, p2, Lkotlin/jvm/internal/x;->p:Z

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object p2, p0, Ljf/j;->s:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lo0/j2;

    .line 68
    .line 69
    invoke-static {p2}, Ll6/l;->n(Lo0/j2;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    iput-object p0, v0, Lla/y0;->p:Ljf/j;

    .line 76
    .line 77
    iput-boolean p1, v0, Lla/y0;->q:Z

    .line 78
    .line 79
    iput v3, v0, Lla/y0;->t:I

    .line 80
    .line 81
    const-wide/16 v2, 0x78

    .line 82
    .line 83
    invoke-static {v2, v3, v0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v0, p0

    .line 91
    :goto_1
    iget-object p2, v0, Ljf/j;->r:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p2, v0, Ljf/j;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lo0/j2;

    .line 96
    .line 97
    invoke-static {p2}, Ll6/l;->p(Lo0/j2;)J

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v0, p0

    .line 102
    :goto_2
    iget-object p2, v0, Ljf/j;->q:Ljava/io/Serializable;

    .line 103
    .line 104
    check-cast p2, Lkotlin/jvm/internal/x;

    .line 105
    .line 106
    iput-boolean p1, p2, Lkotlin/jvm/internal/x;->p:Z

    .line 107
    .line 108
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 109
    .line 110
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljf/j;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk9/b;

    .line 7
    .line 8
    iget-object p2, p0, Ljf/j;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/util/Set;

    .line 11
    .line 12
    iget-object v0, p0, Ljf/j;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lla/q3;

    .line 15
    .line 16
    iget-object v1, v0, Lla/q3;->F1:Lhf/x0;

    .line 17
    .line 18
    iget-object v2, v0, Lla/q3;->W:Lhf/x0;

    .line 19
    .line 20
    iget-object v3, v0, Lla/q3;->c2:Lhf/x0;

    .line 21
    .line 22
    iget v4, p1, Lk9/b;->a:F

    .line 23
    .line 24
    new-instance v5, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v4, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lk9/b;->g:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v6, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v5, p1, Lk9/b;->f:Ljava/lang/String;

    .line 53
    .line 54
    const-string v6, "["

    .line 55
    .line 56
    const-string v7, "HH:mm:ss"

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/Collection;

    .line 65
    .line 66
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-direct {v9, v7, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Ljava/util/Date;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v9, "] "

    .line 93
    .line 94
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v8, v5}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v4, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v5, p1, Lk9/b;->d:Ljava/lang/Throwable;

    .line 112
    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/util/Collection;

    .line 120
    .line 121
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 122
    .line 123
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-direct {v9, v7, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Ljava/util/Date;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v6, "] \u274c L\u1ed6I H\u1ec6 TH\u1ed0NG: "

    .line 152
    .line 153
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v8, v5}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v3, v4, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lla/q3;->e2:Lhf/x0;

    .line 171
    .line 172
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object p1, p1, Lk9/b;->b:Lj9/c0;

    .line 181
    .line 182
    if-eqz p1, :cond_13

    .line 183
    .line 184
    iget v3, p1, Lj9/c0;->a:I

    .line 185
    .line 186
    iget-object v5, p0, Ljf/j;->q:Ljava/io/Serializable;

    .line 187
    .line 188
    check-cast v5, Lkotlin/jvm/internal/b0;

    .line 189
    .line 190
    iget-object v6, p0, Ljf/j;->t:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Ljava/util/List;

    .line 193
    .line 194
    iget-object v7, v5, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v7, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    const-string v9, "vTranslate/ViewModel"

    .line 213
    .line 214
    if-eq v7, v8, :cond_6

    .line 215
    .line 216
    iget-object v5, v5, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Ljava/lang/Iterable;

    .line 219
    .line 220
    instance-of v7, v5, Ljava/util/Collection;

    .line 221
    .line 222
    if-eqz v7, :cond_3

    .line 223
    .line 224
    move-object v7, v5

    .line 225
    check-cast v7, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_3

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_5

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lj9/c0;

    .line 249
    .line 250
    iget v7, v7, Lj9/c0;->a:I

    .line 251
    .line 252
    if-ne v7, v3, :cond_4

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string p2, "\ud83d\udee1\ufe0f Guard: B\u1ecf qua entry #"

    .line 258
    .line 259
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p2, " kh\u00f4ng thu\u1ed9c danh s\u00e1ch retry hi\u1ec7n t\u1ea1i."

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {v9, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/4 v7, 0x0

    .line 284
    move v8, v7

    .line 285
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const/4 v11, -0x1

    .line 290
    if-eqz v10, :cond_8

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Lj9/c0;

    .line 297
    .line 298
    iget v10, v10, Lj9/c0;->a:I

    .line 299
    .line 300
    if-ne v10, v3, :cond_7

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_8
    move v8, v11

    .line 307
    :goto_3
    if-eq v8, v11, :cond_13

    .line 308
    .line 309
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_a

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object v10, v5

    .line 330
    check-cast v10, Lj9/c0;

    .line 331
    .line 332
    iget v10, v10, Lj9/c0;->a:I

    .line 333
    .line 334
    if-ne v10, v3, :cond_9

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_a
    move-object v5, v4

    .line 338
    :goto_4
    check-cast v5, Lj9/c0;

    .line 339
    .line 340
    if-eqz v5, :cond_b

    .line 341
    .line 342
    iget-object v2, v5, Lj9/c0;->d:Ljava/lang/String;

    .line 343
    .line 344
    if-nez v2, :cond_c

    .line 345
    .line 346
    :cond_b
    const-string v2, ""

    .line 347
    .line 348
    :cond_c
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lj9/c0;

    .line 353
    .line 354
    iget-object v5, v5, Lj9/c0;->d:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v10, p1, Lj9/c0;->d:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v10, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-static {v5, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    const/4 v11, 0x1

    .line 367
    if-nez v2, :cond_e

    .line 368
    .line 369
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_d
    move v2, v7

    .line 377
    goto :goto_6

    .line 378
    :cond_e
    :goto_5
    move v2, v11

    .line 379
    :goto_6
    if-eqz v10, :cond_10

    .line 380
    .line 381
    if-eqz v2, :cond_f

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string p2, "\ud83d\udee1\ufe0f Guard: B\u1ecf qua ghi \u0111\u00e8 entry #"

    .line 387
    .line 388
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string p2, " (b\u1ea3n m\u1edbi = g\u1ed1c, c\u0169 \u0111\u00e3 c\u00f3 b\u1ea3n d\u1ecbch)"

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    invoke-static {p1}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_10
    :goto_7
    invoke-interface {v6, v8, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object p1, v0, Lla/q3;->U:Lhf/x0;

    .line 415
    .line 416
    check-cast v6, Ljava/lang/Iterable;

    .line 417
    .line 418
    invoke-static {v6}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v4, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    if-nez v1, :cond_11

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-ne p1, v3, :cond_12

    .line 436
    .line 437
    move v7, v11

    .line 438
    :cond_12
    :goto_8
    if-nez v10, :cond_13

    .line 439
    .line 440
    if-nez v7, :cond_13

    .line 441
    .line 442
    new-instance p1, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_13
    :goto_9
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 451
    .line 452
    return-object p1

    .line 453
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    invoke-virtual {p0, p1, p2}, Ljf/j;->a(ZLwb/c;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    return-object p1

    .line 464
    :pswitch_1
    instance-of v0, p2, Ljf/i;

    .line 465
    .line 466
    if-eqz v0, :cond_14

    .line 467
    .line 468
    move-object v0, p2

    .line 469
    check-cast v0, Ljf/i;

    .line 470
    .line 471
    iget v1, v0, Ljf/i;->t:I

    .line 472
    .line 473
    const/high16 v2, -0x80000000

    .line 474
    .line 475
    and-int v3, v1, v2

    .line 476
    .line 477
    if-eqz v3, :cond_14

    .line 478
    .line 479
    sub-int/2addr v1, v2

    .line 480
    iput v1, v0, Ljf/i;->t:I

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_14
    new-instance v0, Ljf/i;

    .line 484
    .line 485
    invoke-direct {v0, p0, p2}, Ljf/i;-><init>(Ljf/j;Lwb/c;)V

    .line 486
    .line 487
    .line 488
    :goto_a
    iget-object p2, v0, Ljf/i;->r:Ljava/lang/Object;

    .line 489
    .line 490
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 491
    .line 492
    iget v2, v0, Ljf/i;->t:I

    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    if-eqz v2, :cond_16

    .line 496
    .line 497
    if-ne v2, v3, :cond_15

    .line 498
    .line 499
    iget-object p1, v0, Ljf/i;->q:Ljava/lang/Object;

    .line 500
    .line 501
    iget-object v0, v0, Ljf/i;->p:Ljf/j;

    .line 502
    .line 503
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 508
    .line 509
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 510
    .line 511
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw p1

    .line 515
    :cond_16
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object p2, p0, Ljf/j;->q:Ljava/io/Serializable;

    .line 519
    .line 520
    check-cast p2, Lkotlin/jvm/internal/b0;

    .line 521
    .line 522
    iget-object p2, p2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p2, Lef/z0;

    .line 525
    .line 526
    if-eqz p2, :cond_17

    .line 527
    .line 528
    new-instance v2, Ljf/l;

    .line 529
    .line 530
    const-string v4, "Child of the scoped flow was cancelled"

    .line 531
    .line 532
    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {p2, v2}, Lef/z0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 536
    .line 537
    .line 538
    iput-object p0, v0, Ljf/i;->p:Ljf/j;

    .line 539
    .line 540
    iput-object p1, v0, Ljf/i;->q:Ljava/lang/Object;

    .line 541
    .line 542
    iput v3, v0, Ljf/i;->t:I

    .line 543
    .line 544
    check-cast p2, Lef/g1;

    .line 545
    .line 546
    invoke-virtual {p2, v0}, Lef/g1;->N(Lyb/c;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    if-ne p2, v1, :cond_17

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_17
    move-object v0, p0

    .line 554
    :goto_b
    iget-object p2, v0, Ljf/j;->q:Ljava/io/Serializable;

    .line 555
    .line 556
    check-cast p2, Lkotlin/jvm/internal/b0;

    .line 557
    .line 558
    iget-object v1, v0, Ljf/j;->r:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lef/x;

    .line 561
    .line 562
    sget-object v2, Lef/y;->s:Lef/y;

    .line 563
    .line 564
    new-instance v4, Ljf/h;

    .line 565
    .line 566
    iget-object v5, v0, Ljf/j;->s:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v5, Ljf/k;

    .line 569
    .line 570
    iget-object v0, v0, Ljf/j;->t:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lhf/h;

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    invoke-direct {v4, v5, v0, p1, v6}, Ljf/h;-><init>(Ljf/k;Lhf/h;Ljava/lang/Object;Lwb/c;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v6, v2, v4, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    iput-object p1, p2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 583
    .line 584
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 585
    .line 586
    :goto_c
    return-object v1

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
