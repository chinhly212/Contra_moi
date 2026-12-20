.class public final Lca/a0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lca/a0;->p:I

    iput-object p1, p0, Lca/a0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lca/a0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lca/a0;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzc/i;Lpe/o;Lwc/n0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lca/a0;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/a0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lca/a0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lca/a0;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lca/a0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzc/h;

    .line 7
    .line 8
    iget-object v1, p0, Lca/a0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lzc/i;

    .line 11
    .line 12
    iget-object v2, p0, Lca/a0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lpe/o;

    .line 15
    .line 16
    iget-object v3, p0, Lca/a0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lwc/n0;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lzc/h;-><init>(Lzc/i;Lpe/o;Lwc/n0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lca/a0;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lqe/w;

    .line 27
    .line 28
    iget-object v1, p0, Lca/a0;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lqc/z;

    .line 31
    .line 32
    iget-object v2, p0, Lca/a0;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lqc/c0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v3, v0, Lwc/e;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lwc/e;

    .line 51
    .line 52
    invoke-static {v3}, Lqc/d2;->j(Lwc/e;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v2, v2, Lqc/c0;->q:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v6, "getInterfaces(...)"

    .line 83
    .line 84
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v3}, Ltb/l;->A([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ltz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    aget-object v0, v0, v3

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v0

    .line 103
    :cond_1
    new-instance v2, Lef/z;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v5, "No superclass of "

    .line 108
    .line 109
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " in Java reflection for "

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {v2, v0, v4}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_2
    new-instance v2, Lef/z;

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v5, "Unsupported superclass of "

    .line 136
    .line 137
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ": "

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v2, v0, v4}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_3
    new-instance v1, Lef/z;

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v3, "Supertype not a class: "

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v1, v0, v4}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :pswitch_1
    iget-object v0, p0, Lca/a0;->q:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lae/z;

    .line 182
    .line 183
    iget-object v1, p0, Lca/a0;->r:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/io/ByteArrayInputStream;

    .line 186
    .line 187
    iget-object v2, p0, Lca/a0;->s:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Loe/p;

    .line 190
    .line 191
    iget-object v2, v2, Loe/p;->b:Lme/k;

    .line 192
    .line 193
    iget-object v2, v2, Lme/k;->a:Lme/i;

    .line 194
    .line 195
    iget-object v2, v2, Lme/i;->p:Lae/j;

    .line 196
    .line 197
    check-cast v0, Lae/c;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Lae/c;->b(Ljava/io/ByteArrayInputStream;Lae/j;)Lae/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_2
    iget-object v0, p0, Lca/a0;->s:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lo0/w0;

    .line 207
    .line 208
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/util/List;

    .line 213
    .line 214
    check-cast v1, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-static {v1}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lca/a0;->q:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lr9/f;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lr9/g;->a:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v0, p0, Lca/a0;->r:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lr9/g;->c(Landroid/content/Context;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_3
    iget-object v0, p0, Lca/a0;->q:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    iget-object v1, p0, Lca/a0;->r:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lca/a0;->s:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lhc/a;

    .line 254
    .line 255
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_4
    const-string v0, "GeminiWebClient"

    .line 262
    .line 263
    const-string v1, "[FLOW] checkToken: Token missing, retry 3000ms..."

    .line 264
    .line 265
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lca/a0;->q:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lca/c0;

    .line 271
    .line 272
    iget-object v1, v0, Lca/c0;->d:Landroid/os/Handler;

    .line 273
    .line 274
    new-instance v2, Lca/z;

    .line 275
    .line 276
    iget-object v3, p0, Lca/a0;->r:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Landroid/webkit/WebView;

    .line 279
    .line 280
    iget-object v4, p0, Lca/a0;->s:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Lef/i;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-direct {v2, v0, v3, v4, v5}, Lca/z;-><init>(Lca/c0;Landroid/webkit/WebView;Lef/i;I)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v3, 0xbb8

    .line 289
    .line 290
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 291
    .line 292
    .line 293
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 294
    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
