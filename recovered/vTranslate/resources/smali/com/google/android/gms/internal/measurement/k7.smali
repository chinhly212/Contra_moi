.class public final Lcom/google/android/gms/internal/measurement/k7;
.super Lcom/google/android/gms/internal/measurement/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final q:Lcom/google/android/gms/internal/measurement/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k7;->q:Lcom/google/android/gms/internal/measurement/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Lm6/gh;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/o;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "setEventName"

    .line 6
    .line 7
    const-string v2, "setParamValue"

    .line 8
    .line 9
    const-string v3, "getParams"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const-string v5, "getParamValue"

    .line 13
    .line 14
    const-string v6, "getTimestamp"

    .line 15
    .line 16
    const-string v7, "getEventName"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, -0x1

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v10, 0x5

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v10, 0x4

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v10, 0x3

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v10, v4

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v10, v8

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    move v10, v9

    .line 78
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k7;->q:Lcom/google/android/gms/internal/measurement/c;

    .line 79
    .line 80
    packed-switch v10, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/n;->j(Ljava/lang/String;Lm6/gh;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/o;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_0
    invoke-static {v8, v1, p3}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/google/android/gms/internal/measurement/o;

    .line 96
    .line 97
    iget-object p3, p2, Lm6/gh;->r:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Lcom/google/android/gms/internal/measurement/t4;

    .line 100
    .line 101
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/u;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    sget-object p2, Lcom/google/android/gms/internal/measurement/o;->b:Lcom/google/android/gms/internal/measurement/m;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/m;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_6

    .line 120
    .line 121
    iget-object p2, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iput-object p3, p2, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    .line 128
    .line 129
    new-instance p2, Lcom/google/android/gms/internal/measurement/q;

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p2

    .line 139
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string p2, "Illegal event name"

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :pswitch_1
    invoke-static {v4, v2, p3}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/google/android/gms/internal/measurement/o;

    .line 155
    .line 156
    iget-object v1, p2, Lm6/gh;->r:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 159
    .line 160
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Lcom/google/android/gms/internal/measurement/o;

    .line 173
    .line 174
    iget-object v1, p2, Lm6/gh;->r:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 177
    .line 178
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object p3, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n4;->c(Lcom/google/android/gms/internal/measurement/o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object p3, p3, Lcom/google/android/gms/internal/measurement/d;->c:Ljava/util/HashMap;

    .line 189
    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object p2

    .line 196
    :cond_7
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/measurement/d;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object p2

    .line 208
    :pswitch_2
    invoke-static {v9, v3, p3}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/d;->c:Ljava/util/HashMap;

    .line 214
    .line 215
    new-instance p2, Lcom/google/android/gms/internal/measurement/n;

    .line 216
    .line 217
    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/n;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/j4;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/o;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/n;->i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    return-object p2

    .line 253
    :pswitch_3
    invoke-static {v8, v5, p3}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/google/android/gms/internal/measurement/o;

    .line 261
    .line 262
    iget-object p3, p2, Lm6/gh;->r:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p3, Lcom/google/android/gms/internal/measurement/t4;

    .line 265
    .line 266
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object p2, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 275
    .line 276
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/d;->c:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    if-eqz p3, :cond_9

    .line 283
    .line 284
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    goto :goto_2

    .line 289
    :cond_9
    const/4 p1, 0x0

    .line 290
    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/j4;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/o;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_4
    invoke-static {v9, v6, p3}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 299
    .line 300
    new-instance p2, Lcom/google/android/gms/internal/measurement/h;

    .line 301
    .line 302
    iget-wide v0, p1, Lcom/google/android/gms/internal/measurement/d;->b:J

    .line 303
    .line 304
    long-to-double v0, v0

    .line 305
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 310
    .line 311
    .line 312
    return-object p2

    .line 313
    :pswitch_5
    invoke-static {v9, v7, p3}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 317
    .line 318
    new-instance p2, Lcom/google/android/gms/internal/measurement/q;

    .line 319
    .line 320
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object p2

    .line 326
    nop

    .line 327
    :sswitch_data_0
    .sparse-switch
        0x149f58f -> :sswitch_5
        0x2b69a60 -> :sswitch_4
        0x8bc90da -> :sswitch_3
        0x29c21c7c -> :sswitch_2
        0x36e0dee6 -> :sswitch_1
        0x5d9db603 -> :sswitch_0
    .end sparse-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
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
