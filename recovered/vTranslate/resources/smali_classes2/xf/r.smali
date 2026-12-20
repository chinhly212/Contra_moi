.class public final enum Lxf/r;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ForeignContent"

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxf/o0;Lxf/b;)Z
    .locals 7

    .line 1
    iget v0, p1, Lxf/o0;->p:I

    .line 2
    .line 3
    invoke-static {v0}, Lt/g;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    if-eq v0, v1, :cond_e

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lxf/h0;

    .line 24
    .line 25
    iget-object v0, p1, Lxf/h0;->q:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lxf/b0;->N:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-static {p1}, Lxf/b0;->a(Lxf/o0;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lxf/b;->C(Lxf/h0;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-virtual {p2, p1}, Lxf/b;->C(Lxf/h0;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p2, Lxf/b;->u:Z

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    check-cast p1, Lxf/i0;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lxf/b;->E(Lxf/i0;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_4
    move-object v0, p1

    .line 63
    check-cast v0, Lxf/l0;

    .line 64
    .line 65
    iget-object v2, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "br"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_d

    .line 74
    .line 75
    iget-object v2, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "p"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_5
    iget-object v2, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 88
    .line 89
    const-string v3, "script"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    iget-object v2, p2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-virtual {p2}, Lxf/h3;->a()Lwf/l;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    iget-object v2, v2, Lwf/l;->s:Lxf/f0;

    .line 113
    .line 114
    iget-object v4, v2, Lxf/f0;->q:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    iget-object v2, v2, Lxf/f0;->r:Ljava/lang/String;

    .line 123
    .line 124
    const-string v3, "http://www.w3.org/2000/svg"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2}, Lxf/h3;->g()Lwf/l;

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :cond_7
    :goto_0
    iget-object v2, p2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_c

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    sub-int/2addr v3, v1

    .line 149
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lwf/l;

    .line 154
    .line 155
    iget-object v5, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_8

    .line 162
    .line 163
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    if-eqz v3, :cond_b

    .line 167
    .line 168
    iget-object v5, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_a

    .line 175
    .line 176
    iget-object p1, v4, Lwf/l;->s:Lxf/f0;

    .line 177
    .line 178
    iget-object p1, p1, Lxf/f0;->q:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, p2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    sub-int/2addr v0, v1

    .line 187
    :goto_1
    if-ltz v0, :cond_b

    .line 188
    .line 189
    invoke-virtual {p2}, Lxf/h3;->g()Lwf/l;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, p1}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lwf/l;

    .line 210
    .line 211
    iget-object v5, v4, Lwf/l;->s:Lxf/f0;

    .line 212
    .line 213
    iget-object v5, v5, Lxf/f0;->r:Ljava/lang/String;

    .line 214
    .line 215
    const-string v6, "http://www.w3.org/1999/xhtml"

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    iget-object v0, p2, Lxf/b;->l:Lxf/b0;

    .line 224
    .line 225
    invoke-virtual {v0, p1, p2}, Lxf/b0;->c(Lxf/o0;Lxf/b;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    return p1

    .line 230
    :cond_b
    :goto_2
    return v1

    .line 231
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string p2, "Stack unexpectedly empty"

    .line 234
    .line 235
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_d
    :goto_3
    iget-object v0, p2, Lxf/b;->l:Lxf/b0;

    .line 240
    .line 241
    invoke-virtual {v0, p1, p2}, Lxf/b0;->c(Lxf/o0;Lxf/b;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    return p1

    .line 246
    :cond_e
    move-object v0, p1

    .line 247
    check-cast v0, Lxf/m0;

    .line 248
    .line 249
    iget-object v2, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 250
    .line 251
    sget-object v3, Lxf/a0;->N:[Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v2, v3}, Lvf/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_f

    .line 258
    .line 259
    iget-object v0, p2, Lxf/b;->l:Lxf/b0;

    .line 260
    .line 261
    invoke-virtual {v0, p1, p2}, Lxf/b0;->c(Lxf/o0;Lxf/b;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    return p1

    .line 266
    :cond_f
    iget-object v2, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 267
    .line 268
    const-string v3, "font"

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_12

    .line 275
    .line 276
    iget-object v2, v0, Lxf/n0;->t:Lwf/b;

    .line 277
    .line 278
    const/4 v3, -0x1

    .line 279
    if-eqz v2, :cond_10

    .line 280
    .line 281
    const-string v4, "color"

    .line 282
    .line 283
    invoke-virtual {v2, v4}, Lwf/b;->s(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eq v2, v3, :cond_10

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_10
    iget-object v2, v0, Lxf/n0;->t:Lwf/b;

    .line 291
    .line 292
    if-eqz v2, :cond_11

    .line 293
    .line 294
    const-string v4, "face"

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Lwf/b;->s(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eq v2, v3, :cond_11

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_11
    iget-object v2, v0, Lxf/n0;->t:Lwf/b;

    .line 304
    .line 305
    if-eqz v2, :cond_12

    .line 306
    .line 307
    const-string v4, "size"

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Lwf/b;->s(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eq v2, v3, :cond_12

    .line 314
    .line 315
    :goto_4
    iget-object v0, p2, Lxf/b;->l:Lxf/b0;

    .line 316
    .line 317
    invoke-virtual {v0, p1, p2}, Lxf/b0;->c(Lxf/o0;Lxf/b;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    return p1

    .line 322
    :cond_12
    invoke-virtual {p2}, Lxf/h3;->a()Lwf/l;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object p1, p1, Lwf/l;->s:Lxf/f0;

    .line 327
    .line 328
    iget-object p1, p1, Lxf/f0;->r:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p2, v0, p1}, Lxf/b;->H(Lxf/m0;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return v1

    .line 334
    :cond_13
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 335
    .line 336
    .line 337
    return v1
.end method
