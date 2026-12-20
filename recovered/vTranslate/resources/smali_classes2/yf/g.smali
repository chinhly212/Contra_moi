.class public final Lyf/g;
.super Lyf/p;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lyf/g;->a:I

    iput-object p2, p0, Lyf/g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Lyf/g;->a:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Luf/b;->d(Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyf/g;->b:Ljava/lang/String;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lvf/b;->b()Ljava/lang/StringBuilder;

    move-result-object p2

    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p2, v0}, Lvf/b;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 8
    invoke-static {p2}, Lvf/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyf/g;->b:Ljava/lang/String;

    return-void

    .line 10
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Lvf/b;->b()Ljava/lang/StringBuilder;

    move-result-object p2

    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p2, v0}, Lvf/b;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 13
    invoke-static {p2}, Lvf/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyf/g;->b:Ljava/lang/String;

    return-void

    .line 15
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-static {p1}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyf/g;->b:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lyf/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lyf/p;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_1
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :pswitch_2
    const/4 v0, 0x2

    .line 14
    return v0

    .line 15
    :pswitch_3
    const/16 v0, 0xa

    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_4
    const/16 v0, 0xa

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_5
    const/4 v0, 0x6

    .line 22
    return v0

    .line 23
    :pswitch_6
    const/4 v0, 0x6

    .line 24
    return v0

    .line 25
    :pswitch_7
    const/4 v0, 0x2

    .line 26
    return v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lwf/l;Lwf/l;)Z
    .locals 8

    .line 1
    iget p1, p0, Lyf/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lwf/l;->s:Lxf/f0;

    .line 7
    .line 8
    iget-object p1, p1, Lxf/f0;->q:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :pswitch_0
    iget-object p1, p0, Lyf/g;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_1
    iget-object p1, p2, Lwf/l;->v:Lwf/b;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string p2, "id"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lwf/b;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, ""

    .line 36
    .line 37
    :goto_0
    iget-object p2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lvf/b;->b()Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-class v0, Lwf/q;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lo6/z9;->c(Lwf/l;Ljava/lang/Class;)Ljava/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lwf/j;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p1, v1}, Lwf/j;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lvf/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :pswitch_3
    invoke-virtual {p2}, Lwf/l;->O()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :pswitch_4
    invoke-virtual {p2}, Lwf/l;->N()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :pswitch_5
    invoke-virtual {p2}, Lwf/l;->I()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lvf/b;->b()Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Landroidx/media3/common/l;

    .line 126
    .line 127
    const/16 v1, 0x1b

    .line 128
    .line 129
    invoke-direct {v0, p1, v1}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p2}, Lo6/lb;->a(Lyf/q;Lwf/q;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lvf/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    return p1

    .line 150
    :pswitch_7
    iget-object p1, p2, Lwf/l;->v:Lwf/b;

    .line 151
    .line 152
    const/4 p2, 0x0

    .line 153
    if-nez p1, :cond_1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_1
    const-string v0, "class"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lwf/b;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget-object v4, p0, Lyf/g;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    if-ge p1, v6, :cond_2

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    if-ne p1, v6, :cond_3

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move v0, p2

    .line 185
    move v2, v0

    .line 186
    move v3, v2

    .line 187
    :goto_1
    if-ge v0, p1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const/4 v7, 0x1

    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    sub-int v2, v0, v3

    .line 203
    .line 204
    if-ne v2, v6, :cond_4

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    move p2, v7

    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move v2, p2

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    if-nez v2, :cond_6

    .line 219
    .line 220
    move v3, v0

    .line 221
    move v2, v7

    .line 222
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    if-eqz v2, :cond_8

    .line 226
    .line 227
    sub-int/2addr p1, v3

    .line 228
    if-ne p1, v6, :cond_8

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    :cond_8
    :goto_3
    return p2

    .line 237
    :pswitch_8
    invoke-virtual {p2}, Lwf/l;->d()Lwf/b;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance p2, Ljava/util/ArrayList;

    .line 245
    .line 246
    iget v0, p1, Lwf/b;->p:I

    .line 247
    .line 248
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    move v1, v0

    .line 253
    :goto_4
    iget v2, p1, Lwf/b;->p:I

    .line 254
    .line 255
    if-ge v1, v2, :cond_a

    .line 256
    .line 257
    iget-object v2, p1, Lwf/b;->q:[Ljava/lang/String;

    .line 258
    .line 259
    aget-object v2, v2, v1

    .line 260
    .line 261
    invoke-static {v2}, Lwf/b;->u(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_9

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    new-instance v2, Lwf/a;

    .line 269
    .line 270
    iget-object v3, p1, Lwf/b;->q:[Ljava/lang/String;

    .line 271
    .line 272
    aget-object v3, v3, v1

    .line 273
    .line 274
    iget-object v4, p1, Lwf/b;->r:[Ljava/lang/Object;

    .line 275
    .line 276
    aget-object v4, v4, v1

    .line 277
    .line 278
    check-cast v4, Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {v2, v3, v4, p1}, Lwf/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lwf/b;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-eqz p2, :cond_c

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lwf/a;

    .line 308
    .line 309
    iget-object p2, p2, Lwf/a;->p:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {p2}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    iget-object v1, p0, Lyf/g;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-eqz p2, :cond_b

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    :cond_c
    return v0

    .line 325
    :pswitch_9
    iget-object p1, p0, Lyf/g;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p2, p1}, Lwf/q;->k(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    return p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lyf/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyf/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lyf/g;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lyf/g;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "#"

    .line 39
    .line 40
    invoke-static {v1, v0}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    const-string v0, ":containsWholeText("

    .line 46
    .line 47
    const-string v1, ")"

    .line 48
    .line 49
    iget-object v2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_3
    const-string v0, ":containsWholeOwnText("

    .line 57
    .line 58
    const-string v1, ")"

    .line 59
    .line 60
    iget-object v2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_4
    const-string v0, ":contains("

    .line 68
    .line 69
    const-string v1, ")"

    .line 70
    .line 71
    iget-object v2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_5
    const-string v0, ":containsOwn("

    .line 79
    .line 80
    const-string v1, ")"

    .line 81
    .line 82
    iget-object v2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_6
    const-string v0, ":containsData("

    .line 90
    .line 91
    const-string v1, ")"

    .line 92
    .line 93
    iget-object v2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v2, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_7
    iget-object v0, p0, Lyf/g;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "."

    .line 103
    .line 104
    invoke-static {v1, v0}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_8
    const-string v0, "[^"

    .line 110
    .line 111
    const-string v1, "]"

    .line 112
    .line 113
    iget-object v2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_9
    const-string v0, "["

    .line 121
    .line 122
    const-string v1, "]"

    .line 123
    .line 124
    iget-object v2, p0, Lyf/g;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
