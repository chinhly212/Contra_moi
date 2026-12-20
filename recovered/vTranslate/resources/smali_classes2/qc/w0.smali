.class public final Lqc/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lqc/y0;


# direct methods
.method public synthetic constructor <init>(Lqc/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc/w0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc/w0;->q:Lqc/y0;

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
    .locals 8

    .line 1
    iget v0, p0, Lqc/w0;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lqc/w0;->q:Lqc/y0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lqc/y0;->a()Lwc/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, v1, Lqc/y0;->q:I

    .line 13
    .line 14
    iget-object v1, v1, Lqc/y0;->p:Lqc/t;

    .line 15
    .line 16
    instance-of v3, v0, Lzc/v;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lqc/t;->o()Lwc/c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lqc/d2;->a:Lzd/c;

    .line 25
    .line 26
    invoke-interface {v3}, Lwc/b;->Z()Lzc/v;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Lwc/k;->h()Lwc/k;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v3, Lwc/e;

    .line 42
    .line 43
    invoke-interface {v3}, Lwc/e;->y0()Lzc/v;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lqc/t;->o()Lwc/c;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lwc/c;->getKind()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x2

    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lqc/t;->o()Lwc/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lwc/k;->h()Lwc/k;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Lwc/e;

    .line 78
    .line 79
    invoke-static {v1}, Lqc/d2;->j(Lwc/e;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_1
    new-instance v1, Lef/z;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "Cannot determine receiver Java type of inherited declaration: "

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v1, v0, v4}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_2
    invoke-virtual {v1}, Lqc/t;->l()Lrc/g;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v3, v0, Lrc/c0;

    .line 112
    .line 113
    const-string v4, "Expected at least 1 type for compound type"

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x1

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Lqc/t;->r()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    check-cast v0, Lrc/c0;

    .line 126
    .line 127
    add-int/2addr v2, v6

    .line 128
    invoke-virtual {v0, v2}, Lrc/c0;->d(I)Lmc/d;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v5}, Lrc/c0;->d(I)Lmc/d;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v2, v2, Lmc/b;->q:I

    .line 137
    .line 138
    add-int/2addr v2, v6

    .line 139
    iget-object v0, v0, Lrc/c0;->b:Lrc/g;

    .line 140
    .line 141
    invoke-interface {v0}, Lrc/g;->a()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v3, Lmc/d;

    .line 146
    .line 147
    iget v7, v1, Lmc/b;->p:I

    .line 148
    .line 149
    sub-int/2addr v7, v2

    .line 150
    iget v1, v1, Lmc/b;->q:I

    .line 151
    .line 152
    sub-int/2addr v1, v2

    .line 153
    invoke-direct {v3, v7, v1, v6}, Lmc/b;-><init>(III)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v3}, Ltb/n;->d0(Ljava/util/List;Lmc/d;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    check-cast v0, Lrc/c0;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lrc/c0;->d(I)Lmc/d;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v0, v0, Lrc/c0;->b:Lrc/g;

    .line 168
    .line 169
    invoke-interface {v0}, Lrc/g;->a()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v1}, Ltb/n;->d0(Ljava/util/List;Lmc/d;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 178
    .line 179
    new-array v1, v5, [Ljava/lang/reflect/Type;

    .line 180
    .line 181
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 186
    .line 187
    array-length v1, v0

    .line 188
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 193
    .line 194
    array-length v1, v0

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    if-eq v1, v6, :cond_4

    .line 198
    .line 199
    new-instance v1, Lqc/x0;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Lqc/x0;-><init>([Ljava/lang/reflect/Type;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-static {v0}, Ltb/l;->F([Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v1, v0

    .line 210
    check-cast v1, Ljava/lang/reflect/Type;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    new-instance v0, Lef/z;

    .line 214
    .line 215
    invoke-direct {v0, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_6
    instance-of v1, v0, Lrc/b0;

    .line 220
    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    check-cast v0, Lrc/b0;

    .line 224
    .line 225
    iget-object v0, v0, Lrc/b0;->d:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/util/Collection;

    .line 232
    .line 233
    new-array v1, v5, [Ljava/lang/Class;

    .line 234
    .line 235
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, [Ljava/lang/Class;

    .line 240
    .line 241
    array-length v1, v0

    .line 242
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 247
    .line 248
    array-length v1, v0

    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    if-eq v1, v6, :cond_7

    .line 252
    .line 253
    new-instance v1, Lqc/x0;

    .line 254
    .line 255
    invoke-direct {v1, v0}, Lqc/x0;-><init>([Ljava/lang/reflect/Type;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    invoke-static {v0}, Ltb/l;->F([Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v1, v0

    .line 264
    check-cast v1, Ljava/lang/reflect/Type;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    new-instance v0, Lef/z;

    .line 268
    .line 269
    invoke-direct {v0, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_9
    invoke-interface {v0}, Lrc/g;->a()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v1, v0

    .line 282
    check-cast v1, Ljava/lang/reflect/Type;

    .line 283
    .line 284
    :goto_2
    return-object v1

    .line 285
    :pswitch_0
    invoke-virtual {v1}, Lqc/y0;->a()Lwc/i0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lqc/d2;->d(Lxc/a;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
