.class final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->downloadCloningModel-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb/i;",
        "Lhc/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lef/x;",
        "Lsb/l;",
        "",
        "<anonymous>",
        "(Lef/x;)Lsb/l;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lyb/e;
    c = "com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuModelManager$downloadCloningModel$3"
    f = "VieNeuModelManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $downloadUrl:Ljava/lang/String;

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lwb/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->$downloadUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->invokeSuspend$lambda$5(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ": "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lwb/c;",
            ")",
            "Lwb/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->$downloadUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Lef/x;Lwb/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef/x;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    move-result-object p1

    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;

    sget-object p2, Lsb/d0;->a:Lsb/d0;

    invoke-virtual {p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lef/x;

    check-cast p2, Lwb/c;

    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->invoke(Lef/x;Lwb/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 4
    .line 5
    const-string v2, "VieNeuModelManager"

    .line 6
    .line 7
    const-string v3, "B\u1eaft \u0111\u1ea7u t\u1ea3i g\u00f3i m\u00f4 h\u00ecnh Voice Cloning t\u1eeb: "

    .line 8
    .line 9
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 10
    .line 11
    iget v4, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->label:I

    .line 12
    .line 13
    if-nez v4, :cond_4

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/io/File;

    .line 19
    .line 20
    iget-object v5, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v6, "vieneu_v3_turbo_cloning.zip.tmp"

    .line 27
    .line 28
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v5, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->$downloadUrl:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/net/URL;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->$downloadUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    const/16 v5, 0x4e20

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 67
    .line 68
    .line 69
    const v6, 0x1d4c0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const/4 v9, 0x0

    .line 87
    move v10, v9

    .line 88
    :goto_0
    const/16 v11, 0x12c

    .line 89
    .line 90
    if-gt v11, v8, :cond_1

    .line 91
    .line 92
    const/16 v11, 0x190

    .line 93
    .line 94
    if-ge v8, v11, :cond_1

    .line 95
    .line 96
    const/4 v11, 0x5

    .line 97
    if-ge v10, v11, :cond_1

    .line 98
    .line 99
    const-string v11, "Location"

    .line 100
    .line 101
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-nez v11, :cond_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v13, "Chuy\u1ec3n h\u01b0\u1edbng t\u1ea3i g\u00f3i cloning ("

    .line 114
    .line 115
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v8, ") t\u1edbi: "

    .line 122
    .line 123
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/net/URL;

    .line 140
    .line 141
    invoke-direct {v3, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->$onProgress:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    .line 186
    .line 187
    invoke-direct {v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    .line 190
    const/high16 v10, 0x40000

    .line 191
    .line 192
    :try_start_2
    new-array v10, v10, [B

    .line 193
    .line 194
    const-wide/16 v13, 0x0

    .line 195
    .line 196
    :cond_2
    :goto_2
    invoke-virtual {v7, v10}, Ljava/io/InputStream;->read([B)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    const/4 v11, -0x1

    .line 203
    if-eq v15, v11, :cond_3

    .line 204
    .line 205
    invoke-virtual {v8, v10, v9, v15}, Ljava/io/FileOutputStream;->write([BII)V

    .line 206
    .line 207
    .line 208
    int-to-long v11, v15

    .line 209
    add-long/2addr v13, v11

    .line 210
    cmp-long v11, v5, v16

    .line 211
    .line 212
    if-lez v11, :cond_2

    .line 213
    .line 214
    long-to-float v11, v13

    .line 215
    long-to-float v12, v5

    .line 216
    div-float/2addr v11, v12

    .line 217
    const v12, 0x3f4ccccd    # 0.8f

    .line 218
    .line 219
    .line 220
    mul-float/2addr v11, v12

    .line 221
    new-instance v12, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object v3, v0

    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_3
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    .line 236
    .line 237
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    const v0, 0xf4240

    .line 248
    .line 249
    .line 250
    int-to-long v7, v0

    .line 251
    div-long/2addr v5, v7

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v3, "\u0110\u00e3 t\u1ea3i xong file zip cloning ("

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v3, "MB). B\u1eaft \u0111\u1ea7u gi\u1ea3i n\u00e9n..."

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    new-instance v3, Ljava/lang/Float;

    .line 280
    .line 281
    const v5, 0x3f59999a    # 0.85f

    .line 282
    .line 283
    .line 284
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v0, v4, v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->access$unzip(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/io/File;Ljava/io/File;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    new-instance v3, Ljava/lang/Float;

    .line 305
    .line 306
    const/high16 v5, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;->getCLONING_REQUIRED_FILES()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v10, v0

    .line 321
    check-cast v10, Ljava/lang/Iterable;

    .line 322
    .line 323
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 324
    .line 325
    new-instance v14, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;

    .line 326
    .line 327
    invoke-direct {v14, v0, v9}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    const/16 v15, 0x1f

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    invoke-static/range {v10 .. v15}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v5, "Gi\u1ea3i n\u00e9n g\u00f3i cloning ho\u00e0n t\u1ea5t! C\u00e1c file: "

    .line 345
    .line 346
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 369
    goto :goto_6

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    move-object v3, v0

    .line 372
    goto :goto_4

    .line 373
    :goto_3
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    :try_start_6
    invoke-static {v8, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 379
    :goto_4
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    :try_start_8
    invoke-static {v7, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 385
    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v5, "T\u1ea3i ho\u1eb7c gi\u1ea3i n\u00e9n g\u00f3i Voice Cloning th\u1ea5t b\u1ea1i: "

    .line 395
    .line 396
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :goto_6
    new-instance v2, Lsb/l;

    .line 414
    .line 415
    invoke-direct {v2, v0}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-object v2

    .line 419
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 422
    .line 423
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0
.end method
