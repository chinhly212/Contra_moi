.class final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->importModelFromZip-0E7RQCE(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;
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
    c = "com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuModelManager$importModelFromZip$3"
    f = "VieNeuModelManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lkotlin/jvm/functions/Function1;Lwb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;",
            "Lkotlin/jvm/functions/Function1;",
            "Lwb/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->$uri:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->$onProgress:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->$uri:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;-><init>(Landroid/net/Uri;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lkotlin/jvm/functions/Function1;Lwb/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    move-result-object p1

    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;

    sget-object p2, Lsb/d0;->a:Lsb/d0;

    invoke-virtual {p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lef/x;

    check-cast p2, Lwb/c;

    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->invoke(Lef/x;Lwb/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v1, "VieNeuModelManager"

    .line 2
    .line 3
    const-string v0, "B\u1eaft \u0111\u1ea7u nh\u1eadp m\u00f4 h\u00ecnh VieNeu-TTS t\u1eeb Uri: "

    .line 4
    .line 5
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 6
    .line 7
    iget v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->label:I

    .line 8
    .line 9
    if-nez v2, :cond_9

    .line 10
    .line 11
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->$uri:Landroid/net/Uri;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->access$getContext$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->$uri:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Ljava/lang/Exception;

    .line 50
    .line 51
    const-string v0, "Kh\u00f4ng th\u1ec3 m\u1edf t\u1ec7p .zip \u0111\u00e3 ch\u1ecdn"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lsb/l;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_0
    const/high16 v0, 0x40000

    .line 71
    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    new-instance v2, Ljava/util/zip/ZipInputStream;

    .line 75
    .line 76
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 77
    .line 78
    invoke-direct {v3, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x0

    .line 91
    move v5, v4

    .line 92
    :goto_0
    if-eqz v3, :cond_3

    .line 93
    .line 94
    new-instance v6, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-lez v3, :cond_2

    .line 121
    .line 122
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-direct {v3, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Ljava/io/FileOutputStream;

    .line 132
    .line 133
    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    :goto_1
    :try_start_2
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v7, -0x1

    .line 141
    if-eq v3, v7, :cond_1

    .line 142
    .line 143
    invoke-virtual {v6, v0, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    :try_start_5
    invoke-static {v6, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_2
    :goto_3
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 170
    .line 171
    .line 172
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    :try_start_6
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V

    .line 175
    .line 176
    .line 177
    if-nez v5, :cond_4

    .line 178
    .line 179
    new-instance p1, Ljava/lang/Exception;

    .line 180
    .line 181
    const-string v0, "T\u1ec7p zip r\u1ed7ng ho\u1eb7c kh\u00f4ng th\u1ec3 gi\u1ea3i n\u00e9n"

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lsb/l;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_4
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->isDownloaded()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_8

    .line 203
    .line 204
    sget-object p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;->getREQUIRED_FILES()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/Iterable;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 213
    .line 214
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v4, v3

    .line 234
    check-cast v4, Ljava/lang/String;

    .line 235
    .line 236
    new-instance v5, Ljava/io/File;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_6

    .line 250
    .line 251
    new-instance v5, Ljava/io/File;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    cmp-long v4, v4, v6

    .line 267
    .line 268
    if-nez v4, :cond_5

    .line 269
    .line 270
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const/16 v7, 0x3f

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static/range {v2 .. v7}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v3, "T\u1ec7p zip thi\u1ebfu c\u00e1c file b\u1eaft bu\u1ed9c: "

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    new-instance v0, Lsb/l;

    .line 311
    .line 312
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :cond_8
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    new-instance v0, Ljava/lang/Float;

    .line 319
    .line 320
    const/high16 v2, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 323
    .line 324
    .line 325
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance p1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v0, "Nh\u1eadp m\u00f4 h\u00ecnh VieNeu-TTS t\u1eeb zip th\u00e0nh c\u00f4ng! \u0110\u00e3 gi\u1ea3i n\u00e9n "

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, " file."

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 363
    goto :goto_7

    .line 364
    :goto_5
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 365
    :catchall_3
    move-exception v0

    .line 366
    :try_start_8
    invoke-static {v2, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 370
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v3, "L\u1ed7i khi gi\u1ea3i n\u00e9n t\u1ec7p zip: "

    .line 377
    .line 378
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 389
    .line 390
    .line 391
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    :goto_7
    new-instance v0, Lsb/l;

    .line 396
    .line 397
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 404
    .line 405
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw p1
.end method
