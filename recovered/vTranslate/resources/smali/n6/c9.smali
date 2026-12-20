.class public abstract Ln6/c9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lbd/b;Lzd/b;Lwd/f;)Lbd/c;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metadataVersion"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lbd/b;->a(Lzd/b;Lwd/f;)Lpe/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lbd/c;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    const-string v0, "parse(...)"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_d

    .line 12
    .line 13
    :cond_0
    :try_start_0
    new-instance v2, Ln6/g;

    .line 14
    .line 15
    new-instance v3, Lxf/i3;

    .line 16
    .line 17
    invoke-direct {v3}, Lxf/h3;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ln6/g;-><init>(Lxf/h3;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/io/StringReader;

    .line 24
    .line 25
    invoke-direct {v4, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4, v1, v2}, Lxf/h3;->f(Ljava/io/StringReader;Ljava/lang/String;Ln6/g;)Lwf/g;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "item"

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lwf/l;->K(Ljava/lang/String;)Lyf/d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "select(...)"

    .line 42
    .line 43
    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_d

    .line 53
    .line 54
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v3, "iterator(...)"

    .line 64
    .line 65
    invoke-static {p0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_14

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "next(...)"

    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v3, Lwf/l;

    .line 84
    .line 85
    const-string v4, "title"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Lwf/l;->N()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v4, v5

    .line 110
    :goto_1
    if-nez v4, :cond_4

    .line 111
    .line 112
    move-object v7, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v7, v4

    .line 115
    :goto_2
    const-string v4, "link"

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v4}, Lwf/l;->N()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v4, :cond_7

    .line 128
    .line 129
    :cond_5
    const-string v4, "guid"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v4}, Lwf/l;->N()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v4, v5

    .line 143
    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    .line 144
    .line 145
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v4, v5

    .line 155
    :goto_4
    if-nez v4, :cond_9

    .line 156
    .line 157
    move-object v9, v1

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move-object v9, v4

    .line 160
    :goto_5
    const-string v4, "pubDate"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    invoke-virtual {v4}, Lwf/l;->N()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eqz v4, :cond_a

    .line 173
    .line 174
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move-object v4, v5

    .line 184
    :goto_6
    if-nez v4, :cond_b

    .line 185
    .line 186
    move-object v10, v1

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    move-object v10, v4

    .line 189
    :goto_7
    const-string v4, "enclosure"

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_c

    .line 196
    .line 197
    const-string v6, "url"

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Lwf/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_c

    .line 204
    .line 205
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_8

    .line 214
    :cond_c
    move-object v4, v5

    .line 215
    :goto_8
    const-string v6, "description"

    .line 216
    .line 217
    invoke-virtual {v3, v6}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_d

    .line 222
    .line 223
    invoke-virtual {v3}, Lwf/l;->N()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_9

    .line 228
    :cond_d
    move-object v3, v5

    .line 229
    :goto_9
    if-nez v3, :cond_e

    .line 230
    .line 231
    move-object v3, v1

    .line 232
    :cond_e
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_13

    .line 237
    .line 238
    new-instance v6, Lxf/b;

    .line 239
    .line 240
    invoke-direct {v6}, Lxf/b;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v8, Ljava/io/StringReader;

    .line 244
    .line 245
    invoke-direct {v8, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Ln6/g;

    .line 249
    .line 250
    invoke-direct {v3, v6}, Ln6/g;-><init>(Lxf/h3;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v8, v1, v3}, Lxf/h3;->f(Ljava/io/StringReader;Ljava/lang/String;Ln6/g;)Lwf/g;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    if-eqz v4, :cond_f

    .line 261
    .line 262
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_12

    .line 267
    .line 268
    :cond_f
    const-string v4, "img"

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_11

    .line 275
    .line 276
    const-string v6, "src"

    .line 277
    .line 278
    invoke-virtual {v4, v6}, Lwf/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-eqz v4, :cond_11

    .line 283
    .line 284
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_10

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_10
    move-object v5, v4

    .line 292
    :cond_11
    :goto_a
    move-object v4, v5

    .line 293
    :cond_12
    invoke-virtual {v3}, Lwf/g;->P()Lwf/l;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Lwf/l;->N()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v5, "text(...)"

    .line 302
    .line 303
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object v8, v3

    .line 315
    :goto_b
    move-object v11, v4

    .line 316
    goto :goto_c

    .line 317
    :cond_13
    move-object v8, v1

    .line 318
    goto :goto_b

    .line 319
    :goto_c
    invoke-static {v7}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_2

    .line 324
    .line 325
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_2

    .line 330
    .line 331
    new-instance v6, Lf9/b;

    .line 332
    .line 333
    invoke-direct/range {v6 .. v11}, Lf9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_14
    return-object v2

    .line 342
    :catch_0
    :goto_d
    sget-object p0, Ltb/u;->p:Ltb/u;

    .line 343
    .line 344
    return-object p0
.end method
