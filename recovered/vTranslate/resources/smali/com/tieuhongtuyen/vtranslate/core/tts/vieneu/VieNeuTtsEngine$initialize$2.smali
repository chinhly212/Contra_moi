.class final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->initialize(Landroid/content/Context;Lwb/c;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lef/x;",
        "",
        "<anonymous>",
        "(Lef/x;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lyb/e;
    c = "com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuTtsEngine$initialize$2"
    f = "VieNeuTtsEngine.kt"
    l = {
        0x473
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lwb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;",
            "Lwb/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 1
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
    new-instance p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lwb/c;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    move-result-object p1

    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;

    sget-object p2, Lsb/d0;->a:Lsb/d0;

    invoke-virtual {p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lef/x;

    check-cast p2, Lwb/c;

    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->invoke(Lef/x;Lwb/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "L\u1ed7i khi kh\u1edfi t\u1ea1o VieNeu-TTS: "

    .line 2
    .line 3
    const-string v1, "N\u1ea1p c\u00e1c \u0111\u1ed3 th\u1ecb ONNX VieNeu v3 Turbo (Hybrid ALL_OPT: CPU XNNPACK "

    .line 4
    .line 5
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 6
    .line 7
    iget v3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->label:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->L$1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lof/a;

    .line 21
    .line 22
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getMutex$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lof/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    iput v4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;->label:I

    .line 50
    .line 51
    check-cast p1, Lof/c;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-ne v5, v2, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    move-object v2, v3

    .line 61
    move-object v3, p1

    .line 62
    :goto_0
    const/4 p1, 0x0

    .line 63
    :try_start_0
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$isInitialized$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getSessPrefill$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getModelManager$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->isDownloaded()Z

    .line 85
    .line 86
    .line 87
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    const/4 v6, 0x0

    .line 89
    const-string v7, "VieNeuTtsEngine"

    .line 90
    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    :try_start_1
    const-string v0, "M\u00f4 h\u00ecnh VieNeu ch\u01b0a \u0111\u01b0\u1ee3c t\u1ea3i \u0111\u1ea7y \u0111\u1ee7."

    .line 94
    .line 95
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_1
    move v4, v6

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_4
    :try_start_2
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$releaseInternal(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)V

    .line 102
    .line 103
    .line 104
    const-string v5, "\u0110ang kh\u1edfi t\u1ea1o OrtEnvironment cho VieNeu-TTS..."

    .line 105
    .line 106
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v2, v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$setEnvironment$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtEnvironment;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Ljava/lang/Runtime;->availableProcessors()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/4 v9, 0x2

    .line 125
    const/4 v10, 0x4

    .line 126
    invoke-static {v8, v9, v10}, Ln6/s;->f(III)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getModelManager$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    new-instance v10, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, " threads + Direct Zero-Allocation KV Passthrough)..."

    .line 147
    .line 148
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Ljava/io/File;

    .line 162
    .line 163
    const-string v10, "vieneu_prefill.onnx"

    .line 164
    .line 165
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v10, "Prefill"

    .line 169
    .line 170
    invoke-static {v2, v5, v1, v10, v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$createCpuSession(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v2, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$setSessPrefill$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtSession;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Ljava/io/File;

    .line 178
    .line 179
    const-string v10, "vieneu_decode_step.onnx"

    .line 180
    .line 181
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v10, "DecodeStep"

    .line 185
    .line 186
    invoke-static {v2, v5, v1, v10, v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$createCpuSession(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v2, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$setSessDecodeStep$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtSession;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljava/io/File;

    .line 194
    .line 195
    const-string v10, "vieneu_acoustic_cached.onnx"

    .line 196
    .line 197
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v10, "Acoustic"

    .line 201
    .line 202
    invoke-static {v2, v5, v1, v10, v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$createCpuSession(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v2, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$setSessAcoustic$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtSession;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Ljava/io/File;

    .line 210
    .line 211
    const-string v10, "moss_audio_tokenizer_decode_full.onnx"

    .line 212
    .line 213
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v10, "MossCodec"

    .line 217
    .line 218
    invoke-static {v2, v5, v1, v10, v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$createSessionWithNnapiFallback(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v2, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$setSessCodec$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtSession;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Ljava/io/File;

    .line 226
    .line 227
    const-string v5, "vieneu_v3_heads.npz"

    .line 228
    .line 229
    invoke-direct {v1, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$loadHeadsNpzStreaming(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Ljava/io/File;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getVoiceCatalog$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->loadVoices()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$setInitialized$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Z)V

    .line 243
    .line 244
    .line 245
    const-string v1, "Kh\u1edfi t\u1ea1o VieNeu-TTS Engine th\u00e0nh c\u00f4ng v\u1edbi c\u1ea5u h\u00ecnh t\u1ed1i \u01b0u c\u1ef1c \u0111\u1ea1i!"

    .line 246
    .line 247
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catch_0
    move-exception v1

    .line 252
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v7, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$releaseInternal(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 280
    check-cast v3, Lof/c;

    .line 281
    .line 282
    invoke-virtual {v3, p1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :goto_3
    check-cast v3, Lof/c;

    .line 287
    .line 288
    invoke-virtual {v3, p1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    throw v0
.end method
