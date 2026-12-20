.class public final Lfa/f;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfa/f;->p:I

    iput-object p1, p0, Lfa/f;->q:Ljava/lang/Object;

    iput-object p2, p0, Lfa/f;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lfa/f;->p:I

    iput-object p1, p0, Lfa/f;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget v0, p0, Lfa/f;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfa/f;

    .line 7
    .line 8
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, La0/a0;

    .line 11
    .line 12
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz8/a;

    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lfa/f;

    .line 23
    .line 24
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 27
    .line 28
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lo0/w0;

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lfa/f;

    .line 39
    .line 40
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lq9/b;

    .line 43
    .line 44
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    const/16 v2, 0x11

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lfa/f;

    .line 55
    .line 56
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lf0/d1;

    .line 59
    .line 60
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/io/File;

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lfa/f;

    .line 71
    .line 72
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    const/16 v2, 0xf

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance v0, Lfa/f;

    .line 87
    .line 88
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ln3/g0;

    .line 91
    .line 92
    const/16 v2, 0xe

    .line 93
    .line 94
    invoke-direct {v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lfa/f;->q:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_5
    new-instance p1, Lfa/f;

    .line 101
    .line 102
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lla/q3;

    .line 105
    .line 106
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Leb/o0;

    .line 109
    .line 110
    const/16 v2, 0xd

    .line 111
    .line 112
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_6
    new-instance p1, Lfa/f;

    .line 117
    .line 118
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lla/q3;

    .line 121
    .line 122
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroid/net/Uri;

    .line 125
    .line 126
    const/16 v2, 0xc

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_7
    new-instance p1, Lfa/f;

    .line 133
    .line 134
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lla/q3;

    .line 137
    .line 138
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/io/File;

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_8
    new-instance p1, Lfa/f;

    .line 149
    .line 150
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lla/q3;

    .line 153
    .line 154
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Landroid/content/Context;

    .line 157
    .line 158
    const/16 v2, 0xa

    .line 159
    .line 160
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_9
    new-instance p1, Lfa/f;

    .line 165
    .line 166
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lla/q3;

    .line 169
    .line 170
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Le9/d;

    .line 173
    .line 174
    const/16 v2, 0x9

    .line 175
    .line 176
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_a
    new-instance p1, Lfa/f;

    .line 181
    .line 182
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lla/q3;

    .line 185
    .line 186
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    const/16 v2, 0x8

    .line 191
    .line 192
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_b
    new-instance p1, Lfa/f;

    .line 197
    .line 198
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lla/q3;

    .line 201
    .line 202
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Exception;

    .line 205
    .line 206
    const/4 v2, 0x7

    .line 207
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_c
    new-instance p1, Lfa/f;

    .line 212
    .line 213
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lla/q3;

    .line 216
    .line 217
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lo0/a1;

    .line 220
    .line 221
    const/4 v2, 0x6

    .line 222
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_d
    new-instance p1, Lfa/f;

    .line 227
    .line 228
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lo0/w0;

    .line 231
    .line 232
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lo0/z0;

    .line 235
    .line 236
    const/4 v2, 0x5

    .line 237
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_e
    new-instance p1, Lfa/f;

    .line 242
    .line 243
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lv/k1;

    .line 246
    .line 247
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lo0/w0;

    .line 250
    .line 251
    const/4 v2, 0x4

    .line 252
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_f
    new-instance p1, Lfa/f;

    .line 257
    .line 258
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lha/o0;

    .line 261
    .line 262
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lha/t0;

    .line 265
    .line 266
    const/4 v2, 0x3

    .line 267
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_10
    new-instance p1, Lfa/f;

    .line 272
    .line 273
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lha/o0;

    .line 276
    .line 277
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Ljava/util/ArrayList;

    .line 280
    .line 281
    const/4 v2, 0x2

    .line 282
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_11
    new-instance p1, Lfa/f;

    .line 287
    .line 288
    iget-object v0, p0, Lfa/f;->q:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lfb/j0;

    .line 291
    .line 292
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lo0/w0;

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    invoke-direct {p1, v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_12
    new-instance v0, Lfa/f;

    .line 302
    .line 303
    iget-object v1, p0, Lfa/f;->r:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Ljava/util/Set;

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-direct {v0, v1, p2, v2}, Lfa/f;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 309
    .line 310
    .line 311
    iput-object p1, v0, Lfa/f;->q:Ljava/lang/Object;

    .line 312
    .line 313
    return-object v0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfa/f;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/x;

    .line 7
    .line 8
    check-cast p2, Lwb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfa/f;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/x;

    .line 24
    .line 25
    check-cast p2, Lwb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lfa/f;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_1
    check-cast p1, Lef/x;

    .line 40
    .line 41
    check-cast p2, Lwb/c;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lfa/f;

    .line 48
    .line 49
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_2
    check-cast p1, Lef/x;

    .line 57
    .line 58
    check-cast p2, Lwb/c;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lfa/f;

    .line 65
    .line 66
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :pswitch_3
    check-cast p1, Lef/x;

    .line 73
    .line 74
    check-cast p2, Lwb/c;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lfa/f;

    .line 81
    .line 82
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_4
    check-cast p1, Ln3/g0;

    .line 90
    .line 91
    check-cast p2, Lwb/c;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lfa/f;

    .line 98
    .line 99
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_5
    check-cast p1, Lef/x;

    .line 107
    .line 108
    check-cast p2, Lwb/c;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lfa/f;

    .line 115
    .line 116
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_6
    check-cast p1, Lef/x;

    .line 123
    .line 124
    check-cast p2, Lwb/c;

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lfa/f;

    .line 131
    .line 132
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :pswitch_7
    check-cast p1, Lef/x;

    .line 139
    .line 140
    check-cast p2, Lwb/c;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lfa/f;

    .line 147
    .line 148
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_8
    check-cast p1, Lef/x;

    .line 156
    .line 157
    check-cast p2, Lwb/c;

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lfa/f;

    .line 164
    .line 165
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-object p2

    .line 171
    :pswitch_9
    check-cast p1, Lef/x;

    .line 172
    .line 173
    check-cast p2, Lwb/c;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lfa/f;

    .line 180
    .line 181
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object p2

    .line 187
    :pswitch_a
    check-cast p1, Lef/x;

    .line 188
    .line 189
    check-cast p2, Lwb/c;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lfa/f;

    .line 196
    .line 197
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    return-object p2

    .line 203
    :pswitch_b
    check-cast p1, Lef/x;

    .line 204
    .line 205
    check-cast p2, Lwb/c;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lfa/f;

    .line 212
    .line 213
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-object p2

    .line 219
    :pswitch_c
    check-cast p1, Lef/x;

    .line 220
    .line 221
    check-cast p2, Lwb/c;

    .line 222
    .line 223
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lfa/f;

    .line 228
    .line 229
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object p2

    .line 235
    :pswitch_d
    check-cast p1, Lef/x;

    .line 236
    .line 237
    check-cast p2, Lwb/c;

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lfa/f;

    .line 244
    .line 245
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object p2

    .line 251
    :pswitch_e
    check-cast p1, Lef/x;

    .line 252
    .line 253
    check-cast p2, Lwb/c;

    .line 254
    .line 255
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lfa/f;

    .line 260
    .line 261
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object p2

    .line 267
    :pswitch_f
    check-cast p1, Lef/x;

    .line 268
    .line 269
    check-cast p2, Lwb/c;

    .line 270
    .line 271
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lfa/f;

    .line 276
    .line 277
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 278
    .line 279
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :pswitch_10
    check-cast p1, Lef/x;

    .line 285
    .line 286
    check-cast p2, Lwb/c;

    .line 287
    .line 288
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lfa/f;

    .line 293
    .line 294
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    return-object p1

    .line 301
    :pswitch_11
    check-cast p1, Lef/x;

    .line 302
    .line 303
    check-cast p2, Lwb/c;

    .line 304
    .line 305
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lfa/f;

    .line 310
    .line 311
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    return-object p2

    .line 317
    :pswitch_12
    check-cast p1, Lr3/b;

    .line 318
    .line 319
    check-cast p2, Lwb/c;

    .line 320
    .line 321
    invoke-virtual {p0, p1, p2}, Lfa/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lfa/f;

    .line 326
    .line 327
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Lfa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-object p2

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lfa/f;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 9
    .line 10
    iget-object v6, v1, Lfa/f;->r:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lz8/a;

    .line 16
    .line 17
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, La0/a0;

    .line 25
    .line 26
    iget-object v5, v0, La0/a0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Landroid/media/ImageReader;

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 35
    .line 36
    .line 37
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    :try_start_1
    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    aget-object v8, v7, v3

    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    aget-object v9, v7, v3

    .line 53
    .line 54
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    aget-object v7, v7, v3

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget v10, v0, La0/a0;->a:I

    .line 65
    .line 66
    mul-int v11, v9, v10

    .line 67
    .line 68
    sub-int/2addr v7, v11

    .line 69
    div-int/2addr v7, v9

    .line 70
    add-int/2addr v10, v7

    .line 71
    iget-object v7, v0, La0/a0;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Landroid/graphics/Bitmap;

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ne v7, v10, :cond_2

    .line 82
    .line 83
    iget-object v7, v0, La0/a0;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget v9, v0, La0/a0;->b:I

    .line 95
    .line 96
    if-eq v7, v9, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v4, v5

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object v7, v0, La0/a0;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Landroid/graphics/Bitmap;

    .line 106
    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget v7, v0, La0/a0;->b:I

    .line 113
    .line 114
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    invoke-static {v10, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v0, La0/a0;->f:Ljava/lang/Object;

    .line 121
    .line 122
    :cond_4
    iget-object v7, v0, La0/a0;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Landroid/graphics/Bitmap;

    .line 125
    .line 126
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 130
    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    iget v7, v6, Lz8/a;->a:F

    .line 135
    .line 136
    iget v8, v0, La0/a0;->a:I

    .line 137
    .line 138
    int-to-float v8, v8

    .line 139
    mul-float/2addr v7, v8

    .line 140
    float-to-double v7, v7

    .line 141
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    double-to-float v7, v7

    .line 146
    float-to-int v7, v7

    .line 147
    iget v8, v6, Lz8/a;->b:F

    .line 148
    .line 149
    iget v9, v0, La0/a0;->b:I

    .line 150
    .line 151
    int-to-float v9, v9

    .line 152
    mul-float/2addr v8, v9

    .line 153
    float-to-double v8, v8

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    double-to-float v8, v8

    .line 159
    float-to-int v8, v8

    .line 160
    iget v9, v6, Lz8/a;->c:F

    .line 161
    .line 162
    iget v10, v0, La0/a0;->a:I

    .line 163
    .line 164
    int-to-float v10, v10

    .line 165
    mul-float/2addr v9, v10

    .line 166
    float-to-double v9, v9

    .line 167
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    double-to-float v9, v9

    .line 172
    float-to-int v9, v9

    .line 173
    iget v6, v6, Lz8/a;->d:F

    .line 174
    .line 175
    iget v10, v0, La0/a0;->b:I

    .line 176
    .line 177
    int-to-float v10, v10

    .line 178
    mul-float/2addr v6, v10

    .line 179
    float-to-double v10, v6

    .line 180
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    double-to-float v6, v10

    .line 185
    float-to-int v6, v6

    .line 186
    iget v10, v0, La0/a0;->a:I

    .line 187
    .line 188
    sub-int/2addr v10, v2

    .line 189
    invoke-static {v7, v3, v10}, Ln6/s;->f(III)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    iget v10, v0, La0/a0;->b:I

    .line 194
    .line 195
    sub-int/2addr v10, v2

    .line 196
    invoke-static {v8, v3, v10}, Ln6/s;->f(III)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    iget v10, v0, La0/a0;->a:I

    .line 201
    .line 202
    sub-int/2addr v10, v7

    .line 203
    invoke-static {v9, v2, v10}, Ln6/s;->f(III)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    iget v10, v0, La0/a0;->b:I

    .line 208
    .line 209
    sub-int/2addr v10, v8

    .line 210
    invoke-static {v6, v2, v10}, Ln6/s;->f(III)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    sget-object v6, Lw9/a;->a:Lw9/a;

    .line 215
    .line 216
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 217
    .line 218
    invoke-virtual {v6, v9, v2}, Lw9/a;->a(II)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v10, Landroid/graphics/Canvas;

    .line 223
    .line 224
    invoke-direct {v10, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 225
    .line 226
    .line 227
    new-instance v11, Landroid/graphics/Rect;

    .line 228
    .line 229
    add-int v12, v7, v9

    .line 230
    .line 231
    add-int v13, v8, v2

    .line 232
    .line 233
    invoke-direct {v11, v7, v8, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 234
    .line 235
    .line 236
    new-instance v7, Landroid/graphics/Rect;

    .line 237
    .line 238
    invoke-direct {v7, v3, v3, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, La0/a0;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Landroid/graphics/Bitmap;

    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v0, v11, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    move-object v4, v6

    .line 252
    goto :goto_1

    .line 253
    :cond_5
    sget-object v2, Lw9/a;->a:Lw9/a;

    .line 254
    .line 255
    iget v3, v0, La0/a0;->a:I

    .line 256
    .line 257
    iget v6, v0, La0/a0;->b:I

    .line 258
    .line 259
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 260
    .line 261
    invoke-virtual {v2, v3, v6}, Lw9/a;->a(II)Landroid/graphics/Bitmap;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v3, Landroid/graphics/Canvas;

    .line 266
    .line 267
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, La0/a0;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Landroid/graphics/Bitmap;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-virtual {v3, v0, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    .line 280
    .line 281
    move-object v4, v2

    .line 282
    :goto_1
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    :goto_2
    if-eqz v4, :cond_6

    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/media/Image;->close()V

    .line 290
    .line 291
    .line 292
    :cond_6
    throw v0

    .line 293
    :catch_0
    move-object v5, v4

    .line 294
    :catch_1
    if-eqz v5, :cond_7

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_7
    :goto_3
    return-object v4

    .line 298
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 299
    .line 300
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    check-cast v6, Lo0/w0;

    .line 304
    .line 305
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->L:Landroidx/lifecycle/u0;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lw8/m;

    .line 330
    .line 331
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v6, Lw8/l;

    .line 336
    .line 337
    invoke-direct {v6, v0, v4, v3}, Lw8/l;-><init>(Lw8/m;Lwb/c;I)V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-static {v2, v4, v4, v6, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 342
    .line 343
    .line 344
    :cond_8
    return-object v5

    .line 345
    :pswitch_1
    const-string v2, "KokoroModelManager"

    .line 346
    .line 347
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Ljava/io/File;

    .line 353
    .line 354
    iget-object v4, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Lq9/b;

    .line 357
    .line 358
    invoke-virtual {v4}, Lq9/b;->c()Ljava/io/File;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const-string v7, "kokoro.onnx"

    .line 363
    .line 364
    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v5, Ljava/io/File;

    .line 368
    .line 369
    invoke-virtual {v4}, Lq9/b;->c()Ljava/io/File;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const-string v7, "kokoro.onnx.tmp"

    .line 374
    .line 375
    invoke-direct {v5, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :try_start_2
    const-string v4, "B\u1eaft \u0111\u1ea7u t\u1ea3i Kokoro model t\u1eeb: https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/kokoro.onnx"

    .line 379
    .line 380
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    new-instance v4, Ljava/net/URL;

    .line 384
    .line 385
    const-string v7, "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/kokoro.onnx"

    .line 386
    .line 387
    invoke-direct {v4, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const-string v7, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 395
    .line 396
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 400
    .line 401
    const/16 v7, 0x3a98

    .line 402
    .line 403
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 404
    .line 405
    .line 406
    const v7, 0xea60

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v6, Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 424
    .line 425
    :try_start_3
    new-instance v10, Ljava/io/FileOutputStream;

    .line 426
    .line 427
    invoke-direct {v10, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 428
    .line 429
    .line 430
    const/high16 v11, 0x20000

    .line 431
    .line 432
    :try_start_4
    new-array v11, v11, [B

    .line 433
    .line 434
    const-wide/16 v14, 0x0

    .line 435
    .line 436
    const-wide/16 v16, 0x0

    .line 437
    .line 438
    :cond_9
    :goto_4
    invoke-virtual {v9, v11}, Ljava/io/InputStream;->read([B)I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    const/4 v13, -0x1

    .line 443
    if-eq v12, v13, :cond_a

    .line 444
    .line 445
    invoke-virtual {v10, v11, v3, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 446
    .line 447
    .line 448
    int-to-long v12, v12

    .line 449
    add-long/2addr v14, v12

    .line 450
    cmp-long v12, v7, v16

    .line 451
    .line 452
    if-lez v12, :cond_9

    .line 453
    .line 454
    long-to-float v12, v14

    .line 455
    long-to-float v13, v7

    .line 456
    div-float/2addr v12, v13

    .line 457
    new-instance v13, Ljava/lang/Float;

    .line 458
    .line 459
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v6, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :catchall_2
    move-exception v0

    .line 467
    move-object v3, v0

    .line 468
    goto :goto_6

    .line 469
    :cond_a
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 470
    .line 471
    .line 472
    :try_start_6
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_b

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :catch_2
    move-exception v0

    .line 489
    goto :goto_8

    .line 490
    :cond_b
    :goto_5
    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    const v4, 0xf4240

    .line 502
    .line 503
    .line 504
    int-to-long v8, v4

    .line 505
    div-long/2addr v6, v8

    .line 506
    new-instance v4, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    const-string v8, "\u0110\u00e3 t\u1ea3i xong model Kokoro: "

    .line 512
    .line 513
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v3, " ("

    .line 520
    .line 521
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v3, "MB)"

    .line 528
    .line 529
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 543
    goto :goto_9

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    move-object v3, v0

    .line 546
    goto :goto_7

    .line 547
    :goto_6
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 548
    :catchall_4
    move-exception v0

    .line 549
    :try_start_8
    invoke-static {v10, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 553
    :goto_7
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 554
    :catchall_5
    move-exception v0

    .line 555
    :try_start_a
    invoke-static {v9, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 559
    :goto_8
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    new-instance v4, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    const-string v5, "T\u1ea3i Kokoro model th\u1ea5t b\u1ea1i: "

    .line 569
    .line 570
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_9
    new-instance v2, Lsb/l;

    .line 588
    .line 589
    invoke-direct {v2, v0}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object v2

    .line 593
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 594
    .line 595
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lf0/d1;

    .line 601
    .line 602
    check-cast v6, Ljava/io/File;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    new-instance v2, Landroid/media/MediaPlayer;

    .line 608
    .line 609
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-boolean v3, v0, Lf0/d1;->a:Z

    .line 620
    .line 621
    if-eqz v3, :cond_c

    .line 622
    .line 623
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 624
    .line 625
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 626
    .line 627
    .line 628
    const/4 v4, 0x4

    .line 629
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 638
    .line 639
    .line 640
    :cond_c
    new-instance v3, Lp9/f;

    .line 641
    .line 642
    invoke-direct {v3, v2}, Lp9/f;-><init>(Landroid/media/MediaPlayer;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Lp9/g;

    .line 649
    .line 650
    invoke-direct {v3, v6, v2, v0}, Lp9/g;-><init>(Ljava/io/File;Landroid/media/MediaPlayer;Lf0/d1;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 654
    .line 655
    .line 656
    new-instance v3, Lp9/h;

    .line 657
    .line 658
    invoke-direct {v3, v6, v2, v0}, Lp9/h;-><init>(Ljava/io/File;Landroid/media/MediaPlayer;Lf0/d1;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 665
    .line 666
    .line 667
    iput-object v2, v0, Lf0/d1;->d:Ljava/lang/Object;

    .line 668
    .line 669
    return-object v5

    .line 670
    :pswitch_3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 671
    .line 672
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 678
    .line 679
    if-eqz v0, :cond_d

    .line 680
    .line 681
    check-cast v6, Ljava/util/List;

    .line 682
    .line 683
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-object v4, v5

    .line 687
    :cond_d
    return-object v4

    .line 688
    :pswitch_4
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ln3/g0;

    .line 696
    .line 697
    instance-of v4, v0, Ln3/c;

    .line 698
    .line 699
    if-eqz v4, :cond_e

    .line 700
    .line 701
    iget v0, v0, Ln3/g0;->a:I

    .line 702
    .line 703
    check-cast v6, Ln3/g0;

    .line 704
    .line 705
    iget v4, v6, Ln3/g0;->a:I

    .line 706
    .line 707
    if-gt v0, v4, :cond_e

    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_e
    move v2, v3

    .line 711
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    :pswitch_5
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 717
    .line 718
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lla/q3;

    .line 724
    .line 725
    iget-object v0, v0, Lla/q3;->M0:Lhf/x0;

    .line 726
    .line 727
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    check-cast v6, Leb/o0;

    .line 736
    .line 737
    const-string v0, "Kh\u00f4ng th\u1ec3 t\u1ea1o t\u1ec7p video \u0111\u00e3 merge trong th\u01b0 m\u1ee5c \u0111\u00e3 ch\u1ecdn!"

    .line 738
    .line 739
    invoke-virtual {v6, v0}, Leb/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    return-object v5

    .line 743
    :pswitch_6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 744
    .line 745
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lla/q3;

    .line 751
    .line 752
    iget-object v2, v0, Lla/q3;->C:Lhf/x0;

    .line 753
    .line 754
    check-cast v6, Landroid/net/Uri;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v4, v6}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v6}, Lla/q3;->H(Landroid/net/Uri;)V

    .line 763
    .line 764
    .line 765
    iget-object v2, v0, Lla/q3;->z:Landroid/content/Context;

    .line 766
    .line 767
    const-wide/16 v3, 0x12c

    .line 768
    .line 769
    invoke-virtual {v0, v2, v6, v3, v4}, Lla/q3;->s1(Landroid/content/Context;Landroid/net/Uri;J)V

    .line 770
    .line 771
    .line 772
    return-object v5

    .line 773
    :pswitch_7
    check-cast v6, Ljava/io/File;

    .line 774
    .line 775
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 776
    .line 777
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :try_start_b
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lla/q3;

    .line 783
    .line 784
    new-instance v2, Landroid/media/MediaPlayer;

    .line 785
    .line 786
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V

    .line 797
    .line 798
    .line 799
    new-instance v4, Lla/t2;

    .line 800
    .line 801
    invoke-direct {v4, v6, v3}, Lla/t2;-><init>(Ljava/lang/Object;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    .line 808
    .line 809
    .line 810
    iput-object v2, v0, Lla/q3;->T3:Landroid/media/MediaPlayer;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 811
    .line 812
    goto :goto_b

    .line 813
    :catch_3
    move-exception v0

    .line 814
    const-string v2, "AudioEffects"

    .line 815
    .line 816
    const-string v4, "MediaPlayer preview initialization failed"

    .line 817
    .line 818
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 819
    .line 820
    .line 821
    :try_start_c
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 822
    .line 823
    .line 824
    move-result v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 825
    :catch_4
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v4, "[AudioPreview] X\u00f3a processedSegment do init MediaPlayer loi: "

    .line 832
    .line 833
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v0, " \u2192 ket qua: "

    .line 840
    .line 841
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const-string v2, "CleanupDebug"

    .line 852
    .line 853
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    new-instance v5, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 860
    .line 861
    .line 862
    :goto_b
    return-object v5

    .line 863
    :pswitch_8
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 864
    .line 865
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lla/q3;

    .line 871
    .line 872
    iget-object v0, v0, Lla/q3;->r1:Lhf/x0;

    .line 873
    .line 874
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    check-cast v6, Landroid/content/Context;

    .line 883
    .line 884
    const-string v0, "Kh\u00f4ng th\u1ec3 m\u1edf t\u1ec7p video \u0111\u00e3 ch\u1ecdn (T\u1ec7p ch\u01b0a \u0111\u01b0\u1ee3c \u0111\u1ed3ng b\u1ed9 ho\u1eb7c quy\u1ec1n truy c\u1eadp b\u1ecb t\u1eeb ch\u1ed1i). Vui l\u00f2ng th\u1eed l\u1ea1i b\u1eb1ng Tr\u00ecnh ch\u1ecdn t\u1ec7p."

    .line 885
    .line 886
    invoke-static {v6, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 891
    .line 892
    .line 893
    return-object v5

    .line 894
    :pswitch_9
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 895
    .line 896
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lla/q3;

    .line 902
    .line 903
    invoke-virtual {v0}, Lla/q3;->w1()V

    .line 904
    .line 905
    .line 906
    iget-object v2, v0, Lla/q3;->X0:Lhf/x0;

    .line 907
    .line 908
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Ljava/util/Collection;

    .line 913
    .line 914
    check-cast v6, Le9/d;

    .line 915
    .line 916
    invoke-static {v3, v6}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    iget-object v2, v0, Lla/q3;->Z0:Lhf/x0;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v4, v6}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    iget-object v2, v0, Lla/q3;->t0:Lhf/x0;

    .line 935
    .line 936
    invoke-virtual {v2, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v0, Lla/q3;->V0:Lhf/x0;

    .line 940
    .line 941
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    return-object v5

    .line 950
    :pswitch_a
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 951
    .line 952
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lla/q3;

    .line 958
    .line 959
    invoke-virtual {v0}, Lla/q3;->l1()V

    .line 960
    .line 961
    .line 962
    check-cast v6, Ljava/lang/String;

    .line 963
    .line 964
    if-eqz v6, :cond_14

    .line 965
    .line 966
    invoke-static {v6}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_f

    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_f
    iget-object v2, v0, Lla/q3;->F2:Lhf/x0;

    .line 974
    .line 975
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    const-string v3, "Edge TTS (Online)"

    .line 980
    .line 981
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-eqz v2, :cond_10

    .line 986
    .line 987
    iget-object v0, v0, Lla/q3;->F3:Lh9/d;

    .line 988
    .line 989
    if-eqz v0, :cond_14

    .line 990
    .line 991
    iput-object v6, v0, Lh9/d;->f:Ljava/lang/String;

    .line 992
    .line 993
    goto :goto_c

    .line 994
    :cond_10
    iget-object v2, v0, Lla/q3;->F3:Lh9/d;

    .line 995
    .line 996
    if-eqz v2, :cond_13

    .line 997
    .line 998
    invoke-virtual {v2}, Lh9/d;->c()Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    check-cast v2, Ljava/lang/Iterable;

    .line 1003
    .line 1004
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    if-eqz v3, :cond_12

    .line 1013
    .line 1014
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    move-object v7, v3

    .line 1019
    check-cast v7, Landroid/speech/tts/Voice;

    .line 1020
    .line 1021
    invoke-virtual {v7}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    invoke-static {v7, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    if-eqz v7, :cond_11

    .line 1030
    .line 1031
    move-object v4, v3

    .line 1032
    :cond_12
    check-cast v4, Landroid/speech/tts/Voice;

    .line 1033
    .line 1034
    :cond_13
    if-eqz v4, :cond_14

    .line 1035
    .line 1036
    iget-object v0, v0, Lla/q3;->F3:Lh9/d;

    .line 1037
    .line 1038
    if-eqz v0, :cond_14

    .line 1039
    .line 1040
    invoke-virtual {v0, v4}, Lh9/d;->h(Landroid/speech/tts/Voice;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    :cond_14
    :goto_c
    return-object v5

    .line 1048
    :pswitch_b
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 1049
    .line 1050
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lla/q3;

    .line 1056
    .line 1057
    iget-object v0, v0, Lla/q3;->z:Landroid/content/Context;

    .line 1058
    .line 1059
    check-cast v6, Ljava/lang/Exception;

    .line 1060
    .line 1061
    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    const-string v6, "L\u1ed7i ph\u00e2n t\u00edch video: "

    .line 1068
    .line 1069
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1084
    .line 1085
    .line 1086
    return-object v5

    .line 1087
    :pswitch_c
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 1088
    .line 1089
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Lla/q3;

    .line 1095
    .line 1096
    check-cast v6, Lo0/a1;

    .line 1097
    .line 1098
    invoke-virtual {v6}, Lo0/a1;->f()I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    iget-object v0, v0, Lla/q3;->B:Lhf/x0;

    .line 1103
    .line 1104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    sput v2, Lla/q3;->a4:I

    .line 1115
    .line 1116
    return-object v5

    .line 1117
    :pswitch_d
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 1118
    .line 1119
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lo0/w0;

    .line 1125
    .line 1126
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljava/lang/Integer;

    .line 1131
    .line 1132
    if-eqz v0, :cond_15

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    check-cast v6, Lo0/z0;

    .line 1139
    .line 1140
    int-to-float v0, v0

    .line 1141
    invoke-virtual {v6, v0}, Lo0/z0;->g(F)V

    .line 1142
    .line 1143
    .line 1144
    :cond_15
    return-object v5

    .line 1145
    :pswitch_e
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 1146
    .line 1147
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    check-cast v6, Lo0/w0;

    .line 1151
    .line 1152
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lv/k1;

    .line 1155
    .line 1156
    invoke-interface {v0}, Lv/k1;->b()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-interface {v6, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    return-object v5

    .line 1168
    :pswitch_f
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 1169
    .line 1170
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lha/o0;

    .line 1176
    .line 1177
    iget-object v2, v0, Lha/o0;->P:Ly0/q;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ly0/q;->clear()V

    .line 1180
    .line 1181
    .line 1182
    iget-object v0, v0, Lha/o0;->P:Ly0/q;

    .line 1183
    .line 1184
    check-cast v6, Lha/t0;

    .line 1185
    .line 1186
    invoke-virtual {v0, v6}, Ly0/q;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    return-object v0

    .line 1195
    :pswitch_10
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 1196
    .line 1197
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lha/o0;

    .line 1203
    .line 1204
    iget-object v2, v0, Lha/o0;->P:Ly0/q;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ly0/q;->clear()V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v0, Lha/o0;->P:Ly0/q;

    .line 1210
    .line 1211
    check-cast v6, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    invoke-virtual {v0, v6}, Ly0/q;->addAll(Ljava/util/Collection;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    return-object v0

    .line 1222
    :pswitch_11
    check-cast v6, Lo0/w0;

    .line 1223
    .line 1224
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 1225
    .line 1226
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lfb/j0;

    .line 1232
    .line 1233
    iget-boolean v0, v0, Lfb/j0;->n:Z

    .line 1234
    .line 1235
    if-nez v0, :cond_16

    .line 1236
    .line 1237
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Ljava/lang/String;

    .line 1242
    .line 1243
    const-string v2, "DEEPSEEK_WEB"

    .line 1244
    .line 1245
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-eqz v0, :cond_16

    .line 1250
    .line 1251
    const-string v0, "GEMINI_API"

    .line 1252
    .line 1253
    invoke-interface {v6, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_16
    return-object v5

    .line 1257
    :pswitch_12
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 1258
    .line 1259
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v0, v1, Lfa/f;->q:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lr3/b;

    .line 1265
    .line 1266
    check-cast v6, Ljava/util/Set;

    .line 1267
    .line 1268
    check-cast v6, Ljava/lang/Iterable;

    .line 1269
    .line 1270
    new-instance v2, Ljava/util/ArrayList;

    .line 1271
    .line 1272
    const/16 v3, 0xa

    .line 1273
    .line 1274
    invoke-static {v6, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    if-eqz v4, :cond_17

    .line 1290
    .line 1291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, Ljava/lang/Number;

    .line 1296
    .line 1297
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    goto :goto_d

    .line 1309
    :cond_17
    invoke-static {v2}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    sget-object v3, Lfa/s2;->i2:Lr3/d;

    .line 1314
    .line 1315
    invoke-virtual {v0, v3, v2}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    return-object v5

    .line 1319
    :pswitch_data_0
    .packed-switch 0x0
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
