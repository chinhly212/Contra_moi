.class public final synthetic Lla/r0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lf4/y;


# direct methods
.method public synthetic constructor <init>(Lf4/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/r0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/r0;->q:Lf4/y;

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
    .locals 6

    .line 1
    iget v0, p0, Lla/r0;->p:I

    .line 2
    .line 3
    const-string v1, "$this$navigate"

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    iget-object v3, p0, Lla/r0;->q:Lf4/y;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lf4/b0;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lf4/v;->B:I

    .line 19
    .line 20
    invoke-virtual {v3}, Lf4/y;->e()Lf4/v;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ln6/x8;->a(Lf4/v;)Lf4/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lf4/t;->u:I

    .line 29
    .line 30
    iput v0, p1, Lf4/b0;->d:I

    .line 31
    .line 32
    new-instance v0, Lf4/f0;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-boolean v4, v0, Lf4/f0;->a:Z

    .line 38
    .line 39
    iget-boolean v0, v0, Lf4/f0;->a:Z

    .line 40
    .line 41
    iput-boolean v0, p1, Lf4/b0;->e:Z

    .line 42
    .line 43
    iput-boolean v4, p1, Lf4/b0;->b:Z

    .line 44
    .line 45
    iput-boolean v4, p1, Lf4/b0;->c:Z

    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    check-cast p1, Lf4/b0;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lf4/v;->B:I

    .line 54
    .line 55
    invoke-virtual {v3}, Lf4/y;->e()Lf4/v;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ln6/x8;->a(Lf4/v;)Lf4/t;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lf4/t;->u:I

    .line 64
    .line 65
    iput v0, p1, Lf4/b0;->d:I

    .line 66
    .line 67
    new-instance v0, Lf4/f0;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-boolean v4, v0, Lf4/f0;->a:Z

    .line 73
    .line 74
    iget-boolean v0, v0, Lf4/f0;->a:Z

    .line 75
    .line 76
    iput-boolean v0, p1, Lf4/b0;->e:Z

    .line 77
    .line 78
    iput-boolean v4, p1, Lf4/b0;->b:Z

    .line 79
    .line 80
    iput-boolean v4, p1, Lf4/b0;->c:Z

    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_1
    check-cast p1, Lf4/w;

    .line 84
    .line 85
    const-string v0, "$this$NavHost"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lya/b;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, v3, v1}, Lya/b;-><init>(Lf4/y;I)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lw0/a;

    .line 97
    .line 98
    const v5, -0x47ade4db

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v5, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "home"

    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lya/b;

    .line 110
    .line 111
    invoke-direct {v0, v3, v4}, Lya/b;-><init>(Lf4/y;I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lw0/a;

    .line 115
    .line 116
    const v5, -0x17e0b9f2

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v5, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    const-string v0, "video_editor"

    .line 123
    .line 124
    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "settings"

    .line 128
    .line 129
    sget-object v1, Lya/f;->a:Lw0/a;

    .line 130
    .line 131
    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lya/b;

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    invoke-direct {v0, v3, v1}, Lya/b;-><init>(Lf4/y;I)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lw0/a;

    .line 141
    .line 142
    const v5, 0x3f677ecc

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v5, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "screen_translation_settings"

    .line 149
    .line 150
    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lya/b;

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    invoke-direct {v0, v3, v1}, Lya/b;-><init>(Lf4/y;I)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lw0/a;

    .line 160
    .line 161
    const v5, 0x6b0b9b2b

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v5, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 165
    .line 166
    .line 167
    const-string v0, "member_management"

    .line 168
    .line 169
    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lya/b;

    .line 173
    .line 174
    const/4 v1, 0x4

    .line 175
    invoke-direct {v0, v3, v1}, Lya/b;-><init>(Lf4/y;I)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lw0/a;

    .line 179
    .line 180
    const v5, -0x69504876

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v5, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    const-string v0, "video_download"

    .line 187
    .line 188
    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lya/b;

    .line 192
    .line 193
    const/4 v1, 0x5

    .line 194
    invoke-direct {v0, v3, v1}, Lya/b;-><init>(Lf4/y;I)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lw0/a;

    .line 198
    .line 199
    const v5, -0x3dac2c17

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v5, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 203
    .line 204
    .line 205
    const-string v0, "text_to_audio"

    .line 206
    .line 207
    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lya/b;

    .line 211
    .line 212
    const/4 v1, 0x7

    .line 213
    invoke-direct {v0, v3, v1}, Lya/b;-><init>(Lf4/y;I)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lw0/a;

    .line 217
    .line 218
    const v3, -0x12080fb8

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v3, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 222
    .line 223
    .line 224
    const-string v0, "sassy_assistant"

    .line 225
    .line 226
    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    iget-object v3, p0, Lla/r0;->q:Lf4/y;

    new-instance v0, Lya/b;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1}, Lya/b;-><init>(Lf4/y;I)V

    new-instance v1, Lw0/a;

    const v5, 0x18a7d251

    invoke-direct {v1, v5, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "follow_download"

    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    new-instance v0, Lya/b;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1}, Lya/b;-><init>(Lf4/y;I)V

    new-instance v1, Lw0/a;

    const v5, 0x18a7d252

    invoke-direct {v1, v5, v0, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "ai"

    invoke-static {p1, v0, v1}, Ln6/y9;->c(Lf4/w;Ljava/lang/String;Lw0/a;)V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :pswitch_2
    check-cast p1, Lf4/b0;

    .line 231
    .line 232
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget v0, Lf4/v;->B:I

    .line 236
    .line 237
    invoke-virtual {v3}, Lf4/y;->e()Lf4/v;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Ln6/x8;->a(Lf4/v;)Lf4/t;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget v0, v0, Lf4/t;->u:I

    .line 246
    .line 247
    iput v0, p1, Lf4/b0;->d:I

    .line 248
    .line 249
    new-instance v0, Lf4/f0;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-boolean v4, v0, Lf4/f0;->a:Z

    .line 255
    .line 256
    iget-boolean v0, v0, Lf4/f0;->a:Z

    .line 257
    .line 258
    iput-boolean v0, p1, Lf4/b0;->e:Z

    .line 259
    .line 260
    iput-boolean v4, p1, Lf4/b0;->b:Z

    .line 261
    .line 262
    iput-boolean v4, p1, Lf4/b0;->c:Z

    .line 263
    .line 264
    return-object v2

    .line 265
    :pswitch_3
    check-cast p1, Lf4/b0;

    .line 266
    .line 267
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget v0, Lf4/v;->B:I

    .line 271
    .line 272
    invoke-virtual {v3}, Lf4/y;->e()Lf4/v;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Ln6/x8;->a(Lf4/v;)Lf4/t;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget v0, v0, Lf4/t;->u:I

    .line 281
    .line 282
    iput v0, p1, Lf4/b0;->d:I

    .line 283
    .line 284
    new-instance v0, Lf4/f0;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-boolean v4, v0, Lf4/f0;->a:Z

    .line 290
    .line 291
    iget-boolean v0, v0, Lf4/f0;->a:Z

    .line 292
    .line 293
    iput-boolean v0, p1, Lf4/b0;->e:Z

    .line 294
    .line 295
    iput-boolean v4, p1, Lf4/b0;->b:Z

    .line 296
    .line 297
    iput-boolean v4, p1, Lf4/b0;->c:Z

    .line 298
    .line 299
    return-object v2

    .line 300
    :pswitch_4
    check-cast p1, Lf4/b0;

    .line 301
    .line 302
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget v0, Lf4/v;->B:I

    .line 306
    .line 307
    invoke-virtual {v3}, Lf4/y;->e()Lf4/v;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Ln6/x8;->a(Lf4/v;)Lf4/t;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget v0, v0, Lf4/t;->u:I

    .line 316
    .line 317
    iput v0, p1, Lf4/b0;->d:I

    .line 318
    .line 319
    new-instance v0, Lf4/f0;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-boolean v4, v0, Lf4/f0;->a:Z

    .line 325
    .line 326
    iget-boolean v0, v0, Lf4/f0;->a:Z

    .line 327
    .line 328
    iput-boolean v0, p1, Lf4/b0;->e:Z

    .line 329
    .line 330
    iput-boolean v4, p1, Lf4/b0;->b:Z

    .line 331
    .line 332
    iput-boolean v4, p1, Lf4/b0;->c:Z

    .line 333
    .line 334
    return-object v2

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
