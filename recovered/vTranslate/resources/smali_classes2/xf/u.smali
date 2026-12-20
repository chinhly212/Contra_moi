.class public final enum Lxf/u;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InHead"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lxf/o0;Lxf/b;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lxf/b0;->a(Lxf/o0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lxf/h0;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lxf/b;->C(Lxf/h0;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget v0, p1, Lxf/o0;->p:I

    .line 15
    .line 16
    invoke-static {v0}, Lt/g;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_14

    .line 22
    .line 23
    const-string v3, "template"

    .line 24
    .line 25
    const-string v4, "head"

    .line 26
    .line 27
    if-eq v0, v1, :cond_8

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq v0, v5, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    check-cast p1, Lxf/i0;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lxf/b;->E(Lxf/i0;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    move-object v0, p1

    .line 50
    check-cast v0, Lxf/l0;

    .line 51
    .line 52
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Lxf/h3;->g()Lwf/l;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lxf/b0;->u:Lxf/w;

    .line 64
    .line 65
    iput-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    sget-object v5, Lxf/a0;->c:[Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v5}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2, v4}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lxf/b;->K(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_5
    invoke-virtual {p2, v1}, Lxf/b;->u(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lxf/h3;->b(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p2, v0}, Lxf/b;->N(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lxf/b;->m()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lxf/b;->O()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lxf/b;->T()Z

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :cond_7
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_8
    move-object v0, p1

    .line 130
    check-cast v0, Lxf/m0;

    .line 131
    .line 132
    iget-object v5, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 133
    .line 134
    const-string v6, "html"

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    sget-object v0, Lxf/b0;->v:Lxf/x;

    .line 143
    .line 144
    invoke-virtual {v0, p1, p2}, Lxf/x;->c(Lxf/o0;Lxf/b;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1

    .line 149
    :cond_9
    sget-object v6, Lxf/a0;->a:[Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v5, v6}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_c

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Lxf/b;->G(Lxf/m0;)Lwf/l;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "base"

    .line 162
    .line 163
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    const-string v0, "href"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lwf/q;->k(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    iget-boolean v2, p2, Lxf/b;->n:Z

    .line 178
    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_a
    invoke-virtual {p1, v0}, Lwf/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    iput-object p1, p2, Lxf/h3;->f:Ljava/lang/String;

    .line 193
    .line 194
    iput-boolean v1, p2, Lxf/b;->n:Z

    .line 195
    .line 196
    iget-object p2, p2, Lxf/h3;->d:Lwf/g;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, Lwf/l;->E(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    :goto_0
    return v1

    .line 205
    :cond_c
    const-string v6, "meta"

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_d

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Lxf/b;->G(Lxf/m0;)Lwf/l;

    .line 214
    .line 215
    .line 216
    return v1

    .line 217
    :cond_d
    const-string v6, "title"

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    sget-object v7, Lxf/b0;->w:Lxf/y;

    .line 224
    .line 225
    if-eqz v6, :cond_e

    .line 226
    .line 227
    iget-object p1, p2, Lxf/h3;->c:Lxf/q0;

    .line 228
    .line 229
    sget-object v2, Lxf/g3;->r:Lxf/x1;

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Lxf/q0;->o(Lxf/g3;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 235
    .line 236
    iput-object p1, p2, Lxf/b;->m:Lxf/b0;

    .line 237
    .line 238
    iput-object v7, p2, Lxf/b;->l:Lxf/b0;

    .line 239
    .line 240
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 241
    .line 242
    .line 243
    return v1

    .line 244
    :cond_e
    sget-object v6, Lxf/a0;->b:[Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v5, v6}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_f

    .line 251
    .line 252
    invoke-static {v0, p2}, Lxf/b0;->b(Lxf/m0;Lxf/b;)V

    .line 253
    .line 254
    .line 255
    return v1

    .line 256
    :cond_f
    const-string v6, "noscript"

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_10

    .line 263
    .line 264
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 265
    .line 266
    .line 267
    sget-object p1, Lxf/b0;->t:Lxf/v;

    .line 268
    .line 269
    iput-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 270
    .line 271
    return v1

    .line 272
    :cond_10
    const-string v6, "script"

    .line 273
    .line 274
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_11

    .line 279
    .line 280
    iget-object p1, p2, Lxf/h3;->c:Lxf/q0;

    .line 281
    .line 282
    sget-object v2, Lxf/g3;->u:Lxf/c3;

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Lxf/q0;->o(Lxf/g3;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 288
    .line 289
    iput-object p1, p2, Lxf/b;->m:Lxf/b0;

    .line 290
    .line 291
    iput-object v7, p2, Lxf/b;->l:Lxf/b0;

    .line 292
    .line 293
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 294
    .line 295
    .line 296
    return v1

    .line 297
    :cond_11
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_12

    .line 302
    .line 303
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 304
    .line 305
    .line 306
    return v2

    .line 307
    :cond_12
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_13

    .line 312
    .line 313
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 314
    .line 315
    .line 316
    iget-object p1, p2, Lxf/b;->q:Ljava/util/ArrayList;

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iput-boolean v2, p2, Lxf/b;->u:Z

    .line 323
    .line 324
    sget-object p1, Lxf/b0;->G:Lxf/k;

    .line 325
    .line 326
    iput-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 327
    .line 328
    invoke-virtual {p2, p1}, Lxf/b;->P(Lxf/b0;)V

    .line 329
    .line 330
    .line 331
    return v1

    .line 332
    :cond_13
    invoke-virtual {p2, v4}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    return p1

    .line 340
    :cond_14
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 341
    .line 342
    .line 343
    return v2
.end method
