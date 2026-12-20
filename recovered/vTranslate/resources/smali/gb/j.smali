.class public final synthetic Lgb/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lgb/i0;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lgb/i0;Landroid/content/Context;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgb/j;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/j;->q:Lgb/i0;

    .line 4
    .line 5
    iput-object p2, p0, Lgb/j;->r:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lgb/j;->s:Lo0/w0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lgb/j;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb/j;->s:Lo0/w0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ln6/z9;->r(Lo0/w0;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgb/j;->q:Lgb/i0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "context"

    .line 18
    .line 19
    iget-object v3, p0, Lgb/j;->r:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lgb/i0;->q()Lgb/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lgb/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ".provider"

    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v3, v2, v4}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v4}, Ldc/j;->d(Ljava/io/File;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    const-string v6, "mp3"

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    move-object v4, v6

    .line 85
    :cond_2
    :try_start_1
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    const-string v4, "audio/mpeg"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string v4, "audio/wav"

    .line 97
    .line 98
    :goto_0
    new-instance v5, Landroid/content/Intent;

    .line 99
    .line 100
    const-string v6, "android.intent.action.SEND"

    .line 101
    .line 102
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string v4, "android.intent.extra.STREAM"

    .line 109
    .line 110
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v2, "android.intent.extra.SUBJECT"

    .line 114
    .line 115
    iget-object v0, v0, Lgb/a;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string v0, "Chia s\u1ebb Audio"

    .line 125
    .line 126
    invoke-static {v5, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v4, "Kh\u00f4ng th\u1ec3 chia s\u1ebb audio: "

    .line 144
    .line 145
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    iget-object v1, p0, Lgb/j;->s:Lo0/w0;

    .line 168
    .line 169
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v0, 0x0

    .line 173
    .line 174
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lgb/j;->q:Lgb/i0;

    .line 179
    .line 180
    iget-object v2, v1, Lgb/i0;->M0:Lhf/x0;

    .line 181
    .line 182
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/util/List;

    .line 187
    .line 188
    iget-object v4, v1, Lgb/i0;->O0:Lhf/x0;

    .line 189
    .line 190
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v5, v3}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lgb/a;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    if-nez v6, :cond_4

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_4
    invoke-virtual {v1}, Lgb/i0;->o0()V

    .line 212
    .line 213
    .line 214
    :try_start_2
    new-instance v8, Ljava/io/File;

    .line 215
    .line 216
    iget-object v6, v6, Lgb/a;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_5

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :catch_1
    move-exception v6

    .line 232
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string v9, "Error deleting audio file: "

    .line 237
    .line 238
    const-string v10, "TextToAudioViewModel"

    .line 239
    .line 240
    invoke-static {v9, v8, v10, v6}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_3
    check-cast v3, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-static {v3}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-virtual {v2, v6, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_6

    .line 261
    .line 262
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v4, v6, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v2, v1, Lgb/i0;->S0:Lhf/x0;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Lgb/i0;->U0:Lhf/x0;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lgb/i0;->G0:Lhf/x0;

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lgb/i0;->e:Ln9/c;

    .line 291
    .line 292
    invoke-virtual {v0, v7}, Ln9/c;->e(Z)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Lgb/x;

    .line 300
    .line 301
    const/4 v3, 0x2

    .line 302
    invoke-direct {v2, v1, v6, v3}, Lgb/x;-><init>(Lgb/i0;Lwb/c;I)V

    .line 303
    .line 304
    .line 305
    const/4 v3, 0x3

    .line 306
    invoke-static {v0, v6, v6, v2, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-lt v5, v0, :cond_7

    .line 315
    .line 316
    invoke-static {v3}, Ln6/y9;->f(Ljava/util/List;)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v4, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lgb/a;

    .line 332
    .line 333
    iget-object v0, v0, Lgb/a;->c:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Lgb/i0;->j0(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_4
    invoke-virtual {v1}, Lgb/i0;->e0()V

    .line 339
    .line 340
    .line 341
    :goto_5
    const-string v0, "\u0110\u00e3 x\u00f3a audio th\u00e0nh c\u00f4ng!"

    .line 342
    .line 343
    iget-object v1, p0, Lgb/j;->r:Landroid/content/Context;

    .line 344
    .line 345
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
