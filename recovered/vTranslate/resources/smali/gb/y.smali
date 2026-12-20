.class public final Lgb/y;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lgb/i0;


# direct methods
.method public synthetic constructor <init>(Lgb/i0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgb/y;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/y;->s:Lgb/i0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget v0, p0, Lgb/y;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgb/y;

    .line 7
    .line 8
    iget-object v1, p0, Lgb/y;->s:Lgb/i0;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lgb/y;-><init>(Lgb/i0;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lgb/y;->q:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance p1, Lgb/y;

    .line 18
    .line 19
    iget-object v0, p0, Lgb/y;->s:Lgb/i0;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p1, v0, p2, v1}, Lgb/y;-><init>(Lgb/i0;Lwb/c;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lgb/y;

    .line 27
    .line 28
    iget-object v0, p0, Lgb/y;->s:Lgb/i0;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p1, v0, p2, v1}, Lgb/y;-><init>(Lgb/i0;Lwb/c;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Lgb/y;

    .line 36
    .line 37
    iget-object v0, p0, Lgb/y;->s:Lgb/i0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p1, v0, p2, v1}, Lgb/y;-><init>(Lgb/i0;Lwb/c;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgb/y;->p:I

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
    invoke-virtual {p0, p1, p2}, Lgb/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgb/y;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgb/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgb/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgb/y;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgb/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgb/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgb/y;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lgb/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgb/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lgb/y;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lgb/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgb/y;->p:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    sget-object v7, Lsb/d0;->a:Lsb/d0;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v9, p0, Lgb/y;->s:Lgb/i0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 18
    .line 19
    iget v1, p0, Lgb/y;->r:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lgb/y;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lef/x;

    .line 28
    .line 29
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lgb/y;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lef/x;

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-static {v1}, Lef/a0;->t(Lef/x;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object v2, v9, Lgb/i0;->Q0:Lhf/x0;

    .line 53
    .line 54
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object v2, v9, Lgb/i0;->K0:Landroid/media/MediaPlayer;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v5, v9, Lgb/i0;->S0:Lhf/x0;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v10, v2

    .line 77
    new-instance v2, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    iput-object v1, p0, Lgb/y;->q:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, p0, Lgb/y;->r:I

    .line 91
    .line 92
    const-wide/16 v5, 0xc8

    .line 93
    .line 94
    invoke-static {v5, v6, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v0, :cond_2

    .line 99
    .line 100
    move-object v7, v0

    .line 101
    :cond_4
    return-object v7

    .line 102
    :pswitch_0
    iget-object v0, v9, Lgb/i0;->j0:Lhf/x0;

    .line 103
    .line 104
    sget-object v5, Lxb/a;->p:Lxb/a;

    .line 105
    .line 106
    iget v10, p0, Lgb/y;->r:I

    .line 107
    .line 108
    if-eqz v10, :cond_7

    .line 109
    .line 110
    if-eq v10, v4, :cond_6

    .line 111
    .line 112
    if-ne v10, v6, :cond_5

    .line 113
    .line 114
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Lsb/l;

    .line 129
    .line 130
    iget-object v1, v1, Lsb/l;->p:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v2, v9, Lgb/i0;->o:Lu9/b;

    .line 145
    .line 146
    new-instance v10, Lr9/j;

    .line 147
    .line 148
    invoke-direct {v10, v1}, Lr9/j;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput v4, p0, Lgb/y;->r:I

    .line 152
    .line 153
    sget-object v1, Lu9/b;->b:Ljava/util/List;

    .line 154
    .line 155
    const-string v1, "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_nano.zip"

    .line 156
    .line 157
    invoke-virtual {v2, v1, v10, p0}, Lu9/b;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v5, :cond_8

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    instance-of v0, v1, Lsb/k;

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    move-object v0, v1

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, v9, Lgb/i0;->q:Lu9/h;

    .line 180
    .line 181
    iget-object v0, v0, Lu9/h;->b:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Lgb/y;->q:Ljava/lang/Object;

    .line 187
    .line 188
    iput v6, p0, Lgb/y;->r:I

    .line 189
    .line 190
    invoke-static {v9, p0}, Lgb/i0;->f(Lgb/i0;Lyb/c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v5, :cond_9

    .line 195
    .line 196
    :goto_2
    move-object v7, v5

    .line 197
    :cond_9
    :goto_3
    return-object v7

    .line 198
    :pswitch_1
    iget-object v10, v9, Lgb/i0;->h0:Lhf/x0;

    .line 199
    .line 200
    sget-object v11, Lxb/a;->p:Lxb/a;

    .line 201
    .line 202
    iget v0, p0, Lgb/y;->r:I

    .line 203
    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    if-eq v0, v4, :cond_b

    .line 207
    .line 208
    if-ne v0, v6, :cond_a

    .line 209
    .line 210
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_b
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v0, p1

    .line 224
    check-cast v0, Lsb/l;

    .line 225
    .line 226
    iget-object v0, v0, Lsb/l;->p:Ljava/lang/Object;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_c
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v8, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v0, v9, Lgb/i0;->l:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 241
    .line 242
    new-instance v2, Lr9/j;

    .line 243
    .line 244
    invoke-direct {v2, v1}, Lr9/j;-><init>(I)V

    .line 245
    .line 246
    .line 247
    iput v4, p0, Lgb/y;->r:I

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v4, 0x1

    .line 251
    const/4 v5, 0x0

    .line 252
    move-object v3, p0

    .line 253
    invoke-static/range {v0 .. v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->downloadModel-0E7RQCE$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v11, :cond_d

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v8, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    instance-of v1, v0, Lsb/k;

    .line 269
    .line 270
    if-nez v1, :cond_e

    .line 271
    .line 272
    move-object v1, v0

    .line 273
    check-cast v1, Ljava/lang/String;

    .line 274
    .line 275
    iget-object v1, v9, Lgb/i0;->n:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->clear()V

    .line 278
    .line 279
    .line 280
    iput-object v0, p0, Lgb/y;->q:Ljava/lang/Object;

    .line 281
    .line 282
    iput v6, p0, Lgb/y;->r:I

    .line 283
    .line 284
    invoke-static {v9, p0}, Lgb/i0;->f(Lgb/i0;Lyb/c;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v11, :cond_e

    .line 289
    .line 290
    :goto_5
    move-object v7, v11

    .line 291
    :cond_e
    :goto_6
    return-object v7

    .line 292
    :pswitch_2
    iget-object v0, v9, Lgb/i0;->f0:Lhf/x0;

    .line 293
    .line 294
    sget-object v5, Lxb/a;->p:Lxb/a;

    .line 295
    .line 296
    iget v10, p0, Lgb/y;->r:I

    .line 297
    .line 298
    if-eqz v10, :cond_11

    .line 299
    .line 300
    if-eq v10, v4, :cond_10

    .line 301
    .line 302
    if-ne v10, v6, :cond_f

    .line 303
    .line 304
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v1, p1

    .line 318
    check-cast v1, Lsb/l;

    .line 319
    .line 320
    iget-object v1, v1, Lsb/l;->p:Ljava/lang/Object;

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_11
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    iget-object v2, v9, Lgb/i0;->j:Lq9/b;

    .line 335
    .line 336
    new-instance v10, Lr9/j;

    .line 337
    .line 338
    invoke-direct {v10, v1}, Lr9/j;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iput v4, p0, Lgb/y;->r:I

    .line 342
    .line 343
    invoke-virtual {v2, v10, p0}, Lq9/b;->a(Lkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v1, v5, :cond_12

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_12
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    instance-of v0, v1, Lsb/k;

    .line 359
    .line 360
    if-nez v0, :cond_13

    .line 361
    .line 362
    move-object v0, v1

    .line 363
    check-cast v0, Ljava/lang/String;

    .line 364
    .line 365
    iput-object v1, p0, Lgb/y;->q:Ljava/lang/Object;

    .line 366
    .line 367
    iput v6, p0, Lgb/y;->r:I

    .line 368
    .line 369
    invoke-static {v9, p0}, Lgb/i0;->f(Lgb/i0;Lyb/c;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v5, :cond_13

    .line 374
    .line 375
    :goto_8
    move-object v7, v5

    .line 376
    :cond_13
    :goto_9
    return-object v7

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
