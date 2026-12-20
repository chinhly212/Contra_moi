.class public final Lv7/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lze/a;
.implements Lyf/q;
.implements Lw5/i;


# instance fields
.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7/b;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw8/f;Lw8/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv7/b;->p:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lr4/b;)Ln4/l;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lo4/a;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "id"

    .line 15
    .line 16
    const-string v6, "INTEGER"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 20
    .line 21
    .line 22
    const-string v2, "id"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v4, Lo4/a;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const-string v6, "mode"

    .line 33
    .line 34
    const-string v7, "TEXT"

    .line 35
    .line 36
    invoke-direct/range {v4 .. v10}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 37
    .line 38
    .line 39
    const-string v3, "mode"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v5, Lo4/a;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    const-string v7, "sourceLang"

    .line 50
    .line 51
    const-string v8, "TEXT"

    .line 52
    .line 53
    invoke-direct/range {v5 .. v11}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 54
    .line 55
    .line 56
    const-string v3, "sourceLang"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v6, Lo4/a;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v12, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    const-string v8, "targetLang"

    .line 67
    .line 68
    const-string v9, "TEXT"

    .line 69
    .line 70
    invoke-direct/range {v6 .. v12}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v3, "targetLang"

    .line 74
    .line 75
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v7, Lo4/a;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v13, 0x1

    .line 82
    const/4 v8, 0x0

    .line 83
    const-string v9, "engine"

    .line 84
    .line 85
    const-string v10, "TEXT"

    .line 86
    .line 87
    invoke-direct/range {v7 .. v13}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 88
    .line 89
    .line 90
    const-string v3, "engine"

    .line 91
    .line 92
    invoke-virtual {v1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v8, Lo4/a;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v14, 0x1

    .line 99
    const/4 v9, 0x0

    .line 100
    const-string v10, "timestamp"

    .line 101
    .line 102
    const-string v11, "INTEGER"

    .line 103
    .line 104
    invoke-direct/range {v8 .. v14}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 105
    .line 106
    .line 107
    const-string v3, "timestamp"

    .line 108
    .line 109
    invoke-virtual {v1, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/util/HashSet;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lo4/e;

    .line 124
    .line 125
    const-string v7, "sessions"

    .line 126
    .line 127
    invoke-direct {v6, v7, v1, v3, v5}, Lo4/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v7}, Lo4/e;->a(Lr4/b;Ljava/lang/String;)Lo4/e;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v6, v1}, Lo4/e;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const-string v5, "\n Found:\n"

    .line 139
    .line 140
    if-nez v3, :cond_0

    .line 141
    .line 142
    new-instance v0, Ln4/l;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "sessions(com.tieuhongtuyen.vtranslate.data.db.entity.Session).\n Expected:\n"

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v4, v1}, Ln4/l;-><init>(ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 169
    .line 170
    const/4 v3, 0x5

    .line 171
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lo4/a;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v12, 0x1

    .line 178
    const/4 v7, 0x1

    .line 179
    const-string v8, "id"

    .line 180
    .line 181
    const-string v9, "INTEGER"

    .line 182
    .line 183
    const/4 v11, 0x1

    .line 184
    invoke-direct/range {v6 .. v12}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v7, Lo4/a;

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v13, 0x1

    .line 194
    const/4 v8, 0x0

    .line 195
    const-string v9, "source_hash"

    .line 196
    .line 197
    const-string v10, "INTEGER"

    .line 198
    .line 199
    invoke-direct/range {v7 .. v13}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 200
    .line 201
    .line 202
    const-string v2, "source_hash"

    .line 203
    .line 204
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v8, Lo4/a;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v14, 0x1

    .line 211
    const/4 v9, 0x0

    .line 212
    const-string v10, "target_lang"

    .line 213
    .line 214
    const-string v11, "TEXT"

    .line 215
    .line 216
    invoke-direct/range {v8 .. v14}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 217
    .line 218
    .line 219
    const-string v3, "target_lang"

    .line 220
    .line 221
    invoke-virtual {v1, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v9, Lo4/a;

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v15, 0x1

    .line 228
    const/4 v10, 0x0

    .line 229
    const-string v11, "translated_text"

    .line 230
    .line 231
    const-string v12, "TEXT"

    .line 232
    .line 233
    invoke-direct/range {v9 .. v15}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 234
    .line 235
    .line 236
    const-string v6, "translated_text"

    .line 237
    .line 238
    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v10, Lo4/a;

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const/16 v16, 0x1

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const-string v12, "last_used"

    .line 248
    .line 249
    const-string v13, "INTEGER"

    .line 250
    .line 251
    invoke-direct/range {v10 .. v16}, Lo4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 252
    .line 253
    .line 254
    const-string v6, "last_used"

    .line 255
    .line 256
    invoke-virtual {v1, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v6, Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v7, Ljava/util/HashSet;

    .line 265
    .line 266
    const/4 v8, 0x1

    .line 267
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 268
    .line 269
    .line 270
    new-instance v9, Lo4/d;

    .line 271
    .line 272
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v3, "ASC"

    .line 281
    .line 282
    filled-new-array {v3, v3}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string v10, "index_translation_memory_source_hash_target_lang"

    .line 291
    .line 292
    invoke-direct {v9, v10, v8, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    new-instance v2, Lo4/e;

    .line 299
    .line 300
    const-string v3, "translation_memory"

    .line 301
    .line 302
    invoke-direct {v2, v3, v1, v6, v7}, Lo4/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v3}, Lo4/e;->a(Lr4/b;Ljava/lang/String;)Lo4/e;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v2, v0}, Lo4/e;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_1

    .line 314
    .line 315
    new-instance v1, Ln4/l;

    .line 316
    .line 317
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v6, "translation_memory(com.tieuhongtuyen.vtranslate.data.db.entity.TranslationMemory).\n Expected:\n"

    .line 320
    .line 321
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v1, v4, v0}, Ln4/l;-><init>(ZLjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v1

    .line 341
    :cond_1
    new-instance v0, Ln4/l;

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-direct {v0, v8, v1}, Ln4/l;-><init>(ZLjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 5

    .line 1
    iget-object v0, p0, Lv7/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc/n;

    .line 4
    .line 5
    check-cast p1, Lwc/e;

    .line 6
    .line 7
    invoke-interface {p1}, Lwc/h;->p()Lqe/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lqe/l0;->e()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "getSupertypes(...)"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lqe/w;

    .line 42
    .line 43
    invoke-virtual {v2}, Lqe/w;->T()Lqe/l0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Lqe/l0;->d()Lwc/h;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Lwc/h;->a()Lwc/h;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, v3

    .line 60
    :goto_1
    instance-of v4, v2, Lwc/e;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    check-cast v2, Lwc/e;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v2, v3

    .line 68
    :goto_2
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v0, v2}, Lvc/n;->f(Lwc/e;)Lnd/i;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v3, v2

    .line 79
    :goto_3
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    return-object v1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lz5/c;

    .line 2
    .line 3
    check-cast p2, Lv6/i;

    .line 4
    .line 5
    invoke-virtual {p1}, Lx5/e;->t()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz5/a;

    .line 10
    .line 11
    iget-object v0, p0, Lv7/b;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx5/o;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/f0;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v2, Li6/b;->a:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lx5/o;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f0;->f:Landroid/os/IBinder;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {p1, v2, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lv6/i;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public b(I)F
    .locals 8

    .line 1
    iget-object v0, p0, Lv7/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz/r;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz/r;->j()Lz/m;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lz/m;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v5, v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lz/n;

    .line 25
    .line 26
    iget v7, v7, Lz/n;->m:I

    .line 27
    .line 28
    add-int/2addr v6, v7

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    div-int/2addr v6, v2

    .line 37
    iget v1, v1, Lz/m;->k:I

    .line 38
    .line 39
    add-int/2addr v6, v1

    .line 40
    invoke-virtual {v0}, Lz/r;->h()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr p1, v1

    .line 45
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-int/2addr v6, p1

    .line 54
    int-to-float p1, v6

    .line 55
    int-to-float v1, v1

    .line 56
    add-float/2addr p1, v1

    .line 57
    invoke-virtual {v0}, Lz/r;->i()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    sub-float/2addr p1, v0

    .line 63
    return p1
.end method

.method public c(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv7/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lwf/q;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lv7/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    instance-of v0, p1, Lwf/l;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lwf/l;

    .line 11
    .line 12
    invoke-virtual {p1}, Lwf/q;->o()Lwf/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, v0, Lwf/l;->s:Lxf/f0;

    .line 17
    .line 18
    iget-boolean v0, v0, Lxf/f0;->s:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    instance-of v0, p1, Lwf/t;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    instance-of v0, p1, Lwf/l;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lwf/l;

    .line 31
    .line 32
    iget-object p1, p1, Lwf/l;->s:Lxf/f0;

    .line 33
    .line 34
    iget-boolean p1, p1, Lxf/f0;->t:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-static {p2}, Lwf/t;->F(Ljava/lang/StringBuilder;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/16 p1, 0x20

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public e(Lwf/q;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lv7/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    instance-of v0, p1, Lwf/t;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lwf/t;

    .line 10
    .line 11
    invoke-virtual {p1}, Lwf/p;->C()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lwf/q;->p:Lwf/q;

    .line 16
    .line 17
    invoke-static {v1}, Lwf/l;->J(Lwf/q;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    instance-of p1, p1, Lwf/c;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p2}, Lwf/t;->F(Ljava/lang/StringBuilder;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v0, p2, p1}, Lvf/b;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v0, p1, Lwf/l;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast p1, Lwf/l;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p1, Lwf/l;->s:Lxf/f0;

    .line 53
    .line 54
    iget-boolean v0, v0, Lxf/f0;->s:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const-string v0, "br"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-static {p2}, Lwf/t;->F(Ljava/lang/StringBuilder;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    const/16 p1, 0x20

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public f(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv7/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lp2/n;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lp2/o;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, Lp2/o;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lp2/o;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lv7/b;->c(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lp2/n;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lp2/o;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Lp2/n;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lv7/b;->f(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public h(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lv7/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz/r;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz/r;->j()Lz/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lz/m;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Lz/n;

    .line 25
    .line 26
    iget v5, v5, Lz/n;->a:I

    .line 27
    .line 28
    if-ne v5, p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    check-cast v4, Lz/n;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget p1, v4, Lz/n;->l:I

    .line 40
    .line 41
    return p1

    .line 42
    :cond_2
    return v2
.end method
