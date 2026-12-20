.class public final synthetic Lfb/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf9/i;Lf9/j;Lkf/c;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lfb/j;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfb/j;->v:Ljava/lang/Object;

    iput-object p3, p0, Lfb/j;->r:Ljava/lang/Object;

    iput-object p1, p0, Lfb/j;->w:Ljava/lang/Object;

    iput-object p4, p0, Lfb/j;->q:Lo0/w0;

    iput-object p5, p0, Lfb/j;->s:Lo0/w0;

    iput-object p6, p0, Lfb/j;->t:Lo0/w0;

    iput-object p7, p0, Lfb/j;->u:Lo0/w0;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/w0;Lo0/z0;Lo0/w0;Lo0/w0;Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lfb/j;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/j;->q:Lo0/w0;

    iput-object p2, p0, Lfb/j;->r:Ljava/lang/Object;

    iput-object p3, p0, Lfb/j;->s:Lo0/w0;

    iput-object p4, p0, Lfb/j;->t:Lo0/w0;

    iput-object p5, p0, Lfb/j;->w:Ljava/lang/Object;

    iput-object p6, p0, Lfb/j;->u:Lo0/w0;

    iput-object p7, p0, Lfb/j;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/w0;Lo0/z0;Lo0/w0;Lo0/w0;Lo0/w0;Lhc/m;Lo0/w0;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lfb/j;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/j;->q:Lo0/w0;

    iput-object p2, p0, Lfb/j;->r:Ljava/lang/Object;

    iput-object p3, p0, Lfb/j;->s:Lo0/w0;

    iput-object p4, p0, Lfb/j;->t:Lo0/w0;

    iput-object p5, p0, Lfb/j;->u:Lo0/w0;

    iput-object p6, p0, Lfb/j;->w:Ljava/lang/Object;

    iput-object p7, p0, Lfb/j;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfb/j;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfb/j;->v:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lf9/j;

    .line 10
    .line 11
    iget-object v0, p0, Lfb/j;->r:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkf/c;

    .line 15
    .line 16
    iget-object v0, p0, Lfb/j;->w:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lf9/i;

    .line 20
    .line 21
    check-cast p1, Lz/e;

    .line 22
    .line 23
    const-string v0, "$this$LazyRow"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lf9/d;->t:Lzb/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Ltb/a;->d()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v10, Leb/p0;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v10, v1, v2}, Leb/p0;-><init>(ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lhb/v;

    .line 41
    .line 42
    iget-object v6, p0, Lfb/j;->q:Lo0/w0;

    .line 43
    .line 44
    iget-object v7, p0, Lfb/j;->s:Lo0/w0;

    .line 45
    .line 46
    iget-object v8, p0, Lfb/j;->t:Lo0/w0;

    .line 47
    .line 48
    iget-object v9, p0, Lfb/j;->u:Lo0/w0;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v9}, Lhb/v;-><init>(Lzb/b;Lf9/j;Lkf/c;Lf9/i;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lw0/a;

    .line 54
    .line 55
    const v3, -0x25b7f321

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v2, v3, v1, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v0, v1, v10, v2}, Lz/e;->p(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lfb/j;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lo0/z0;

    .line 72
    .line 73
    iget-object v1, p0, Lfb/j;->w:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, v1

    .line 76
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v1, p0, Lfb/j;->v:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v7, v1

    .line 81
    check-cast v7, Lo0/w0;

    .line 82
    .line 83
    check-cast p1, Landroid/content/Context;

    .line 84
    .line 85
    const-string v1, "ctx"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/webkit/WebView;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lfb/j;->q:Lo0/w0;

    .line 96
    .line 97
    invoke-interface {p1, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 135
    .line 136
    .line 137
    const-string v3, "Mozilla/5.0 (Linux; Android 14; Pixel 8) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Mobile Safari/537.36"

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lfb/k;

    .line 157
    .line 158
    iget-object v3, p0, Lfb/j;->s:Lo0/w0;

    .line 159
    .line 160
    invoke-direct {p1, v0, v3, v2}, Lfb/k;-><init>(Lo0/z0;Lo0/w0;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lfb/m;

    .line 167
    .line 168
    iget-object v4, p0, Lfb/j;->t:Lo0/w0;

    .line 169
    .line 170
    iget-object v6, p0, Lfb/j;->u:Lo0/w0;

    .line 171
    .line 172
    invoke-direct/range {v2 .. v7}, Lfb/m;-><init>(Lo0/w0;Lo0/w0;Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 184
    .line 185
    .line 186
    const-string p1, "https://gemini.google.com/"

    .line 187
    .line 188
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_1
    iget-object v0, p0, Lfb/j;->r:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lo0/z0;

    .line 195
    .line 196
    iget-object v1, p0, Lfb/j;->w:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, v1

    .line 199
    check-cast v3, Lhc/m;

    .line 200
    .line 201
    iget-object v1, p0, Lfb/j;->v:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v7, v1

    .line 204
    check-cast v7, Lo0/w0;

    .line 205
    .line 206
    check-cast p1, Landroid/content/Context;

    .line 207
    .line 208
    const-string v1, "ctx"

    .line 209
    .line 210
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Landroid/webkit/WebView;

    .line 214
    .line 215
    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lfb/j;->q:Lo0/w0;

    .line 219
    .line 220
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    const/4 v4, -0x1

    .line 226
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 v5, 0x1d

    .line 235
    .line 236
    if-lt v2, v5, :cond_0

    .line 237
    .line 238
    invoke-static {v1}, Landroidx/media3/exoplayer/source/mediaparser/a;->m(Landroid/webkit/WebView;)V

    .line 239
    .line 240
    .line 241
    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/4 v8, 0x1

    .line 246
    invoke-virtual {v2, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v8}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v8}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v8}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v8}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v8}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-nez v4, :cond_1

    .line 288
    .line 289
    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string p1, "; wv"

    .line 297
    .line 298
    const-string v6, ""

    .line 299
    .line 300
    invoke-static {v4, p1, v6}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v4, "Version/4.0 "

    .line 305
    .line 306
    invoke-static {p1, v4, v6}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string v4, "Mobile"

    .line 311
    .line 312
    invoke-static {p1, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_2

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_2
    const-string p1, "Mozilla/5.0 (Linux; Android 14; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Mobile Safari/537.36"

    .line 320
    .line 321
    :goto_0
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v4, "Initialized DeepSeek WebView with UA: "

    .line 331
    .line 332
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const-string v2, "DeepSeekAuth"

    .line 343
    .line 344
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1, v8}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v1, v8}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 359
    .line 360
    .line 361
    new-instance p1, Lfb/k;

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    iget-object v4, p0, Lfb/j;->s:Lo0/w0;

    .line 365
    .line 366
    invoke-direct {p1, v0, v4, v2}, Lfb/k;-><init>(Lo0/z0;Lo0/w0;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lfb/m;

    .line 373
    .line 374
    iget-object v5, p0, Lfb/j;->t:Lo0/w0;

    .line 375
    .line 376
    iget-object v6, p0, Lfb/j;->u:Lo0/w0;

    .line 377
    .line 378
    invoke-direct/range {v2 .. v7}, Lfb/m;-><init>(Lhc/m;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 382
    .line 383
    .line 384
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v8}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearFormData()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    move-object p1, v0

    .line 418
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 419
    .line 420
    .line 421
    :goto_1
    const-string p1, "https://chat.deepseek.com/"

    .line 422
    .line 423
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
