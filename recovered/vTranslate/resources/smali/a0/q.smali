.class public final La0/q;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La0/q;->p:I

    iput-object p3, p0, La0/q;->s:Ljava/lang/Object;

    iput-object p4, p0, La0/q;->r:Ljava/lang/Object;

    iput p1, p0, La0/q;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILb0/y;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La0/q;->p:I

    .line 2
    iput-object p2, p0, La0/q;->s:Ljava/lang/Object;

    iput p1, p0, La0/q;->q:I

    iput-object p3, p0, La0/q;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lb0/y;ILjava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, La0/q;->p:I

    iput-object p1, p0, La0/q;->s:Ljava/lang/Object;

    iput p2, p0, La0/q;->q:I

    iput-object p3, p0, La0/q;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La0/q;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lz/h;

    .line 16
    .line 17
    const/16 v0, 0x41

    .line 18
    .line 19
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, La0/q;->q:I

    .line 24
    .line 25
    iget-object v2, p0, La0/q;->r:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v1, v2, p1, v0}, Lz/h;->e(ILjava/lang/Object;Lo0/q;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lw0/a;

    .line 43
    .line 44
    iget v0, p0, La0/q;->q:I

    .line 45
    .line 46
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    or-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iget-object v1, p0, La0/q;->r:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1, v0}, Lw0/a;->g(Ljava/lang/Object;Lo0/q;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, Lo0/q;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, La1/p;

    .line 70
    .line 71
    iget-object v0, p0, La0/q;->r:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget v1, p0, La0/q;->q:I

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {p2, v0, p1, v1}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_2
    check-cast p1, Lo0/q;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, La1/p;

    .line 99
    .line 100
    iget-object v0, p0, La0/q;->r:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lw0/a;

    .line 103
    .line 104
    iget v1, p0, La0/q;->q:I

    .line 105
    .line 106
    or-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {p2, v0, p1, v1}, Ln6/n9;->b(La1/p;Lw0/a;Lo0/q;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_3
    check-cast p1, Lo0/q;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lo0/k1;

    .line 128
    .line 129
    iget-object v0, p0, La0/q;->r:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lhc/m;

    .line 132
    .line 133
    iget v1, p0, La0/q;->q:I

    .line 134
    .line 135
    or-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {p2, v0, p1, v1}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_4
    check-cast p1, Lo0/q;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p2, [Lo0/k1;

    .line 157
    .line 158
    array-length v0, p2

    .line 159
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, [Lo0/k1;

    .line 164
    .line 165
    iget-object v0, p0, La0/q;->r:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lhc/m;

    .line 168
    .line 169
    iget v1, p0, La0/q;->q:I

    .line 170
    .line 171
    or-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {p2, v0, p1, v1}, Lo0/r;->b([Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_5
    check-cast p1, Lo0/q;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p2, Ld2/x;

    .line 193
    .line 194
    iget-object v0, p0, La0/q;->r:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lw0/a;

    .line 197
    .line 198
    iget v1, p0, La0/q;->q:I

    .line 199
    .line 200
    or-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {p2, v0, p1, v1}, Lm0/f6;->a(Ld2/x;Lw0/a;Lo0/q;I)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_6
    check-cast p1, Lo0/q;

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p2, Lx0/c;

    .line 222
    .line 223
    iget-object v0, p0, La0/q;->r:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lw0/a;

    .line 226
    .line 227
    iget v1, p0, La0/q;->q:I

    .line 228
    .line 229
    or-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {p2, v0, p1, v1}, Ln6/x9;->b(Lx0/c;Lw0/a;Lo0/q;I)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_7
    check-cast p1, Lo0/q;

    .line 242
    .line 243
    check-cast p2, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p2, Ld2/e;

    .line 251
    .line 252
    iget-object v0, p0, La0/q;->r:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/util/List;

    .line 255
    .line 256
    iget v1, p0, La0/q;->q:I

    .line 257
    .line 258
    or-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {p2, v0, p1, v1}, Lf0/h;->a(Ld2/e;Ljava/util/List;Lo0/q;I)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_8
    check-cast p1, Lo0/q;

    .line 271
    .line 272
    check-cast p2, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    and-int/lit8 p2, p2, 0xb

    .line 279
    .line 280
    const/4 v0, 0x2

    .line 281
    if-ne p2, v0, :cond_1

    .line 282
    .line 283
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-nez p2, :cond_0

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_1
    :goto_0
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p2, Lb0/y;

    .line 297
    .line 298
    iget-object v0, p0, La0/q;->r:Ljava/lang/Object;

    .line 299
    .line 300
    const/16 v1, 0x40

    .line 301
    .line 302
    iget v2, p0, La0/q;->q:I

    .line 303
    .line 304
    invoke-interface {p2, v2, v0, p1, v1}, Lb0/y;->e(ILjava/lang/Object;Lo0/q;I)V

    .line 305
    .line 306
    .line 307
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_9
    check-cast p1, Lo0/q;

    .line 311
    .line 312
    check-cast p2, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    iget-object p2, p0, La0/q;->s:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p2, La0/r;

    .line 320
    .line 321
    const/16 v0, 0x41

    .line 322
    .line 323
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iget v1, p0, La0/q;->q:I

    .line 328
    .line 329
    iget-object v2, p0, La0/q;->r:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-virtual {p2, v1, v2, p1, v0}, La0/r;->e(ILjava/lang/Object;Lo0/q;I)V

    .line 332
    .line 333
    .line 334
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 335
    .line 336
    return-object p1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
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
