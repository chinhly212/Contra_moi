.class public abstract Ln6/b9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lwc/e;Lsd/g;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeMappingConfiguration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lwc/k;->h()Lwc/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getContainingDeclaration(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lwc/k;->getName()Lzd/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v2, Lzd/g;->a:Lzd/e;

    .line 27
    .line 28
    iget-boolean v2, v1, Lzd/e;->q:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Lzd/g;->c:Lzd/e;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Lzd/e;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v2, v0, Lwc/d0;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v0, Lwc/d0;

    .line 44
    .line 45
    check-cast v0, Lzc/c0;

    .line 46
    .line 47
    iget-object p0, v0, Lzc/c0;->t:Lzd/c;

    .line 48
    .line 49
    iget-object p1, p0, Lzd/c;->a:Lzd/d;

    .line 50
    .line 51
    invoke-virtual {p1}, Lzd/d;->c()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lzd/c;->a:Lzd/d;

    .line 64
    .line 65
    iget-object p0, p0, Lzd/d;->a:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x2e

    .line 68
    .line 69
    const/16 v2, 0x2f

    .line 70
    .line 71
    invoke-static {p0, v0, v2}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    instance-of v2, v0, Lwc/e;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lwc/e;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v2, 0x0

    .line 98
    :goto_1
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-static {v2, p1}, Ln6/b9;->a(Lwc/e;Lsd/g;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 p1, 0x24

    .line 105
    .line 106
    invoke-static {p1, p0, v1}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "Unexpected container: "

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " for "

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public static final b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lsd/g;->r:Lsd/g;

    .line 8
    .line 9
    const-string v4, "kotlinType"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "writeGenericType"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ln6/aa;->i(Lqe/w;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "getType(...)"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    sget-object v3, Ltc/q;->a:Lzc/b0;

    .line 29
    .line 30
    invoke-static {v0}, Ln6/aa;->i(Lqe/w;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lo6/u0;->f(Lqe/w;)Ltc/i;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v0}, Lqe/w;->getAnnotations()Lxc/h;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v0}, Ln6/aa;->f(Lqe/w;)Lqe/w;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v0}, Ln6/aa;->d(Lqe/w;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v0}, Ln6/aa;->g(Lqe/w;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v11, 0xa

    .line 58
    .line 59
    invoke-static {v3, v11}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_0

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Lqe/o0;

    .line 81
    .line 82
    invoke-virtual {v11}, Lqe/o0;->b()Lqe/w;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sget-object v3, Lqe/h0;->q:Ljd/a0;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lqe/h0;->r:Lqe/h0;

    .line 96
    .line 97
    sget-object v11, Ltc/q;->a:Lzc/b0;

    .line 98
    .line 99
    invoke-virtual {v11}, Lzc/b0;->p()Lqe/l0;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v0}, Ln6/aa;->h(Lqe/w;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lqe/w;->E()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v12}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lqe/o0;

    .line 115
    .line 116
    invoke-virtual {v12}, Lqe/o0;->b()Lqe/w;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v12, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v12}, Lo6/u0;->b(Lqe/w;)Lqe/f0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5, v3, v11, v6}, Lqe/c;->v(Ljava/util/List;Lqe/h0;Lqe/l0;Z)Lqe/a0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v4, v3}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v0}, Lo6/u0;->f(Lqe/w;)Ltc/i;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ltc/i;->o()Lqe/a0;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const-string v3, "getNullableAnyType(...)"

    .line 148
    .line 149
    invoke-static {v12, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    invoke-static/range {v7 .. v13}, Ln6/aa;->b(Ltc/i;Lxc/h;Lqe/w;Ljava/util/List;Ljava/util/ArrayList;Lqe/w;Z)Lqe/a0;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0}, Lqe/w;->U()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v3, v0}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v1, v2}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :cond_1
    invoke-static {v0}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_3

    .line 175
    .line 176
    invoke-static {v0}, Lre/g;->g(Lte/d;)Lqe/q;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    invoke-static {v4}, Lre/g;->Q(Lqe/q;)Lqe/a0;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-nez v4, :cond_3

    .line 187
    .line 188
    :cond_2
    invoke-static {v0}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-static {v4}, Lre/g;->Z(Lte/e;)Lqe/l0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4}, Lre/g;->B(Lte/h;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 204
    .line 205
    const-string v9, "["

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x1

    .line 209
    if-nez v7, :cond_4

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_4
    const-string v7, "$receiver"

    .line 214
    .line 215
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    instance-of v12, v4, Lqe/l0;

    .line 219
    .line 220
    const-string v13, ", "

    .line 221
    .line 222
    const-string v14, "ClassicTypeSystemContext couldn\'t handle: "

    .line 223
    .line 224
    if-eqz v12, :cond_23

    .line 225
    .line 226
    move-object v12, v4

    .line 227
    check-cast v12, Lqe/l0;

    .line 228
    .line 229
    invoke-interface {v12}, Lqe/l0;->d()Lwc/h;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v12, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast v12, Lwc/e;

    .line 237
    .line 238
    invoke-static {v12}, Ltc/i;->t(Lwc/e;)Ltc/k;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-eqz v12, :cond_7

    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    packed-switch v4, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    new-instance v0, La2/d;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :pswitch_0
    sget-object v4, Lsd/l;->h:Lsd/k;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_1
    sget-object v4, Lsd/l;->g:Lsd/k;

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :pswitch_2
    sget-object v4, Lsd/l;->f:Lsd/k;

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :pswitch_3
    sget-object v4, Lsd/l;->e:Lsd/k;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :pswitch_4
    sget-object v4, Lsd/l;->d:Lsd/k;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :pswitch_5
    sget-object v4, Lsd/l;->c:Lsd/k;

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :pswitch_6
    sget-object v4, Lsd/l;->b:Lsd/k;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :pswitch_7
    sget-object v4, Lsd/l;->a:Lsd/k;

    .line 279
    .line 280
    :goto_1
    invoke-static {v0}, Lre/g;->K(Lte/d;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_6

    .line 285
    .line 286
    sget-object v7, Ljd/w;->p:Lzd/c;

    .line 287
    .line 288
    const-string v10, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 289
    .line 290
    invoke-static {v7, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v7}, Lre/g;->x(Lte/d;Lzd/c;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_5

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_5
    move v7, v6

    .line 301
    goto :goto_3

    .line 302
    :cond_6
    :goto_2
    move v7, v11

    .line 303
    :goto_3
    invoke-static {v4, v7}, Ln6/g9;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :cond_7
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    instance-of v12, v4, Lqe/l0;

    .line 313
    .line 314
    if-eqz v12, :cond_22

    .line 315
    .line 316
    move-object v12, v4

    .line 317
    check-cast v12, Lqe/l0;

    .line 318
    .line 319
    invoke-interface {v12}, Lqe/l0;->d()Lwc/h;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-static {v12, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    check-cast v12, Lwc/e;

    .line 327
    .line 328
    invoke-static {v12}, Ltc/i;->r(Lwc/h;)Ltc/k;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    if-eqz v12, :cond_9

    .line 333
    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v7, Lhe/c;->C:Ljava/util/EnumMap;

    .line 340
    .line 341
    invoke-virtual {v7, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lhe/c;

    .line 346
    .line 347
    if-eqz v7, :cond_8

    .line 348
    .line 349
    invoke-virtual {v7}, Lhe/c;->c()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Lsd/g;->F(Ljava/lang/String;)Lsd/l;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :cond_8
    const/4 v0, 0x6

    .line 367
    invoke-static {v0}, Lhe/c;->a(I)V

    .line 368
    .line 369
    .line 370
    throw v10

    .line 371
    :cond_9
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    instance-of v12, v4, Lqe/l0;

    .line 375
    .line 376
    if-eqz v12, :cond_21

    .line 377
    .line 378
    move-object v12, v4

    .line 379
    check-cast v12, Lqe/l0;

    .line 380
    .line 381
    invoke-interface {v12}, Lqe/l0;->d()Lwc/h;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-eqz v12, :cond_a

    .line 386
    .line 387
    invoke-static {v12}, Ltc/i;->I(Lwc/h;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-ne v12, v11, :cond_a

    .line 392
    .line 393
    move v12, v11

    .line 394
    goto :goto_4

    .line 395
    :cond_a
    move v12, v6

    .line 396
    :goto_4
    if-eqz v12, :cond_f

    .line 397
    .line 398
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    instance-of v7, v4, Lqe/l0;

    .line 402
    .line 403
    if-eqz v7, :cond_e

    .line 404
    .line 405
    check-cast v4, Lqe/l0;

    .line 406
    .line 407
    invoke-interface {v4}, Lqe/l0;->d()Lwc/h;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    check-cast v4, Lwc/e;

    .line 415
    .line 416
    invoke-static {v4}, Lge/e;->h(Lwc/k;)Lzd/d;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget-object v7, Lvc/d;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v4}, Lvc/d;->f(Lzd/d;)Lzd/b;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_f

    .line 427
    .line 428
    iget-boolean v7, v1, Lsd/s;->d:Z

    .line 429
    .line 430
    if-nez v7, :cond_d

    .line 431
    .line 432
    sget-object v7, Lvc/d;->n:Ljava/util/List;

    .line 433
    .line 434
    check-cast v7, Ljava/lang/Iterable;

    .line 435
    .line 436
    instance-of v12, v7, Ljava/util/Collection;

    .line 437
    .line 438
    if-eqz v12, :cond_b

    .line 439
    .line 440
    move-object v12, v7

    .line 441
    check-cast v12, Ljava/util/Collection;

    .line 442
    .line 443
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    if-eqz v12, :cond_b

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-eqz v12, :cond_d

    .line 459
    .line 460
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    check-cast v12, Lvc/c;

    .line 465
    .line 466
    iget-object v12, v12, Lvc/c;->a:Lzd/b;

    .line 467
    .line 468
    invoke-virtual {v12, v4}, Lzd/b;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    if-eqz v12, :cond_c

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_d
    :goto_5
    invoke-static {v4}, Lhe/b;->e(Lzd/b;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v4}, Lsd/g;->G(Ljava/lang/String;)Lsd/j;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    goto :goto_6

    .line 484
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 500
    .line 501
    invoke-static {v2, v1, v0}, Ln6/l0;->m(Lkotlin/jvm/internal/d0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1

    .line 515
    :cond_f
    :goto_6
    if-eqz v10, :cond_10

    .line 516
    .line 517
    iget-boolean v3, v1, Lsd/s;->a:Z

    .line 518
    .line 519
    invoke-static {v10, v3}, Ln6/g9;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    return-object v3

    .line 527
    :cond_10
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    instance-of v7, v4, Lqe/v;

    .line 532
    .line 533
    if-eqz v7, :cond_12

    .line 534
    .line 535
    check-cast v4, Lqe/v;

    .line 536
    .line 537
    iget-object v0, v4, Lqe/v;->a:Lqe/w;

    .line 538
    .line 539
    if-eqz v0, :cond_11

    .line 540
    .line 541
    invoke-static {v0}, Lo6/u0;->k(Lqe/w;)Lqe/x0;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0, v1, v2}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :cond_11
    iget-object v1, v4, Lqe/v;->b:Ljava/util/LinkedHashSet;

    .line 551
    .line 552
    const-string v0, "types"

    .line 553
    .line 554
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Ljava/lang/AssertionError;

    .line 558
    .line 559
    new-instance v7, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    .line 562
    .line 563
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    const/16 v6, 0x3f

    .line 568
    .line 569
    const/4 v2, 0x0

    .line 570
    const/4 v3, 0x0

    .line 571
    const/4 v4, 0x0

    .line 572
    invoke-static/range {v1 .. v6}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_12
    invoke-interface {v4}, Lqe/l0;->d()Lwc/h;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    if-eqz v4, :cond_20

    .line 592
    .line 593
    invoke-static {v4}, Lse/l;->f(Lwc/k;)Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_13

    .line 598
    .line 599
    const-string v0, "error/NonExistentClass"

    .line 600
    .line 601
    invoke-static {v0}, Lsd/g;->G(Ljava/lang/String;)Lsd/j;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v4, Lwc/e;

    .line 606
    .line 607
    return-object v0

    .line 608
    :cond_13
    instance-of v7, v4, Lwc/e;

    .line 609
    .line 610
    if-eqz v7, :cond_19

    .line 611
    .line 612
    invoke-static {v0}, Ltc/i;->y(Lqe/w;)Z

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    if-eqz v10, :cond_19

    .line 617
    .line 618
    invoke-virtual {v0}, Lqe/w;->E()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-ne v3, v11, :cond_18

    .line 627
    .line 628
    invoke-virtual {v0}, Lqe/w;->E()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lqe/o0;

    .line 637
    .line 638
    invoke-virtual {v0}, Lqe/o0;->b()Lqe/w;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lqe/o0;->a()Lqe/y0;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    sget-object v5, Lqe/y0;->s:Lqe/y0;

    .line 650
    .line 651
    if-ne v4, v5, :cond_14

    .line 652
    .line 653
    const-string v0, "java/lang/Object"

    .line 654
    .line 655
    invoke-static {v0}, Lsd/g;->G(Ljava/lang/String;)Lsd/j;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    goto :goto_8

    .line 660
    :cond_14
    invoke-virtual {v0}, Lqe/o0;->a()Lqe/y0;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-string v4, "getProjectionKind(...)"

    .line 665
    .line 666
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_16

    .line 674
    .line 675
    if-eq v0, v11, :cond_15

    .line 676
    .line 677
    iget-object v0, v1, Lsd/s;->c:Lsd/s;

    .line 678
    .line 679
    if-nez v0, :cond_17

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_15
    iget-object v0, v1, Lsd/s;->e:Lsd/s;

    .line 683
    .line 684
    if-nez v0, :cond_17

    .line 685
    .line 686
    goto :goto_7

    .line 687
    :cond_16
    iget-object v0, v1, Lsd/s;->f:Lsd/s;

    .line 688
    .line 689
    if-nez v0, :cond_17

    .line 690
    .line 691
    :goto_7
    move-object v0, v1

    .line 692
    :cond_17
    invoke-static {v3, v0, v2}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    check-cast v0, Lsd/l;

    .line 702
    .line 703
    invoke-static {v0}, Lsd/g;->z0(Lsd/l;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lsd/g;->F(Ljava/lang/String;)Lsd/l;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :cond_18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 720
    .line 721
    const-string v1, "arrays must have one type argument"

    .line 722
    .line 723
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_19
    if-eqz v7, :cond_1c

    .line 728
    .line 729
    invoke-static {v4}, Lce/h;->b(Lwc/k;)Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_1a

    .line 734
    .line 735
    iget-boolean v5, v1, Lsd/s;->b:Z

    .line 736
    .line 737
    if-nez v5, :cond_1a

    .line 738
    .line 739
    new-instance v5, Lsd/g;

    .line 740
    .line 741
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 742
    .line 743
    .line 744
    new-instance v6, Ljava/util/HashSet;

    .line 745
    .line 746
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-static {v5, v0, v6}, Lqe/c;->e(Lsd/g;Lte/d;Ljava/util/HashSet;)Lte/d;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Lqe/w;

    .line 754
    .line 755
    if-eqz v5, :cond_1a

    .line 756
    .line 757
    new-instance v9, Lsd/s;

    .line 758
    .line 759
    iget-boolean v10, v1, Lsd/s;->a:Z

    .line 760
    .line 761
    iget-object v12, v1, Lsd/s;->c:Lsd/s;

    .line 762
    .line 763
    iget-boolean v13, v1, Lsd/s;->d:Z

    .line 764
    .line 765
    iget-object v14, v1, Lsd/s;->e:Lsd/s;

    .line 766
    .line 767
    iget-object v15, v1, Lsd/s;->f:Lsd/s;

    .line 768
    .line 769
    iget-boolean v0, v1, Lsd/s;->g:Z

    .line 770
    .line 771
    iget-boolean v1, v1, Lsd/s;->h:Z

    .line 772
    .line 773
    const/4 v11, 0x1

    .line 774
    move/from16 v16, v0

    .line 775
    .line 776
    move/from16 v17, v1

    .line 777
    .line 778
    invoke-direct/range {v9 .. v17}, Lsd/s;-><init>(ZZLsd/s;ZLsd/s;Lsd/s;ZZ)V

    .line 779
    .line 780
    .line 781
    invoke-static {v5, v9, v2}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    :cond_1a
    check-cast v4, Lwc/e;

    .line 787
    .line 788
    invoke-interface {v4}, Lwc/e;->a()Lwc/e;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    const-string v6, "getOriginal(...)"

    .line 793
    .line 794
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v4}, Lwc/e;->getKind()Lwc/f;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    sget-object v7, Lwc/f;->s:Lwc/f;

    .line 802
    .line 803
    if-ne v5, v7, :cond_1b

    .line 804
    .line 805
    invoke-interface {v4}, Lwc/k;->h()Lwc/k;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    check-cast v4, Lwc/e;

    .line 813
    .line 814
    :cond_1b
    invoke-interface {v4}, Lwc/e;->a()Lwc/e;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v4, v3}, Ln6/b9;->a(Lwc/e;Lsd/g;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-static {v3}, Lsd/g;->G(Ljava/lang/String;)Lsd/j;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    return-object v3

    .line 833
    :cond_1c
    instance-of v3, v4, Lwc/q0;

    .line 834
    .line 835
    if-eqz v3, :cond_1e

    .line 836
    .line 837
    check-cast v4, Lwc/q0;

    .line 838
    .line 839
    invoke-static {v4}, Lo6/u0;->g(Lwc/q0;)Lqe/w;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v0}, Lqe/w;->U()Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_1d

    .line 848
    .line 849
    invoke-static {v2}, Lo6/u0;->i(Lqe/w;)Lqe/x0;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    :cond_1d
    sget-object v0, Lze/c;->p:Lze/c;

    .line 854
    .line 855
    invoke-static {v2, v1, v0}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    :cond_1e
    instance-of v3, v4, Lwc/p0;

    .line 861
    .line 862
    if-eqz v3, :cond_1f

    .line 863
    .line 864
    iget-boolean v3, v1, Lsd/s;->g:Z

    .line 865
    .line 866
    if-eqz v3, :cond_1f

    .line 867
    .line 868
    check-cast v4, Lwc/p0;

    .line 869
    .line 870
    check-cast v4, Loe/t;

    .line 871
    .line 872
    invoke-virtual {v4}, Loe/t;->R0()Lqe/a0;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0, v1, v2}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0

    .line 881
    :cond_1f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 882
    .line 883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    const-string v3, "Unknown type "

    .line 886
    .line 887
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v1

    .line 901
    :cond_20
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 902
    .line 903
    new-instance v2, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    const-string v3, "no descriptor for type constructor of "

    .line 906
    .line 907
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v1

    .line 921
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 937
    .line 938
    invoke-static {v2, v1, v0}, Ln6/l0;->m(Lkotlin/jvm/internal/d0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v1

    .line 952
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 968
    .line 969
    invoke-static {v2, v1, v0}, Ln6/l0;->m(Lkotlin/jvm/internal/d0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw v1

    .line 983
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 999
    .line 1000
    invoke-static {v2, v1, v0}, Ln6/l0;->m(Lkotlin/jvm/internal/d0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    throw v1

    .line 1014
    nop

    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static c(Ljava/lang/String;)Lf9/c;
    .locals 9

    .line 1
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_16

    .line 6
    .line 7
    new-instance v0, Lxf/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lxf/b;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/StringReader;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ln6/g;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ln6/g;-><init>(Lxf/h3;)V

    .line 20
    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p0}, Lxf/h3;->f(Ljava/io/StringReader;Ljava/lang/String;Ln6/g;)Lwf/g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "parse(...)"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "h1.title-detail"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "content"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lwf/l;->N()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    :cond_0
    const-string v0, "meta[property=og:title]"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lwf/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v0, v4

    .line 65
    :goto_0
    if-nez v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0}, Lwf/l;->G()Lwf/l;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    const-string v5, "html"

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v0}, Lwf/l;->H()Lwf/l;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, p0, Lwf/l;->s:Lxf/f0;

    .line 88
    .line 89
    iget-object v0, v0, Lxf/f0;->r:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v6, Lwf/l;

    .line 92
    .line 93
    invoke-static {p0}, Lo6/z9;->b(Lwf/q;)Ln6/g;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v7, v7, Ln6/g;->r:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lxf/d0;

    .line 100
    .line 101
    invoke-static {v5, v0, v7}, Lxf/f0;->b(Ljava/lang/String;Ljava/lang/String;Lxf/d0;)Lxf/f0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lwf/l;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v6, v0, v5, v4}, Lwf/l;-><init>(Lxf/f0;Ljava/lang/String;Lwf/b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v6}, Lwf/l;->B(Lwf/q;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v6

    .line 116
    :goto_2
    invoke-virtual {v0}, Lwf/l;->G()Lwf/l;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_3
    const-string v6, "head"

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v5}, Lwf/l;->H()Lwf/l;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    iget-object v5, v0, Lwf/l;->s:Lxf/f0;

    .line 137
    .line 138
    iget-object v5, v5, Lxf/f0;->r:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v7, Lwf/l;

    .line 141
    .line 142
    invoke-static {v0}, Lo6/z9;->b(Lwf/q;)Ln6/g;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v8, v8, Ln6/g;->r:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Lxf/d0;

    .line 149
    .line 150
    invoke-static {v6, v5, v8}, Lxf/f0;->b(Ljava/lang/String;Ljava/lang/String;Lxf/d0;)Lxf/f0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v0}, Lwf/l;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-direct {v7, v5, v6, v4}, Lwf/l;-><init>(Lxf/f0;Ljava/lang/String;Lwf/b;)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    new-array v5, v5, [Lwf/q;

    .line 163
    .line 164
    aput-object v7, v5, v3

    .line 165
    .line 166
    invoke-virtual {v0, v3, v5}, Lwf/q;->b(I[Lwf/q;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v7

    .line 170
    :goto_4
    sget-object v0, Lwf/g;->B:Lyf/g;

    .line 171
    .line 172
    invoke-static {v0, v5}, Lo6/kb;->a(Lyf/p;Lwf/l;)Lwf/l;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0}, Lwf/l;->N()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {}, Lvf/b;->b()Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v0, v5, v3}, Lvf/b;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Lvf/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move-object v0, v2

    .line 199
    :goto_5
    const-string v5, "title(...)"

    .line 200
    .line 201
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    sget-object v5, Lcf/p;->q:Lcf/p;

    .line 205
    .line 206
    const/4 v5, 0x2

    .line 207
    invoke-static {v5}, Lcf/m;->d(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const-string v6, "\\s*-\\s*B\u00e1o\\s*VnExpress.*$"

    .line 212
    .line 213
    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const-string v6, "compile(...)"

    .line 218
    .line 219
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v5, "replaceAll(...)"

    .line 231
    .line 232
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v5, "p.description"

    .line 244
    .line 245
    invoke-virtual {p0, v5}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    invoke-virtual {v5}, Lwf/l;->N()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-nez v5, :cond_8

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    move-object v2, v5

    .line 259
    goto :goto_7

    .line 260
    :cond_9
    :goto_6
    const-string v5, "meta[property=og:description]"

    .line 261
    .line 262
    invoke-virtual {p0, v5}, Lwf/l;->L(Ljava/lang/String;)Lwf/l;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_a

    .line 267
    .line 268
    invoke-virtual {v5, v1}, Lwf/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :cond_a
    if-nez v4, :cond_b

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    move-object v2, v4

    .line 276
    :goto_7
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v2, "figure, figcaption, p.Image, .box-related, .box_brief_info, script, style, .social_pin, .box-comment"

    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lwf/l;->K(Ljava/lang/String;)Lyf/d;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_c

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lwf/l;

    .line 305
    .line 306
    invoke-virtual {v4}, Lwf/q;->x()V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    const-string v2, "article.fck_detail p.Normal, article p.Normal, .sidebar-1 p.Normal"

    .line 311
    .line 312
    invoke-virtual {p0, v2}, Lwf/l;->K(Ljava/lang/String;)Lyf/d;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string v2, "select(...)"

    .line 317
    .line 318
    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const-string v4, "iterator(...)"

    .line 331
    .line 332
    invoke-static {p0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_f

    .line 340
    .line 341
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const-string v5, "next(...)"

    .line 346
    .line 347
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    check-cast v4, Lwf/l;

    .line 351
    .line 352
    invoke-virtual {v4}, Lwf/l;->N()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const-string v5, "text(...)"

    .line 357
    .line 358
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-nez v5, :cond_d

    .line 374
    .line 375
    const-string v5, "\u1ea2nh:"

    .line 376
    .line 377
    invoke-static {v4, v5, v3}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_d

    .line 382
    .line 383
    const-string v5, "Video:"

    .line 384
    .line 385
    invoke-static {v4, v5, v3}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_e

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_e
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-eqz p0, :cond_11

    .line 401
    .line 402
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-nez p0, :cond_10

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_10
    new-instance p0, Lf9/a;

    .line 410
    .line 411
    const-string v0, "B\u00e0i vi\u1ebft \u1edf \u0111\u1ecbnh d\u1ea1ng Video ho\u1eb7c \u1ea2nh, kh\u00f4ng c\u00f3 n\u1ed9i dung v\u0103n b\u1ea3n."

    .line 412
    .line 413
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw p0

    .line 417
    :cond_11
    :goto_a
    const-string p0, "title"

    .line 418
    .line 419
    invoke-static {v0, p0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string p0, "sapo"

    .line 423
    .line 424
    invoke-static {v1, p0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_12

    .line 445
    .line 446
    invoke-static {p0}, Ln6/d9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_12
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_13

    .line 466
    .line 467
    invoke-static {p0}, Ln6/d9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    :cond_14
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_15

    .line 483
    .line 484
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-nez v5, :cond_14

    .line 503
    .line 504
    invoke-static {v4}, Ln6/d9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_15
    const/4 v7, 0x0

    .line 513
    const/16 v8, 0x3e

    .line 514
    .line 515
    const-string v4, "\n\n"

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v6, 0x0

    .line 519
    invoke-static/range {v3 .. v8}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    new-instance v3, Lf9/c;

    .line 524
    .line 525
    invoke-direct {v3, v0, v1, v2, p0}, Lf9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-object v3

    .line 529
    :cond_16
    new-instance p0, Lf9/a;

    .line 530
    .line 531
    const-string v0, "N\u1ed9i dung b\u00e0i vi\u1ebft r\u1ed7ng."

    .line 532
    .line 533
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw p0
.end method
