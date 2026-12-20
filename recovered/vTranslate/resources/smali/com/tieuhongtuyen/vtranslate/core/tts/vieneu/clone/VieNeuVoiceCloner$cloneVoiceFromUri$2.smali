.class final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->cloneVoiceFromUri-0E7RQCE(Landroid/net/Uri;Ljava/lang/String;Lwb/c;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lef/x;",
        "Lsb/l;",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;",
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
    c = "com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone.VieNeuVoiceCloner$cloneVoiceFromUri$2"
    f = "VieNeuVoiceCloner.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $audioUri:Landroid/net/Uri;

.field final synthetic $customName:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Landroid/net/Uri;Ljava/lang/String;Lwb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lwb/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->$audioUri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->$customName:Ljava/lang/String;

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
    .locals 4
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
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->$audioUri:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->$customName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Landroid/net/Uri;Ljava/lang/String;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    move-result-object p1

    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;

    sget-object p2, Lsb/d0;->a:Lsb/d0;

    invoke-virtual {p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lef/x;

    check-cast p2, Lwb/c;

    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->invoke(Lef/x;Lwb/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "VieNeuVoiceCloner"

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    const-string v2, "L\u1ed7i khi clone gi\u1ecdng: "

    .line 6
    .line 7
    const-string v3, "\u0110\u00e3 clone th\u00e0nh c\u00f4ng gi\u1ecdng \'"

    .line 8
    .line 9
    const-string v4, "-y -i \""

    .line 10
    .line 11
    sget-object v5, Lxb/a;->p:Lxb/a;

    .line 12
    .line 13
    iget v5, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->label:I

    .line 14
    .line 15
    if-nez v5, :cond_e

    .line 16
    .line 17
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lef/x;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$getModelManager$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->isCloningDownloaded()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "G\u00f3i m\u00f4 h\u00ecnh Voice Cloning ch\u01b0a \u0111\u01b0\u1ee3c t\u1ea3i v\u1ec1 m\u00e1y."

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lsb/l;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$getContext$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v5, Ljava/io/File;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    const-string v8, "temp_clone_raw_"

    .line 70
    .line 71
    invoke-static {v8, v6, v7}, Ln6/l0;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Ljava/io/File;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    new-instance v9, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v10, "temp_clone_16k_"

    .line 87
    .line 88
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v7, ".wav"

    .line 95
    .line 96
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct {v6, p1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Ljava/io/File;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    new-instance v11, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v12, "temp_clone_48k_"

    .line 115
    .line 116
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-direct {v8, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$getContext$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v7, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->$audioUri:Landroid/net/Uri;

    .line 143
    .line 144
    invoke-virtual {p1, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    if-eqz p1, :cond_d

    .line 149
    .line 150
    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    .line 151
    .line 152
    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-static {p1, v7}, Ln6/p7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    .line 161
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    const-wide/16 v11, 0x0

    .line 175
    .line 176
    cmp-long p1, v9, v11

    .line 177
    .line 178
    if-nez p1, :cond_1

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-instance v9, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, "\" -t 10 -ac 1 -ar 16000 \""

    .line 199
    .line 200
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_2

    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p1, "\" -t 10 -ac 2 -ar 48000 \""

    .line 252
    .line 253
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_a

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_3

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_3
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 289
    .line 290
    invoke-static {p1, v6}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$readMonoWavPcm16(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Ljava/io/File;)[F

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    array-length v1, p1

    .line 295
    const/16 v4, 0x190

    .line 296
    .line 297
    if-ge v1, v4, :cond_4

    .line 298
    .line 299
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    const-string v1, "\u0110o\u1ea1n \u00e2m thanh qu\u00e1 ng\u1eafn (d\u01b0\u1edbi 0.05 gi\u00e2y)."

    .line 302
    .line 303
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    new-instance v1, Lsb/l;

    .line 311
    .line 312
    invoke-direct {v1, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 313
    .line 314
    .line 315
    :try_start_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 316
    .line 317
    .line 318
    :catch_0
    :try_start_6
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 319
    .line 320
    .line 321
    :catch_1
    :try_start_7
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 322
    .line 323
    .line 324
    :catch_2
    return-object v1

    .line 325
    :catchall_0
    move-exception p1

    .line 326
    goto/16 :goto_9

    .line 327
    .line 328
    :catch_3
    move-exception p1

    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :cond_4
    :try_start_8
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;

    .line 332
    .line 333
    invoke-virtual {v1, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->extractFbank([F)[[F

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    array-length v1, p1

    .line 338
    if-nez v1, :cond_5

    .line 339
    .line 340
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    const-string v1, "Kh\u00f4ng th\u1ec3 tr\u00edch xu\u1ea5t \u0111\u1eb7c tr\u01b0ng FBank t\u1eeb \u00e2m thanh."

    .line 343
    .line 344
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    new-instance v1, Lsb/l;

    .line 352
    .line 353
    invoke-direct {v1, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 354
    .line 355
    .line 356
    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 357
    .line 358
    .line 359
    :catch_4
    :try_start_a
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 360
    .line 361
    .line 362
    :catch_5
    :try_start_b
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 363
    .line 364
    .line 365
    :catch_6
    return-object v1

    .line 366
    :cond_5
    :try_start_c
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v4, Ljava/io/File;

    .line 371
    .line 372
    iget-object v7, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 373
    .line 374
    invoke-static {v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$getModelManager$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const-string v9, "speaker_encoder.onnx"

    .line 383
    .line 384
    invoke-direct {v4, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v7, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 388
    .line 389
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v1, v4, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$extractSpeakerEmbedding(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[[F)[F

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget-object v4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 397
    .line 398
    invoke-static {v4, v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$readStereoWavPcm16(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Ljava/io/File;)Lsb/j;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-object v7, v4, Lsb/j;->p:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v7, [F

    .line 405
    .line 406
    iget-object v4, v4, Lsb/j;->q:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, [F

    .line 409
    .line 410
    new-instance v9, Ljava/io/File;

    .line 411
    .line 412
    iget-object v10, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 413
    .line 414
    invoke-static {v10}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$getModelManager$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-virtual {v10}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    const-string v11, "moss_audio_tokenizer_encode.onnx"

    .line 423
    .line 424
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v10, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 428
    .line 429
    invoke-static {v10, v1, v9, v7, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$extractAcousticCodes(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[F[F)[[J

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iget-object v4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->$customName:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v4, :cond_7

    .line 436
    .line 437
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    if-eqz v4, :cond_7

    .line 446
    .line 447
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-nez v7, :cond_6

    .line 452
    .line 453
    goto :goto_0

    .line 454
    :cond_6
    const/4 v4, 0x0

    .line 455
    :goto_0
    if-nez v4, :cond_9

    .line 456
    .line 457
    :cond_7
    iget-object v4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 458
    .line 459
    iget-object v7, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->$audioUri:Landroid/net/Uri;

    .line 460
    .line 461
    invoke-static {v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$getContext$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Landroid/content/Context;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v4, v9, v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$queryFileName(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-eqz v4, :cond_8

    .line 470
    .line 471
    const-string v7, "."

    .line 472
    .line 473
    invoke-static {v4, v7, v4}, Lcf/q;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    goto :goto_1

    .line 478
    :cond_8
    const-string v4, "M\u1eabu"

    .line 479
    .line 480
    :goto_1
    const/16 v7, 0x14

    .line 481
    .line 482
    invoke-static {v7, v4}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    :cond_9
    iget-object v7, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 487
    .line 488
    invoke-static {v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->access$getVoiceCatalog$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-virtual {v7, v4, p1, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->saveClonedVoice(Ljava/lang/String;[F[[J)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    array-length p1, p1

    .line 497
    array-length v1, v1

    .line 498
    new-instance v9, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v3, "\' (speakerEmb: "

    .line 507
    .line 508
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string p1, ", refCodes: "

    .line 515
    .line 516
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string p1, " frames)"

    .line 523
    .line 524
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 532
    .line 533
    .line 534
    :try_start_d
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 535
    .line 536
    .line 537
    :catch_7
    :goto_2
    :try_start_e
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 538
    .line 539
    .line 540
    :catch_8
    :try_start_f
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15

    .line 541
    .line 542
    .line 543
    goto/16 :goto_8

    .line 544
    .line 545
    :cond_a
    :goto_3
    :try_start_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    const-string v1, "L\u1ed7i khi x\u1eed l\u00fd \u00e2m thanh 48kHz qua FFmpegKit."

    .line 548
    .line 549
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    new-instance v1, Lsb/l;

    .line 557
    .line 558
    invoke-direct {v1, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 559
    .line 560
    .line 561
    :try_start_11
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 562
    .line 563
    .line 564
    :catch_9
    :try_start_12
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 565
    .line 566
    .line 567
    :catch_a
    :try_start_13
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    .line 568
    .line 569
    .line 570
    :catch_b
    return-object v1

    .line 571
    :cond_b
    :goto_4
    :try_start_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    const-string v1, "L\u1ed7i khi x\u1eed l\u00fd \u00e2m thanh 16kHz qua FFmpegKit."

    .line 574
    .line 575
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    new-instance v1, Lsb/l;

    .line 583
    .line 584
    invoke-direct {v1, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 585
    .line 586
    .line 587
    :try_start_15
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c

    .line 588
    .line 589
    .line 590
    :catch_c
    :try_start_16
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    .line 591
    .line 592
    .line 593
    :catch_d
    :try_start_17
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e

    .line 594
    .line 595
    .line 596
    :catch_e
    return-object v1

    .line 597
    :cond_c
    :goto_5
    :try_start_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 598
    .line 599
    const-string v1, "T\u1ec7p \u00e2m thanh tr\u1ed1ng."

    .line 600
    .line 601
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    new-instance v1, Lsb/l;

    .line 609
    .line 610
    invoke-direct {v1, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 611
    .line 612
    .line 613
    :try_start_19
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f

    .line 614
    .line 615
    .line 616
    :catch_f
    :try_start_1a
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10

    .line 617
    .line 618
    .line 619
    :catch_10
    :try_start_1b
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_11

    .line 620
    .line 621
    .line 622
    :catch_11
    return-object v1

    .line 623
    :catchall_1
    move-exception v1

    .line 624
    goto :goto_6

    .line 625
    :catchall_2
    move-exception v1

    .line 626
    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 627
    :catchall_3
    move-exception v3

    .line 628
    :try_start_1d
    invoke-static {v7, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    throw v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 632
    :goto_6
    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 633
    :catchall_4
    move-exception v3

    .line 634
    :try_start_1f
    invoke-static {p1, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    throw v3

    .line 638
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 639
    .line 640
    const-string v1, "Kh\u00f4ng th\u1ec3 \u0111\u1ecdc t\u1ec7p \u00e2m thanh \u0111\u00e3 ch\u1ecdn."

    .line 641
    .line 642
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    new-instance v1, Lsb/l;

    .line 650
    .line 651
    invoke-direct {v1, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 652
    .line 653
    .line 654
    :try_start_20
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12

    .line 655
    .line 656
    .line 657
    :catch_12
    :try_start_21
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_13

    .line 658
    .line 659
    .line 660
    :catch_13
    :try_start_22
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_14

    .line 661
    .line 662
    .line 663
    :catch_14
    return-object v1

    .line 664
    :goto_7
    :try_start_23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 681
    .line 682
    .line 683
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 684
    .line 685
    .line 686
    move-result-object v7
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 687
    :try_start_24
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7

    .line 688
    .line 689
    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :catch_15
    :goto_8
    new-instance p1, Lsb/l;

    .line 693
    .line 694
    invoke-direct {p1, v7}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    return-object p1

    .line 698
    :goto_9
    :try_start_25
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_16

    .line 699
    .line 700
    .line 701
    :catch_16
    :try_start_26
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_17

    .line 702
    .line 703
    .line 704
    :catch_17
    :try_start_27
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_18

    .line 705
    .line 706
    .line 707
    :catch_18
    throw p1

    .line 708
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 709
    .line 710
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 711
    .line 712
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw p1
.end method
