.class final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->synthesizeToWav(Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLwb/c;)Ljava/lang/Object;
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
    c = "com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuTtsEngine$synthesizeToWav$2"
    f = "VieNeuTtsEngine.kt"
    l = {
        0x1b3,
        0x473
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $outputFile:Ljava/io/File;

.field final synthetic $pitch:F

.field final synthetic $speed:F

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $voiceName:Ljava/lang/String;

.field F$0:F

.field F$1:F

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Lwb/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$outputFile:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$text:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$voiceName:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$speed:F

    .line 12
    .line 13
    iput p7, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$pitch:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lyb/i;-><init>(ILwb/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9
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
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$outputFile:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$text:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$voiceName:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$speed:F

    .line 14
    .line 15
    iget v7, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$pitch:F

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    move-result-object p1

    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;

    sget-object p2, Lsb/d0;->a:Lsb/d0;

    invoke-virtual {p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lef/x;

    check-cast p2, Lwb/c;

    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->invoke(Lef/x;Lwb/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "past_v_0"

    .line 4
    .line 5
    const-string v2, "past_k_0"

    .line 6
    .line 7
    const-string v3, "token_emb"

    .line 8
    .line 9
    const-string v4, "inputs_embeds"

    .line 10
    .line 11
    const-string v5, "position_ids"

    .line 12
    .line 13
    const-string v6, "VieNeuTtsEngine"

    .line 14
    .line 15
    const-string v7, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    .line 16
    .line 17
    invoke-static {}, Lo6/ma;->b()V

    .line 18
    .line 19
    .line 20
    sget-object v8, Lxb/a;->p:Lxb/a;

    .line 21
    .line 22
    iget v9, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->label:I

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    const/4 v11, 0x1

    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v11, :cond_1

    .line 29
    .line 30
    if-ne v9, v10, :cond_0

    .line 31
    .line 32
    iget v8, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->F$1:F

    .line 33
    .line 34
    iget v9, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->F$0:F

    .line 35
    .line 36
    iget-object v13, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$4:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v13, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v14, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v14, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v15, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v15, Ljava/io/File;

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    iget-object v12, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v12, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 53
    .line 54
    iget-object v10, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lof/a;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    const/16 v16, 0x0

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v9, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/16 v16, 0x0

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v9, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 85
    .line 86
    invoke-static {v9}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$isInitialized$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    iget-object v9, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 93
    .line 94
    invoke-static {v9}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getSessPrefill$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    :cond_3
    iget-object v9, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 101
    .line 102
    iget-object v10, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$context:Landroid/content/Context;

    .line 103
    .line 104
    iput v11, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->label:I

    .line 105
    .line 106
    invoke-virtual {v9, v10, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->initialize(Landroid/content/Context;Lwb/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-ne v9, v8, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    :goto_0
    check-cast v9, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    invoke-static/range {v16 .. v16}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_5
    iget-object v9, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 127
    .line 128
    invoke-static {v9}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getMutex$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lof/a;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-object v12, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 133
    .line 134
    iget-object v15, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$outputFile:Ljava/io/File;

    .line 135
    .line 136
    iget-object v14, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$text:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v13, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$voiceName:Ljava/lang/String;

    .line 139
    .line 140
    iget v10, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$speed:F

    .line 141
    .line 142
    iget v11, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->$pitch:F

    .line 143
    .line 144
    iput-object v9, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v12, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v15, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v14, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$3:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v13, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->L$4:Ljava/lang/Object;

    .line 153
    .line 154
    iput v10, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->F$0:F

    .line 155
    .line 156
    iput v11, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->F$1:F

    .line 157
    .line 158
    move-object/from16 p1, v9

    .line 159
    .line 160
    const/4 v9, 0x2

    .line 161
    iput v9, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;->label:I

    .line 162
    .line 163
    move-object/from16 v9, p1

    .line 164
    .line 165
    check-cast v9, Lof/c;

    .line 166
    .line 167
    move/from16 p1, v10

    .line 168
    .line 169
    invoke-virtual {v9, v1}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-ne v10, v8, :cond_6

    .line 174
    .line 175
    :goto_1
    return-object v8

    .line 176
    :cond_6
    move-object v10, v9

    .line 177
    move v8, v11

    .line 178
    move/from16 v9, p1

    .line 179
    .line 180
    :goto_2
    :try_start_0
    invoke-static {v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getEnvironment$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtEnvironment;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v11, :cond_7

    .line 185
    .line 186
    :goto_3
    move-object/from16 v26, v10

    .line 187
    .line 188
    :goto_4
    move/from16 v12, v16

    .line 189
    .line 190
    goto/16 :goto_33

    .line 191
    .line 192
    :cond_7
    invoke-static {v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getSessPrefill$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;

    .line 193
    .line 194
    .line 195
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move-object/from16 v26, v10

    .line 200
    .line 201
    :try_start_1
    invoke-static {v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getSessDecodeStep$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-nez v10, :cond_9

    .line 206
    .line 207
    :goto_5
    goto :goto_4

    .line 208
    :cond_9
    move/from16 v27, v9

    .line 209
    .line 210
    invoke-static {v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getSessAcoustic$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-nez v9, :cond_a

    .line 215
    .line 216
    :goto_6
    goto :goto_5

    .line 217
    :cond_a
    move/from16 v28, v8

    .line 218
    .line 219
    invoke-static {v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getSessCodec$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;

    .line 220
    .line 221
    .line 222
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    if-nez v8, :cond_b

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    :try_start_2
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-eqz v18, :cond_c

    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 233
    .line 234
    .line 235
    :cond_c
    move-object/from16 v29, v15

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    goto/16 :goto_34

    .line 240
    .line 241
    :catch_0
    move-exception v0

    .line 242
    move-object v2, v6

    .line 243
    move/from16 v12, v16

    .line 244
    .line 245
    :goto_7
    const/4 v8, 0x0

    .line 246
    goto/16 :goto_31

    .line 247
    .line 248
    :goto_8
    sget-object v15, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;

    .line 249
    .line 250
    invoke-virtual {v15, v14}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-static {v14}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-eqz v15, :cond_d

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_d
    invoke-static {v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getTokenizer$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-virtual {v15, v14}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;->encode(Ljava/lang/String;)[J

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    array-length v15, v14

    .line 270
    if-nez v15, :cond_e

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_e
    invoke-static {v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getVoiceCatalog$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v15, v13}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getVoice(Ljava/lang/String;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-eqz v13, :cond_f

    .line 282
    .line 283
    invoke-virtual {v13}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getSpeakerEmb()[F

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    goto :goto_9

    .line 288
    :cond_f
    const/4 v15, 0x0

    .line 289
    :goto_9
    if-eqz v13, :cond_10

    .line 290
    .line 291
    invoke-virtual {v13}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getRefCodes()[[J

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    move-object/from16 v20, v13

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_10
    const/16 v20, 0x0

    .line 299
    .line 300
    :goto_a
    invoke-static {v12, v15}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$computeSpeakerAnchor(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[F)[F

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getTokenizer$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    const/16 v23, 0x4

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const-wide/16 v21, 0x0

    .line 313
    .line 314
    move-object/from16 v19, v14

    .line 315
    .line 316
    invoke-static/range {v18 .. v24}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;->buildRows$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;[J[[JJILjava/lang/Object;)[[J

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    move-object/from16 v15, v19

    .line 321
    .line 322
    move-object/from16 v30, v8

    .line 323
    .line 324
    invoke-static {v12, v14, v13}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$embedRows(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[[J[F)[[[F

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    array-length v14, v14

    .line 329
    invoke-static {v11, v8}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v4, v8}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    move-object/from16 v19, v8

    .line 338
    .line 339
    invoke-static/range {v18 .. v18}, Ltb/b0;->d(Lsb/j;)Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v1, v8}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual/range {v19 .. v19}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 348
    .line 349
    .line 350
    const/16 v8, 0x300

    .line 351
    .line 352
    move/from16 v31, v14

    .line 353
    .line 354
    new-array v14, v8, [F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 355
    .line 356
    move-object/from16 v32, v6

    .line 357
    .line 358
    move/from16 v8, v16

    .line 359
    .line 360
    :try_start_3
    invoke-virtual {v1, v8}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 361
    .line 362
    .line 363
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 364
    :try_start_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    check-cast v6, Lai/onnxruntime/OnnxTensor;

    .line 368
    .line 369
    add-int/lit8 v8, v31, -0x1

    .line 370
    .line 371
    invoke-static {v12, v6, v8, v14}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$extractVectorFromTensor(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OnnxTensor;I[F)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 372
    .line 373
    .line 374
    :try_start_5
    new-instance v6, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v8, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 380
    .line 381
    move-object/from16 v18, v1

    .line 382
    .line 383
    const/16 v1, 0x40

    .line 384
    .line 385
    move-object/from16 v33, v10

    .line 386
    .line 387
    const/16 v10, 0x10

    .line 388
    .line 389
    :try_start_6
    invoke-direct {v8, v10, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;-><init>(II)V

    .line 390
    .line 391
    .line 392
    const/16 v1, 0x1800

    .line 393
    .line 394
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move/from16 v34, v10

    .line 399
    .line 400
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/16 v19, 0xc00

    .line 413
    .line 414
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    move-object/from16 v21, v8

    .line 419
    .line 420
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-static/range {v34 .. v34}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    move-object/from16 v35, v4

    .line 437
    .line 438
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    const/16 v20, 0x8

    .line 451
    .line 452
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    move-object/from16 v36, v13

    .line 457
    .line 458
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    move-object/from16 v37, v6

    .line 475
    .line 476
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 485
    .line 486
    .line 487
    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    :try_start_7
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    .line 493
    move-result-object v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 494
    move-object/from16 v38, v6

    .line 495
    .line 496
    :try_start_8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    move-object/from16 v19, v12

    .line 509
    .line 510
    const-wide/16 v12, 0x0

    .line 511
    .line 512
    invoke-virtual {v4, v12, v13}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    move-object v13, v7

    .line 517
    move-object/from16 v39, v8

    .line 518
    .line 519
    const-wide/16 v7, 0x1

    .line 520
    .line 521
    invoke-virtual {v12, v7, v8}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v7}, Ljava/nio/LongBuffer;->flip()Ljava/nio/Buffer;

    .line 526
    .line 527
    .line 528
    const/16 v7, 0x300

    .line 529
    .line 530
    new-array v8, v7, [F

    .line 531
    .line 532
    new-array v12, v7, [F

    .line 533
    .line 534
    move-object/from16 v22, v13

    .line 535
    .line 536
    new-array v13, v7, [F
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 537
    .line 538
    move-object/from16 v40, v10

    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    :goto_b
    const/16 v41, 0x0

    .line 542
    .line 543
    if-ge v10, v7, :cond_15

    .line 544
    .line 545
    :try_start_9
    invoke-static/range {v19 .. v19}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getFlatTextEmb$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)[F

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    if-eqz v7, :cond_13

    .line 550
    .line 551
    const/16 v23, 0xf00

    .line 552
    .line 553
    move/from16 v24, v10

    .line 554
    .line 555
    add-int v10, v23, v24

    .line 556
    .line 557
    if-ltz v10, :cond_11

    .line 558
    .line 559
    move-object/from16 v23, v12

    .line 560
    .line 561
    array-length v12, v7

    .line 562
    if-ge v10, v12, :cond_12

    .line 563
    .line 564
    aget v7, v7, v10

    .line 565
    .line 566
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    goto :goto_f

    .line 571
    :goto_c
    move-object/from16 v8, v18

    .line 572
    .line 573
    :goto_d
    move-object/from16 v2, v32

    .line 574
    .line 575
    :goto_e
    const/4 v12, 0x0

    .line 576
    goto/16 :goto_31

    .line 577
    .line 578
    :cond_11
    move-object/from16 v23, v12

    .line 579
    .line 580
    :cond_12
    const/4 v7, 0x0

    .line 581
    :goto_f
    if-eqz v7, :cond_14

    .line 582
    .line 583
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 584
    .line 585
    .line 586
    move-result v41

    .line 587
    goto :goto_10

    .line 588
    :catch_1
    move-exception v0

    .line 589
    goto :goto_c

    .line 590
    :cond_13
    move/from16 v24, v10

    .line 591
    .line 592
    move-object/from16 v23, v12

    .line 593
    .line 594
    :cond_14
    :goto_10
    aput v41, v13, v24
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 595
    .line 596
    add-int/lit8 v10, v24, 0x1

    .line 597
    .line 598
    move-object/from16 v12, v23

    .line 599
    .line 600
    const/16 v7, 0x300

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_15
    move-object/from16 v23, v12

    .line 604
    .line 605
    :try_start_a
    array-length v7, v15

    .line 606
    const/16 v10, 0xf

    .line 607
    .line 608
    if-gt v7, v10, :cond_16

    .line 609
    .line 610
    const/4 v7, 0x1

    .line 611
    goto :goto_11

    .line 612
    :cond_16
    const/4 v7, 0x0

    .line 613
    :goto_11
    array-length v10, v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 614
    const/16 v12, 0x1e

    .line 615
    .line 616
    if-gt v10, v12, :cond_17

    .line 617
    .line 618
    const/4 v10, 0x1

    .line 619
    goto :goto_12

    .line 620
    :cond_17
    const/4 v10, 0x0

    .line 621
    :goto_12
    if-eqz v7, :cond_18

    .line 622
    .line 623
    const v24, 0x3f0ccccd    # 0.55f

    .line 624
    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_18
    if-eqz v10, :cond_19

    .line 628
    .line 629
    const v24, 0x3f266666    # 0.65f

    .line 630
    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_19
    const v24, 0x3f4ccccd    # 0.8f

    .line 634
    .line 635
    .line 636
    :goto_13
    if-eqz v7, :cond_1a

    .line 637
    .line 638
    const/high16 v25, 0x3fa00000    # 1.25f

    .line 639
    .line 640
    :goto_14
    const v42, 0x3f4ccccd    # 0.8f

    .line 641
    .line 642
    .line 643
    goto :goto_15

    .line 644
    :cond_1a
    if-eqz v10, :cond_1b

    .line 645
    .line 646
    const v25, 0x3fa66666    # 1.3f

    .line 647
    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_1b
    const v25, 0x3f99999a    # 1.2f

    .line 651
    .line 652
    .line 653
    goto :goto_14

    .line 654
    :goto_15
    const/high16 v43, 0x40000000    # 2.0f

    .line 655
    .line 656
    const/high16 v44, 0x3fc00000    # 1.5f

    .line 657
    .line 658
    if-eqz v7, :cond_1c

    .line 659
    .line 660
    :try_start_b
    array-length v12, v15

    .line 661
    int-to-float v12, v12

    .line 662
    mul-float v12, v12, v44

    .line 663
    .line 664
    float-to-int v12, v12

    .line 665
    move/from16 v45, v7

    .line 666
    .line 667
    move/from16 v7, v20

    .line 668
    .line 669
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    const/16 v12, 0xc

    .line 674
    .line 675
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    goto :goto_16

    .line 680
    :cond_1c
    move/from16 v45, v7

    .line 681
    .line 682
    if-eqz v10, :cond_1d

    .line 683
    .line 684
    array-length v7, v15

    .line 685
    int-to-float v7, v7

    .line 686
    mul-float v7, v7, v43

    .line 687
    .line 688
    float-to-int v7, v7

    .line 689
    const/16 v12, 0xe

    .line 690
    .line 691
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    const/16 v12, 0x14

    .line 696
    .line 697
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 698
    .line 699
    .line 700
    move-result v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 701
    goto :goto_16

    .line 702
    :cond_1d
    :try_start_c
    array-length v7, v15

    .line 703
    int-to-float v7, v7

    .line 704
    const/high16 v12, 0x40400000    # 3.0f

    .line 705
    .line 706
    mul-float/2addr v7, v12

    .line 707
    float-to-int v7, v7

    .line 708
    const/16 v12, 0x19

    .line 709
    .line 710
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    const/16 v12, 0x12c

    .line 715
    .line 716
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 717
    .line 718
    .line 719
    move-result v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 720
    :goto_16
    move/from16 v46, v10

    .line 721
    .line 722
    move-object/from16 v47, v18

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    :goto_17
    if-ge v10, v7, :cond_2c

    .line 726
    .line 727
    :try_start_d
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v14}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v13}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 737
    .line 738
    .line 739
    const/4 v12, 0x0

    .line 740
    const/high16 v48, 0x3f800000    # 1.0f

    .line 741
    .line 742
    invoke-virtual {v4, v12}, Ljava/nio/LongBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 743
    .line 744
    .line 745
    const/4 v12, 0x3

    .line 746
    move/from16 v49, v7

    .line 747
    .line 748
    :try_start_e
    new-array v7, v12, [J

    .line 749
    .line 750
    fill-array-data v7, :array_0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 751
    .line 752
    .line 753
    :try_start_f
    invoke-static {v11, v1, v7}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 754
    .line 755
    .line 756
    move-result-object v7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 757
    move-object/from16 v50, v1

    .line 758
    .line 759
    const/4 v12, 0x2

    .line 760
    :try_start_10
    new-array v1, v12, [J

    .line 761
    .line 762
    fill-array-data v1, :array_1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 763
    .line 764
    .line 765
    :try_start_11
    invoke-static {v11, v4, v1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 766
    .line 767
    .line 768
    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 769
    const/4 v12, 0x4

    .line 770
    move-object/from16 v51, v4

    .line 771
    .line 772
    :try_start_12
    new-array v4, v12, [J

    .line 773
    .line 774
    fill-array-data v4, :array_2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 775
    .line 776
    .line 777
    :try_start_13
    invoke-static {v11, v6, v4}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 778
    .line 779
    .line 780
    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 781
    :try_start_14
    new-array v12, v12, [J

    .line 782
    .line 783
    fill-array-data v12, :array_3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 784
    .line 785
    .line 786
    :try_start_15
    invoke-static {v11, v6, v12}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    move-object/from16 v52, v6

    .line 791
    .line 792
    invoke-static {v3, v7}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    move-object/from16 v18, v7

    .line 797
    .line 798
    invoke-static {v5, v1}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    move-object/from16 v20, v1

    .line 803
    .line 804
    invoke-static {v2, v4}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    move-object/from16 v53, v4

    .line 809
    .line 810
    invoke-static {v0, v12}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    filled-new-array {v6, v7, v1, v4}, [Lsb/j;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v9, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual/range {v18 .. v18}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v20 .. v20}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v53 .. v53}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v12}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 836
    .line 837
    .line 838
    const/4 v12, 0x0

    .line 839
    invoke-virtual {v1, v12}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    move-object/from16 v6, v22

    .line 844
    .line 845
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    check-cast v4, Lai/onnxruntime/OnnxTensor;

    .line 849
    .line 850
    move-object/from16 v7, v19

    .line 851
    .line 852
    invoke-static {v7, v4, v12, v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$extractVectorFromTensor(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OnnxTensor;I[F)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v53, v1

    .line 856
    .line 857
    move/from16 v16, v12

    .line 858
    .line 859
    move-object/from16 v12, v23

    .line 860
    .line 861
    const/4 v1, 0x1

    .line 862
    invoke-static {v7, v4, v1, v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$extractVectorFromTensor(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OnnxTensor;I[F)V

    .line 863
    .line 864
    .line 865
    move/from16 v1, v34

    .line 866
    .line 867
    new-array v4, v1, [J

    .line 868
    .line 869
    const/16 v23, 0x19

    .line 870
    .line 871
    move/from16 v22, v24

    .line 872
    .line 873
    const v24, 0x3f733333    # 0.95f

    .line 874
    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    move-object/from16 v18, v7

    .line 879
    .line 880
    move-object/from16 v19, v12

    .line 881
    .line 882
    invoke-static/range {v18 .. v25}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$sampleCode(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[FILcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;FIFF)J

    .line 883
    .line 884
    .line 885
    move-result-wide v23

    .line 886
    aput-wide v23, v4, v16

    .line 887
    .line 888
    move-object/from16 v54, v53

    .line 889
    .line 890
    move-object/from16 v53, v14

    .line 891
    .line 892
    move-object/from16 v14, v54

    .line 893
    .line 894
    move-object/from16 v54, v13

    .line 895
    .line 896
    const/4 v13, 0x1

    .line 897
    :goto_18
    if-ge v13, v1, :cond_23

    .line 898
    .line 899
    add-int/lit8 v1, v13, -0x1

    .line 900
    .line 901
    move-object/from16 v19, v7

    .line 902
    .line 903
    move-object/from16 v55, v8

    .line 904
    .line 905
    aget-wide v7, v4, v1

    .line 906
    .line 907
    long-to-int v7, v7

    .line 908
    const/16 v8, 0x3ff

    .line 909
    .line 910
    move/from16 v18, v1

    .line 911
    .line 912
    move/from16 v1, v16

    .line 913
    .line 914
    invoke-static {v7, v1, v8}, Ln6/s;->f(III)I

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    const/high16 v1, 0xc0000

    .line 919
    .line 920
    mul-int v1, v1, v18

    .line 921
    .line 922
    const/16 v8, 0x300

    .line 923
    .line 924
    mul-int/2addr v7, v8

    .line 925
    add-int/2addr v7, v1

    .line 926
    invoke-virtual/range {v39 .. v39}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 927
    .line 928
    .line 929
    const/4 v1, 0x0

    .line 930
    :goto_19
    if-ge v1, v8, :cond_22

    .line 931
    .line 932
    invoke-static/range {v19 .. v19}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$getFlatAudioEmb$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)[F

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    move/from16 v18, v1

    .line 937
    .line 938
    if-eqz v8, :cond_20

    .line 939
    .line 940
    add-int v1, v7, v18

    .line 941
    .line 942
    if-ltz v1, :cond_1e

    .line 943
    .line 944
    move/from16 v20, v7

    .line 945
    .line 946
    array-length v7, v8

    .line 947
    if-ge v1, v7, :cond_1f

    .line 948
    .line 949
    aget v1, v8, v1

    .line 950
    .line 951
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    goto :goto_1b

    .line 956
    :goto_1a
    move-object/from16 v2, v32

    .line 957
    .line 958
    move-object/from16 v8, v47

    .line 959
    .line 960
    goto/16 :goto_e

    .line 961
    .line 962
    :cond_1e
    move/from16 v20, v7

    .line 963
    .line 964
    :cond_1f
    const/4 v1, 0x0

    .line 965
    :goto_1b
    if-eqz v1, :cond_21

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    :goto_1c
    move-object/from16 v7, v39

    .line 972
    .line 973
    goto :goto_1d

    .line 974
    :catch_2
    move-exception v0

    .line 975
    goto :goto_1a

    .line 976
    :cond_20
    move/from16 v20, v7

    .line 977
    .line 978
    :cond_21
    move/from16 v1, v41

    .line 979
    .line 980
    goto :goto_1c

    .line 981
    :goto_1d
    invoke-virtual {v7, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 982
    .line 983
    .line 984
    add-int/lit8 v1, v18, 0x1

    .line 985
    .line 986
    move-object/from16 v39, v7

    .line 987
    .line 988
    move/from16 v7, v20

    .line 989
    .line 990
    const/16 v8, 0x300

    .line 991
    .line 992
    goto :goto_19

    .line 993
    :cond_22
    move-object/from16 v7, v39

    .line 994
    .line 995
    invoke-virtual {v7}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v40 .. v40}, Ljava/nio/LongBuffer;->clear()Ljava/nio/Buffer;

    .line 999
    .line 1000
    .line 1001
    add-int/lit8 v1, v13, 0x1

    .line 1002
    .line 1003
    move-object/from16 v23, v12

    .line 1004
    .line 1005
    move/from16 v20, v13

    .line 1006
    .line 1007
    int-to-long v12, v1

    .line 1008
    move-object/from16 v8, v40

    .line 1009
    .line 1010
    invoke-virtual {v8, v12, v13}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v8}, Ljava/nio/LongBuffer;->flip()Ljava/nio/Buffer;

    .line 1014
    .line 1015
    .line 1016
    const/4 v12, 0x3

    .line 1017
    new-array v13, v12, [J

    .line 1018
    .line 1019
    fill-array-data v13, :array_4

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v11, v7, v13}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v12

    .line 1026
    move/from16 v39, v1

    .line 1027
    .line 1028
    const/4 v13, 0x2

    .line 1029
    new-array v1, v13, [J

    .line 1030
    .line 1031
    fill-array-data v1, :array_5

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v11, v8, v1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v3, v12}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    move-object/from16 v40, v3

    .line 1043
    .line 1044
    invoke-static {v5, v1}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    move-object/from16 v18, v1

    .line 1049
    .line 1050
    move-object/from16 v56, v7

    .line 1051
    .line 1052
    const/4 v1, 0x1

    .line 1053
    invoke-virtual {v14, v1}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    invoke-static {v7, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    check-cast v7, Lai/onnxruntime/OnnxTensor;

    .line 1061
    .line 1062
    invoke-static {v2, v7}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    move-object/from16 v57, v2

    .line 1067
    .line 1068
    const/4 v7, 0x2

    .line 1069
    invoke-virtual {v14, v7}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-static {v2, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    check-cast v2, Lai/onnxruntime/OnnxTensor;

    .line 1077
    .line 1078
    invoke-static {v0, v2}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    filled-new-array {v13, v3, v1, v2}, [Lsb/j;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-static {v1}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v9, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v12}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {v18 .. v18}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1098
    .line 1099
    .line 1100
    const/4 v12, 0x0

    .line 1101
    invoke-virtual {v1, v12}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-static {v2, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    check-cast v2, Lai/onnxruntime/OnnxTensor;

    .line 1109
    .line 1110
    move-object/from16 v7, v19

    .line 1111
    .line 1112
    move-object/from16 v3, v23

    .line 1113
    .line 1114
    invoke-static {v7, v2, v12, v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$extractVectorFromTensor(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OnnxTensor;I[F)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v23, 0x19

    .line 1118
    .line 1119
    const v24, 0x3f733333    # 0.95f

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v19, v3

    .line 1123
    .line 1124
    move-object/from16 v18, v7

    .line 1125
    .line 1126
    invoke-static/range {v18 .. v25}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$sampleCode(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[FILcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;FIFF)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v2

    .line 1130
    aput-wide v2, v4, v20

    .line 1131
    .line 1132
    invoke-virtual {v14}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 1133
    .line 1134
    .line 1135
    move-object v14, v1

    .line 1136
    move-object/from16 v12, v19

    .line 1137
    .line 1138
    move/from16 v13, v39

    .line 1139
    .line 1140
    move-object/from16 v3, v40

    .line 1141
    .line 1142
    move-object/from16 v39, v56

    .line 1143
    .line 1144
    move-object/from16 v2, v57

    .line 1145
    .line 1146
    const/16 v1, 0x10

    .line 1147
    .line 1148
    const/16 v16, 0x0

    .line 1149
    .line 1150
    move-object/from16 v40, v8

    .line 1151
    .line 1152
    move-object/from16 v8, v55

    .line 1153
    .line 1154
    goto/16 :goto_18

    .line 1155
    .line 1156
    :cond_23
    move-object/from16 v57, v2

    .line 1157
    .line 1158
    move-object/from16 v55, v8

    .line 1159
    .line 1160
    move-object/from16 v19, v12

    .line 1161
    .line 1162
    move-object/from16 v56, v39

    .line 1163
    .line 1164
    move-object/from16 v8, v40

    .line 1165
    .line 1166
    move-object/from16 v40, v3

    .line 1167
    .line 1168
    invoke-virtual {v14}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v1, v37

    .line 1172
    .line 1173
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v2, v55

    .line 1177
    .line 1178
    invoke-static {v7, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$checkEosSimd(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[F)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    array-length v12, v15

    .line 1183
    int-to-float v12, v12

    .line 1184
    mul-float v12, v12, v44

    .line 1185
    .line 1186
    float-to-int v12, v12

    .line 1187
    if-eqz v45, :cond_25

    .line 1188
    .line 1189
    const/4 v12, 0x6

    .line 1190
    if-lt v10, v12, :cond_24

    .line 1191
    .line 1192
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->getMaxLogit()F

    .line 1193
    .line 1194
    .line 1195
    move-result v12

    .line 1196
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->getEosLogit()F

    .line 1197
    .line 1198
    .line 1199
    move-result v13

    .line 1200
    sub-float/2addr v12, v13

    .line 1201
    cmpg-float v12, v12, v44

    .line 1202
    .line 1203
    if-gez v12, :cond_24

    .line 1204
    .line 1205
    :goto_1e
    const/4 v12, 0x1

    .line 1206
    goto :goto_1f

    .line 1207
    :cond_24
    const/4 v12, 0x0

    .line 1208
    goto :goto_1f

    .line 1209
    :cond_25
    if-eqz v46, :cond_26

    .line 1210
    .line 1211
    const/16 v12, 0xa

    .line 1212
    .line 1213
    if-lt v10, v12, :cond_24

    .line 1214
    .line 1215
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->getMaxLogit()F

    .line 1216
    .line 1217
    .line 1218
    move-result v12

    .line 1219
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->getEosLogit()F

    .line 1220
    .line 1221
    .line 1222
    move-result v13

    .line 1223
    sub-float/2addr v12, v13

    .line 1224
    cmpg-float v12, v12, v48

    .line 1225
    .line 1226
    if-gez v12, :cond_24

    .line 1227
    .line 1228
    goto :goto_1e

    .line 1229
    :cond_26
    if-lt v10, v12, :cond_24

    .line 1230
    .line 1231
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->getMaxLogit()F

    .line 1232
    .line 1233
    .line 1234
    move-result v12

    .line 1235
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->getEosLogit()F

    .line 1236
    .line 1237
    .line 1238
    move-result v13

    .line 1239
    sub-float/2addr v12, v13

    .line 1240
    cmpg-float v12, v12, v42

    .line 1241
    .line 1242
    if-gez v12, :cond_24

    .line 1243
    .line 1244
    goto :goto_1e

    .line 1245
    :goto_1f
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v13
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1249
    if-nez v13, :cond_27

    .line 1250
    .line 1251
    if-eqz v12, :cond_28

    .line 1252
    .line 1253
    :cond_27
    move-object/from16 v8, v47

    .line 1254
    .line 1255
    goto/16 :goto_23

    .line 1256
    .line 1257
    :cond_28
    const/16 v3, 0x11

    .line 1258
    .line 1259
    :try_start_16
    new-array v12, v3, [J
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1260
    .line 1261
    const/4 v13, 0x0

    .line 1262
    :goto_20
    if-ge v13, v3, :cond_29

    .line 1263
    .line 1264
    const-wide/16 v23, 0x400

    .line 1265
    .line 1266
    :try_start_17
    aput-wide v23, v12, v13
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1267
    .line 1268
    add-int/lit8 v13, v13, 0x1

    .line 1269
    .line 1270
    goto :goto_20

    .line 1271
    :cond_29
    const-wide/16 v13, 0x5

    .line 1272
    .line 1273
    const/16 v16, 0x0

    .line 1274
    .line 1275
    :try_start_18
    aput-wide v13, v12, v16
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1276
    .line 1277
    const/4 v3, 0x0

    .line 1278
    :goto_21
    const/16 v13, 0x10

    .line 1279
    .line 1280
    if-ge v3, v13, :cond_2a

    .line 1281
    .line 1282
    add-int/lit8 v13, v3, 0x1

    .line 1283
    .line 1284
    :try_start_19
    aget-wide v23, v4, v3

    .line 1285
    .line 1286
    aput-wide v23, v12, v13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 1287
    .line 1288
    move v3, v13

    .line 1289
    goto :goto_21

    .line 1290
    :cond_2a
    :try_start_1a
    filled-new-array {v12}, [[J

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    move-object/from16 v4, v36

    .line 1295
    .line 1296
    invoke-static {v7, v3, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$embedRows(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[[J[F)[[[F

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    invoke-virtual/range {v38 .. v38}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 1301
    .line 1302
    .line 1303
    const/16 v16, 0x0

    .line 1304
    .line 1305
    aget-object v3, v3, v16

    .line 1306
    .line 1307
    aget-object v3, v3, v16

    .line 1308
    .line 1309
    move-object/from16 v12, v38

    .line 1310
    .line 1311
    invoke-virtual {v12, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v8}, Ljava/nio/LongBuffer;->clear()Ljava/nio/Buffer;

    .line 1318
    .line 1319
    .line 1320
    add-int v14, v31, v10

    .line 1321
    .line 1322
    int-to-long v13, v14

    .line 1323
    invoke-virtual {v8, v13, v14}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v8}, Ljava/nio/LongBuffer;->flip()Ljava/nio/Buffer;

    .line 1327
    .line 1328
    .line 1329
    const/4 v3, 0x3

    .line 1330
    new-array v3, v3, [J

    .line 1331
    .line 1332
    fill-array-data v3, :array_6

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v11, v12, v3}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    const/4 v13, 0x2

    .line 1340
    new-array v14, v13, [J

    .line 1341
    .line 1342
    fill-array-data v14, :array_7

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v11, v8, v14}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v13

    .line 1349
    move-object/from16 v55, v2

    .line 1350
    .line 1351
    move-object/from16 v14, v35

    .line 1352
    .line 1353
    invoke-static {v14, v3}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    move-object/from16 v18, v3

    .line 1358
    .line 1359
    invoke-static {v5, v13}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    filled-new-array {v2, v3}, [Lsb/j;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1368
    .line 1369
    move-object/from16 v36, v4

    .line 1370
    .line 1371
    const/16 v17, 0x2

    .line 1372
    .line 1373
    invoke-static/range {v17 .. v17}, Ltb/b0;->c(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v3, v2}, Ltb/b0;->g(Ljava/util/HashMap;[Lsb/j;)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v2, 0x0

    .line 1384
    :goto_22
    const/16 v4, 0xc

    .line 1385
    .line 1386
    if-ge v2, v4, :cond_2b

    .line 1387
    .line 1388
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v20, v5

    .line 1394
    .line 1395
    const-string v5, "past_k_"

    .line 1396
    .line 1397
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 1407
    add-int/lit8 v5, v2, 0x1

    .line 1408
    .line 1409
    move-object/from16 v23, v8

    .line 1410
    .line 1411
    move-object/from16 v24, v9

    .line 1412
    .line 1413
    move-object/from16 v8, v47

    .line 1414
    .line 1415
    :try_start_1b
    invoke-virtual {v8, v5}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    invoke-static {v9, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    check-cast v9, Lai/onnxruntime/OnnxTensor;

    .line 1423
    .line 1424
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1430
    .line 1431
    .line 1432
    const-string v9, "past_v_"

    .line 1433
    .line 1434
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    add-int/lit8 v2, v2, 0xd

    .line 1445
    .line 1446
    invoke-virtual {v8, v2}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-static {v2, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    check-cast v2, Lai/onnxruntime/OnnxTensor;

    .line 1454
    .line 1455
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move v2, v5

    .line 1459
    move-object/from16 v47, v8

    .line 1460
    .line 1461
    move-object/from16 v5, v20

    .line 1462
    .line 1463
    move-object/from16 v8, v23

    .line 1464
    .line 1465
    move-object/from16 v9, v24

    .line 1466
    .line 1467
    goto :goto_22

    .line 1468
    :catch_3
    move-exception v0

    .line 1469
    goto/16 :goto_d

    .line 1470
    .line 1471
    :catch_4
    move-exception v0

    .line 1472
    move-object/from16 v8, v47

    .line 1473
    .line 1474
    goto/16 :goto_d

    .line 1475
    .line 1476
    :cond_2b
    move-object/from16 v20, v5

    .line 1477
    .line 1478
    move-object/from16 v23, v8

    .line 1479
    .line 1480
    move-object/from16 v24, v9

    .line 1481
    .line 1482
    move-object/from16 v2, v33

    .line 1483
    .line 1484
    move-object/from16 v8, v47

    .line 1485
    .line 1486
    invoke-virtual {v2, v3}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    invoke-virtual/range {v18 .. v18}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v13}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1494
    .line 1495
    .line 1496
    const/4 v4, 0x0

    .line 1497
    invoke-virtual {v3, v4}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    check-cast v5, Lai/onnxruntime/OnnxTensor;

    .line 1505
    .line 1506
    move-object/from16 v9, v53

    .line 1507
    .line 1508
    invoke-static {v7, v5, v4, v9}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$extractVectorFromTensor(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OnnxTensor;I[F)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v8}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 1512
    .line 1513
    .line 1514
    add-int/lit8 v10, v10, 0x1

    .line 1515
    .line 1516
    move-object/from16 v37, v1

    .line 1517
    .line 1518
    move-object/from16 v33, v2

    .line 1519
    .line 1520
    move-object/from16 v47, v3

    .line 1521
    .line 1522
    move-object/from16 v38, v12

    .line 1523
    .line 1524
    move-object/from16 v35, v14

    .line 1525
    .line 1526
    move-object/from16 v5, v20

    .line 1527
    .line 1528
    move-object/from16 v3, v40

    .line 1529
    .line 1530
    move-object/from16 v1, v50

    .line 1531
    .line 1532
    move-object/from16 v4, v51

    .line 1533
    .line 1534
    move-object/from16 v13, v54

    .line 1535
    .line 1536
    move-object/from16 v8, v55

    .line 1537
    .line 1538
    move-object/from16 v39, v56

    .line 1539
    .line 1540
    move-object/from16 v2, v57

    .line 1541
    .line 1542
    const/16 v34, 0x10

    .line 1543
    .line 1544
    move-object v14, v9

    .line 1545
    move-object/from16 v40, v23

    .line 1546
    .line 1547
    move-object/from16 v9, v24

    .line 1548
    .line 1549
    move-object/from16 v23, v19

    .line 1550
    .line 1551
    move/from16 v24, v22

    .line 1552
    .line 1553
    move-object/from16 v22, v6

    .line 1554
    .line 1555
    move-object/from16 v19, v7

    .line 1556
    .line 1557
    move/from16 v7, v49

    .line 1558
    .line 1559
    move-object/from16 v6, v52

    .line 1560
    .line 1561
    goto/16 :goto_17

    .line 1562
    .line 1563
    :goto_23
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->getEosLogit()F

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->getMaxLogit()F

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    const-string v5, "\u0110\u00e3 ph\u00e1t hi\u1ec7n \u0111i\u1ec3m d\u1eebng c\u00e2u EOS t\u1ea1i frame "

    .line 1581
    .line 1582
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    const-string v5, " (isEos: "

    .line 1589
    .line 1590
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    const-string v0, ", eosLogit: "

    .line 1597
    .line 1598
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    const-string v0, ", maxLogit: "

    .line 1605
    .line 1606
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    const-string v0, ")"

    .line 1613
    .line 1614
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 1621
    move-object/from16 v2, v32

    .line 1622
    .line 1623
    :try_start_1c
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1624
    .line 1625
    .line 1626
    goto :goto_24

    .line 1627
    :catch_5
    move-exception v0

    .line 1628
    goto/16 :goto_e

    .line 1629
    .line 1630
    :catch_6
    move-exception v0

    .line 1631
    goto/16 :goto_1a

    .line 1632
    .line 1633
    :cond_2c
    move-object/from16 v7, v19

    .line 1634
    .line 1635
    move-object/from16 v2, v32

    .line 1636
    .line 1637
    move-object/from16 v1, v37

    .line 1638
    .line 1639
    move-object/from16 v8, v47

    .line 1640
    .line 1641
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1642
    .line 1643
    :goto_24
    invoke-virtual {v8}, Lai/onnxruntime/OrtSession$Result;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1644
    .line 1645
    .line 1646
    :try_start_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    if-eqz v0, :cond_2d

    .line 1651
    .line 1652
    const/4 v12, 0x0

    .line 1653
    goto/16 :goto_33

    .line 1654
    .line 1655
    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    new-array v3, v0, [[I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 1660
    .line 1661
    const/4 v8, 0x0

    .line 1662
    :goto_25
    if-ge v8, v0, :cond_2f

    .line 1663
    .line 1664
    const/16 v13, 0x10

    .line 1665
    .line 1666
    :try_start_1e
    new-array v4, v13, [I

    .line 1667
    .line 1668
    const/4 v5, 0x0

    .line 1669
    :goto_26
    if-ge v5, v13, :cond_2e

    .line 1670
    .line 1671
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    check-cast v6, [J

    .line 1676
    .line 1677
    aget-wide v9, v6, v5

    .line 1678
    .line 1679
    long-to-int v6, v9

    .line 1680
    aput v6, v4, v5

    .line 1681
    .line 1682
    add-int/lit8 v5, v5, 0x1

    .line 1683
    .line 1684
    goto :goto_26

    .line 1685
    :catch_7
    move-exception v0

    .line 1686
    const/4 v8, 0x0

    .line 1687
    goto/16 :goto_e

    .line 1688
    .line 1689
    :cond_2e
    aput-object v4, v3, v8
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 1690
    .line 1691
    add-int/lit8 v8, v8, 0x1

    .line 1692
    .line 1693
    goto :goto_25

    .line 1694
    :cond_2f
    :try_start_1f
    filled-new-array {v3}, [[[I

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    filled-new-array {v0}, [I

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    invoke-static {v11, v1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    invoke-static {v11, v0}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    const-string v3, "audio_codes"

    .line 1711
    .line 1712
    invoke-static {v3, v1}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    const-string v4, "audio_code_lengths"

    .line 1717
    .line 1718
    invoke-static {v4, v0}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    filled-new-array {v3, v4}, [Lsb/j;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    invoke-static {v3}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    move-object/from16 v4, v30

    .line 1731
    .line 1732
    invoke-virtual {v4, v3}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1736
    const/4 v12, 0x0

    .line 1737
    :try_start_20
    invoke-virtual {v3, v12}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    invoke-interface {v4}, Lai/onnxruntime/OnnxValue;->getValue()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    const-string v5, "getValue(...)"

    .line 1746
    .line 1747
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v7, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$extractFloatAudioFromCodec(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Ljava/lang/Object;)[F

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    invoke-virtual {v3}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v1}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1761
    .line 1762
    .line 1763
    array-length v0, v4

    .line 1764
    if-nez v0, :cond_30

    .line 1765
    .line 1766
    const-string v0, "MOSS Codec decode tr\u1ea3 v\u1ec1 audio r\u1ed7ng"

    .line 1767
    .line 1768
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1769
    .line 1770
    .line 1771
    goto/16 :goto_33

    .line 1772
    .line 1773
    :catch_8
    move-exception v0

    .line 1774
    goto/16 :goto_7

    .line 1775
    .line 1776
    :cond_30
    array-length v0, v4

    .line 1777
    div-int/lit8 v1, v0, 0x8

    .line 1778
    .line 1779
    const/16 v3, 0xf0

    .line 1780
    .line 1781
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1782
    .line 1783
    .line 1784
    move-result v1

    .line 1785
    move v8, v12

    .line 1786
    :goto_27
    if-ge v8, v1, :cond_31

    .line 1787
    .line 1788
    aget v3, v4, v8

    .line 1789
    .line 1790
    int-to-float v5, v8

    .line 1791
    int-to-float v6, v1

    .line 1792
    div-float/2addr v5, v6

    .line 1793
    mul-float/2addr v5, v3

    .line 1794
    aput v5, v4, v8

    .line 1795
    .line 1796
    add-int/lit8 v8, v8, 0x1

    .line 1797
    .line 1798
    goto :goto_27

    .line 1799
    :cond_31
    div-int/lit8 v1, v0, 0x4

    .line 1800
    .line 1801
    const/16 v3, 0x2d0

    .line 1802
    .line 1803
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    move v8, v12

    .line 1808
    :goto_28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1809
    .line 1810
    if-ge v8, v1, :cond_32

    .line 1811
    .line 1812
    int-to-float v5, v8

    .line 1813
    int-to-float v6, v1

    .line 1814
    div-float/2addr v5, v6

    .line 1815
    const v6, 0x40490fdb    # (float)Math.PI

    .line 1816
    .line 1817
    .line 1818
    mul-float/2addr v5, v6

    .line 1819
    float-to-double v5, v5

    .line 1820
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v5

    .line 1824
    double-to-float v5, v5

    .line 1825
    add-float v5, v5, v48

    .line 1826
    .line 1827
    mul-float/2addr v5, v3

    .line 1828
    sub-int v3, v0, v1

    .line 1829
    .line 1830
    add-int/2addr v3, v8

    .line 1831
    aget v6, v4, v3

    .line 1832
    .line 1833
    mul-float/2addr v6, v5

    .line 1834
    aput v6, v4, v3

    .line 1835
    .line 1836
    add-int/lit8 v8, v8, 0x1

    .line 1837
    .line 1838
    goto :goto_28

    .line 1839
    :cond_32
    invoke-static {v4}, Ly8/a;->a([F)V

    .line 1840
    .line 1841
    .line 1842
    array-length v0, v4

    .line 1843
    new-array v1, v0, [S

    .line 1844
    .line 1845
    move v8, v12

    .line 1846
    :goto_29
    if-ge v8, v0, :cond_33

    .line 1847
    .line 1848
    aget v5, v4, v8

    .line 1849
    .line 1850
    const/high16 v6, -0x40800000    # -1.0f

    .line 1851
    .line 1852
    move/from16 v9, v48

    .line 1853
    .line 1854
    invoke-static {v5, v6, v9}, Ln6/s;->e(FFF)F

    .line 1855
    .line 1856
    .line 1857
    move-result v5

    .line 1858
    const v6, 0x46fffe00    # 32767.0f

    .line 1859
    .line 1860
    .line 1861
    mul-float/2addr v5, v6

    .line 1862
    float-to-int v5, v5

    .line 1863
    int-to-short v5, v5

    .line 1864
    aput-short v5, v1, v8

    .line 1865
    .line 1866
    add-int/lit8 v8, v8, 0x1

    .line 1867
    .line 1868
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1869
    .line 1870
    goto :goto_29

    .line 1871
    :cond_33
    const v4, 0xbb80

    .line 1872
    .line 1873
    .line 1874
    move-object/from16 v15, v29

    .line 1875
    .line 1876
    invoke-static {v7, v15, v1, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$writeWavFile(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Ljava/io/File;[SI)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    int-to-float v0, v0

    .line 1884
    const v5, 0x473b8000    # 48000.0f

    .line 1885
    .line 1886
    .line 1887
    div-float/2addr v0, v5

    .line 1888
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1889
    .line 1890
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1891
    .line 1892
    .line 1893
    const-string v6, "\u0110\u00e3 t\u1ed5ng h\u1ee3p file WAV VieNeu th\u00e0nh c\u00f4ng: "

    .line 1894
    .line 1895
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1899
    .line 1900
    .line 1901
    const-string v1, " ("

    .line 1902
    .line 1903
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    .line 1909
    const-string v0, "s)"

    .line 1910
    .line 1911
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1919
    .line 1920
    .line 1921
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1922
    .line 1923
    sub-float v9, v27, v48

    .line 1924
    .line 1925
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    const v1, 0x3ca3d70a    # 0.02f

    .line 1930
    .line 1931
    .line 1932
    cmpl-float v0, v0, v1

    .line 1933
    .line 1934
    if-lez v0, :cond_34

    .line 1935
    .line 1936
    const/4 v8, 0x1

    .line 1937
    goto :goto_2a

    .line 1938
    :cond_34
    move v8, v12

    .line 1939
    :goto_2a
    sub-float v0, v28, v48

    .line 1940
    .line 1941
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    cmpl-float v0, v0, v1

    .line 1946
    .line 1947
    if-lez v0, :cond_35

    .line 1948
    .line 1949
    const/4 v0, 0x1

    .line 1950
    goto :goto_2b

    .line 1951
    :cond_35
    move v0, v12

    .line 1952
    :goto_2b
    if-nez v8, :cond_37

    .line 1953
    .line 1954
    if-eqz v0, :cond_36

    .line 1955
    .line 1956
    goto :goto_2c

    .line 1957
    :cond_36
    const/4 v7, 0x1

    .line 1958
    goto/16 :goto_2d

    .line 1959
    .line 1960
    :cond_37
    :goto_2c
    new-instance v0, Ljava/io/File;

    .line 1961
    .line 1962
    invoke-virtual {v15}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    invoke-static {v15}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v5

    .line 1970
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    .line 1978
    const-string v5, "_fx.wav"

    .line 1979
    .line 1980
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v5

    .line 1987
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    move/from16 v8, v28

    .line 1991
    .line 1992
    move/from16 v1, v43

    .line 1993
    .line 1994
    invoke-static {v8, v3, v1}, Ln6/s;->e(FFF)F

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    const/high16 v5, 0x40200000    # 2.5f

    .line 1999
    .line 2000
    move/from16 v9, v27

    .line 2001
    .line 2002
    invoke-static {v9, v3, v5}, Ln6/s;->e(FFF)F

    .line 2003
    .line 2004
    .line 2005
    move-result v3

    .line 2006
    div-float/2addr v3, v1

    .line 2007
    const/high16 v5, 0x3e800000    # 0.25f

    .line 2008
    .line 2009
    const/high16 v6, 0x40800000    # 4.0f

    .line 2010
    .line 2011
    invoke-static {v3, v5, v6}, Ln6/s;->e(FFF)F

    .line 2012
    .line 2013
    .line 2014
    move-result v3

    .line 2015
    invoke-static {v7, v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->access$buildAtempoFilter(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;F)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v3

    .line 2019
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2020
    .line 2021
    const-string v6, "%.4f"

    .line 2022
    .line 2023
    invoke-static {v1}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    const/4 v7, 0x1

    .line 2032
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    invoke-static {v5, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    const-string v6, "asetrate="

    .line 2046
    .line 2047
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    const-string v6, "*"

    .line 2054
    .line 2055
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    .line 2060
    .line 2061
    const-string v1, ","

    .line 2062
    .line 2063
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v5

    .line 2081
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2084
    .line 2085
    .line 2086
    const-string v10, "-i \""

    .line 2087
    .line 2088
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2092
    .line 2093
    .line 2094
    const-string v3, "\" -filter:a \""

    .line 2095
    .line 2096
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    .line 2102
    const-string v1, "\" -ar "

    .line 2103
    .line 2104
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    .line 2110
    const-string v1, " -y \""

    .line 2111
    .line 2112
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    const-string v1, "\""

    .line 2119
    .line 2120
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    invoke-static {v1}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 2136
    .line 2137
    .line 2138
    move-result v1

    .line 2139
    if-eqz v1, :cond_38

    .line 2140
    .line 2141
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v1

    .line 2145
    if-eqz v1, :cond_38

    .line 2146
    .line 2147
    invoke-static {v0, v15}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2151
    .line 2152
    .line 2153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2154
    .line 2155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2156
    .line 2157
    .line 2158
    const-string v1, "VieNeu Speed/Pitch FX OK: speed="

    .line 2159
    .line 2160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2164
    .line 2165
    .line 2166
    const-string v1, "x, pitch="

    .line 2167
    .line 2168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    .line 2174
    const-string v1, "x"

    .line 2175
    .line 2176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2184
    .line 2185
    .line 2186
    goto :goto_2d

    .line 2187
    :cond_38
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2188
    .line 2189
    .line 2190
    const-string v0, "VieNeu Speed/Pitch FX th\u1ea5t b\u1ea1i, gi\u1eef WAV g\u1ed1c"

    .line 2191
    .line 2192
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_8
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 2193
    .line 2194
    .line 2195
    :goto_2d
    move v11, v7

    .line 2196
    goto :goto_32

    .line 2197
    :catch_9
    move-exception v0

    .line 2198
    :goto_2e
    const/4 v12, 0x0

    .line 2199
    goto/16 :goto_7

    .line 2200
    .line 2201
    :catch_a
    move-exception v0

    .line 2202
    :goto_2f
    move-object/from16 v2, v32

    .line 2203
    .line 2204
    const/4 v12, 0x0

    .line 2205
    :goto_30
    move-object/from16 v8, v18

    .line 2206
    .line 2207
    goto :goto_31

    .line 2208
    :catch_b
    move-exception v0

    .line 2209
    move/from16 v12, v16

    .line 2210
    .line 2211
    move-object/from16 v2, v32

    .line 2212
    .line 2213
    goto :goto_30

    .line 2214
    :catch_c
    move-exception v0

    .line 2215
    move-object/from16 v18, v1

    .line 2216
    .line 2217
    goto :goto_2f

    .line 2218
    :catch_d
    move-exception v0

    .line 2219
    move-object/from16 v2, v32

    .line 2220
    .line 2221
    goto :goto_2e

    .line 2222
    :catch_e
    move-exception v0

    .line 2223
    move v12, v8

    .line 2224
    move-object/from16 v2, v32

    .line 2225
    .line 2226
    goto/16 :goto_7

    .line 2227
    .line 2228
    :goto_31
    if-eqz v8, :cond_39

    .line 2229
    .line 2230
    :try_start_21
    invoke-virtual {v8}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 2231
    .line 2232
    .line 2233
    :cond_39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2238
    .line 2239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2240
    .line 2241
    .line 2242
    const-string v4, "L\u1ed7i khi t\u1ed5ng h\u1ee3p VieNeu-TTS: "

    .line 2243
    .line 2244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v1

    .line 2254
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2255
    .line 2256
    .line 2257
    move v11, v12

    .line 2258
    :goto_32
    move v12, v11

    .line 2259
    :goto_33
    invoke-static {v12}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 2263
    move-object/from16 v10, v26

    .line 2264
    .line 2265
    check-cast v10, Lof/c;

    .line 2266
    .line 2267
    const/4 v1, 0x0

    .line 2268
    invoke-virtual {v10, v1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    return-object v0

    .line 2272
    :catchall_1
    move-exception v0

    .line 2273
    move-object/from16 v26, v10

    .line 2274
    .line 2275
    :goto_34
    move-object/from16 v10, v26

    .line 2276
    .line 2277
    check-cast v10, Lof/c;

    .line 2278
    .line 2279
    const/4 v1, 0x0

    .line 2280
    invoke-virtual {v10, v1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 2281
    .line 2282
    .line 2283
    throw v0

    .line 2284
    nop

    .line 2285
    :array_0
    .array-data 8
        0x1
        0x2
        0x300
    .end array-data

    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    :array_1
    .array-data 8
        0x1
        0x2
    .end array-data

    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    :array_2
    .array-data 8
        0x1
        0x8
        0x0
        0x60
    .end array-data

    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    :array_3
    .array-data 8
        0x1
        0x8
        0x0
        0x60
    .end array-data

    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    :array_4
    .array-data 8
        0x1
        0x1
        0x300
    .end array-data

    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    :array_5
    .array-data 8
        0x1
        0x1
    .end array-data

    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    :array_6
    .array-data 8
        0x1
        0x1
        0x300
    .end array-data

    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    :array_7
    .array-data 8
        0x1
        0x1
    .end array-data
.end method
