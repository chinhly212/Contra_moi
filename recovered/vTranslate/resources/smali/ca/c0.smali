.class public final Lca/c0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfa/v2;

.field public final c:Lfa/s2;

.field public final d:Landroid/os/Handler;

.field public final e:Lof/c;

.field public volatile f:Landroid/webkit/WebView;

.field public volatile g:Z

.field public h:Z

.field public final i:Lea/b;

.field public volatile j:Ljava/lang/String;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Lsb/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfa/v2;Lfa/s2;)V
    .locals 1

    .line 1
    const-string v0, "cookieStore"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lca/c0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lca/c0;->b:Lfa/v2;

    .line 17
    .line 18
    iput-object p3, p0, Lca/c0;->c:Lfa/s2;

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lca/c0;->d:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance p1, Lof/c;

    .line 32
    .line 33
    invoke-direct {p1}, Lof/c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lca/c0;->e:Lof/c;

    .line 37
    .line 38
    new-instance p1, Lea/b;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lca/c0;->i:Lea/b;

    .line 44
    .line 45
    const-string p1, "Gemini Flash"

    .line 46
    .line 47
    iput-object p1, p0, Lca/c0;->j:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lca/c0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    new-instance p1, Lbf/o;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-direct {p1, p0, p2}, Lbf/o;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lca/c0;->l:Lsb/n;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lca/c0;Ljava/lang/String;Lyb/i;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lca/c0;->f:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "GeminiWebClient"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v2, Lef/i;

    .line 8
    .line 9
    invoke-static {p2}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v3, p2}, Lef/i;-><init>(ILwb/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lef/i;->r()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-string p2, "ID"

    .line 25
    .line 26
    invoke-static {p2, v3, v4}, Ln6/l0;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "[FLOW] executeJsFetch: Chu\u1ea9n b\u1ecb g\u1eedi JS Promise v\u1edbi ID \'"

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, "\'"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lca/c0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    new-instance v4, Lca/h;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-direct {v4, v2, v5, p0}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lca/h;

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v3, p0, v4, p2}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v3, "getBytes(...)"

    .line 79
    .line 80
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v3, p0, Lca/c0;->i:Lea/b;

    .line 88
    .line 89
    const-string v4, ", "

    .line 90
    .line 91
    const-string v5, "["

    .line 92
    .line 93
    iget-object v3, v3, Lea/b;->a:Lea/a;

    .line 94
    .line 95
    const-string v6, "null"

    .line 96
    .line 97
    if-nez v3, :cond_0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    :try_start_0
    iget-object v7, v3, Lea/a;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v7}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v8, v3, Lea/a;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v8}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-object v9, v3, Lea/a;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_1

    .line 119
    .line 120
    iget-object v3, v3, Lea/a;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v3

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object v3, v6

    .line 130
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, "]"

    .line 151
    .line 152
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    goto :goto_2

    .line 160
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v4, "[FLOW] [Session] L\u1ed7i buildSessionPayload: "

    .line 165
    .line 166
    const-string v5, "GeminiWebSessionMgr"

    .line 167
    .line 168
    invoke-static {v4, v3, v5}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v4, "[FLOW] executeJsFetch: Ch\u1ea1y evaluateJavascript m\u1ed3i buildFetchJs (sessionPayload="

    .line 174
    .line 175
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, ")"

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "fetchId"

    .line 197
    .line 198
    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "sessionPayload"

    .line 202
    .line 203
    invoke-static {v6, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v3, "\n        (function() {\n            \'use strict\';\n            console.log(\'[FLOW-JS] B\u1eaft \u0111\u1ea7u kh\u1edfi ch\u1ea1y kh\u1ed1i script JS GeminiWeb...\');\n            // Gi\u1ea3i m\u00e3 an to\u00e0n t\u1eeb Base64 sang chu\u1ed7i UTF-8\n            var promptStr = (function(b64) {\n                try {\n                    var bin = atob(b64);\n                    var bytes = new Uint8Array(bin.length);\n                    for (var i = 0; i < bin.length; i++) bytes[i] = bin.charCodeAt(i);\n                    return new TextDecoder(\'utf-8\').decode(bytes);\n                } catch(e) {\n                    return decodeURIComponent(escape(atob(b64)));\n                }\n            })(\'"

    .line 209
    .line 210
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v3, "\');\n            var fetchId = \'"

    .line 214
    .line 215
    const-string v4, "\';\n            \n            function reportSuccess(data) { window.prompt(\'VTRANS_CB_\' + fetchId, \'OK|\' + data); }\n            function reportError(err) { window.prompt(\'VTRANS_CB_\' + fetchId, \'ERR|\' + err); }\n\n            try {\n                var wiz = window.WIZ_global_data || {};\n                var at  = wiz.SNlM0e || \'\';\n                var bl  = wiz.cfb2h  || \'boq_gemini-web-uiserver_20261014.17_p0\';\n                var sid = wiz.FdrFJe || \'\';\n                console.log(\'[FLOW-JS] SNlM0e len=\' + at.length + \', bl=\' + bl);\n                if (!at) { reportError(\'SNlM0e not found\'); return \'no_token\'; }\n\n                // H\u00e0m sinh UUID v4 chu\u1ea9n theo format Google Web\n                function genUuid() {\n                    return \'xxxxxxxx-xxxx-4xxx-yxxx-xxxxxxxxxxxx\'.replace(/[xy]/g, function(c) {\n                        var r = Math.random() * 16 | 0, v = c == \'x\' ? r : (r & 0x3 | 0x8);\n                        return v.toString(16).toUpperCase();\n                    });\n                }\n                var uuid1 = genUuid();\n                var uuid2 = genUuid();\n\n                // \u0110\u1ed3ng b\u1ed9 m\u1ea3ng inner 99 ph\u1ea7n t\u1eed chu\u1ea9n theo g\u00f3i tin th\u1ef1c t\u1ebf Google Gemini Web\n                var inner = new Array(99).fill(null);\n                console.log(\'[FLOW-JS] prompt length=\' + promptStr.length);\n                \n                inner[0]  = [promptStr, 0, null, null, null, null, 0];\n                inner[1]  = [\'vi\'];\n\n                // \u0110\u1ed3ng b\u1ed9 inner[2] theo session \u0111a l\u01b0\u1ee3t\n                var sessionData = "

    .line 216
    .line 217
    invoke-static {v1, p1, v3, p2, v4}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p1, ";\n                if (sessionData && Array.isArray(sessionData) && sessionData.length >= 2) {\n                    console.log(\'[FLOW-JS] Ti\u1ebfp n\u1ed1i phi\u00ean chat: convId=\' + sessionData[0] + \', respId=\' + sessionData[1]);\n                    inner[2] = [sessionData[0], sessionData[1], sessionData[2] || null];\n                } else {\n                    console.log(\'[FLOW-JS] Kh\u1edfi t\u1ea1o phi\u00ean chat m\u1edbi (inner[2] = null)\');\n                    inner[2] = null;\n                }\n\n                inner[6]  = [1];\n                inner[7]  = 1;\n                inner[10] = 1; inner[11] = 0;\n                // inner[17] = null: T\u1eaeT Thinking Mode (T\u01b0 duy m\u1edf r\u1ed9ng) \u0111\u1ec3 d\u1ecbch th\u1ea7n t\u1ed1c 2-3s/batch\n                inner[17] = null;\n                inner[18] = 0;\n                inner[27] = 1; inner[30] = [4, 16];\n                inner[41] = [1];\n                inner[49] = 0;\n                inner[53] = 0;\n                inner[59] = uuid1;\n                inner[61] = []; \n                inner[67] = 0;\n                inner[68] = 2;\n                inner[79] = 1;\n                inner[80] = 1;\n                inner[91] = 0;\n                inner[96] = 0;\n                inner[98] = 1;\n\n                var rid  = Math.floor(Math.random() * 90000) + 10000;\n                var freq = JSON.stringify([null, JSON.stringify(inner)]);\n                var body = \'f.req=\' + encodeURIComponent(freq) + \'&at=\' + encodeURIComponent(at);\n\n                // T\u1ef1 \u0111\u1ed9ng nh\u1eadn di\u1ec7n ti\u1ec1n t\u1ed1 ng\u01b0\u1eddi d\u00f9ng \u0111a t\u00e0i kho\u1ea3n (v\u00ed d\u1ee5 /u/2/, /u/3/) t\u1eeb URL hi\u1ec7n t\u1ea1i\n                var userPrefix = (window.location.pathname.match(/\\/u\\/\\d+/) || [\'\'])[0];\n                var url = userPrefix + \'/_/BardChatUi/data/assistant.lamda.BardFrontendService/StreamGenerate\'\n                        + \'?bl=\' + encodeURIComponent(bl) + \'&hl=vi&pageId=none&_reqid=\' + rid + \'&rt=c\';\n                if (sid) url += \'&f.sid=\' + encodeURIComponent(sid);\n\n                // \u0110\u1ed3ng b\u1ed9 Header x-goog-ext-525001261-jspb kh\u1edbp ch\u00ednh x\u00e1c 100% v\u1edbi log th\u1ef1c t\u1ebf\n                var nowSec = Math.floor(Date.now() / 1000);\n                var nowNano = (Date.now() % 1000) * 1000000;\n                var flashModelHeader = JSON.stringify([\n                    1, null, null, null, \"cf41b0e0dd7d53e5\", null, null, null,\n                    [4, 5, 6, 8, 16, 19, 20],\n                    null, null, null, null, null, 6, 1,\n                    uuid2,\n                    [bl],\n                    null,\n                    [[null, 501000000], [nowSec, nowNano]]\n                ]);\n\n                fetch(url, {\n                    method: \'POST\',\n                    credentials: \'include\',\n                    headers: {\n                        \'Content-Type\': \'application/x-www-form-urlencoded;charset=UTF-8\',\n                        \'X-Same-Domain\': \'1\',\n                        \'x-goog-ext-525005358-jspb\': JSON.stringify([uuid1, 1]),\n                        \'x-goog-ext-525001261-jspb\': flashModelHeader,\n                        \'x-goog-ext-73010989-jspb\': \'[0]\',\n                        \'x-goog-ext-73010990-jspb\': \'[0,0,0]\',\n                        \'x-browser-channel\': \'stable\',\n                        \'x-browser-copyright\': \'Copyright 2026 Google LLC. All Rights Reserved.\',\n                        \'x-browser-year\': \'2026\',\n                        \'x-browser-validation\': \'9OxduG3NoSIgCb0u7tQk3UYjPcA=\',\n                        \'sec-ch-ua\': \'\"Google Chrome\";v=\"155\", \"Chromium\";v=\"155\", \"Not(A:Brand\";v=\"24\"\',\n                        \'sec-ch-ua-mobile\': \'?0\',\n                        \'sec-ch-ua-platform\': \'\"Windows\"\'\n                    },\n                    body: body\n                })\n                .then(function(r) {\n                    console.log(\'[FLOW-JS] Fetch nh\u1eadn HTTP status: \' + r.status);\n                    if (!r.ok) throw new Error(\'HTTP \' + r.status);\n                    return r.text();\n                })\n                .then(function(t) {\n                    console.log(\'[FLOW-JS] \u0110\u00e3 return n\u1ed9i dung text (len=\' + t.length + \'). G\u1eedi v\u1ec1 Kotlin qua Prompt...\');\n                    reportSuccess(t);\n                })\n                .catch(function(e) {\n                    console.error(\'[FLOW-JS] L\u1ed7i Promise Chain: \' + e);\n                    reportError(\'fetch: \' + (e.message || String(e)));\n                });\n                return \'fetch_started\';\n            } catch(e) {\n                console.error(\'[FLOW-JS] L\u1ed7i Block catch to\u00e0n c\u1ee5c: \' + e);\n                reportError(\'js: \' + (e.message || String(e)));\n                return \'js_exception\';\n            }\n        })();\n    "

    .line 224
    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Lcf/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v1, Lca/v;

    .line 237
    .line 238
    invoke-direct {v1, p0, p2, v2}, Lca/v;-><init>(Lca/c0;Ljava/lang/String;Lef/i;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lef/i;->q()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_2
    const-string p0, "[FLOW] executeJsFetch: L\u1ed6I WebView null !!"

    .line 252
    .line 253
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    new-instance p0, Ljava/io/IOException;

    .line 257
    .line 258
    const-string p1, "WebView ch\u01b0a s\u1eb5n s\u00e0ng. Th\u1eed l\u1ea1i."

    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0
.end method


# virtual methods
.method public final b(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    const-string v0, "GeminiWebClient"

    .line 2
    .line 3
    iget-boolean v1, p0, Lca/c0;->h:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v1, p0, Lca/c0;->l:Lsb/n;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/WindowManager;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lca/c0;->h:Z

    .line 21
    .line 22
    const-string p1, "[FLOW] detachFromWindowManager: Detached"

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "[FLOW] detachFromWindowManager: L\u1ed7i - "

    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(Lyb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lca/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lca/s;

    .line 7
    .line 8
    iget v1, v0, Lca/s;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lca/s;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lca/s;-><init>(Lca/c0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lca/s;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/s;->s:I

    .line 30
    .line 31
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const-string v5, "GeminiWebClient"

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lca/s;->p:Lca/c0;

    .line 41
    .line 42
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "[FLOW] ensureCookies: Ki\u1ec3m tra cookies..."

    .line 58
    .line 59
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lca/c0;->b:Lfa/v2;

    .line 63
    .line 64
    invoke-virtual {p1}, Lfa/v2;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-string p1, "[FLOW] ensureCookies: \u0110\u00e3 c\u00f3 cookies trong cookieStore"

    .line 71
    .line 72
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_3
    iget-object p1, p0, Lca/c0;->c:Lfa/s2;

    .line 77
    .line 78
    iget-object p1, p1, Lfa/s2;->i0:Lfa/r0;

    .line 79
    .line 80
    iput-object p0, v0, Lca/s;->p:Lca/c0;

    .line 81
    .line 82
    iput v4, v0, Lca/s;->s:I

    .line 83
    .line 84
    invoke-static {p1, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object v0, p0

    .line 92
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v4, "[FLOW] ensureCookies: L\u1ea5y cookies t\u1eeb dataStore th\u00e0nh c\u00f4ng (len="

    .line 107
    .line 108
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ")"

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lca/c0;->b:Lfa/v2;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lfa/v2;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_5
    const-string p1, "[FLOW] ensureCookies: DataStore tr\u1ed1ng, b\u1eafn l\u1ed7i Auth"

    .line 133
    .line 134
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException;

    .line 138
    .line 139
    const-string v0, "Ch\u01b0a \u0111\u0103ng nh\u1eadp Gemini Web. Vui l\u00f2ng \u0111\u0103ng nh\u1eadp Google trong C\u00e0i \u0111\u1eb7t."

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public final d(Lyb/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lca/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lca/t;

    .line 7
    .line 8
    iget v1, v0, Lca/t;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lca/t;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lca/t;-><init>(Lca/c0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lca/t;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/t;->t:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const-string v6, "GeminiWebClient"

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lca/t;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lof/a;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object v2, v0, Lca/t;->q:Lof/a;

    .line 66
    .line 67
    iget-object v4, v0, Lca/t;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lca/c0;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    move-object p1, v2

    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object v0, v2

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    iget-object v2, v0, Lca/t;->q:Lof/a;

    .line 81
    .line 82
    iget-object v5, v0, Lca/t;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lca/c0;

    .line 85
    .line 86
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "[FLOW] ensurePageReady: Start"

    .line 95
    .line 96
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lca/c0;->e:Lof/c;

    .line 100
    .line 101
    iput-object p0, v0, Lca/t;->p:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, v0, Lca/t;->q:Lof/a;

    .line 104
    .line 105
    iput v5, v0, Lca/t;->t:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v5, p0

    .line 115
    :goto_1
    :try_start_2
    iget-boolean v2, v5, Lca/c0;->g:Z

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-object v2, v5, Lca/c0;->f:Landroid/webkit/WebView;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const-string v0, "[FLOW] ensurePageReady: System \u0111\u00e3 ready t\u1eeb tr\u01b0\u1edbc"

    .line 124
    .line 125
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move-object v8, v0

    .line 131
    move-object v0, p1

    .line 132
    move-object p1, v8

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const-string v2, "[FLOW] ensurePageReady: Ch\u01b0a ready, g\u1ecdi ensureCookies()"

    .line 135
    .line 136
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    iput-object v5, v0, Lca/t;->p:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p1, v0, Lca/t;->q:Lof/a;

    .line 142
    .line 143
    iput v4, v0, Lca/t;->t:I

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lca/c0;->c(Lyb/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v1, :cond_7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move-object v4, v5

    .line 153
    :goto_2
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 154
    .line 155
    sget-object v2, Lkf/m;->a:Lff/d;

    .line 156
    .line 157
    new-instance v5, Lca/u;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-direct {v5, v4, v7, v6}, Lca/u;-><init>(Lca/c0;Lwb/c;I)V

    .line 161
    .line 162
    .line 163
    iput-object p1, v0, Lca/t;->p:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v7, v0, Lca/t;->q:Lof/a;

    .line 166
    .line 167
    iput v3, v0, Lca/t;->t:I

    .line 168
    .line 169
    invoke-static {v2, v5, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    if-ne v0, v1, :cond_8

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :cond_8
    move-object v0, p1

    .line 177
    :goto_4
    move-object p1, v0

    .line 178
    :goto_5
    check-cast p1, Lof/c;

    .line 179
    .line 180
    invoke-virtual {p1, v7}, Lof/c;->e(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 184
    .line 185
    return-object p1

    .line 186
    :goto_6
    check-cast v0, Lof/c;

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lof/c;->e(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method

.method public final e(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "[\"wrb.fr\""

    .line 6
    .line 7
    const-string v3, "GeminiWebParser"

    .line 8
    .line 9
    const-string v4, "null"

    .line 10
    .line 11
    const-string v5, "[FLOW] \u2705 Auto Try-Again nh\u1eadn ph\u1ea3n h\u1ed3i (len="

    .line 12
    .line 13
    instance-of v6, v0, Lca/w;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lca/w;

    .line 19
    .line 20
    iget v7, v6, Lca/w;->u:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lca/w;->u:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lca/w;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lca/w;-><init>(Lca/c0;Lyb/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lca/w;->s:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lxb/a;->p:Lxb/a;

    .line 40
    .line 41
    iget v8, v6, Lca/w;->u:I

    .line 42
    .line 43
    const-string v10, ")"

    .line 44
    .line 45
    const/4 v11, 0x4

    .line 46
    const/4 v12, 0x3

    .line 47
    const-string v13, ""

    .line 48
    .line 49
    const/4 v14, 0x2

    .line 50
    const-string v9, "GeminiWebClient"

    .line 51
    .line 52
    const/4 v15, 0x1

    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    if-eq v8, v15, :cond_4

    .line 56
    .line 57
    if-eq v8, v14, :cond_3

    .line 58
    .line 59
    if-eq v8, v12, :cond_2

    .line 60
    .line 61
    if-ne v8, v11, :cond_1

    .line 62
    .line 63
    iget-object v7, v6, Lca/w;->r:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v6, Lca/w;->q:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v6, Lca/w;->p:Lca/c0;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget-object v8, v6, Lca/w;->r:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v12, v6, Lca/w;->q:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v6, Lca/w;->p:Lca/c0;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    move-object v1, v8

    .line 95
    move-object v8, v12

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v7, v8

    .line 100
    move-object v6, v11

    .line 101
    move-object v8, v12

    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_3
    iget-object v8, v6, Lca/w;->q:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v11, v6, Lca/w;->p:Lca/c0;

    .line 107
    .line 108
    :try_start_2
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Lef/p1; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :catch_2
    move-exception v0

    .line 114
    move-object/from16 p2, v13

    .line 115
    .line 116
    goto/16 :goto_2c

    .line 117
    .line 118
    :catch_3
    move-object v1, v9

    .line 119
    move-object v2, v13

    .line 120
    goto/16 :goto_2d

    .line 121
    .line 122
    :cond_4
    iget-object v8, v6, Lca/w;->q:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v6, Lca/w;->p:Lca/c0;

    .line 125
    .line 126
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v11, "[FLOW] generateContent: B\u1eaeT \u0110\u1ea6U. length prompt="

    .line 140
    .line 141
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    iput-object v1, v6, Lca/w;->p:Lca/c0;

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    iput-object v0, v6, Lca/w;->q:Ljava/lang/String;

    .line 159
    .line 160
    iput v15, v6, Lca/w;->u:I

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Lca/c0;->d(Lyb/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-ne v8, v7, :cond_6

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_6
    move-object v8, v0

    .line 171
    move-object v11, v1

    .line 172
    :goto_1
    iget-object v0, v11, Lca/c0;->i:Lea/b;

    .line 173
    .line 174
    iget-object v0, v0, Lea/b;->a:Lea/a;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget v0, v0, Lea/a;->d:I

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    const/4 v0, 0x0

    .line 182
    :goto_2
    add-int/2addr v0, v15

    .line 183
    iget-object v12, v11, Lca/c0;->i:Lea/b;

    .line 184
    .line 185
    iget-object v12, v12, Lea/b;->a:Lea/a;

    .line 186
    .line 187
    if-eqz v12, :cond_8

    .line 188
    .line 189
    move v12, v15

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    const/4 v12, 0x0

    .line 192
    :goto_3
    iget-object v14, v11, Lca/c0;->i:Lea/b;

    .line 193
    .line 194
    iget-object v14, v14, Lea/b;->a:Lea/a;

    .line 195
    .line 196
    if-eqz v14, :cond_9

    .line 197
    .line 198
    iget-object v14, v14, Lea/a;->a:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    const-string v14, "none"

    .line 202
    .line 203
    :goto_4
    new-instance v15, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v1, "[FLOW] [Session] Chu\u1ea9n b\u1ecb g\u1eedi request: Turn="

    .line 206
    .line 207
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, " (Session active="

    .line 214
    .line 215
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, ", ConvId="

    .line 222
    .line 223
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    :try_start_3
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 240
    .line 241
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 242
    .line 243
    new-instance v1, Lca/x;

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v14, 0x1

    .line 247
    invoke-direct {v1, v11, v8, v12, v14}, Lca/x;-><init>(Lca/c0;Ljava/lang/String;Lwb/c;I)V

    .line 248
    .line 249
    .line 250
    iput-object v11, v6, Lca/w;->p:Lca/c0;

    .line 251
    .line 252
    iput-object v8, v6, Lca/w;->q:Ljava/lang/String;

    .line 253
    .line 254
    const/4 v12, 0x2

    .line 255
    iput v12, v6, Lca/w;->u:I

    .line 256
    .line 257
    invoke-static {v0, v1, v6}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v7, :cond_a

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    :goto_5
    move-object v1, v0

    .line 265
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catch Lef/p1; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 266
    .line 267
    iget-object v0, v11, Lca/c0;->i:Lea/b;

    .line 268
    .line 269
    iget-object v0, v0, Lea/b;->a:Lea/a;

    .line 270
    .line 271
    invoke-static {v1, v0}, Ln6/i8;->c(Ljava/lang/String;Lea/a;)Lea/a;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    iget-object v12, v11, Lca/c0;->i:Lea/b;

    .line 278
    .line 279
    invoke-virtual {v12, v0}, Lea/b;->b(Lea/a;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    const-string v0, "I seem to be encountering an error"

    .line 283
    .line 284
    const/4 v14, 0x1

    .line 285
    invoke-static {v1, v0, v14}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_c

    .line 290
    .line 291
    const-string v0, "Can I try something else for you"

    .line 292
    .line 293
    invoke-static {v1, v0, v14}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_10

    .line 298
    .line 299
    :cond_c
    const-string v0, "[FLOW] \u26a0\ufe0f Ph\u00e1t hi\u1ec7n Google tr\u1ea3 v\u1ec1 th\u00f4ng b\u00e1o l\u1ed7i l\u1ecdc (\'I seem to be encountering an error\'). K\u00edch ho\u1ea1t c\u01a1 ch\u1ebf Auto Try-Again..."

    .line 300
    .line 301
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    :try_start_4
    iput-object v11, v6, Lca/w;->p:Lca/c0;

    .line 305
    .line 306
    iput-object v8, v6, Lca/w;->q:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v1, v6, Lca/w;->r:Ljava/lang/String;

    .line 309
    .line 310
    const/4 v0, 0x3

    .line 311
    iput v0, v6, Lca/w;->u:I

    .line 312
    .line 313
    const-wide/16 v14, 0x5dc

    .line 314
    .line 315
    invoke-static {v14, v15, v6}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v7, :cond_d

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_d
    :goto_6
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 323
    .line 324
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 325
    .line 326
    new-instance v12, Lca/u;

    .line 327
    .line 328
    const/4 v14, 0x2

    .line 329
    const/4 v15, 0x0

    .line 330
    invoke-direct {v12, v11, v15, v14}, Lca/u;-><init>(Lca/c0;Lwb/c;I)V

    .line 331
    .line 332
    .line 333
    iput-object v11, v6, Lca/w;->p:Lca/c0;

    .line 334
    .line 335
    iput-object v8, v6, Lca/w;->q:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v1, v6, Lca/w;->r:Ljava/lang/String;

    .line 338
    .line 339
    const/4 v14, 0x4

    .line 340
    iput v14, v6, Lca/w;->u:I

    .line 341
    .line 342
    invoke-static {v0, v12, v6}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 346
    if-ne v0, v7, :cond_e

    .line 347
    .line 348
    :goto_7
    return-object v7

    .line 349
    :cond_e
    move-object v7, v1

    .line 350
    move-object v6, v11

    .line 351
    :goto_8
    :try_start_5
    move-object v1, v0

    .line 352
    check-cast v1, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const/16 v11, 0x12c

    .line 359
    .line 360
    invoke-static {v11, v1}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    new-instance v11, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, "), raw_head="

    .line 373
    .line 374
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    iget-object v0, v6, Lca/c0;->i:Lea/b;

    .line 388
    .line 389
    iget-object v0, v0, Lea/b;->a:Lea/a;

    .line 390
    .line 391
    invoke-static {v1, v0}, Ln6/i8;->c(Ljava/lang/String;Lea/a;)Lea/a;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_f

    .line 396
    .line 397
    iget-object v5, v6, Lca/c0;->i:Lea/b;

    .line 398
    .line 399
    invoke-virtual {v5, v0}, Lea/b;->b(Lea/a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 400
    .line 401
    .line 402
    :cond_f
    move-object v11, v6

    .line 403
    goto :goto_a

    .line 404
    :catch_4
    move-exception v0

    .line 405
    move-object v7, v1

    .line 406
    move-object v6, v11

    .line 407
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v5, "[FLOW] \u274c Auto Try-Again th\u1ea5t b\u1ea1i: "

    .line 414
    .line 415
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-object v11, v6

    .line 433
    move-object v1, v7

    .line 434
    :cond_10
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    new-instance v5, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v6, "[FLOW] generateContent: Tr\u1ea3 v\u1ec1 string raw (len="

    .line 441
    .line 442
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v0, "), ti\u1ebfn h\u00e0nh parseResponse"

    .line 449
    .line 450
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    const/16 v5, 0x12c

    .line 461
    .line 462
    invoke-static {v5, v1}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v5, "[FLOW] generateContent: raw_head="

    .line 467
    .line 468
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    const-string v5, "Gemini 3.6 Flash"

    .line 476
    .line 477
    const-string v0, "flash"

    .line 478
    .line 479
    const-string v6, "matcher(...)"

    .line 480
    .line 481
    const-string v7, "compile(...)"

    .line 482
    .line 483
    const-string v12, "Gemini "

    .line 484
    .line 485
    :try_start_6
    const-string v14, "\\\\?\"((?:[0-9.]+\\s*)?(?:Pro|Flash)(?:-Lite)?)\\\\?\""

    .line 486
    .line 487
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    invoke-static {v14, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    invoke-static {v14, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    invoke-static {v14, v15, v1}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    if-eqz v14, :cond_12

    .line 507
    .line 508
    invoke-virtual {v14}, Lcf/k;->a()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lcf/h;

    .line 513
    .line 514
    const/4 v14, 0x1

    .line 515
    invoke-virtual {v0, v14}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    const-string v6, "Gemini"

    .line 522
    .line 523
    invoke-static {v0, v6, v14}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_11

    .line 528
    .line 529
    :goto_b
    move-object v5, v0

    .line 530
    goto/16 :goto_d

    .line 531
    .line 532
    :cond_11
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    goto/16 :goto_d

    .line 537
    .line 538
    :catch_5
    move-exception v0

    .line 539
    goto/16 :goto_c

    .line 540
    .line 541
    :cond_12
    const-string v12, "(?i)(?:model_version|model_name)[\\\"\':\\s]+([a-zA-Z0-9._-]+)"

    .line 542
    .line 543
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    invoke-static {v12, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-static {v12, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const/4 v15, 0x0

    .line 558
    invoke-static {v12, v15, v1}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    if-eqz v12, :cond_13

    .line 563
    .line 564
    invoke-virtual {v12}, Lcf/k;->a()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    check-cast v12, Lcf/h;

    .line 569
    .line 570
    const/4 v14, 0x1

    .line 571
    invoke-virtual {v12, v14}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    check-cast v12, Ljava/lang/String;

    .line 576
    .line 577
    const/4 v14, 0x2

    .line 578
    new-array v15, v14, [C

    .line 579
    .line 580
    fill-array-data v15, :array_0

    .line 581
    .line 582
    .line 583
    invoke-static {v12, v15}, Lcf/q;->n0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-static {v12}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    if-nez v14, :cond_13

    .line 592
    .line 593
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    if-nez v14, :cond_13

    .line 598
    .line 599
    move-object v5, v12

    .line 600
    goto :goto_d

    .line 601
    :cond_13
    const-string v12, "(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)"

    .line 602
    .line 603
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-static {v12, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-static {v7, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    invoke-static {v7, v15, v1}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-eqz v6, :cond_14

    .line 623
    .line 624
    invoke-virtual {v6}, Lcf/k;->a()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lcf/h;

    .line 629
    .line 630
    const/4 v14, 0x1

    .line 631
    invoke-virtual {v0, v14}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/String;

    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_14
    const/4 v14, 0x1

    .line 639
    invoke-static {v1, v0, v14}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 640
    .line 641
    .line 642
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 643
    const-string v7, "pro"

    .line 644
    .line 645
    if-eqz v6, :cond_15

    .line 646
    .line 647
    :try_start_7
    invoke-static {v1, v7, v14}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-nez v6, :cond_15

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_15
    invoke-static {v1, v7, v14}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_16

    .line 659
    .line 660
    invoke-static {v1, v0, v14}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_16

    .line 665
    .line 666
    const-string v5, "Gemini Pro"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const-string v6, "[FLOW] detectModelFromRaw error: "

    .line 674
    .line 675
    invoke-static {v6, v0, v3}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_16
    :goto_d
    iput-object v5, v11, Lca/c0;->j:Ljava/lang/String;

    .line 679
    .line 680
    const/4 v15, 0x0

    .line 681
    invoke-virtual {v11, v8, v1, v15}, Lca/c0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v11, Lca/c0;->i:Lea/b;

    .line 685
    .line 686
    iget-object v0, v0, Lea/b;->a:Lea/a;

    .line 687
    .line 688
    const-string v6, "["

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    new-instance v12, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v14, "[FLOW] parseResponse: processing raw response (len="

    .line 697
    .line 698
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string v7, ")..."

    .line 705
    .line 706
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    new-instance v7, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 719
    .line 720
    .line 721
    const-string v33, "genre"

    .line 722
    .line 723
    const-string v34, "entities"

    .line 724
    .line 725
    const-string v21, "keep"

    .line 726
    .line 727
    const-string v22, "remove"

    .line 728
    .line 729
    const-string v23, "correct"

    .line 730
    .line 731
    const-string v24, "delete"

    .line 732
    .line 733
    const-string v25, "text"

    .line 734
    .line 735
    const-string v26, "id"

    .line 736
    .line 737
    const-string v27, "o"

    .line 738
    .line 739
    const-string v28, "t"

    .line 740
    .line 741
    const-string v29, "type"

    .line 742
    .line 743
    const-string v30, "maxLength"

    .line 744
    .line 745
    const-string v31, "translated"

    .line 746
    .line 747
    const-string v32, "result"

    .line 748
    .line 749
    filled-new-array/range {v21 .. v34}, [Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    invoke-static {v12}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    const-string v15, "\'"

    .line 766
    .line 767
    move-object/from16 p1, v12

    .line 768
    .line 769
    const-string v12, "\""

    .line 770
    .line 771
    if-eqz v14, :cond_19

    .line 772
    .line 773
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    check-cast v14, Ljava/lang/String;

    .line 778
    .line 779
    move-object/from16 p2, v13

    .line 780
    .line 781
    new-instance v13, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    const/4 v13, 0x0

    .line 797
    invoke-static {v8, v12, v13}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    if-nez v12, :cond_18

    .line 802
    .line 803
    new-instance v12, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    invoke-static {v8, v12, v13}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    if-nez v12, :cond_18

    .line 823
    .line 824
    invoke-static {v8, v14, v13}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 825
    .line 826
    .line 827
    move-result v12

    .line 828
    if-eqz v12, :cond_17

    .line 829
    .line 830
    goto :goto_10

    .line 831
    :cond_17
    :goto_f
    move-object/from16 v12, p1

    .line 832
    .line 833
    move-object/from16 v13, p2

    .line 834
    .line 835
    const/4 v15, 0x0

    .line 836
    goto :goto_e

    .line 837
    :cond_18
    :goto_10
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    goto :goto_f

    .line 841
    :cond_19
    move-object/from16 p2, v13

    .line 842
    .line 843
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    if-nez v8, :cond_1a

    .line 848
    .line 849
    new-instance v8, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v13, "[FLOW] parseResponse: T\u1eeb kh\u00f3a k\u1ef3 v\u1ecdng b\u00f3c t\u1eeb Prompt = "

    .line 852
    .line 853
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_1a
    const-string v8, "[FLOW] parseResponse: Kh\u00f4ng th\u1ea5y t\u1eeb kh\u00f3a k\u1ef3 v\u1ecdng c\u1ee5 th\u1ec3 trong Prompt, d\u00f9ng t\u1eeb kh\u00f3a m\u1eb7c \u0111\u1ecbnh"

    .line 868
    .line 869
    invoke-static {v3, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    :goto_11
    new-instance v8, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    const/4 v13, 0x6

    .line 878
    const/4 v14, 0x0

    .line 879
    :try_start_8
    invoke-static {v1, v2, v14, v14, v13}, Lcf/q;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 880
    .line 881
    .line 882
    move-result v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 883
    move-object/from16 v18, v9

    .line 884
    .line 885
    const/4 v14, 0x0

    .line 886
    :goto_12
    const/4 v9, -0x1

    .line 887
    if-eq v13, v9, :cond_25

    .line 888
    .line 889
    add-int/lit8 v14, v14, 0x1

    .line 890
    .line 891
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    move/from16 v24, v14

    .line 896
    .line 897
    const/16 v21, 0x0

    .line 898
    .line 899
    const/16 v22, 0x0

    .line 900
    .line 901
    const/16 v23, 0x0

    .line 902
    .line 903
    move v14, v13

    .line 904
    :goto_13
    if-ge v14, v9, :cond_21

    .line 905
    .line 906
    move/from16 v25, v9

    .line 907
    .line 908
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    if-eqz v21, :cond_1b

    .line 913
    .line 914
    move/from16 v26, v14

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    goto :goto_15

    .line 919
    :cond_1b
    move/from16 v26, v14

    .line 920
    .line 921
    const/16 v14, 0x5c

    .line 922
    .line 923
    if-ne v9, v14, :cond_1c

    .line 924
    .line 925
    const/16 v21, 0x1

    .line 926
    .line 927
    goto :goto_15

    .line 928
    :cond_1c
    const/16 v14, 0x22

    .line 929
    .line 930
    if-ne v9, v14, :cond_1d

    .line 931
    .line 932
    xor-int/lit8 v9, v22, 0x1

    .line 933
    .line 934
    move/from16 v22, v9

    .line 935
    .line 936
    goto :goto_15

    .line 937
    :cond_1d
    if-nez v22, :cond_20

    .line 938
    .line 939
    const/16 v14, 0x5b

    .line 940
    .line 941
    if-eq v9, v14, :cond_1f

    .line 942
    .line 943
    const/16 v14, 0x5d

    .line 944
    .line 945
    if-eq v9, v14, :cond_1e

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :cond_1e
    add-int/lit8 v23, v23, -0x1

    .line 949
    .line 950
    if-nez v23, :cond_20

    .line 951
    .line 952
    add-int/lit8 v14, v26, 0x1

    .line 953
    .line 954
    :goto_14
    const/4 v9, -0x1

    .line 955
    goto :goto_16

    .line 956
    :cond_1f
    add-int/lit8 v23, v23, 0x1

    .line 957
    .line 958
    :cond_20
    :goto_15
    add-int/lit8 v14, v26, 0x1

    .line 959
    .line 960
    move/from16 v9, v25

    .line 961
    .line 962
    goto :goto_13

    .line 963
    :catch_6
    move-exception v0

    .line 964
    goto/16 :goto_19

    .line 965
    .line 966
    :cond_21
    const/4 v14, -0x1

    .line 967
    goto :goto_14

    .line 968
    :goto_16
    if-eq v14, v9, :cond_23

    .line 969
    .line 970
    invoke-virtual {v1, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    const-string v14, "substring(...)"

    .line 975
    .line 976
    invoke-static {v9, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 977
    .line 978
    .line 979
    :try_start_a
    new-instance v14, Lorg/json/JSONArray;

    .line 980
    .line 981
    invoke-direct {v14, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 982
    .line 983
    .line 984
    move/from16 v21, v13

    .line 985
    .line 986
    const/4 v9, 0x0

    .line 987
    :try_start_b
    invoke-virtual {v14, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v13

    .line 991
    const-string v9, "wrb.fr"

    .line 992
    .line 993
    invoke-static {v13, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    if-eqz v9, :cond_24

    .line 998
    .line 999
    const/4 v9, 0x2

    .line 1000
    invoke-virtual {v14, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v13

    .line 1004
    invoke-static {v13}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v14

    .line 1011
    if-nez v14, :cond_24

    .line 1012
    .line 1013
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v14

    .line 1017
    if-nez v14, :cond_24

    .line 1018
    .line 1019
    const/4 v14, 0x0

    .line 1020
    invoke-static {v13, v6, v14}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v19

    .line 1024
    if-eqz v19, :cond_24

    .line 1025
    .line 1026
    invoke-static {v13, v0}, Ln6/i8;->d(Ljava/lang/String;Lea/a;)Lea/a;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v14

    .line 1030
    if-eqz v14, :cond_22

    .line 1031
    .line 1032
    iget-object v9, v11, Lca/c0;->i:Lea/b;

    .line 1033
    .line 1034
    invoke-virtual {v9, v14}, Lea/b;->b(Lea/a;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 1035
    .line 1036
    .line 1037
    :cond_22
    :try_start_c
    invoke-static {v13, v7}, Ln6/i8;->e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1041
    goto :goto_17

    .line 1042
    :catch_7
    move-object/from16 v9, p2

    .line 1043
    .line 1044
    :goto_17
    :try_start_d
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v13

    .line 1048
    if-nez v13, :cond_24

    .line 1049
    .line 1050
    invoke-static {v9}, Ln6/i8;->g(Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v13

    .line 1054
    if-nez v13, :cond_24

    .line 1055
    .line 1056
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 1057
    .line 1058
    .line 1059
    goto :goto_18

    .line 1060
    :catch_8
    :cond_23
    move/from16 v21, v13

    .line 1061
    .line 1062
    :catch_9
    :cond_24
    :goto_18
    add-int/lit8 v13, v21, 0x5

    .line 1063
    .line 1064
    const/4 v9, 0x0

    .line 1065
    const/4 v14, 0x4

    .line 1066
    :try_start_e
    invoke-static {v1, v2, v13, v9, v14}, Lcf/q;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1067
    .line 1068
    .line 1069
    move-result v13

    .line 1070
    move/from16 v14, v24

    .line 1071
    .line 1072
    goto/16 :goto_12

    .line 1073
    .line 1074
    :cond_25
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    const-string v2, "[FLOW] parseResponse: Qu\u00e9t xong. T\u00ecm th\u1ea5y "

    .line 1084
    .line 1085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v2, " chunk wrb.fr, \u0111\u01b0\u1ee3c "

    .line 1092
    .line 1093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v0, " candidate h\u1ee3p l\u1ec7"

    .line 1100
    .line 1101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 1109
    .line 1110
    .line 1111
    goto :goto_1a

    .line 1112
    :catch_a
    move-exception v0

    .line 1113
    move-object/from16 v18, v9

    .line 1114
    .line 1115
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    const-string v1, "[FLOW] parseResponse: Qu\u00e9t th\u1ee7 c\u00f4ng l\u1ed7i: "

    .line 1120
    .line 1121
    invoke-static {v1, v0, v3}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    :goto_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 1125
    .line 1126
    const/16 v1, 0xa

    .line 1127
    .line 1128
    invoke-static {v8, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-eqz v4, :cond_26

    .line 1144
    .line 1145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    check-cast v4, Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-static {v4}, Ln6/i8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1b

    .line 1159
    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    const-string v9, "]"

    .line 1173
    .line 1174
    const-string v13, "\":"

    .line 1175
    .line 1176
    const-string v14, "{"

    .line 1177
    .line 1178
    if-eqz v4, :cond_37

    .line 1179
    .line 1180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    move-object v1, v4

    .line 1185
    check-cast v1, Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static {v1}, Ln6/i8;->g(Ljava/lang/String;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v17

    .line 1191
    if-eqz v17, :cond_27

    .line 1192
    .line 1193
    move-object/from16 p2, v0

    .line 1194
    .line 1195
    move-object/from16 v19, v7

    .line 1196
    .line 1197
    goto/16 :goto_24

    .line 1198
    .line 1199
    :cond_27
    invoke-static {v1}, Ln6/i8;->f(Ljava/lang/String;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v17

    .line 1203
    move-object/from16 v19, v7

    .line 1204
    .line 1205
    const/4 v7, 0x0

    .line 1206
    invoke-static {v1, v6, v7}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v16

    .line 1210
    move-object/from16 p2, v0

    .line 1211
    .line 1212
    const-string v0, "}"

    .line 1213
    .line 1214
    if-nez v16, :cond_28

    .line 1215
    .line 1216
    invoke-static {v1, v14, v7}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v16

    .line 1220
    if-eqz v16, :cond_2a

    .line 1221
    .line 1222
    :cond_28
    invoke-static {v1, v9, v7}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    if-nez v9, :cond_29

    .line 1227
    .line 1228
    invoke-static {v1, v0, v7}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v9

    .line 1232
    if-eqz v9, :cond_2a

    .line 1233
    .line 1234
    :cond_29
    invoke-static {v1, v13, v7}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v9

    .line 1238
    if-nez v9, :cond_2b

    .line 1239
    .line 1240
    if-eqz v17, :cond_2a

    .line 1241
    .line 1242
    goto :goto_1d

    .line 1243
    :cond_2a
    move v9, v7

    .line 1244
    goto :goto_1e

    .line 1245
    :cond_2b
    :goto_1d
    const/4 v9, 0x1

    .line 1246
    :goto_1e
    invoke-static {v1, v14, v7}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v14

    .line 1250
    if-eqz v14, :cond_2d

    .line 1251
    .line 1252
    invoke-static {v1, v0, v7}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    if-eqz v0, :cond_2d

    .line 1257
    .line 1258
    const-string v0, "\"genre\""

    .line 1259
    .line 1260
    invoke-static {v1, v0, v7}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    if-nez v0, :cond_2c

    .line 1265
    .line 1266
    const-string v0, "\"entities\""

    .line 1267
    .line 1268
    invoke-static {v1, v0, v7}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_2d

    .line 1273
    .line 1274
    :cond_2c
    const/4 v0, 0x1

    .line 1275
    goto :goto_1f

    .line 1276
    :cond_2d
    const/4 v0, 0x0

    .line 1277
    :goto_1f
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v7

    .line 1281
    if-nez v7, :cond_34

    .line 1282
    .line 1283
    if-nez v17, :cond_32

    .line 1284
    .line 1285
    if-nez v0, :cond_32

    .line 1286
    .line 1287
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-eqz v0, :cond_2f

    .line 1292
    .line 1293
    :cond_2e
    move/from16 v21, v9

    .line 1294
    .line 1295
    goto :goto_21

    .line 1296
    :cond_2f
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v7

    .line 1304
    if-eqz v7, :cond_2e

    .line 1305
    .line 1306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    check-cast v7, Ljava/lang/String;

    .line 1311
    .line 1312
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v14

    .line 1327
    move/from16 v21, v9

    .line 1328
    .line 1329
    const/4 v9, 0x0

    .line 1330
    invoke-static {v1, v14, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v14

    .line 1334
    if-nez v14, :cond_33

    .line 1335
    .line 1336
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v14

    .line 1351
    invoke-static {v1, v14, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v14

    .line 1355
    if-nez v14, :cond_33

    .line 1356
    .line 1357
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v7

    .line 1372
    invoke-static {v1, v7, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    if-eqz v7, :cond_30

    .line 1377
    .line 1378
    goto :goto_22

    .line 1379
    :cond_30
    move/from16 v9, v21

    .line 1380
    .line 1381
    goto :goto_20

    .line 1382
    :cond_31
    :goto_21
    const/4 v0, 0x0

    .line 1383
    goto :goto_23

    .line 1384
    :cond_32
    move/from16 v21, v9

    .line 1385
    .line 1386
    :cond_33
    :goto_22
    const/4 v0, 0x1

    .line 1387
    goto :goto_23

    .line 1388
    :cond_34
    move/from16 v21, v9

    .line 1389
    .line 1390
    if-nez v17, :cond_33

    .line 1391
    .line 1392
    if-nez v0, :cond_33

    .line 1393
    .line 1394
    const-string v0, "id"

    .line 1395
    .line 1396
    const/4 v9, 0x0

    .line 1397
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    if-nez v0, :cond_33

    .line 1402
    .line 1403
    const-string v0, "text"

    .line 1404
    .line 1405
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-nez v0, :cond_33

    .line 1410
    .line 1411
    const-string v0, "keep"

    .line 1412
    .line 1413
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-nez v0, :cond_33

    .line 1418
    .line 1419
    const-string v0, "remove"

    .line 1420
    .line 1421
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-nez v0, :cond_33

    .line 1426
    .line 1427
    const-string v0, "correct"

    .line 1428
    .line 1429
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-nez v0, :cond_33

    .line 1434
    .line 1435
    const-string v0, "delete"

    .line 1436
    .line 1437
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_33

    .line 1442
    .line 1443
    const-string v0, "o"

    .line 1444
    .line 1445
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-nez v0, :cond_33

    .line 1450
    .line 1451
    const-string v0, "t"

    .line 1452
    .line 1453
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    if-nez v0, :cond_33

    .line 1458
    .line 1459
    const-string v0, "genre"

    .line 1460
    .line 1461
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-nez v0, :cond_33

    .line 1466
    .line 1467
    const-string v0, "entities"

    .line 1468
    .line 1469
    invoke-static {v1, v0, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-eqz v0, :cond_31

    .line 1474
    .line 1475
    goto :goto_22

    .line 1476
    :goto_23
    if-eqz v21, :cond_35

    .line 1477
    .line 1478
    if-eqz v17, :cond_35

    .line 1479
    .line 1480
    const-string v7, "[FLOW] parseResponse: \u2705 Nh\u1eadn di\u1ec7n m\u1ea3ng/\u0111\u1ed1i t\u01b0\u1ee3ng JSON r\u1ed7ng h\u1ee3p l\u1ec7 t\u1eeb AI: "

    .line 1481
    .line 1482
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1487
    .line 1488
    .line 1489
    :cond_35
    if-eqz v21, :cond_36

    .line 1490
    .line 1491
    if-eqz v0, :cond_36

    .line 1492
    .line 1493
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    :cond_36
    :goto_24
    move-object/from16 v0, p2

    .line 1497
    .line 1498
    move-object/from16 v7, v19

    .line 1499
    .line 1500
    const/16 v1, 0xa

    .line 1501
    .line 1502
    goto/16 :goto_1c

    .line 1503
    .line 1504
    :cond_37
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-nez v0, :cond_41

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v4

    .line 1522
    if-nez v4, :cond_38

    .line 1523
    .line 1524
    const/4 v12, 0x0

    .line 1525
    goto :goto_25

    .line 1526
    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v12

    .line 1530
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    if-nez v4, :cond_39

    .line 1535
    .line 1536
    goto :goto_25

    .line 1537
    :cond_39
    move-object v4, v12

    .line 1538
    check-cast v4, Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    move-object v7, v6

    .line 1549
    check-cast v7, Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1552
    .line 1553
    .line 1554
    move-result v7

    .line 1555
    if-ge v4, v7, :cond_3b

    .line 1556
    .line 1557
    move-object v12, v6

    .line 1558
    move v4, v7

    .line 1559
    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v6

    .line 1563
    if-nez v6, :cond_3a

    .line 1564
    .line 1565
    :goto_25
    check-cast v12, Ljava/lang/String;

    .line 1566
    .line 1567
    if-eqz v12, :cond_3c

    .line 1568
    .line 1569
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v12

    .line 1577
    goto :goto_26

    .line 1578
    :cond_3c
    const/4 v12, 0x0

    .line 1579
    :goto_26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    const-string v4, "[FLOW] parseResponse: \u2705 T\u00ecm th\u1ea5y "

    .line 1582
    .line 1583
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    const-string v0, " candidate JSON kh\u1edbp t\u1eeb kh\u00f3a Prompt! Ch\u1ecdn c\u00e1i d\u00e0i nh\u1ea5t (len="

    .line 1590
    .line 1591
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-nez v0, :cond_3d

    .line 1616
    .line 1617
    const/4 v15, 0x0

    .line 1618
    goto :goto_27

    .line 1619
    :cond_3d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v15

    .line 1623
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-nez v0, :cond_3e

    .line 1628
    .line 1629
    goto :goto_27

    .line 1630
    :cond_3e
    move-object v0, v15

    .line 1631
    check-cast v0, Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    :cond_3f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    move-object v2, v1

    .line 1642
    check-cast v2, Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    if-ge v0, v2, :cond_40

    .line 1649
    .line 1650
    move-object v15, v1

    .line 1651
    move v0, v2

    .line 1652
    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    if-nez v1, :cond_3f

    .line 1657
    .line 1658
    :goto_27
    check-cast v15, Ljava/lang/String;

    .line 1659
    .line 1660
    goto/16 :goto_2a

    .line 1661
    .line 1662
    :cond_41
    const-string v0, "[FLOW] parseResponse: \u26a0\ufe0f Kh\u00f4ng c\u00f3 candidate kh\u1edbp ch\u00ednh x\u00e1c t\u1eeb kh\u00f3a Prompt, th\u1eed t\u00ecm rescued JSON candidate..."

    .line 1663
    .line 1664
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1665
    .line 1666
    .line 1667
    new-instance v0, Ljava/util/ArrayList;

    .line 1668
    .line 1669
    const/16 v1, 0xa

    .line 1670
    .line 1671
    invoke-static {v8, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v2

    .line 1686
    if-eqz v2, :cond_42

    .line 1687
    .line 1688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    check-cast v2, Ljava/lang/String;

    .line 1693
    .line 1694
    invoke-static {v2}, Ln6/i8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    goto :goto_28

    .line 1702
    :cond_42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    :cond_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v1

    .line 1710
    if-eqz v1, :cond_45

    .line 1711
    .line 1712
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v12

    .line 1716
    move-object v1, v12

    .line 1717
    check-cast v1, Ljava/lang/String;

    .line 1718
    .line 1719
    invoke-static {v1}, Ln6/i8;->f(Ljava/lang/String;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    invoke-static {v1}, Ln6/i8;->g(Ljava/lang/String;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-nez v4, :cond_43

    .line 1728
    .line 1729
    const/4 v15, 0x0

    .line 1730
    invoke-static {v1, v6, v15}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v4

    .line 1734
    if-nez v4, :cond_44

    .line 1735
    .line 1736
    invoke-static {v1, v14, v15}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    if-eqz v4, :cond_43

    .line 1741
    .line 1742
    :cond_44
    invoke-static {v1, v13, v15}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    if-nez v1, :cond_46

    .line 1747
    .line 1748
    if-eqz v2, :cond_43

    .line 1749
    .line 1750
    goto :goto_29

    .line 1751
    :cond_45
    const/4 v12, 0x0

    .line 1752
    :cond_46
    :goto_29
    check-cast v12, Ljava/lang/String;

    .line 1753
    .line 1754
    if-eqz v12, :cond_47

    .line 1755
    .line 1756
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    const-string v2, "[FLOW] parseResponse: \ud83d\udee0\ufe0f D\u00f9ng rescued JSON candidate (len="

    .line 1763
    .line 1764
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1778
    .line 1779
    .line 1780
    move-object v15, v12

    .line 1781
    goto :goto_2a

    .line 1782
    :cond_47
    const/4 v15, 0x0

    .line 1783
    :goto_2a
    if-eqz v15, :cond_4a

    .line 1784
    .line 1785
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    const/16 v1, 0xc8

    .line 1790
    .line 1791
    invoke-static {v1, v15}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    const-string v4, "[FLOW] parseResponse: Parse TH\u00c0NH C\u00d4NG! (len="

    .line 1798
    .line 1799
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    const-string v0, ") preview="

    .line 1806
    .line 1807
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1818
    .line 1819
    .line 1820
    iget-object v0, v11, Lca/c0;->i:Lea/b;

    .line 1821
    .line 1822
    iget-object v0, v0, Lea/b;->a:Lea/a;

    .line 1823
    .line 1824
    if-eqz v0, :cond_48

    .line 1825
    .line 1826
    iget v1, v0, Lea/a;->d:I

    .line 1827
    .line 1828
    const/16 v20, 0x1

    .line 1829
    .line 1830
    add-int/lit8 v1, v1, 0x1

    .line 1831
    .line 1832
    iput v1, v0, Lea/a;->d:I

    .line 1833
    .line 1834
    iget-object v0, v0, Lea/a;->a:Ljava/lang/String;

    .line 1835
    .line 1836
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1837
    .line 1838
    const-string v3, "[FLOW] [Session] Ho\u00e0n t\u1ea5t l\u01b0\u1ee3t d\u1ecbch: convId="

    .line 1839
    .line 1840
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    const-string v0, ", l\u01b0\u1ee3t ti\u1ebfp theo="

    .line 1847
    .line 1848
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    const-string v1, "GeminiWebSessionMgr"

    .line 1859
    .line 1860
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1861
    .line 1862
    .line 1863
    :cond_48
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    iget-object v1, v11, Lca/c0;->i:Lea/b;

    .line 1868
    .line 1869
    iget-object v1, v1, Lea/b;->a:Lea/a;

    .line 1870
    .line 1871
    if-eqz v1, :cond_49

    .line 1872
    .line 1873
    iget v1, v1, Lea/a;->d:I

    .line 1874
    .line 1875
    goto :goto_2b

    .line 1876
    :cond_49
    const/4 v1, 0x0

    .line 1877
    :goto_2b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    const-string v3, "[FLOW] generateContent: Xong. (len="

    .line 1880
    .line 1881
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1885
    .line 1886
    .line 1887
    const-string v0, ") [Model: "

    .line 1888
    .line 1889
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    .line 1895
    const-string v0, ", Turn: "

    .line 1896
    .line 1897
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    move-object/from16 v1, v18

    .line 1911
    .line 1912
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1913
    .line 1914
    .line 1915
    return-object v15

    .line 1916
    :cond_4a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    const-string v2, "[FLOW] parseResponse: FAILED! Kh\u00f4ng t\u00ecm th\u1ea5y JSON h\u1ee3p l\u1ec7 kh\u1edbp v\u1edbi Prompt trong "

    .line 1923
    .line 1924
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    const-string v0, " candidate."

    .line 1931
    .line 1932
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1940
    .line 1941
    .line 1942
    new-instance v0, Ljava/io/IOException;

    .line 1943
    .line 1944
    const-string v1, "Gemini Web: Kh\u00f4ng ph\u00e2n t\u00edch \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3 ph\u1ea3n h\u1ed3i JSON t\u1eeb AI."

    .line 1945
    .line 1946
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    throw v0

    .line 1950
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1955
    .line 1956
    const-string v3, "L\u1ed7i: "

    .line 1957
    .line 1958
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    move-object/from16 v2, p2

    .line 1969
    .line 1970
    invoke-virtual {v11, v8, v2, v1}, Lca/c0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    throw v0

    .line 1974
    :goto_2d
    const-string v0, "[FLOW] generateContent: TH\u1edcI GIAN TIMEOUT (90s) \u0110\u00c3 H\u1ebeT, hu\u1ef7 session..."

    .line 1975
    .line 1976
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1977
    .line 1978
    .line 1979
    const/4 v15, 0x0

    .line 1980
    iput-boolean v15, v11, Lca/c0;->g:Z

    .line 1981
    .line 1982
    const-string v0, "Qu\u00e1 h\u1ea1n th\u1eddi gian ph\u1ea3n h\u1ed3i t\u1eeb Gemini Web (90s)"

    .line 1983
    .line 1984
    invoke-virtual {v11, v8, v2, v0}, Lca/c0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v0, Ljava/io/IOException;

    .line 1988
    .line 1989
    const-string v1, "Qu\u00e1 h\u1ea1n th\u1eddi gian g\u1ecdi d\u1ecbch Gemini (90s). Vui l\u00f2ng th\u1eed l\u1ea1i."

    .line 1990
    .line 1991
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    throw v0

    .line 1995
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lca/c0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lca/c0;->i:Lea/b;

    .line 2
    .line 3
    const-string v1, "Caller requested"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lea/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, " k\u00fd t\u1ef1"

    .line 8
    .line 9
    const-string v4, "GeminiWebClient"

    .line 10
    .line 11
    const-string v5, "\u2705 \u0110\u00e3 l\u01b0u file raw v\u00e0o ExternalFilesDir: "

    .line 12
    .line 13
    const-string v6, "Kh\u00f4ng th\u1ec3 l\u01b0u file internal: "

    .line 14
    .line 15
    const-string v7, "\n================================================================================\n"

    .line 16
    .line 17
    const-string v8, "\n\n================================================================================\n--- [2. TO\u00c0N B\u1ed8 PH\u1ea2N H\u1ed2I TH\u00d4 T\u1eea GEMINI WEB (RAW TEXT)] ---\n"

    .line 18
    .line 19
    const-string v9, "================================================================================\n\n--- [1. N\u1ed8I DUNG PROMPT \u0110\u00c3 G\u1eecI] ---\n"

    .line 20
    .line 21
    const-string v10, "Tr\u1ea1ng th\u00e1i         : Th\u00e0nh c\u00f4ng (OK)\n"

    .line 22
    .line 23
    const-string v11, "Tr\u1ea1ng th\u00e1i / L\u1ed7i   : "

    .line 24
    .line 25
    const-string v12, "\u0110\u1ed9 d\u00e0i RAW nh\u1eadn v\u1ec1 : "

    .line 26
    .line 27
    const-string v13, "\u0110\u1ed9 d\u00e0i Prompt      : "

    .line 28
    .line 29
    const-string v14, "Model nh\u1eadn di\u1ec7n    : "

    .line 30
    .line 31
    const-string v15, "Th\u1eddi gian ghi nh\u1eadn : "

    .line 32
    .line 33
    move-object/from16 v16, v5

    .line 34
    .line 35
    const-string v5, "================================================================================\nGEMINI WEB RAW RESPONSE DEBUG DUMP - TRANSGO V2\n================================================================================\n"

    .line 36
    .line 37
    move-object/from16 v17, v4

    .line 38
    .line 39
    const-string v4, "prompt"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    move-object/from16 v18, v6

    .line 47
    .line 48
    const-string v6, "yyyy-MM-dd HH:mm:ss"

    .line 49
    .line 50
    move-object/from16 v19, v7

    .line 51
    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-direct {v4, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/Date;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v6, "gemini_last_raw_response.txt"

    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v4, 0xa

    .line 91
    .line 92
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v5, v1, Lca/c0;->j:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v15, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    new-instance v14, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    new-instance v13, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    move-object/from16 v3, v17

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_0
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p2

    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, v19

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 210
    .line 211
    iget-object v3, v1, Lca/c0;->a:Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 221
    .line 222
    invoke-static {v0, v2, v3}, Ldc/j;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    move-object/from16 v3, v17

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :catch_1
    move-exception v0

    .line 232
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    move-object/from16 v4, v18

    .line 239
    .line 240
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 250
    move-object/from16 v3, v17

    .line 251
    .line 252
    :try_start_3
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    :goto_1
    iget-object v0, v1, Lca/c0;->a:Landroid/content/Context;

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-virtual {v0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_2

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_1

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_2
    move-exception v0

    .line 275
    goto :goto_3

    .line 276
    :cond_1
    :goto_2
    new-instance v4, Ljava/io/File;

    .line 277
    .line 278
    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    invoke-static {v4, v2, v0}, Ldc/j;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    move-object/from16 v4, v16

    .line 296
    .line 297
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v2, "L\u1ed7i saveRawResponseToFile: "

    .line 316
    .line 317
    invoke-static {v2, v0, v3}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_2
    :goto_4
    return-void
.end method
