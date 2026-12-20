.class public final Landroidx/recyclerview/widget/p;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/p;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/p;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    check-cast p2, Ljava/util/Map$Entry;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_0
    check-cast p1, Lrf/f;

    .line 28
    .line 29
    iget-object p1, p1, Lrf/f;->a:Lqf/c0;

    .line 30
    .line 31
    check-cast p2, Lrf/f;

    .line 32
    .line 33
    iget-object p2, p2, Lrf/f;->a:Lqf/c0;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :pswitch_1
    check-cast p1, Le9/l;

    .line 41
    .line 42
    iget-wide v0, p1, Le9/l;->c:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p2, Le9/l;

    .line 49
    .line 50
    iget-wide v0, p2, Le9/l;->c:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :pswitch_2
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p2, p1}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :pswitch_3
    check-cast p2, Lsb/j;

    .line 87
    .line 88
    iget-object p2, p2, Lsb/j;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p1, Lsb/j;

    .line 101
    .line 102
    iget-object p1, p1, Lsb/j;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2, p1}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :pswitch_4
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p2, p1}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1

    .line 144
    :pswitch_5
    check-cast p1, Lj9/c0;

    .line 145
    .line 146
    iget-wide v0, p1, Lj9/c0;->b:J

    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p2, Lj9/c0;

    .line 153
    .line 154
    iget-wide v0, p2, Lj9/c0;->b:J

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    return p1

    .line 165
    :pswitch_6
    check-cast p1, Lj9/c0;

    .line 166
    .line 167
    iget-wide v0, p1, Lj9/c0;->b:J

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p2, Lj9/c0;

    .line 174
    .line 175
    iget-wide v0, p2, Lj9/c0;->b:J

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    return p1

    .line 186
    :pswitch_7
    check-cast p1, Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p2, Ljava/io/File;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    return p1

    .line 203
    :pswitch_8
    check-cast p1, Lj9/c0;

    .line 204
    .line 205
    iget p1, p1, Lj9/c0;->a:I

    .line 206
    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p2, Lj9/c0;

    .line 212
    .line 213
    iget p2, p2, Lj9/c0;->a:I

    .line 214
    .line 215
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    return p1

    .line 224
    :pswitch_9
    check-cast p1, Lsb/j;

    .line 225
    .line 226
    iget-object p1, p1, Lsb/j;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Ljava/lang/Long;

    .line 229
    .line 230
    check-cast p2, Lsb/j;

    .line 231
    .line 232
    iget-object p2, p2, Lsb/j;->p:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    return p1

    .line 241
    :pswitch_a
    check-cast p1, Landroid/speech/tts/Voice;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p2, Landroid/speech/tts/Voice;

    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    return p1

    .line 258
    :pswitch_b
    check-cast p1, Ljava/util/Locale;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p2, Ljava/util/Locale;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    return p1

    .line 275
    :pswitch_c
    check-cast p1, Ld2/d;

    .line 276
    .line 277
    iget p1, p1, Ld2/d;->b:I

    .line 278
    .line 279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p2, Ld2/d;

    .line 284
    .line 285
    iget p2, p2, Ld2/d;->b:I

    .line 286
    .line 287
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    return p1

    .line 296
    :pswitch_d
    check-cast p1, Ljava/io/File;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p2, Ljava/io/File;

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    return p1

    .line 313
    :pswitch_e
    check-cast p1, Ljava/lang/Comparable;

    .line 314
    .line 315
    check-cast p2, Ljava/lang/Comparable;

    .line 316
    .line 317
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    return p1

    .line 322
    :pswitch_f
    check-cast p1, Landroidx/recyclerview/widget/q;

    .line 323
    .line 324
    check-cast p2, Landroidx/recyclerview/widget/q;

    .line 325
    .line 326
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    const/4 v2, 0x1

    .line 330
    if-nez v0, :cond_0

    .line 331
    .line 332
    move v3, v2

    .line 333
    goto :goto_0

    .line 334
    :cond_0
    move v3, v1

    .line 335
    :goto_0
    iget-object v4, p2, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 336
    .line 337
    if-nez v4, :cond_1

    .line 338
    .line 339
    move v4, v2

    .line 340
    goto :goto_1

    .line 341
    :cond_1
    move v4, v1

    .line 342
    :goto_1
    if-eq v3, v4, :cond_2

    .line 343
    .line 344
    if-nez v0, :cond_3

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_2
    iget-boolean v0, p1, Landroidx/recyclerview/widget/q;->a:Z

    .line 348
    .line 349
    iget-boolean v3, p2, Landroidx/recyclerview/widget/q;->a:Z

    .line 350
    .line 351
    if-eq v0, v3, :cond_5

    .line 352
    .line 353
    if-eqz v0, :cond_4

    .line 354
    .line 355
    :cond_3
    const/4 v1, -0x1

    .line 356
    goto :goto_3

    .line 357
    :cond_4
    :goto_2
    move v1, v2

    .line 358
    goto :goto_3

    .line 359
    :cond_5
    iget v0, p2, Landroidx/recyclerview/widget/q;->b:I

    .line 360
    .line 361
    iget v2, p1, Landroidx/recyclerview/widget/q;->b:I

    .line 362
    .line 363
    sub-int/2addr v0, v2

    .line 364
    if-eqz v0, :cond_6

    .line 365
    .line 366
    move v1, v0

    .line 367
    goto :goto_3

    .line 368
    :cond_6
    iget p1, p1, Landroidx/recyclerview/widget/q;->c:I

    .line 369
    .line 370
    iget p2, p2, Landroidx/recyclerview/widget/q;->c:I

    .line 371
    .line 372
    sub-int/2addr p1, p2

    .line 373
    if-eqz p1, :cond_7

    .line 374
    .line 375
    move v1, p1

    .line 376
    :cond_7
    :goto_3
    return v1

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
