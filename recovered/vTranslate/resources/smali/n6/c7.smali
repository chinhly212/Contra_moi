.class public abstract Ln6/c7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(La1/p;Lg1/k0;)La1/p;
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const v5, 0x1e7ff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v3, p1

    .line 9
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/a;->b(La1/p;FFLg1/k0;ZI)La1/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final b(La1/p;)La1/p;
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const v5, 0x1efff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/a;->b(La1/p;FFLg1/k0;ZI)La1/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final c(Lnc/c;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lnc/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lnc/t;

    .line 8
    .line 9
    invoke-static {v0}, Ln6/g7;->e(Lnc/t;)Ljava/lang/reflect/Field;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_14

    .line 22
    .line 23
    invoke-interface {v0}, Lnc/t;->b()Lnc/o;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ln6/g7;->f(Lnc/g;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    if-eqz v0, :cond_14

    .line 40
    .line 41
    check-cast p0, Lnc/k;

    .line 42
    .line 43
    invoke-interface {p0}, Lnc/k;->d()Lnc/h;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ln6/g7;->f(Lnc/g;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move p0, v1

    .line 59
    :goto_2
    if-eqz p0, :cond_14

    .line 60
    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_3
    instance-of v0, p0, Lnc/t;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    check-cast p0, Lnc/t;

    .line 68
    .line 69
    invoke-static {p0}, Ln6/g7;->e(Lnc/t;)Ljava/lang/reflect/Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v0, v1

    .line 81
    :goto_3
    if-eqz v0, :cond_14

    .line 82
    .line 83
    invoke-interface {p0}, Lnc/t;->b()Lnc/o;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Ln6/g7;->f(Lnc/g;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move p0, v1

    .line 99
    :goto_4
    if-eqz p0, :cond_14

    .line 100
    .line 101
    goto/16 :goto_f

    .line 102
    .line 103
    :cond_6
    instance-of v0, p0, Lnc/o;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    check-cast v0, Lnc/o;

    .line 109
    .line 110
    invoke-interface {v0}, Lnc/n;->e()Lnc/t;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ln6/g7;->e(Lnc/t;)Ljava/lang/reflect/Field;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move v0, v1

    .line 126
    :goto_5
    if-eqz v0, :cond_14

    .line 127
    .line 128
    check-cast p0, Lnc/g;

    .line 129
    .line 130
    invoke-static {p0}, Ln6/g7;->f(Lnc/g;)Ljava/lang/reflect/Method;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move p0, v1

    .line 142
    :goto_6
    if-eqz p0, :cond_14

    .line 143
    .line 144
    goto/16 :goto_f

    .line 145
    .line 146
    :cond_9
    instance-of v0, p0, Lnc/h;

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    move-object v0, p0

    .line 151
    check-cast v0, Lnc/h;

    .line 152
    .line 153
    invoke-interface {v0}, Lnc/n;->e()Lnc/t;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ln6/g7;->e(Lnc/t;)Ljava/lang/reflect/Field;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    goto :goto_7

    .line 168
    :cond_a
    move v0, v1

    .line 169
    :goto_7
    if-eqz v0, :cond_14

    .line 170
    .line 171
    check-cast p0, Lnc/g;

    .line 172
    .line 173
    invoke-static {p0}, Ln6/g7;->f(Lnc/g;)Ljava/lang/reflect/Method;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    goto :goto_8

    .line 184
    :cond_b
    move p0, v1

    .line 185
    :goto_8
    if-eqz p0, :cond_14

    .line 186
    .line 187
    goto/16 :goto_f

    .line 188
    .line 189
    :cond_c
    instance-of v0, p0, Lnc/g;

    .line 190
    .line 191
    if-eqz v0, :cond_15

    .line 192
    .line 193
    move-object v0, p0

    .line 194
    check-cast v0, Lnc/g;

    .line 195
    .line 196
    invoke-static {v0}, Ln6/g7;->f(Lnc/g;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    goto :goto_9

    .line 207
    :cond_d
    move v2, v1

    .line 208
    :goto_9
    if-eqz v2, :cond_14

    .line 209
    .line 210
    invoke-static {p0}, Lqc/d2;->a(Lnc/c;)Lqc/t;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const/4 v2, 0x0

    .line 215
    if-eqz p0, :cond_e

    .line 216
    .line 217
    invoke-virtual {p0}, Lqc/t;->n()Lrc/g;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eqz p0, :cond_e

    .line 222
    .line 223
    invoke-interface {p0}, Lrc/g;->b()Ljava/lang/reflect/Member;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_a

    .line 228
    :cond_e
    move-object p0, v2

    .line 229
    :goto_a
    instance-of v3, p0, Ljava/lang/reflect/AccessibleObject;

    .line 230
    .line 231
    if-eqz v3, :cond_f

    .line 232
    .line 233
    check-cast p0, Ljava/lang/reflect/AccessibleObject;

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_f
    move-object p0, v2

    .line 237
    :goto_b
    if-eqz p0, :cond_10

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    goto :goto_c

    .line 244
    :cond_10
    move p0, v1

    .line 245
    :goto_c
    if-eqz p0, :cond_14

    .line 246
    .line 247
    invoke-static {v0}, Lqc/d2;->a(Lnc/c;)Lqc/t;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_11

    .line 252
    .line 253
    invoke-virtual {p0}, Lqc/t;->l()Lrc/g;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-eqz p0, :cond_11

    .line 258
    .line 259
    invoke-interface {p0}, Lrc/g;->b()Ljava/lang/reflect/Member;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    goto :goto_d

    .line 264
    :cond_11
    move-object p0, v2

    .line 265
    :goto_d
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    .line 266
    .line 267
    if-eqz v0, :cond_12

    .line 268
    .line 269
    move-object v2, p0

    .line 270
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 271
    .line 272
    :cond_12
    if-eqz v2, :cond_13

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    goto :goto_e

    .line 279
    :cond_13
    move p0, v1

    .line 280
    :goto_e
    if-eqz p0, :cond_14

    .line 281
    .line 282
    :goto_f
    return v1

    .line 283
    :cond_14
    const/4 p0, 0x0

    .line 284
    return p0

    .line 285
    :cond_15
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v2, "Unknown callable: "

    .line 290
    .line 291
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v2, " ("

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const/16 p0, 0x29

    .line 310
    .line 311
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0
.end method
