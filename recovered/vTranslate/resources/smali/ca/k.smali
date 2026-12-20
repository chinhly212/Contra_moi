.class public final Lca/k;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lca/p;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lca/p;Ljava/lang/String;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lca/k;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lca/k;->r:Lca/p;

    .line 4
    .line 5
    iput-object p2, p0, Lca/k;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Lca/k;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lca/k;

    .line 7
    .line 8
    iget-object v0, p0, Lca/k;->s:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lca/k;->r:Lca/p;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lca/k;-><init>(Lca/p;Ljava/lang/String;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lca/k;

    .line 18
    .line 19
    iget-object v0, p0, Lca/k;->s:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lca/k;->r:Lca/p;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lca/k;-><init>(Lca/p;Ljava/lang/String;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lca/k;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lca/k;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lca/k;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lca/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lca/k;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lca/k;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lca/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lca/k;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lca/k;->q:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lca/k;

    .line 31
    .line 32
    iget-object v1, p0, Lca/k;->r:Lca/p;

    .line 33
    .line 34
    iget-object v3, p0, Lca/k;->s:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {p1, v1, v3, v4, v5}, Lca/k;-><init>(Lca/p;Ljava/lang/String;Lwb/c;I)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lca/k;->q:I

    .line 42
    .line 43
    const-wide/32 v1, 0xbb80

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1, p0}, Lef/a0;->F(JLhc/m;Lyb/i;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 55
    .line 56
    iget v1, p0, Lca/k;->q:I

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lca/k;->r:Lca/p;

    .line 80
    .line 81
    iget-object v1, p0, Lca/k;->s:Ljava/lang/String;

    .line 82
    .line 83
    iput v2, p0, Lca/k;->q:I

    .line 84
    .line 85
    iget-object v3, p1, Lca/p;->f:Landroid/webkit/WebView;

    .line 86
    .line 87
    if-eqz v3, :cond_e

    .line 88
    .line 89
    new-instance v4, Lef/i;

    .line 90
    .line 91
    invoke-static {p0}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v4, v2, v5}, Lef/i;-><init>(ILwb/c;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lef/i;->r()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    const-string v7, "ID"

    .line 106
    .line 107
    invoke-static {v7, v5, v6}, Ln6/l0;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v7, "executeJsFetch: fetchId="

    .line 114
    .line 115
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v8, "DeepSeekWebClient"

    .line 126
    .line 127
    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    iget-object v6, p1, Lca/p;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    new-instance v9, Lca/g;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-direct {v9, v4, p1, v1, v10}, Lca/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v6, Lca/h;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-direct {v6, p1, v9, v5}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    const-string p1, "prompt"

    .line 151
    .line 152
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string p1, "subtitle entity consistency expert"

    .line 156
    .line 157
    invoke-static {v1, p1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    const-string p1, "\"genre\""

    .line 164
    .line 165
    invoke-static {v1, p1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const-string p1, "Vietnamese TTS voiceover system"

    .line 173
    .line 174
    invoke-static {v1, p1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    const-string p1, "maxLength"

    .line 181
    .line 182
    invoke-static {v1, p1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    sget-object p1, Lda/a;->q:Lda/a;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    :goto_1
    sget-object p1, Lda/a;->r:Lda/a;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    :goto_2
    sget-object p1, Lda/a;->p:Lda/a;

    .line 196
    .line 197
    :goto_3
    sget-object v6, Lda/b;->a:[I

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    aget v6, v6, v9

    .line 204
    .line 205
    const/4 v9, -0x1

    .line 206
    if-ne v6, v2, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const-string v6, "Input:"

    .line 210
    .line 211
    const-string v10, ""

    .line 212
    .line 213
    invoke-static {v1, v6, v10}, Lcf/q;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v10, "\"id\"\\s*:\\s*\"?(\\d+)\"?"

    .line 218
    .line 219
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const-string v11, "compile(...)"

    .line 224
    .line 225
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    const-string v12, "matcher(...)"

    .line 233
    .line 234
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static {v11, v13, v6}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_a

    .line 243
    .line 244
    invoke-virtual {v6}, Lcf/k;->a()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lcf/h;

    .line 249
    .line 250
    invoke-virtual {v6, v2}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v6, :cond_a

    .line 257
    .line 258
    invoke-static {v6}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_a

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    goto :goto_5

    .line 269
    :cond_a
    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v13, v1}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_b

    .line 281
    .line 282
    invoke-virtual {v6}, Lcf/k;->a()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lcf/h;

    .line 287
    .line 288
    invoke-virtual {v6, v2}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v2, :cond_b

    .line 295
    .line 296
    invoke-static {v2}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    goto :goto_4

    .line 301
    :cond_b
    const/4 v2, 0x0

    .line 302
    :goto_4
    if-eqz v2, :cond_c

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    :cond_c
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v6, ", type="

    .line 317
    .line 318
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v6, ", expectedStartId="

    .line 325
    .line 326
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    const-string v2, "fetchId"

    .line 340
    .line 341
    invoke-static {v5, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string v6, ";\n                var fetchId = \'"

    .line 353
    .line 354
    const-string v7, "\';\n                var requestType = \'"

    .line 355
    .line 356
    const-string v8, "\n            (function() {\n                var promptStr = "

    .line 357
    .line 358
    invoke-static {v8, v1, v6, v5, v7}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v2, "\';\n                var expectedStartId = "

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v2, ";\n\n                // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n                // 1. DOM TAGGING: G\u1eafn c\u1edd to\u00e0n b\u1ed9 tin nh\u1eafn hi\u1ec7n c\u00f3 l\u00e0 \'old\' tr\u01b0\u1edbc khi g\u1eedi\n                // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n                try {\n                    var existingMarkdowns = document.querySelectorAll(\'.ds-markdown\');\n                    for (var i = 0; i < existingMarkdowns.length; i++) {\n                        existingMarkdowns[i].setAttribute(\'data-vtrans-stage\', \'old\');\n                    }\n                    var existingMessages = document.querySelectorAll(\'.ds-message\');\n                    for (var j = 0; j < existingMessages.length; j++) {\n                        existingMessages[j].setAttribute(\'data-vtrans-stage\', \'old\');\n                    }\n                } catch (e) {}\n\n                // Hook clipboard \u0111\u1ec3 b\u1eaft n\u1ed9i dung khi \u1ea5n n\u00fat copy\n                var capturedClipboardText = \'\';\n                try {\n                    if (window.navigator && window.navigator.clipboard && window.navigator.clipboard.writeText) {\n                        var origClipboardWrite = window.navigator.clipboard.writeText.bind(window.navigator.clipboard);\n                        window.navigator.clipboard.writeText = function(text) {\n                            capturedClipboardText = text;\n                            return origClipboardWrite(text);\n                        };\n                    }\n                } catch (e) {}\n\n                function reportSuccess(data) {\n                    try {\n                        var ta = document.querySelector(\'textarea[placeholder*=\"DeepSeek\"]\') || document.querySelector(\'textarea\');\n                        if (ta) {\n                            var s = Object.getOwnPropertyDescriptor(window.HTMLTextAreaElement.prototype, \'value\').set;\n                            s.call(ta, \'\');\n                            ta.dispatchEvent(new Event(\'input\', { bubbles: true, composed: true }));\n                        }\n                    } catch (e) {}\n                    window.prompt(\'VTRANS_DS_CB_\' + fetchId, \'OK|\' + data);\n                }\n                function reportError(err) { window.prompt(\'VTRANS_DS_CB_\' + fetchId, \'ERR|\' + err); }\n\n                function scrollToBottom() {\n                    try {\n                        var floatBtn = document.querySelector(\'div.ds-button--floating\')\n                                    || document.querySelector(\'[class*=\"ds-button--floating\"]\')\n                                    || document.querySelector(\'div[role=\"button\"].ds-button--circle.ds-button--floating\');\n                        if (floatBtn) {\n                            floatBtn.click();\n                        }\n                        var scrollers = document.querySelectorAll(\'div.ds-virtual-list, div.ds-scroll-area[scrollable=\"true\"], div[class*=\"virtual-list\"], div[class*=\"scroll\"]\');\n                        for (var i = 0; i < scrollers.length; i++) {\n                            scrollers[i].scrollTop = scrollers[i].scrollHeight + 999999;\n                        }\n                        window.scrollTo(0, document.body.scrollHeight + 999999);\n                    } catch (e) {}\n                }\n\n                function extractCleanText(msgEl) {\n                    if (!msgEl) return \'\';\n                    var codeEl = msgEl.querySelector(\'pre code\') || msgEl.querySelector(\'pre\');\n                    var rawText = \'\';\n                    if (codeEl) {\n                        rawText = (codeEl.innerText || codeEl.textContent || \'\').trim();\n                    }\n                    if (!rawText || (rawText.indexOf(\'[\') === -1 && rawText.indexOf(\'{\') === -1)) {\n                        var clone = msgEl.cloneNode(true);\n                        var noise = clone.querySelectorAll(\'.ds-think, [class*=\"think\"], button, .ds-button, [role=\"button\"]\');\n                        for (var i = 0; i < noise.length; i++) {\n                            try { noise[i].remove(); } catch (e) {}\n                        }\n                        rawText = (clone.innerText || clone.textContent || \'\').trim();\n                    }\n\n                    var startArr = rawText.indexOf(\'[\');\n                    var endArr = rawText.lastIndexOf(\']\');\n                    var startObj = rawText.indexOf(\'{\');\n                    var endObj = rawText.lastIndexOf(\'}\');\n\n                    if (startObj !== -1 && (startArr === -1 || startObj < startArr)) {\n                        if (endObj !== -1 && endObj > startObj) {\n                            return rawText.substring(startObj, endObj + 1).trim();\n                        }\n                    } else if (startArr !== -1) {\n                        if (endArr !== -1 && endArr > startArr) {\n                            return rawText.substring(startArr, endArr + 1).trim();\n                        }\n                    }\n\n                    if (startObj !== -1 && (startArr === -1 || startObj < startArr)) {\n                        return rawText.substring(startObj).trim();\n                    }\n                    if (startArr !== -1) {\n                        return rawText.substring(startArr).trim();\n                    }\n                    return rawText;\n                }\n\n                function isContentMatchingRequest(text) {\n                    if (!text || text.length < 5) return false;\n                    if (requestType === \'PRE_SYNC\') {\n                        return (text.indexOf(\'\"genre\"\') !== -1 || text.indexOf(\'genre\') !== -1) &&\n                               (text.indexOf(\'\"entities\"\') !== -1 || text.indexOf(\'entities\') !== -1);\n                    }\n                    if (expectedStartId > 0) {\n                        var p1 = \'\"id\":\' + expectedStartId;\n                        var p2 = \'\"id\": \' + expectedStartId;\n                        var p3 = \'\"id\":\"\' + expectedStartId + \'\"\';\n                        var p4 = \'\"id\": \"\' + expectedStartId + \'\"\';\n                        return (text.indexOf(p1) !== -1 || text.indexOf(p2) !== -1 || text.indexOf(p3) !== -1 || text.indexOf(p4) !== -1);\n                    }\n                    return (text.indexOf(\'[\') !== -1 && text.indexOf(\']\') !== -1);\n                }\n\n                var isFinishing = false;\n                function finishWithCopyOrExtract(msgEl, fallbackText) {\n                    if (isFinishing) return;\n                    isFinishing = true;\n\n                    try {\n                        if (msgEl) {\n                            var clickTarget = msgEl.querySelector(\'pre\') || msgEl.querySelector(\'.ds-markdown\') || msgEl;\n                            var pointerEvents = [\'pointerdown\', \'mousedown\', \'pointerup\', \'mouseup\', \'click\'];\n                            for (var e = 0; e < pointerEvents.length; e++) {\n                                try {\n                                    clickTarget.dispatchEvent(new MouseEvent(pointerEvents[e], { bubbles: true, cancelable: true, view: window }));\n                                } catch (err) {}\n                            }\n                            try { clickTarget.focus(); } catch (err) {}\n                        }\n                    } catch (e) {}\n\n                    setTimeout(function() {\n                        try {\n                            var codeContainer = msgEl ? (msgEl.querySelector(\'.ds-code-block\') || (msgEl.querySelector(\'pre\') ? msgEl.querySelector(\'pre\').parentElement : null)) : null;\n                            var codeCopyBtn = null;\n                            if (codeContainer) {\n                                var btns = codeContainer.querySelectorAll(\'div[role=\"button\"], button\');\n                                for (var i = 0; i < btns.length; i++) {\n                                    var bText = (btns[i].innerText || btns[i].textContent || \'\').trim().toLowerCase();\n                                    if (bText === \'copy\' || (btns[i].className && btns[i].className.indexOf(\'_64bb515\') !== -1)) {\n                                        codeCopyBtn = btns[i];\n                                        break;\n                                    }\n                                }\n                            }\n\n                            var msgContainer = msgEl ? (msgEl.closest(\'.ds-message\') || msgEl.parentElement) : null;\n                            var msgCopyBtn = null;\n                            if (msgContainer) {\n                                var actionBtns = msgContainer.querySelectorAll(\'.ds-button--iconLabelTertiary, div[role=\"button\"].db183363, div[role=\"button\"][class*=\"iconLabel\"]\');\n                                if (actionBtns.length > 0) {\n                                    msgCopyBtn = actionBtns[0];\n                                }\n                            }\n\n                            var targetCopyBtn = codeCopyBtn || msgCopyBtn;\n                            if (targetCopyBtn) {\n                                capturedClipboardText = \'\';\n                                var copyEvents = [\'pointerdown\', \'mousedown\', \'pointerup\', \'mouseup\', \'click\'];\n                                for (var c = 0; c < copyEvents.length; c++) {\n                                    try {\n                                        targetCopyBtn.dispatchEvent(new MouseEvent(copyEvents[c], { bubbles: true, cancelable: true, view: window }));\n                                    } catch (err) {}\n                                }\n                                try { targetCopyBtn.click(); } catch (err) {}\n                            }\n\n                            setTimeout(function() {\n                                if (capturedClipboardText && capturedClipboardText.length > 10) {\n                                    var cleanCopied = capturedClipboardText.trim();\n                                    var sArr = cleanCopied.indexOf(\'[\');\n                                    var eArr = cleanCopied.lastIndexOf(\']\');\n                                    var sObj = cleanCopied.indexOf(\'{\');\n                                    var eObj = cleanCopied.lastIndexOf(\'}\');\n\n                                    if (sObj !== -1 && (sArr === -1 || sObj < sArr)) {\n                                        if (eObj !== -1 && eObj > sObj) {\n                                            reportSuccess(cleanCopied.substring(sObj, eObj + 1).trim());\n                                            return;\n                                        }\n                                    } else if (sArr !== -1) {\n                                        if (eArr !== -1 && eArr > sArr) {\n                                            reportSuccess(cleanCopied.substring(sArr, eArr + 1).trim());\n                                            return;\n                                        }\n                                    }\n                                    reportSuccess(cleanCopied);\n                                    return;\n                                }\n                                reportSuccess(fallbackText);\n                            }, 300);\n                        } catch (e) {\n                            reportSuccess(fallbackText);\n                        }\n                    }, 250);\n                }\n\n                // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n                // 2. CU\u1ed8N S\u00c2U C\u1ee8U H\u1ed8 (DEEP SCROLL RESCUE)\n                // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n                function performDeepScrollRescue(onRescueSuccess, onRescueFailed) {\n                    scrollToBottom();\n                    setTimeout(function() {\n                        var allAssistantMsgs = document.querySelectorAll(\'.ds-markdown\');\n                        if (allAssistantMsgs.length > 0) {\n                            var bottomMsgEl = allAssistantMsgs[allAssistantMsgs.length - 1];\n                            var bottomText = extractCleanText(bottomMsgEl);\n                            if (isContentMatchingRequest(bottomText)) {\n                                onRescueSuccess(bottomMsgEl, bottomText);\n                                return;\n                            }\n                        }\n                        onRescueFailed();\n                    }, 700);\n                }\n\n                try {\n                    scrollToBottom();\n                    var textarea = document.querySelector(\'textarea[placeholder*=\"DeepSeek\"]\') || document.querySelector(\'textarea\');\n                    if (!textarea) {\n                        reportError(\'Kh\u00f4ng t\u00ecm th\u1ea5y \u00f4 nh\u1eadp tin nh\u1eafn DeepSeek\');\n                        return \'no_textarea\';\n                    }\n\n                    textarea.focus();\n                    var setter = Object.getOwnPropertyDescriptor(window.HTMLTextAreaElement.prototype, \'value\').set;\n                    setter.call(textarea, \'\');\n                    textarea.dispatchEvent(new Event(\'input\', { bubbles: true, composed: true }));\n\n                    setTimeout(function() {\n                        try {\n                            setter.call(textarea, promptStr);\n                            textarea.dispatchEvent(new Event(\'input\', { bubbles: true, composed: true }));\n                            textarea.dispatchEvent(new Event(\'change\', { bubbles: true, composed: true }));\n\n                            function triggerSend() {\n                                var ctrlEnter = new KeyboardEvent(\'keydown\', {\n                                    key: \'Enter\',\n                                    code: \'Enter\',\n                                    keyCode: 13,\n                                    which: 13,\n                                    ctrlKey: true,\n                                    metaKey: true,\n                                    bubbles: true,\n                                    cancelable: true\n                                });\n                                textarea.dispatchEvent(ctrlEnter);\n\n                                var sendBtn = document.querySelector(\'div[role=\"button\"].ds-button--primary:not(.ds-button--disabled):not([aria-disabled=\"true\"])\')\n                                           || document.querySelector(\'div[role=\"button\"].ds-button--circle:not(.ds-button--disabled):not([aria-disabled=\"true\"])\');\n                                if (sendBtn) {\n                                    sendBtn.dispatchEvent(new PointerEvent(\'pointerdown\', { bubbles: true, cancelable: true }));\n                                    sendBtn.dispatchEvent(new MouseEvent(\'mousedown\', { bubbles: true, cancelable: true }));\n                                    sendBtn.dispatchEvent(new PointerEvent(\'pointerup\', { bubbles: true, cancelable: true }));\n                                    sendBtn.dispatchEvent(new MouseEvent(\'mouseup\', { bubbles: true, cancelable: true }));\n                                    sendBtn.click();\n                                }\n                            }\n\n                            var sendStartTime = Date.now();\n                            var pollSendInterval = setInterval(function() {\n                                var activeSendBtn = document.querySelector(\'div[role=\"button\"].ds-button--primary:not(.ds-button--disabled):not([aria-disabled=\"true\"])\')\n                                                 || document.querySelector(\'div[role=\"button\"].ds-button--circle:not(.ds-button--disabled):not([aria-disabled=\"true\"])\');\n\n                                if (activeSendBtn || (Date.now() - sendStartTime > 1500)) {\n                                    clearInterval(pollSendInterval);\n                                    triggerSend();\n                                    startResponsePolling(triggerSend);\n                                }\n                            }, 100);\n                        } catch (e) {\n                            reportError(\'L\u1ed7i g\u00e1n prompt: \' + (e.message || String(e)));\n                        }\n                    }, 50);\n\n                    function startResponsePolling(retrySendFunc) {\n                        var startTime = Date.now();\n                        var lastText = \'\';\n                        var stableCount = 0;\n                        var hasStartedStreaming = false;\n                        var hasRetried = false;\n                        var isRescuing = false;\n\n                        var checkInterval = setInterval(function() {\n                            if (isRescuing) return;\n                            scrollToBottom();\n\n                            var elapsed = Date.now() - startTime;\n\n                            var stopBtn = document.querySelector(\'div[role=\"button\"].ds-button--circle svg rect\')\n                                       || document.querySelector(\'.ds-stop-button\')\n                                       || document.querySelector(\'div[role=\"button\"].ds-button--primary svg rect\');\n                            var isStreaming = (stopBtn !== null);\n\n                            var isSendDisabled = document.querySelector(\'div[role=\"button\"].ds-button--primary.ds-button--disabled\') !== null\n                                              || document.querySelector(\'div[role=\"button\"].ds-button--circle.ds-button--disabled\') !== null\n                                              || document.querySelector(\'div[role=\"button\"].ds-button--disabled\') !== null;\n\n                            if (isStreaming) {\n                                hasStartedStreaming = true;\n                            }\n\n                            var continueBtn = null;\n                            var allBtns = document.querySelectorAll(\'button, div[role=\"button\"]\');\n                            for (var b = 0; b < allBtns.length; b++) {\n                                var bText = (allBtns[b].innerText || allBtns[b].textContent || \'\').trim();\n                                if (bText === \'Continue\' || bText === \'Ti\u1ebfp t\u1ee5c\') {\n                                    continueBtn = allBtns[b];\n                                    break;\n                                }\n                            }\n                            if (!continueBtn) {\n                                continueBtn = document.querySelector(\'._6eef0b0\') || document.querySelector(\'[class*=\"continue\"]\');\n                            }\n\n                            if (continueBtn && !isStreaming) {\n                                try {\n                                    continueBtn.click();\n                                    hasStartedStreaming = true;\n                                    stableCount = 0;\n                                } catch (e) {}\n                            }\n\n                            if (elapsed > 6000 && !hasStartedStreaming && !isStreaming && !hasRetried) {\n                                hasRetried = true;\n                                if (retrySendFunc) retrySendFunc();\n                            }\n\n                            // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n                            // K\u00cdCH HO\u1ea0T B\u01af\u1edaC C\u1ee8U H\u1ed8 CU\u1ed8N S\u00c2U KHI TI\u1ec6M C\u1eacN TIMEOUT (40s)\n                            // HO\u1eb6C KHI \u0110\u00c3 STREAM XONG M\u00c0 BUBBLE CH\u01afA MOUNT V\u00c0O VIRTUAL LIST\n                            // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n                            var shouldTriggerRescue = (elapsed > 40000) || \n                                                      (hasStartedStreaming && !isStreaming && elapsed > 12000 && stableCount >= 3);\n\n                            if (shouldTriggerRescue) {\n                                clearInterval(checkInterval);\n                                isRescuing = true;\n                                performDeepScrollRescue(\n                                    function(msgEl, rescuedText) {\n                                        finishWithCopyOrExtract(msgEl, rescuedText);\n                                    },\n                                    function() {\n                                        if (elapsed > 40000) {\n                                            reportError(\'DeepSeek ph\u1ea3n h\u1ed3i qu\u00e1 h\u1ea1n (timeout 40s)\');\n                                        } else {\n                                            // Ti\u1ebfp t\u1ee5c l\u1eafng nghe n\u1ebfu ch\u01b0a h\u1ebft th\u1eddi gian t\u1ed1i \u0111a\n                                            isRescuing = false;\n                                        }\n                                    }\n                                );\n                                return;\n                            }\n\n                            // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n                            // CH\u1ec8 QU\u00c9T BUBBLE M\u1edaI SINH (LO\u1ea0I B\u1ece TO\u00c0N B\u1ed8 BUBBLE C\u00d3 D\u1ea4U \'old\')\n                            // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n                            var newAssistantMsgs = document.querySelectorAll(\'.ds-markdown:not([data-vtrans-stage=\"old\"])\');\n                            if (newAssistantMsgs.length === 0) {\n                                // Bubble m\u1edbi ch\u01b0a xu\u1ea5t hi\u1ec7n, ti\u1ebfp t\u1ee5c ch\u1edd\n                                return;\n                            }\n\n                            var latestNewMsgEl = newAssistantMsgs[newAssistantMsgs.length - 1];\n                            var currentText = extractCleanText(latestNewMsgEl);\n\n                            if (currentText.length > lastText.length + 5) {\n                                hasStartedStreaming = true;\n                            }\n\n                            var isJsonFinished = currentText.endsWith(\'}\') || currentText.endsWith(\']\') || currentText.endsWith(\'```\');\n\n                            if (currentText.length > 0 && currentText === lastText) {\n                                stableCount++;\n                            } else {\n                                stableCount = 0;\n                                lastText = currentText;\n                            }\n\n                            if (continueBtn) return;\n                            if (isStreaming) return;\n\n                            // B\u1eaeT BU\u1ed8C N\u1ed8I DUNG PH\u1ea2I KH\u1edaP \u0110\u00daNG Y\u00caU C\u1ea6U C\u1ee6A L\u00d4 HI\u1ec6N T\u1ea0I\n                            var isContentValid = isContentMatchingRequest(currentText);\n                            if (!isContentValid) return;\n\n                            var isReadyToFinish = false;\n                            if (currentText.length >= 2 && isJsonFinished && hasStartedStreaming && !isStreaming && isSendDisabled && stableCount >= 2) {\n                                isReadyToFinish = true;\n                            } else if (currentText.length >= 2 && isJsonFinished && !isStreaming && stableCount >= 3) {\n                                isReadyToFinish = true;\n                            }\n\n                            if (isReadyToFinish) {\n                                clearInterval(checkInterval);\n                                finishWithCopyOrExtract(latestNewMsgEl, currentText);\n                            }\n                        }, 300);\n                    }\n\n                    return \'send_initiated\';\n                } catch (e) {\n                    reportError(\'JS Exception: \' + (e.message || String(e)));\n                    return \'js_error\';\n                }\n            })();\n        "

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Lcf/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    new-instance v2, Lca/i;

    .line 387
    .line 388
    invoke-direct {v2, v9, p1}, Lca/i;-><init>(ILda/a;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Lef/i;->q()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    if-ne p1, v0, :cond_d

    .line 399
    .line 400
    move-object p1, v0

    .line 401
    :cond_d
    :goto_6
    return-object p1

    .line 402
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 403
    .line 404
    const-string v0, "WebView DeepSeek ch\u01b0a s\u1eb5n s\u00e0ng. Th\u1eed l\u1ea1i."

    .line 405
    .line 406
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
