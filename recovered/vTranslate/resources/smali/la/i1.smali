.class public final synthetic Lla/i1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/i1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/i1;->q:Lo0/w0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lla/i1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 7
    .line 8
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 31
    .line 32
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    xor-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 53
    .line 54
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    xor-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v1}, Ln6/a7;->b(Lo0/w0;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v0, v1}, Ln6/a7;->b(Lo0/w0;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 89
    .line 90
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    xor-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v0, v1}, Ln6/y6;->b(Lo0/w0;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 118
    .line 119
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_7
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 126
    .line 127
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_8
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_9
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-static {v0, v1}, Ln6/y6;->b(Lo0/w0;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_a
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 149
    .line 150
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_b
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 158
    .line 159
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_c
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-static {v0, v1}, Ll6/l;->e0(Lo0/w0;Z)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_d
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 175
    .line 176
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_e
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_f
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 192
    .line 193
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_10
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 201
    .line 202
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_11
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 210
    .line 211
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_12
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 219
    .line 220
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lla/a;

    .line 225
    .line 226
    sget-object v2, Lla/a;->q:Lla/a;

    .line 227
    .line 228
    if-ne v1, v2, :cond_0

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    :cond_0
    invoke-interface {v0, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_13
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 237
    .line 238
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lla/a;

    .line 243
    .line 244
    sget-object v2, Lla/a;->p:Lla/a;

    .line 245
    .line 246
    if-ne v1, v2, :cond_1

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    :cond_1
    invoke-interface {v0, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_14
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 255
    .line 256
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lla/a;

    .line 261
    .line 262
    sget-object v2, Lla/a;->r:Lla/a;

    .line 263
    .line 264
    if-ne v1, v2, :cond_2

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    :cond_2
    invoke-interface {v0, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_15
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 273
    .line 274
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :pswitch_16
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 282
    .line 283
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_17
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 291
    .line 292
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :pswitch_18
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 300
    .line 301
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :pswitch_19
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 309
    .line 310
    sget-object v1, Lla/b;->u:Lla/b;

    .line 311
    .line 312
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_1a
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 318
    .line 319
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_1b
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 327
    .line 328
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_1c
    iget-object v0, p0, Lla/i1;->q:Lo0/w0;

    .line 336
    .line 337
    sget-object v1, Lla/b;->q:Lla/b;

    .line 338
    .line 339
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
