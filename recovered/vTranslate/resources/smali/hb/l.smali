.class public final synthetic Lhb/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lla/q3;Lo0/w0;Lo0/j2;Lo0/b1;Lo0/b1;Lo0/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lhb/l;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/l;->s:Ljava/lang/Object;

    iput-object p2, p0, Lhb/l;->t:Ljava/lang/Object;

    iput-object p3, p0, Lhb/l;->q:Lo0/w0;

    iput-object p4, p0, Lhb/l;->u:Ljava/lang/Object;

    iput-object p5, p0, Lhb/l;->v:Ljava/lang/Object;

    iput-object p6, p0, Lhb/l;->w:Ljava/lang/Object;

    iput-object p7, p0, Lhb/l;->r:Lo0/w0;

    return-void
.end method

.method public synthetic constructor <init>(Lf9/i;Lf9/j;Lkf/c;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lhb/l;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lhb/l;->q:Lo0/w0;

    iput-object p2, p0, Lhb/l;->u:Ljava/lang/Object;

    iput-object p3, p0, Lhb/l;->v:Ljava/lang/Object;

    iput-object p5, p0, Lhb/l;->r:Lo0/w0;

    iput-object p6, p0, Lhb/l;->s:Ljava/lang/Object;

    iput-object p1, p0, Lhb/l;->w:Ljava/lang/Object;

    iput-object p7, p0, Lhb/l;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhb/l;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhb/l;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lhb/l;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lla/q3;

    .line 13
    .line 14
    iget-object v2, p0, Lhb/l;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lo0/j2;

    .line 17
    .line 18
    iget-object v3, p0, Lhb/l;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lo0/b1;

    .line 21
    .line 22
    iget-object v4, p0, Lhb/l;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lo0/b1;

    .line 25
    .line 26
    iget-object v5, p0, Lhb/l;->q:Lo0/w0;

    .line 27
    .line 28
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroid/net/Uri;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const-string v1, "Vui l\u00f2ng n\u1ea1p video tr\u01b0\u1edbc"

    .line 50
    .line 51
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_0
    iget-object v2, v1, Lla/q3;->p1:Lhf/x0;

    .line 61
    .line 62
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v5, v1, Lla/q3;->d1:Lhf/x0;

    .line 73
    .line 74
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    div-float/2addr v5, v2

    .line 85
    float-to-long v7, v5

    .line 86
    iget-object v1, v1, Lla/q3;->U:Lhf/x0;

    .line 87
    .line 88
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    instance-of v2, v1, Ljava/util/Collection;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lj9/c0;

    .line 126
    .line 127
    iget-wide v10, v9, Lj9/c0;->b:J

    .line 128
    .line 129
    cmp-long v10, v10, v7

    .line 130
    .line 131
    if-gtz v10, :cond_2

    .line 132
    .line 133
    iget-wide v9, v9, Lj9/c0;->c:J

    .line 134
    .line 135
    cmp-long v9, v7, v9

    .line 136
    .line 137
    if-gez v9, :cond_2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_5

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move-object v10, v9

    .line 160
    check-cast v10, Lj9/c0;

    .line 161
    .line 162
    iget-wide v10, v10, Lj9/c0;->b:J

    .line 163
    .line 164
    cmp-long v10, v10, v7

    .line 165
    .line 166
    if-lez v10, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    move-object v2, v5

    .line 195
    check-cast v2, Lj9/c0;

    .line 196
    .line 197
    iget-wide v9, v2, Lj9/c0;->b:J

    .line 198
    .line 199
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v11, v2

    .line 204
    check-cast v11, Lj9/c0;

    .line 205
    .line 206
    iget-wide v11, v11, Lj9/c0;->b:J

    .line 207
    .line 208
    cmp-long v13, v9, v11

    .line 209
    .line 210
    if-lez v13, :cond_9

    .line 211
    .line 212
    move-object v5, v2

    .line 213
    move-wide v9, v11

    .line 214
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_8

    .line 219
    .line 220
    :goto_2
    check-cast v5, Lj9/c0;

    .line 221
    .line 222
    if-eqz v5, :cond_a

    .line 223
    .line 224
    iget-wide v1, v5, Lj9/c0;->b:J

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    const-wide v1, 0x7fffffffffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    :goto_3
    new-instance v5, Lsb/j;

    .line 233
    .line 234
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v5, v7, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    if-eqz v5, :cond_b

    .line 246
    .line 247
    iget-object v0, v5, Lsb/j;->p:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    invoke-virtual {v3, v0, v1}, Lo0/b1;->g(J)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v5, Lsb/j;->q:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-virtual {v4, v0, v1}, Lo0/b1;->g(J)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    iget-object v1, p0, Lhb/l;->r:Lo0/w0;

    .line 272
    .line 273
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    const-string v1, "Playhead \u0111ang n\u1eb1m trong m\u1ed9t block ph\u1ee5 \u0111\u1ec1.\nDi chuy\u1ec3n \u0111\u1ebfn kho\u1ea3ng tr\u1ed1ng \u0111\u1ec3 th\u00eam."

    .line 278
    .line 279
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 284
    .line 285
    .line 286
    :goto_5
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_0
    iget-object v0, p0, Lhb/l;->u:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v3, v0

    .line 292
    check-cast v3, Lf9/j;

    .line 293
    .line 294
    iget-object v0, p0, Lhb/l;->v:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v4, v0

    .line 297
    check-cast v4, Lkf/c;

    .line 298
    .line 299
    iget-object v0, p0, Lhb/l;->s:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v7, v0

    .line 302
    check-cast v7, Lo0/w0;

    .line 303
    .line 304
    iget-object v0, p0, Lhb/l;->w:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v2, v0

    .line 307
    check-cast v2, Lf9/i;

    .line 308
    .line 309
    iget-object v0, p0, Lhb/l;->t:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v8, v0

    .line 312
    check-cast v8, Lo0/w0;

    .line 313
    .line 314
    iget-object v5, p0, Lhb/l;->q:Lo0/w0;

    .line 315
    .line 316
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v1, v0

    .line 321
    check-cast v1, Lf9/d;

    .line 322
    .line 323
    iget-object v6, p0, Lhb/l;->r:Lo0/w0;

    .line 324
    .line 325
    invoke-static/range {v1 .. v8}, Lo6/v0;->d(Lf9/d;Lf9/i;Lf9/j;Lkf/c;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
