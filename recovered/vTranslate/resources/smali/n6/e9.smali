.class public abstract Ln6/e9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lhc/a;Lhc/m;Lo0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    sget-object v1, Lo0/q0;->t:Lo0/q0;

    .line 8
    .line 9
    const-string v2, "onDismiss"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onSessionReady"

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x1fccc2ee

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v2}, Lo0/q;->b0(I)Lo0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_0
    or-int v2, p3, v2

    .line 38
    .line 39
    and-int/lit8 v5, v2, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    if-ne v5, v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v10}, Lo0/q;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v10}, Lo0/q;->U()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    :goto_1
    sget-object v5, Lw1/p0;->b:Lo0/k2;

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/content/Context;

    .line 64
    .line 65
    const v5, -0x7546919f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v5}, Lo0/q;->a0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 76
    .line 77
    if-ne v5, v6, :cond_3

    .line 78
    .line 79
    new-instance v5, Lbf/q;

    .line 80
    .line 81
    const/16 v7, 0x11

    .line 82
    .line 83
    invoke-direct {v5, v7}, Lbf/q;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-virtual {v10, v7}, Lo0/q;->s(Z)V

    .line 93
    .line 94
    .line 95
    const/16 v8, 0x36

    .line 96
    .line 97
    invoke-static {v5, v10, v8, v7}, Lm0/x1;->w(Lkotlin/jvm/functions/Function1;Lo0/q;II)Lm0/q4;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const v5, -0x7546893e

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v5}, Lo0/q;->a0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-ne v5, v6, :cond_4

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {v5}, Lo0/r;->L(F)Lo0/z0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v10, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v8, v5

    .line 122
    check-cast v8, Lo0/z0;

    .line 123
    .line 124
    const v5, -0x75468201

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v7, v5}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-ne v5, v6, :cond_5

    .line 132
    .line 133
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v5, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v10, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    move-object v9, v5

    .line 143
    check-cast v9, Lo0/w0;

    .line 144
    .line 145
    const v5, -0x75467a60

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v7, v5}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v5, v6, :cond_6

    .line 153
    .line 154
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v5, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v10, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    move-object v12, v5

    .line 164
    check-cast v12, Lo0/w0;

    .line 165
    .line 166
    const v5, -0x75467300

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v7, v5}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v5, v6, :cond_7

    .line 174
    .line 175
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v5, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v10, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    check-cast v5, Lo0/w0;

    .line 185
    .line 186
    const v13, -0x75466b20

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v7, v13}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-ne v13, v6, :cond_8

    .line 194
    .line 195
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v13, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v10, v13}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    check-cast v13, Lo0/w0;

    .line 205
    .line 206
    const v14, -0x754662c1

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v7, v14}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-ne v14, v6, :cond_9

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    invoke-static {v14, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v10, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    check-cast v14, Lo0/w0;

    .line 224
    .line 225
    invoke-virtual {v10, v7}, Lo0/q;->s(Z)V

    .line 226
    .line 227
    .line 228
    const v1, -0x75439439

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v1}, Lo0/q;->a0(I)V

    .line 232
    .line 233
    .line 234
    and-int/lit8 v1, v2, 0x70

    .line 235
    .line 236
    if-ne v1, v3, :cond_a

    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    goto :goto_2

    .line 240
    :cond_a
    move v1, v7

    .line 241
    :goto_2
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v1, :cond_c

    .line 246
    .line 247
    if-ne v2, v6, :cond_b

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    move-object v1, v2

    .line 251
    move-object v3, v5

    .line 252
    move-object v2, v13

    .line 253
    goto :goto_4

    .line 254
    :cond_c
    :goto_3
    new-instance v1, Lfb/g;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    move-object v2, v13

    .line 258
    move-object v3, v14

    .line 259
    invoke-direct/range {v1 .. v6}, Lfb/g;-><init>(Lo0/w0;Lo0/w0;Lhc/m;Lo0/w0;Lwb/c;)V

    .line 260
    .line 261
    .line 262
    move-object v3, v5

    .line 263
    invoke-virtual {v10, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    check-cast v1, Lhc/m;

    .line 267
    .line 268
    invoke-virtual {v10, v7}, Lo0/q;->s(Z)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lsb/d0;->a:Lsb/d0;

    .line 272
    .line 273
    invoke-static {v1, v4, v10}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 274
    .line 275
    .line 276
    sget-wide v15, Lib/a;->a:J

    .line 277
    .line 278
    move-object v6, v12

    .line 279
    sget-object v12, Lfb/c;->a:Lw0/a;

    .line 280
    .line 281
    new-instance v1, Lfb/n;

    .line 282
    .line 283
    move-object v5, v9

    .line 284
    const/4 v9, 0x0

    .line 285
    move-object v4, v8

    .line 286
    move-object v7, v14

    .line 287
    move-object v8, v2

    .line 288
    move-object v2, v5

    .line 289
    move-object/from16 v5, p1

    .line 290
    .line 291
    invoke-direct/range {v1 .. v9}, Lfb/n;-><init>(Lo0/w0;Lo0/w0;Lo0/z0;Lsb/e;Lo0/w0;Lo0/w0;Lo0/w0;I)V

    .line 292
    .line 293
    .line 294
    const v2, 0x2c251aef

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v2, v1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const v17, 0x30030006

    .line 302
    .line 303
    .line 304
    const/16 v18, 0xdda

    .line 305
    .line 306
    move-wide v5, v15

    .line 307
    move-object v15, v1

    .line 308
    const/4 v1, 0x0

    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    const-wide/16 v7, 0x0

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    move-object v2, v11

    .line 315
    const-wide/16 v10, 0x0

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    move-object/from16 v16, p2

    .line 320
    .line 321
    invoke-static/range {v0 .. v18}, Lm0/x1;->j(Lhc/a;La1/p;Lm0/q4;FLg1/k0;JJFJLw0/a;Ly/x0;Lm0/f2;Lw0/a;Lo0/q;II)V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lo0/q;->x()Lo0/l1;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    new-instance v2, Leb/k;

    .line 331
    .line 332
    const/4 v3, 0x2

    .line 333
    move-object/from16 v4, p1

    .line 334
    .line 335
    move/from16 v5, p3

    .line 336
    .line 337
    invoke-direct {v2, v5, v3, v0, v4}, Leb/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v1, Lo0/l1;->d:Lhc/m;

    .line 341
    .line 342
    :cond_d
    return-void
.end method

.method public static final b(Landroid/webkit/WebView;Lhc/m;Lo0/w0;Lo0/w0;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "chat.deepseek.com"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p1, "checkLoginStatus: B\u1ecf qua v\u00ec \u0111ang \u1edf trang b\u00ean ngo\u00e0i host DeepSeek ("

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ")"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "DeepSeekAuth"

    .line 49
    .line 50
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v0, Lfb/f;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p2, p3}, Lfb/f;-><init>(Landroid/webkit/WebView;Lhc/m;Lo0/w0;Lo0/w0;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "(function() {\n    try {\n        // 1. Ki\u1ec3m tra d\u1ea5u hi\u1ec7u \u0111ang \u1edf b\u01b0\u1edbc x\u00e1c th\u1ef1c/captcha/password\n        var hasPasswordInput = !!document.querySelector(\'input[type=\"password\"]\');\n        var hasCaptcha = !!document.querySelector(\'iframe[src*=\"recaptcha\"], iframe[src*=\"turnstile\"], iframe[src*=\"geetest\"], .geetest_holder, .gt_modal, [class*=\"captcha\"]\');\n\n        // 2. Tr\u00edch xu\u1ea5t userToken h\u1ee3p l\u1ec7 t\u1eeb localStorage\n        var rawToken = localStorage.getItem(\'userToken\');\n        var token = \'\';\n        if (rawToken && rawToken !== \'null\' && rawToken !== \'\"\"\') {\n            try {\n                var p = JSON.parse(rawToken);\n                if (p && typeof p.value === \'string\' && p.value.length > 20) {\n                    token = p.value;\n                } else if (p && typeof p.token === \'string\' && p.token.length > 20) {\n                    token = p.token;\n                }\n            } catch(e) {\n                if (typeof rawToken === \'string\' && rawToken.length > 20) {\n                    token = rawToken;\n                }\n            }\n        }\n\n        // Qu\u00e9t d\u1ef1 ph\u00f2ng c\u00e1c key token kh\u00e1c trong localStorage n\u1ebfu DeepSeek c\u1eadp nh\u1eadt c\u1ea5u tr\u00fac\n        if (!token) {\n            for (var i = 0; i < localStorage.length; i++) {\n                var k = localStorage.key(i);\n                if (k && (k.toLowerCase().indexOf(\'token\') !== -1 || k.toLowerCase().indexOf(\'auth\') !== -1)) {\n                    var val = localStorage.getItem(k);\n                    if (val && val.length > 20) {\n                        try {\n                            var parsed = JSON.parse(val);\n                            if (parsed && typeof parsed.value === \'string\' && parsed.value.length > 20) {\n                                token = parsed.value;\n                                break;\n                            }\n                        } catch(err) {\n                            if (val.length > 20 && (val.indexOf(\'.\') !== -1 || val.indexOf(\'-\') !== -1)) {\n                                token = val;\n                                break;\n                            }\n                        }\n                    }\n                }\n            }\n        }\n\n        // 3. \u0110I\u1ec0U KI\u1ec6N TI\u00caN QUY\u1ebeT: B\u1eaft bu\u1ed9c ph\u1ea3i c\u00f3 token h\u1ee3p l\u1ec7 (> 20 k\u00fd t\u1ef1) V\u00c0 kh\u00f4ng c\u00f2n captcha/password \u0111ang m\u1edf\n        var hasValidToken = (typeof token === \'string\' && token.length > 20);\n        var isLoginInProgress = hasPasswordInput || hasCaptcha;\n        var isLoggedIn = hasValidToken && !isLoginInProgress;\n\n        return JSON.stringify({\n            isLoggedIn: !!isLoggedIn,\n            token: token || \'\'\n        });\n    } catch(e) {\n        return JSON.stringify({ isLoggedIn: false, token: \'\' });\n    }\n})()"

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public static final c(Lwc/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jvmDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lvc/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lge/e;->g(Lwc/k;)Lzd/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 18
    .line 19
    invoke-static {v0}, Lvc/d;->f(Lzd/d;)Lzd/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lhe/b;->e(Lzd/b;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lsd/g;->r:Lsd/g;

    .line 31
    .line 32
    invoke-static {p0, v0}, Ln6/b9;->a(Lwc/e;Lsd/g;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    const-string v0, "internalName"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x2e

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
