.class public final synthetic Lla/z1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/q;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;


# direct methods
.method public synthetic constructor <init>(Lla/q3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/z1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/z1;->q:Lla/q3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/z1;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move-object/from16 v1, p3

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move-object/from16 v1, p6

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    move-object/from16 v1, p7

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const v18, 0x1ff80

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lla/z1;->q:Lla/q3;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    invoke-static/range {v2 .. v18}, Lla/q3;->T1(Lla/q3;IFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_0
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move-object/from16 v1, p3

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    move-object/from16 v1, p6

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move-object/from16 v1, p7

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const/high16 v10, -0x40800000    # -1.0f

    .line 126
    .line 127
    iget-object v2, v0, Lla/z1;->q:Lla/q3;

    .line 128
    .line 129
    invoke-virtual/range {v2 .. v10}, Lla/q3;->O1(IFFFFFFF)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_1
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move-object/from16 v2, p2

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move-object/from16 v2, p3

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    move-object/from16 v2, p6

    .line 166
    .line 167
    check-cast v2, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    move-object/from16 v2, p7

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    iget-object v2, v0, Lla/z1;->q:Lla/q3;

    .line 182
    .line 183
    iget-object v3, v2, Lla/q3;->x0:Lhf/x0;

    .line 184
    .line 185
    iget-object v4, v2, Lla/q3;->v0:Lhf/x0;

    .line 186
    .line 187
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance v6, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v7, 0xa

    .line 196
    .line 197
    invoke-static {v5, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_1

    .line 213
    .line 214
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Le9/c;

    .line 219
    .line 220
    iget v7, v5, Le9/c;->a:I

    .line 221
    .line 222
    if-ne v7, v1, :cond_0

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const/16 v15, 0x207

    .line 226
    .line 227
    move-object/from16 v17, v3

    .line 228
    .line 229
    move-object v7, v4

    .line 230
    move-object v3, v5

    .line 231
    const-wide/16 v4, 0x0

    .line 232
    .line 233
    move-object/from16 v19, v6

    .line 234
    .line 235
    move-object/from16 v18, v7

    .line 236
    .line 237
    const-wide/16 v6, 0x0

    .line 238
    .line 239
    move-object/from16 p1, v17

    .line 240
    .line 241
    move-object/from16 v0, v18

    .line 242
    .line 243
    move-object/from16 v17, v2

    .line 244
    .line 245
    move-object/from16 v2, v19

    .line 246
    .line 247
    invoke-static/range {v3 .. v15}, Le9/c;->a(Le9/c;JJFFFFFFII)Le9/c;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    goto :goto_2

    .line 252
    :cond_0
    move-object/from16 v17, v2

    .line 253
    .line 254
    move-object/from16 p1, v3

    .line 255
    .line 256
    move-object v0, v4

    .line 257
    move-object v3, v5

    .line 258
    move-object v2, v6

    .line 259
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-object/from16 v3, p1

    .line 263
    .line 264
    move-object v4, v0

    .line 265
    move-object v6, v2

    .line 266
    move-object/from16 v2, v17

    .line 267
    .line 268
    move-object/from16 v0, p0

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_1
    move-object/from16 v17, v2

    .line 272
    .line 273
    move-object/from16 p1, v3

    .line 274
    .line 275
    move-object v0, v4

    .line 276
    move-object v2, v6

    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-virtual {v0, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Le9/c;

    .line 286
    .line 287
    if-eqz v0, :cond_3

    .line 288
    .line 289
    iget v0, v0, Le9/c;->a:I

    .line 290
    .line 291
    if-ne v0, v1, :cond_3

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Le9/c;

    .line 298
    .line 299
    if-eqz v0, :cond_2

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const/16 v15, 0x207

    .line 303
    .line 304
    const-wide/16 v4, 0x0

    .line 305
    .line 306
    const-wide/16 v6, 0x0

    .line 307
    .line 308
    move-object v3, v0

    .line 309
    invoke-static/range {v3 .. v15}, Le9/c;->a(Le9/c;JJFFFFFFII)Le9/c;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    :cond_2
    move-object/from16 v0, p1

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_3
    invoke-virtual/range {v17 .. v17}, Lla/q3;->x1()V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 322
    .line 323
    return-object v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
