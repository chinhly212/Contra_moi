.class public final Laa/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laa/a;->p:I

    iput-object p1, p0, Laa/a;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv/k1;Lla/q3;Landroid/net/Uri;J)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Laa/a;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/a;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Laa/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Laa/a;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lza/i;

    .line 19
    .line 20
    iget-object v0, p2, Lza/i;->s:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p2, Lza/i;->n:Lhf/x0;

    .line 23
    .line 24
    iput-object p1, p2, Lza/i;->s:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p2, Lza/i;->p:Lbb/d;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lbb/d;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v0, "SassyViewModel"

    .line 60
    .line 61
    const-string v1, "\u0110\u00e3 ph\u00e1t hi\u1ec7n API Key m\u1edbi ho\u1eb7c WebSocket ch\u01b0a m\u1edf, \u0111ang k\u1ebft n\u1ed1i..."

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lza/i;->d(Lza/i;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p2, Lza/i;->f:Lhf/x0;

    .line 79
    .line 80
    sget-object v0, Ldb/b;->p:Ldb/b;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lza/i;->l:Lhf/x0;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string p2, "Ch\u01b0a c\u00f3 Gemini API Key k\u00eca m\u00e0y \u01a1i!"

    .line 94
    .line 95
    invoke-virtual {p1, v3, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p2, p0, Laa/a;->q:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lw1/q1;

    .line 110
    .line 111
    iget-object p2, p2, Lw1/q1;->p:Lo0/z0;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lo0/z0;->g(F)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 120
    .line 121
    iget-object p2, p0, Laa/a;->q:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Lsa/e;

    .line 124
    .line 125
    iget-object p2, p2, Lsa/e;->g:Lhf/x0;

    .line 126
    .line 127
    check-cast p1, Ljava/lang/Iterable;

    .line 128
    .line 129
    const/4 v0, 0x3

    .line 130
    invoke-static {p1, v0}, Ltb/n;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-virtual {p2, v0, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_2
    check-cast p1, Lx/i;

    .line 145
    .line 146
    instance-of p1, p1, Lx/l;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    iget-object p1, p0, Laa/a;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lo0/w0;

    .line 153
    .line 154
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-interface {p1, p2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_3
    check-cast p1, Lsb/d0;

    .line 163
    .line 164
    iget-object p1, p0, Laa/a;->q:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Ln3/y;

    .line 167
    .line 168
    iget-object v0, p1, Ln3/y;->v:Lla/f3;

    .line 169
    .line 170
    invoke-virtual {v0}, Lla/f3;->a()Ln3/g0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    instance-of v0, v0, Ln3/z;

    .line 175
    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-static {p1, v0, p2}, Ln3/y;->b(Ln3/y;ZLwb/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 184
    .line 185
    if-ne p1, p2, :cond_3

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 189
    .line 190
    :goto_1
    return-object p1

    .line 191
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Laa/a;->q:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lv/k1;

    .line 199
    .line 200
    invoke-interface {p1}, Lv/k1;->b()Z

    .line 201
    .line 202
    .line 203
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_5
    iget-object p2, p0, Laa/a;->q:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, Lkotlin/jvm/internal/b0;

    .line 209
    .line 210
    iput-object p1, p2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance p1, Ljf/a;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Ljf/a;-><init>(Lhf/h;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :pswitch_6
    check-cast p1, Lsb/l;

    .line 219
    .line 220
    iget-object p1, p1, Lsb/l;->p:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object p2, p0, Laa/a;->q:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p2, Lha/w;

    .line 225
    .line 226
    iget-object v0, p2, Lha/w;->l:Lo0/d1;

    .line 227
    .line 228
    iget-object p2, p2, Lha/w;->k:Lo0/d1;

    .line 229
    .line 230
    instance-of v1, p1, Lsb/k;

    .line 231
    .line 232
    if-nez v1, :cond_4

    .line 233
    .line 234
    move-object v1, p1

    .line 235
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    invoke-static {p1}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v2, "L\u1ed7i d\u1ecbch: "

    .line 258
    .line 259
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p2, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    xor-int/lit8 p1, p1, 0x1

    .line 287
    .line 288
    iget-object p2, p0, Laa/a;->q:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p2, Lgb/i0;

    .line 291
    .line 292
    invoke-virtual {p2, p1}, Lgb/i0;->q0(Z)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_8
    check-cast p1, Lcom/google/ai/edge/litertlm/Message;

    .line 299
    .line 300
    iget-object p2, p0, Laa/a;->q:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 308
    .line 309
    return-object p1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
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
