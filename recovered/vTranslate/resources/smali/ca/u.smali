.class public final Lca/u;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lca/c0;


# direct methods
.method public synthetic constructor <init>(Lca/c0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lca/u;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lca/u;->r:Lca/c0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Lca/u;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lca/u;

    .line 7
    .line 8
    iget-object v0, p0, Lca/u;->r:Lca/c0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lca/u;-><init>(Lca/c0;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lca/u;

    .line 16
    .line 17
    iget-object v0, p0, Lca/u;->r:Lca/c0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lca/u;-><init>(Lca/c0;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lca/u;

    .line 25
    .line 26
    iget-object v0, p0, Lca/u;->r:Lca/c0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lca/u;-><init>(Lca/c0;Lwb/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lca/u;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lca/u;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lca/u;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lca/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lca/u;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lca/u;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lca/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lca/u;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lca/u;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lca/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lca/u;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lca/u;->q:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lca/u;

    .line 31
    .line 32
    iget-object v1, p0, Lca/u;->r:Lca/c0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {p1, v1, v3, v4}, Lca/u;-><init>(Lca/c0;Lwb/c;I)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lca/u;->q:I

    .line 40
    .line 41
    const-wide/32 v1, 0xea60

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p1, p0}, Lef/a0;->F(JLhc/m;Lyb/i;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 53
    .line 54
    iget v1, p0, Lca/u;->q:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lca/u;->r:Lca/c0;

    .line 77
    .line 78
    iput v2, p0, Lca/u;->q:I

    .line 79
    .line 80
    const-string v1, "try again"

    .line 81
    .line 82
    invoke-static {p1, v1, p0}, Lca/c0;->a(Lca/c0;Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :cond_5
    :goto_1
    return-object p1

    .line 90
    :pswitch_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 91
    .line 92
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 93
    .line 94
    iget v0, p0, Lca/u;->q:I

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    if-ne v0, v3, :cond_6

    .line 100
    .line 101
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string p1, "[FLOW] ensurePageReady: dispatch loadGeminiPage() qua Main"

    .line 118
    .line 119
    const-string v4, "GeminiWebClient"

    .line 120
    .line 121
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lca/u;->r:Lca/c0;

    .line 125
    .line 126
    iput v3, p0, Lca/u;->q:I

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v5, Lef/i;

    .line 132
    .line 133
    invoke-static {p0}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v5, v3, v0}, Lef/i;-><init>(ILwb/c;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lef/i;->r()V

    .line 141
    .line 142
    .line 143
    const-string v0, "[FLOW] loadGeminiPage: Start (t\u1ea1o WebView m\u1edbi)"

    .line 144
    .line 145
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lca/c0;->f:Landroid/webkit/WebView;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    const-string v6, "[FLOW] loadGeminiPage: Xo\u00e1 WebView c\u0169"

    .line 153
    .line 154
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lca/c0;->b(Landroid/webkit/WebView;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 161
    .line 162
    .line 163
    :cond_8
    const/4 v0, 0x0

    .line 164
    iput-object v0, p1, Lca/c0;->f:Landroid/webkit/WebView;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    iput-boolean v6, p1, Lca/c0;->g:Z

    .line 168
    .line 169
    new-instance v7, Landroid/webkit/WebView;

    .line 170
    .line 171
    iget-object v8, p1, Lca/c0;->a:Landroid/content/Context;

    .line 172
    .line 173
    invoke-direct {v7, v8}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 184
    .line 185
    .line 186
    const-string v9, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.0.0 Safari/537.36"

    .line 187
    .line 188
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v9, -0x1

    .line 192
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8, v3}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v7, v3}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 203
    .line 204
    .line 205
    const-string v9, "https://gemini.google.com"

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const-string v11, ""

    .line 212
    .line 213
    if-nez v10, :cond_9

    .line 214
    .line 215
    move-object v10, v11

    .line 216
    :cond_9
    const-string v12, "__Secure-1PSID="

    .line 217
    .line 218
    invoke-static {v10, v12, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    const-string v0, "[FLOW] CookieManager \u0111\u00e3 c\u00f3 s\u1eb5n phi\u00ean Google h\u1ee3p l\u1ec7 \u2713"

    .line 225
    .line 226
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    iget-object v6, p1, Lca/c0;->b:Lfa/v2;

    .line 235
    .line 236
    invoke-virtual {v6}, Lfa/v2;->a()Landroid/content/SharedPreferences;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-string v10, "f"

    .line 241
    .line 242
    invoke-interface {v6, v10, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_b

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_b
    move-object v11, v0

    .line 250
    :goto_2
    invoke-static {v11}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_e

    .line 255
    .line 256
    const-string v0, "[FLOW] Kh\u00f4i ph\u1ee5c cookie t\u1eeb store v\u00e0o CookieManager..."

    .line 257
    .line 258
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    const-string v0, ";"

    .line 262
    .line 263
    filled-new-array {v0}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/4 v6, 0x6

    .line 268
    invoke-static {v11, v0, v6}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_d

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v6}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-lez v10, :cond_c

    .line 301
    .line 302
    const-string v10, "; domain=.google.com; path=/; Secure"

    .line 303
    .line 304
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    const-string v11, ".google.com"

    .line 309
    .line 310
    invoke-virtual {v8, v11, v10}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v9, v6}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_d
    invoke-virtual {v8}, Landroid/webkit/CookieManager;->flush()V

    .line 318
    .line 319
    .line 320
    :cond_e
    :goto_4
    new-instance v0, Lca/m;

    .line 321
    .line 322
    const/4 v6, 0x1

    .line 323
    invoke-direct {v0, p1, v6}, Lca/m;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 327
    .line 328
    .line 329
    iput-object v7, p1, Lca/c0;->f:Landroid/webkit/WebView;

    .line 330
    .line 331
    const-string v0, "[FLOW] loadGeminiPage: Attach WebView v\u00e0o WindowManager"

    .line 332
    .line 333
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    iget-boolean v0, p1, Lca/c0;->h:Z

    .line 337
    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_f
    iget-object v0, p1, Lca/c0;->a:Landroid/content/Context;

    .line 342
    .line 343
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_10

    .line 348
    .line 349
    const-string v0, "[FLOW] attachToWindowManager: Quy\u1ec1n OVERLAY ch\u01b0a \u0111\u01b0\u1ee3c c\u1ea5p. WebView s\u1ebd ch\u1ea1y \u1edf ch\u1ebf \u0111\u1ed9 Headless (kh\u00f4ng attach)."

    .line 350
    .line 351
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_10
    :try_start_0
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 356
    .line 357
    const/16 v12, 0x218

    .line 358
    .line 359
    const/4 v13, -0x3

    .line 360
    const/4 v9, 0x1

    .line 361
    const/4 v10, 0x1

    .line 362
    const/16 v11, 0x7f6

    .line 363
    .line 364
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 369
    .line 370
    const/16 v0, -0x270f

    .line 371
    .line 372
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 373
    .line 374
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 375
    .line 376
    iget-object v0, p1, Lca/c0;->l:Lsb/n;

    .line 377
    .line 378
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroid/view/WindowManager;

    .line 383
    .line 384
    invoke-interface {v0, v7, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    iput-boolean v3, p1, Lca/c0;->h:Z

    .line 388
    .line 389
    const-string v0, "[FLOW] attachToWindowManager: Th\u00e0nh c\u00f4ng \u2713"

    .line 390
    .line 391
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :catch_0
    move-exception v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const-string v3, "[FLOW] attachToWindowManager: L\u1ed7i khi addView - "

    .line 401
    .line 402
    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_5
    new-instance v0, Lca/h;

    .line 406
    .line 407
    const/4 v3, 0x4

    .line 408
    invoke-direct {v0, p1, v3, v7}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v0}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lkotlin/jvm/internal/x;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v3, Lca/b0;

    .line 420
    .line 421
    invoke-direct {v3, v0, v5, p1}, Lca/b0;-><init>(Lkotlin/jvm/internal/x;Lef/i;Lca/c0;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 425
    .line 426
    .line 427
    const-string p1, "[FLOW] loadGeminiPage: G\u1eccI wv.loadUrl(https://gemini.google.com/app)"

    .line 428
    .line 429
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    const-string p1, "https://gemini.google.com/app"

    .line 433
    .line 434
    invoke-virtual {v7, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Lef/i;->q()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 442
    .line 443
    if-ne p1, v0, :cond_11

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_11
    move-object p1, v1

    .line 447
    :goto_6
    if-ne p1, v2, :cond_12

    .line 448
    .line 449
    move-object v1, v2

    .line 450
    :cond_12
    :goto_7
    return-object v1

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
