.class public final Lu9/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lu9/b;

.field public final b:Lu9/h;

.field public final c:Lu9/c;

.field public final d:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;

.field public final e:Lof/c;

.field public f:Lai/onnxruntime/OrtEnvironment;

.field public g:Lai/onnxruntime/OrtSession;

.field public h:Lai/onnxruntime/OrtSession;

.field public i:Lai/onnxruntime/OrtSession;

.field public j:Lai/onnxruntime/OrtSession;

.field public k:[F

.field public l:[F

.field public m:[F

.field public n:Z


# direct methods
.method public constructor <init>(Lu9/b;Lu9/h;Lu9/c;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;)V
    .locals 1

    .line 1
    const-string v0, "modelManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "voiceCatalog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tokenizer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "phonemizer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lu9/f;->a:Lu9/b;

    .line 25
    .line 26
    iput-object p2, p0, Lu9/f;->b:Lu9/h;

    .line 27
    .line 28
    iput-object p3, p0, Lu9/f;->c:Lu9/c;

    .line 29
    .line 30
    iput-object p4, p0, Lu9/f;->d:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;

    .line 31
    .line 32
    new-instance p1, Lof/c;

    .line 33
    .line 34
    invoke-direct {p1}, Lof/c;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lu9/f;->e:Lof/c;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lu9/f;F)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 7
    .line 8
    cmpl-float v1, p1, p0

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "atempo=2.0"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    div-float/2addr p1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    cmpg-float v1, p1, p0

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "atempo=0.5"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    div-float/2addr p1, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "atempo=%.4f"

    .line 48
    .line 49
    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0x3e

    .line 58
    .line 59
    const-string v1, ","

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final b(Lu9/f;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;
    .locals 3

    .line 1
    new-instance p0, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 2
    .line 3
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "session.use_xnnpack"

    .line 16
    .line 17
    const-string v2, "1"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "session.intra_op.allow_spinning"

    .line 23
    .line 24
    const-string v2, "0"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p4}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2, p0}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "ONNX CPU (XNNPACK "

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, " threads, ALL_OPT) initialized for "

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, "."

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "VieNeuNanoTtsEngine"

    .line 71
    .line 72
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static final synthetic c(Lu9/f;)Lai/onnxruntime/OrtEnvironment;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9/f;->f:Lai/onnxruntime/OrtEnvironment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lu9/f;)Lof/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9/f;->e:Lof/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lu9/f;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lu9/f;->m:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lu9/f;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lu9/f;->k:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lu9/f;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lu9/f;->l:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lu9/f;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9/f;->d:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lu9/f;)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9/f;->j:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lu9/f;)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9/f;->h:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lu9/f;)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9/f;->i:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lu9/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu9/f;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final m(Lu9/f;Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "\u0110ang n\u1ea1p file constants.npz: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "VieNeuNanoTtsEngine"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 32
    .line 33
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 34
    .line 35
    new-instance v3, Ljava/io/FileInputStream;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    const/high16 p1, 0x10000

    .line 41
    .line 42
    invoke-direct {v2, v3, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    const-string v2, "null_spk.npy"

    .line 59
    .line 60
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lu9/f;->k:[F

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :catch_0
    move-exception v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v2, "null_style.npy"

    .line 85
    .line 86
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lu9/f;->l:[F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v4, "L\u1ed7i khi \u0111\u1ecdc streaming entry "

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, ": "

    .line 123
    .line 124
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lu9/f;->k:[F

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    array-length p1, p1

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-object p1, v0

    .line 160
    :goto_3
    iget-object p0, p0, Lu9/f;->l:[F

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    array-length p0, p0

    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "\u0110\u00e3 n\u1ea1p xong constants.npz (nullSpk: "

    .line 172
    .line 173
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p1, ", nullStyle: "

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, ")"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    :catchall_1
    move-exception p1

    .line 202
    invoke-static {v0, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw p1
.end method

.method public static final n(Lu9/f;Lai/onnxruntime/OrtEnvironment;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lu9/f;->g:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lu9/f;->l:[F

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v2, p0, Lu9/f;->c:Lu9/c;

    .line 12
    .line 13
    iget-wide v3, v2, Lu9/c;->d:J

    .line 14
    .line 15
    iget-wide v5, v2, Lu9/c;->e:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [J

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-wide v3, v2, v7

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-wide v5, v2, v3

    .line 25
    .line 26
    filled-new-array {v2}, [[J

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x32

    .line 31
    .line 32
    new-array v4, v3, [[F

    .line 33
    .line 34
    move v5, v7

    .line 35
    :goto_1
    if-ge v5, v3, :cond_3

    .line 36
    .line 37
    const/16 v6, 0x100

    .line 38
    .line 39
    new-array v8, v6, [F

    .line 40
    .line 41
    move v9, v7

    .line 42
    :goto_2
    if-ge v9, v6, :cond_2

    .line 43
    .line 44
    mul-int/lit16 v10, v5, 0x100

    .line 45
    .line 46
    add-int/2addr v10, v9

    .line 47
    aget v10, v1, v10

    .line 48
    .line 49
    aput v10, v8, v9

    .line 50
    .line 51
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    aput-object v8, v4, v5

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    filled-new-array {v4}, [[[F

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1, v2}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {p1, v1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Lsb/j;

    .line 72
    .line 73
    const-string v3, "ids"

    .line 74
    .line 75
    invoke-direct {v1, v3, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lsb/j;

    .line 79
    .line 80
    const-string v4, "style"

    .line 81
    .line 82
    invoke-direct {v3, v4, p1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v1, v3}, [Lsb/j;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v7}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v1, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast p1, Lai/onnxruntime/OnnxTensor;

    .line 113
    .line 114
    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    new-array v2, v1, [F

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lu9/f;->m:[F

    .line 128
    .line 129
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 130
    .line 131
    .line 132
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p1, "\u0110\u00e3 ti\u1ec1n t\u00ednh to\u00e1n null_ctx ("

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, " floats ~ [1, 2, 256])"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "VieNeuNanoTtsEngine"

    .line 152
    .line 153
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static final o(Lu9/f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lu9/f;->g:Lai/onnxruntime/OrtSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lu9/f;->h:Lai/onnxruntime/OrtSession;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    .line 18
    :catch_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Lu9/f;->i:Lai/onnxruntime/OrtSession;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    .line 25
    :catch_2
    :cond_2
    :try_start_3
    iget-object v0, p0, Lu9/f;->j:Lai/onnxruntime/OrtSession;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 30
    .line 31
    .line 32
    :catch_3
    :cond_3
    :try_start_4
    iget-object v0, p0, Lu9/f;->f:Lai/onnxruntime/OrtEnvironment;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lai/onnxruntime/OrtEnvironment;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 37
    .line 38
    .line 39
    :catch_4
    :cond_4
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lu9/f;->g:Lai/onnxruntime/OrtSession;

    .line 41
    .line 42
    iput-object v0, p0, Lu9/f;->h:Lai/onnxruntime/OrtSession;

    .line 43
    .line 44
    iput-object v0, p0, Lu9/f;->i:Lai/onnxruntime/OrtSession;

    .line 45
    .line 46
    iput-object v0, p0, Lu9/f;->j:Lai/onnxruntime/OrtSession;

    .line 47
    .line 48
    iput-object v0, p0, Lu9/f;->f:Lai/onnxruntime/OrtEnvironment;

    .line 49
    .line 50
    iput-object v0, p0, Lu9/f;->k:[F

    .line 51
    .line 52
    iput-object v0, p0, Lu9/f;->l:[F

    .line 53
    .line 54
    iput-object v0, p0, Lu9/f;->m:[F

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lu9/f;->n:Z

    .line 58
    .line 59
    const-string p0, "VieNeuNanoTtsEngine"

    .line 60
    .line 61
    const-string v0, "\u0110\u00e3 gi\u1ea3i ph\u00f3ng to\u00e0n b\u1ed9 t\u00e0i nguy\u00ean VieNeu Nano ONNX Sessions."

    .line 62
    .line 63
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final p(Lu9/f;Ljava/io/File;[S)V
    .locals 11

    .line 1
    const-string p0, "getBytes(...)"

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    const/16 v4, 0x24

    .line 9
    .line 10
    int-to-long v4, v4

    .line 11
    add-long/2addr v4, v0

    .line 12
    const/16 v6, 0x5dc0

    .line 13
    .line 14
    int-to-long v7, v6

    .line 15
    mul-long/2addr v7, v2

    .line 16
    new-instance v2, Ljava/io/FileOutputStream;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x2c

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v9, "RIFF"

    .line 34
    .line 35
    sget-object v10, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v9, p0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    long-to-int v4, v4

    .line 48
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    const-string v4, "WAVE"

    .line 52
    .line 53
    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, p0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    const-string v4, "fmt "

    .line 64
    .line 65
    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, p0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x10

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    int-to-short v5, v5

    .line 85
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    long-to-int v5, v7

    .line 92
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    int-to-short v6, v5

    .line 97
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    const-string v4, "data"

    .line 104
    .line 105
    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4, p0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    long-to-int p0, v0

    .line 116
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v2, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 124
    .line 125
    .line 126
    array-length p0, p2

    .line 127
    mul-int/2addr p0, v5

    .line 128
    new-array p0, p0, [B

    .line 129
    .line 130
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    array-length v0, p2

    .line 139
    const/4 v1, 0x0

    .line 140
    :goto_0
    if-ge v1, v0, :cond_0

    .line 141
    .line 142
    aget-short v3, p2, v1

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_1

    .line 152
    :cond_0
    invoke-virtual {v2, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    invoke-static {v2, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public static r(Lu9/f;Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLyb/i;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 5
    .line 6
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 7
    .line 8
    new-instance v1, Lu9/e;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v5, p2

    .line 14
    move v7, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v6, p5

    .line 17
    move/from16 v8, p6

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lu9/e;-><init>(Lu9/f;Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 p0, p7

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static s(Lu9/f;[F)[F
    .locals 14

    .line 1
    array-length p0, p1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    const/16 p0, 0x5dc0

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    const v0, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v0, p0

    .line 12
    float-to-int v0, v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    array-length v2, p1

    .line 19
    div-int/2addr v2, v0

    .line 20
    array-length v3, p1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-lez v2, :cond_5

    .line 23
    .line 24
    const/high16 v5, -0x3dcc0000    # -45.0f

    .line 25
    .line 26
    float-to-double v5, v5

    .line 27
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 28
    .line 29
    div-double/2addr v5, v7

    .line 30
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    double-to-float v5, v5

    .line 37
    const/4 v6, -0x1

    .line 38
    move v7, v4

    .line 39
    move v8, v6

    .line 40
    move v9, v8

    .line 41
    :goto_0
    if-ge v7, v2, :cond_4

    .line 42
    .line 43
    mul-int v10, v7, v0

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    move v12, v4

    .line 47
    :goto_1
    if-ge v12, v0, :cond_1

    .line 48
    .line 49
    add-int v13, v10, v12

    .line 50
    .line 51
    aget v13, p1, v13

    .line 52
    .line 53
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    add-float/2addr v11, v13

    .line 58
    add-int/lit8 v12, v12, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    int-to-float v10, v0

    .line 62
    div-float/2addr v11, v10

    .line 63
    cmpl-float v10, v11, v5

    .line 64
    .line 65
    if-lez v10, :cond_3

    .line 66
    .line 67
    if-ne v8, v6, :cond_2

    .line 68
    .line 69
    move v8, v7

    .line 70
    :cond_2
    move v9, v7

    .line 71
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    if-eq v8, v6, :cond_5

    .line 75
    .line 76
    mul-int/2addr v8, v0

    .line 77
    const v2, 0x3d23d70a    # 0.04f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v2, p0

    .line 81
    float-to-int v2, v2

    .line 82
    sub-int/2addr v8, v2

    .line 83
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    array-length v5, p1

    .line 88
    add-int/2addr v9, v1

    .line 89
    mul-int/2addr v9, v0

    .line 90
    add-int/2addr v9, v2

    .line 91
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v0, v3

    .line 97
    move v3, v4

    .line 98
    :goto_2
    array-length v2, p1

    .line 99
    invoke-static {v0, v2}, Ln6/x9;->c(II)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v3, v0}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "copyOfRange(...)"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const v0, 0x3c75c28f    # 0.015f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v0, p0

    .line 115
    float-to-int p0, v0

    .line 116
    array-length v0, p1

    .line 117
    div-int/lit8 v0, v0, 0x2

    .line 118
    .line 119
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-lez p0, :cond_6

    .line 124
    .line 125
    :goto_3
    if-ge v4, p0, :cond_6

    .line 126
    .line 127
    int-to-float v0, v4

    .line 128
    int-to-float v2, p0

    .line 129
    div-float/2addr v0, v2

    .line 130
    const v2, 0x40490fdb    # (float)Math.PI

    .line 131
    .line 132
    .line 133
    mul-float/2addr v0, v2

    .line 134
    float-to-double v2, v0

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    double-to-float v0, v2

    .line 140
    const/high16 v2, 0x3f000000    # 0.5f

    .line 141
    .line 142
    mul-float/2addr v0, v2

    .line 143
    sub-float/2addr v2, v0

    .line 144
    aget v0, p1, v4

    .line 145
    .line 146
    mul-float/2addr v0, v2

    .line 147
    aput v0, p1, v4

    .line 148
    .line 149
    array-length v0, p1

    .line 150
    sub-int/2addr v0, v1

    .line 151
    sub-int/2addr v0, v4

    .line 152
    aget v3, p1, v0

    .line 153
    .line 154
    mul-float/2addr v3, v2

    .line 155
    aput v3, p1, v0

    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    return-object p1
.end method


# virtual methods
.method public final q(Lyb/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 2
    .line 3
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 4
    .line 5
    new-instance v1, Lu9/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lu9/d;-><init>(Lu9/f;Lwb/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
