.class public final synthetic Leb/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Leb/a1;


# direct methods
.method public synthetic constructor <init>(Leb/a1;I)V
    .locals 0

    .line 1
    iput p2, p0, Leb/h;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/h;->q:Leb/a1;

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
    .locals 14

    .line 1
    iget v0, p0, Leb/h;->p:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 9
    .line 10
    iget-object v7, p0, Leb/h;->q:Leb/a1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 20
    .line 21
    new-instance v3, Leb/v0;

    .line 22
    .line 23
    invoke-direct {v3, v7, v5, v4}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v5, v3, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :pswitch_0
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 35
    .line 36
    new-instance v3, Leb/v0;

    .line 37
    .line 38
    invoke-direct {v3, v7, v5, v4}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v5, v3, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_1
    iget-object v0, v7, Leb/a1;->P:Lhf/x0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v4, v7, Leb/a1;->y:Lhf/i0;

    .line 66
    .line 67
    iget-object v4, v4, Lhf/i0;->p:Lhf/v0;

    .line 68
    .line 69
    invoke-interface {v4}, Lhf/v0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v7, Leb/a1;->z:Lhf/i0;

    .line 76
    .line 77
    iget-object v8, v8, Lhf/i0;->p:Lhf/v0;

    .line 78
    .line 79
    invoke-interface {v8}, Lhf/v0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0, v5, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, v7, Leb/a1;->N:Lhf/x0;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v4}, Leb/a1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Lm8/b;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lm8/b;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Leb/a1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v4, Lm8/b;

    .line 119
    .line 120
    invoke-direct {v4, v0}, Lm8/b;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lh8/b;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Lh8/b;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v7, Leb/a1;->M:Lh8/e;

    .line 129
    .line 130
    invoke-virtual {v3, v2, v0}, Lh8/e;->a(Lh8/c;Lh8/b;)Lv6/h;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lcom/google/firebase/remoteconfig/a;

    .line 135
    .line 136
    invoke-direct {v3, v7, v4, v0, v1}, Lcom/google/firebase/remoteconfig/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    check-cast v2, Lv6/r;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lv6/j;->a:Lh5/h;

    .line 145
    .line 146
    invoke-virtual {v2, v0, v3}, Lv6/r;->f(Ljava/util/concurrent/Executor;Lv6/a;)Lv6/r;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Leb/g;

    .line 151
    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    invoke-direct {v2, v7, v3}, Leb/g;-><init>(Leb/a1;I)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Landroidx/media3/common/l;

    .line 158
    .line 159
    const/16 v4, 0x16

    .line 160
    .line 161
    invoke-direct {v3, v2, v4}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0, v3}, Lv6/r;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroidx/media3/common/l;

    .line 168
    .line 169
    const/16 v2, 0x17

    .line 170
    .line 171
    invoke-direct {v0, v7, v2}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lv6/r;->l(Lv6/d;)Lv6/r;

    .line 175
    .line 176
    .line 177
    :goto_0
    return-object v6

    .line 178
    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v2, v7, Leb/a1;->G:Lhf/x0;

    .line 183
    .line 184
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_2

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-virtual {v2, v12, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v2, v7, Leb/a1;->E:Lhf/x0;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v12, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v11, v7, Leb/a1;->e:Lm9/a;

    .line 212
    .line 213
    sget v2, Lm9/a;->e:I

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v2, v11, Lm9/a;->c:Lef/d0;

    .line 219
    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    invoke-virtual {v2}, Lef/g1;->isActive()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ne v2, v3, :cond_3

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    invoke-virtual {v11}, Lm9/a;->a()Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iget-object v2, v11, Lm9/a;->d:Lhf/x0;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v12, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v0, v11, Lm9/a;->b:Lkf/c;

    .line 242
    .line 243
    new-instance v8, Lfb/g;

    .line 244
    .line 245
    const/16 v13, 0xa

    .line 246
    .line 247
    const-string v10, "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/marian_engine.zip"

    .line 248
    .line 249
    invoke-direct/range {v8 .. v13}, Lfb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v12, v12, v8, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v11, Lm9/a;->c:Lef/d0;

    .line 257
    .line 258
    :goto_1
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v2, Leb/t0;

    .line 263
    .line 264
    invoke-direct {v2, v7, v12, v3}, Leb/t0;-><init>(Leb/a1;Lwb/c;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v12, v12, v2, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 268
    .line 269
    .line 270
    :goto_2
    return-object v6

    .line 271
    :pswitch_3
    iget-object v0, v7, Leb/a1;->C:Lhf/x0;

    .line 272
    .line 273
    iget-object v1, v7, Leb/a1;->e:Lm9/a;

    .line 274
    .line 275
    invoke-virtual {v1}, Lm9/a;->d()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v5, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    return-object v6

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
