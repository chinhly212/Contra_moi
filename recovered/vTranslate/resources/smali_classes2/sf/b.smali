.class public final Lsf/b;
.super Lsf/a;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsf/b;->r:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsf/a;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsf/b;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const-string v0, "chunk"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lsf/a;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, [S

    .line 34
    .line 35
    iget v4, p0, Lsf/a;->p:I

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lsf/a;->p:I

    .line 41
    .line 42
    add-int/2addr v3, v2

    .line 43
    iput v3, p0, Lsf/a;->p:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr v1, v0

    .line 51
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    rem-int/lit8 v2, v1, 0x2

    .line 56
    .line 57
    sub-int/2addr v1, v2

    .line 58
    add-int/2addr v1, v0

    .line 59
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    const-string v0, "chunk"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lsf/a;->q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, [J

    .line 93
    .line 94
    iget v4, p0, Lsf/a;->p:I

    .line 95
    .line 96
    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/LongBuffer;->get([JII)Ljava/nio/LongBuffer;

    .line 97
    .line 98
    .line 99
    iget v3, p0, Lsf/a;->p:I

    .line 100
    .line 101
    add-int/2addr v3, v2

    .line 102
    iput v3, p0, Lsf/a;->p:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-int/2addr v1, v0

    .line 110
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    rem-int/lit8 v2, v1, 0x8

    .line 115
    .line 116
    sub-int/2addr v1, v2

    .line 117
    add-int/2addr v1, v0

    .line 118
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    const-string v0, "chunk"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v3, p0, Lsf/a;->q:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, [I

    .line 152
    .line 153
    iget v4, p0, Lsf/a;->p:I

    .line 154
    .line 155
    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/IntBuffer;->get([III)Ljava/nio/IntBuffer;

    .line 156
    .line 157
    .line 158
    iget v3, p0, Lsf/a;->p:I

    .line 159
    .line 160
    add-int/2addr v3, v2

    .line 161
    iput v3, p0, Lsf/a;->p:I

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-int/2addr v1, v0

    .line 169
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    rem-int/lit8 v2, v1, 0x4

    .line 174
    .line 175
    sub-int/2addr v1, v2

    .line 176
    add-int/2addr v1, v0

    .line 177
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 178
    .line 179
    .line 180
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_2
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    const-string v0, "chunk"

    .line 186
    .line 187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_3

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iget-object v3, p0, Lsf/a;->q:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, [F

    .line 211
    .line 212
    iget v4, p0, Lsf/a;->p:I

    .line 213
    .line 214
    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 215
    .line 216
    .line 217
    iget v3, p0, Lsf/a;->p:I

    .line 218
    .line 219
    add-int/2addr v3, v2

    .line 220
    iput v3, p0, Lsf/a;->p:I

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    sub-int/2addr v1, v0

    .line 228
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    rem-int/lit8 v2, v1, 0x4

    .line 233
    .line 234
    sub-int/2addr v1, v2

    .line 235
    add-int/2addr v1, v0

    .line 236
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 237
    .line 238
    .line 239
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_3
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    const-string v0, "chunk"

    .line 245
    .line 246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget-object v3, p0, Lsf/a;->q:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, [D

    .line 270
    .line 271
    iget v4, p0, Lsf/a;->p:I

    .line 272
    .line 273
    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/DoubleBuffer;->get([DII)Ljava/nio/DoubleBuffer;

    .line 274
    .line 275
    .line 276
    iget v3, p0, Lsf/a;->p:I

    .line 277
    .line 278
    add-int/2addr v3, v2

    .line 279
    iput v3, p0, Lsf/a;->p:I

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sub-int/2addr v1, v0

    .line 287
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    rem-int/lit8 v2, v1, 0x8

    .line 292
    .line 293
    sub-int/2addr v1, v2

    .line 294
    add-int/2addr v1, v0

    .line 295
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 296
    .line 297
    .line 298
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_4
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    const-string v0, "chunk"

    .line 304
    .line 305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iget-object v1, p0, Lsf/a;->q:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, [B

    .line 321
    .line 322
    iget v2, p0, Lsf/a;->p:I

    .line 323
    .line 324
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    iget v1, p0, Lsf/a;->p:I

    .line 328
    .line 329
    add-int/2addr v1, v0

    .line 330
    iput v1, p0, Lsf/a;->p:I

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 334
    .line 335
    return-object p1

    .line 336
    :pswitch_5
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    const-string v0, "chunk"

    .line 339
    .line 340
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_7

    .line 348
    .line 349
    iget-object v0, p0, Lsf/a;->q:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, [Z

    .line 352
    .line 353
    iget v1, p0, Lsf/a;->p:I

    .line 354
    .line 355
    add-int/lit8 v2, v1, 0x1

    .line 356
    .line 357
    iput v2, p0, Lsf/a;->p:I

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const/4 v3, 0x1

    .line 364
    int-to-byte v4, v3

    .line 365
    if-ne v2, v4, :cond_6

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_6
    const/4 v3, 0x0

    .line 369
    :goto_7
    aput-boolean v3, v0, v1

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_7
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
