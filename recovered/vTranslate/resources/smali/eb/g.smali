.class public final synthetic Leb/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Leb/a1;


# direct methods
.method public synthetic constructor <init>(Leb/a1;I)V
    .locals 0

    .line 1
    iput p2, p0, Leb/g;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/g;->q:Leb/a1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Leb/g;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Leb/z0;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, p1, v0, v4, v3}, Leb/z0;-><init>(ZLjava/lang/Object;Lwb/c;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v1, v4, v4, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 33
    .line 34
    iget-object p1, p0, Leb/g;->q:Leb/a1;

    .line 35
    .line 36
    iget-object v0, p1, Leb/a1;->P:Lhf/x0;

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Leb/a1;->N:Lhf/x0;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Leb/y0;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v2, v0, p1, v4, v3}, Leb/y0;-><init>(Leb/a1;FLwb/c;I)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-static {v1, v4, v4, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/high16 v0, 0x40000000    # 2.0f

    .line 89
    .line 90
    mul-float/2addr p1, v0

    .line 91
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 92
    .line 93
    iget-object v1, v0, Leb/a1;->u:Lhf/x0;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Leb/a1;->f:Lh9/d;

    .line 107
    .line 108
    iget-object v2, v0, Leb/a1;->s:Lhf/x0;

    .line 109
    .line 110
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1, v2, p1}, Lh9/d;->g(FF)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Leb/y0;

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-direct {v2, v0, p1, v3, v4}, Leb/y0;-><init>(Leb/a1;FLwb/c;I)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x3

    .line 134
    invoke-static {v1, v3, v3, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/high16 v0, 0x40000000    # 2.0f

    .line 145
    .line 146
    mul-float/2addr p1, v0

    .line 147
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 148
    .line 149
    iget-object v1, v0, Leb/a1;->s:Lhf/x0;

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Leb/a1;->f:Lh9/d;

    .line 163
    .line 164
    iget-object v2, v0, Leb/a1;->u:Lhf/x0;

    .line 165
    .line 166
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v1, p1, v2}, Lh9/d;->g(FF)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Leb/y0;

    .line 184
    .line 185
    const/4 v4, 0x2

    .line 186
    invoke-direct {v2, v0, p1, v3, v4}, Leb/y0;-><init>(Leb/a1;FLwb/c;I)V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x3

    .line 190
    invoke-static {v1, v3, v3, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, "it"

    .line 198
    .line 199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 203
    .line 204
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Leb/x0;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-direct {v2, v0, p1, v4, v3}, Leb/x0;-><init>(Leb/a1;Ljava/lang/String;Lwb/c;I)V

    .line 213
    .line 214
    .line 215
    const/4 p1, 0x3

    .line 216
    invoke-static {v1, v4, v4, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_5
    check-cast p1, Landroid/speech/tts/Voice;

    .line 222
    .line 223
    const-string v0, "it"

    .line 224
    .line 225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Leb/a1;->j(Landroid/speech/tts/Voice;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_6
    check-cast p1, Ljava/util/Locale;

    .line 236
    .line 237
    const-string v0, "it"

    .line 238
    .line 239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Leb/a1;->i(Ljava/util/Locale;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_7
    check-cast p1, Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 250
    .line 251
    const-string v0, "it"

    .line 252
    .line 253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 257
    .line 258
    const-string v0, "name"

    .line 259
    .line 260
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 264
    .line 265
    invoke-virtual {v0, p1}, Leb/a1;->h(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 271
    .line 272
    const-string v0, "it"

    .line 273
    .line 274
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 278
    .line 279
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Leb/x0;

    .line 284
    .line 285
    const/4 v3, 0x3

    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-direct {v2, v0, p1, v4, v3}, Leb/x0;-><init>(Leb/a1;Ljava/lang/String;Lwb/c;I)V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x3

    .line 291
    invoke-static {v1, v4, v4, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 297
    .line 298
    const-string v0, "it"

    .line 299
    .line 300
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 304
    .line 305
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    new-instance v2, Leb/x0;

    .line 310
    .line 311
    const/4 v3, 0x2

    .line 312
    const/4 v4, 0x0

    .line 313
    invoke-direct {v2, v0, p1, v4, v3}, Leb/x0;-><init>(Leb/a1;Ljava/lang/String;Lwb/c;I)V

    .line 314
    .line 315
    .line 316
    const/4 p1, 0x3

    .line 317
    invoke-static {v1, v4, v4, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 323
    .line 324
    const-string v0, "it"

    .line 325
    .line 326
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Leb/g;->q:Leb/a1;

    .line 330
    .line 331
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v2, Leb/x0;

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-direct {v2, v0, p1, v4, v3}, Leb/x0;-><init>(Leb/a1;Ljava/lang/String;Lwb/c;I)V

    .line 340
    .line 341
    .line 342
    const/4 p1, 0x3

    .line 343
    invoke-static {v1, v4, v4, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
