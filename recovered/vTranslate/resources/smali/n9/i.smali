.class public final Ln9/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ls9/e;

.field public final b:Ls9/c;

.field public final c:Lq9/e;

.field public final d:Lq9/b;

.field public final e:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

.field public final f:Lu9/f;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ls9/e;Ls9/c;Lq9/e;Lq9/b;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lu9/f;Lu9/b;)V
    .locals 1

    .line 1
    const-string v0, "piperTtsEngine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "piperModelManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kokoroTtsEngine"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "kokoroModelManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "vieneuTtsEngine"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "vieneuModelManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p6, "vieneuNanoTtsEngine"

    .line 32
    .line 33
    invoke-static {p7, p6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p6, "vieneuNanoModelManager"

    .line 37
    .line 38
    invoke-static {p8, p6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ln9/i;->a:Ls9/e;

    .line 45
    .line 46
    iput-object p2, p0, Ln9/i;->b:Ls9/c;

    .line 47
    .line 48
    iput-object p3, p0, Ln9/i;->c:Lq9/e;

    .line 49
    .line 50
    iput-object p4, p0, Ln9/i;->d:Lq9/b;

    .line 51
    .line 52
    iput-object p5, p0, Ln9/i;->e:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 53
    .line 54
    iput-object p7, p0, Ln9/i;->f:Lu9/f;

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ln9/i;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic a(Ln9/i;)Lq9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ln9/i;->d:Lq9/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final b(Ln9/i;Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_0
    const-string p1, "."

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    const-string p1, "?"

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    const-string p1, "!"

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    const-string p1, "\u3002"

    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    const-string p1, "\uff1f"

    .line 52
    .line 53
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    const-string p1, "\uff01"

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string p1, ","

    .line 69
    .line 70
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string p1, ";"

    .line 77
    .line 78
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const-string p1, ":"

    .line 85
    .line 86
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    const-string p1, "\uff0c"

    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    const-string p1, "\uff1b"

    .line 101
    .line 102
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    const-string p1, "\uff1a"

    .line 109
    .line 110
    invoke-static {p0, p1, v0}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const-wide/16 p0, 0x96

    .line 118
    .line 119
    return-wide p0

    .line 120
    :cond_3
    :goto_0
    const-wide/16 p0, 0x12c

    .line 121
    .line 122
    return-wide p0

    .line 123
    :cond_4
    :goto_1
    const-wide/16 p0, 0x1f4

    .line 124
    .line 125
    return-wide p0
.end method

.method public static final synthetic c(Ln9/i;)Ls9/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ln9/i;->b:Ls9/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final d(Ln9/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ln9/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v6, Lef/i;

    .line 2
    .line 3
    invoke-static {p7}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p7

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {v6, v0, p7}, Lef/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Lef/i;->r()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lkotlin/jvm/internal/b0;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ln9/e;

    .line 20
    .line 21
    move-object v7, p0

    .line 22
    move-object v3, p3

    .line 23
    move v4, p4

    .line 24
    move v5, p5

    .line 25
    move-object v1, p6

    .line 26
    invoke-direct/range {v0 .. v7}, Ln9/e;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/b0;Ljava/lang/String;FFLef/i;Ln9/i;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    new-instance p0, Landroid/speech/tts/TextToSpeech;

    .line 36
    .line 37
    new-instance p2, Ln9/f;

    .line 38
    .line 39
    invoke-direct {p2, v0}, Ln9/f;-><init>(Ln9/e;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Landroid/speech/tts/TextToSpeech;

    .line 47
    .line 48
    new-instance p3, Ln9/f;

    .line 49
    .line 50
    invoke-direct {p3, v0}, Ln9/f;-><init>(Ln9/e;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p3, p2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-object p0, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p0, Lca/z0;

    .line 59
    .line 60
    const/16 p1, 0xd

    .line 61
    .line 62
    invoke-direct {p0, v2, p1}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, p0}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lef/i;->q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 73
    .line 74
    return-object p0
.end method

.method public static final e(Ln9/i;Ljava/util/List;Ljava/util/List;Ljava/io/File;IJLkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 35

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p7

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v5, Lkotlin/jvm/internal/z;

    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    move-object/from16 v7, p3

    invoke-direct {v6, v7, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    .line 5
    invoke-virtual {v6, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    const-wide/16 v10, 0x2c

    .line 6
    invoke-virtual {v6, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 7
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_20

    .line 8
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v28, v8

    move-object/from16 v8, v16

    check-cast v8, Li9/g;

    move-object/from16 v9, p2

    .line 9
    invoke-static {v12, v9}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/io/File;

    .line 10
    iget-wide v13, v8, Li9/g;->b:J

    const/16 v16, 0x1

    iget v11, v8, Li9/g;->a:I

    .line 11
    invoke-static {v2, v13, v14}, Ln9/i;->q(IJ)I

    move-result v13

    if-gez v13, :cond_0

    const/4 v13, 0x0

    :cond_0
    move v14, v10

    .line 12
    iget-wide v9, v8, Li9/g;->c:J

    .line 13
    invoke-static {v2, v9, v10}, Ln9/i;->q(IJ)I

    move-result v9

    if-gez v9, :cond_1

    const/4 v9, 0x0

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ge v12, v10, :cond_2

    add-int/lit8 v10, v12, 0x1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li9/g;

    move/from16 v20, v9

    .line 15
    iget-wide v9, v10, Li9/g;->b:J

    .line 16
    invoke-static {v2, v9, v10}, Ln9/i;->q(IJ)I

    move-result v9

    if-gez v9, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    move/from16 v20, v9

    const v9, 0x7fffffff

    .line 17
    :cond_3
    :goto_1
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-eqz v15, :cond_1d

    .line 18
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 19
    invoke-static {v15}, Ln9/i;->s(Ljava/io/File;)I

    move-result v0

    .line 20
    const-string v1, "\""

    const-string v7, "-i \""

    if-eq v0, v2, :cond_5

    move/from16 v30, v14

    .line 21
    new-instance v14, Ljava/io/File;

    move-object/from16 v31, v4

    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    move/from16 v21, v13

    invoke-static {v15}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v22, v15

    const-string v15, "_resampled.wav"

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    const-string v15, "\" -ar "

    move-object/from16 v23, v14

    const-string v14, " -ac 1 -y \""

    .line 23
    invoke-static {v2, v7, v4, v15, v14}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 24
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 27
    const-string v4, ": Chuy\u1ec3n \u0111\u1ed5i sample rate t\u1eeb "

    const-string v13, "Hz v\u1ec1 "

    .line 28
    const-string v14, "\ud83d\udd04 Block #"

    invoke-static {v11, v0, v14, v4, v13}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "Hz"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v23

    :goto_2
    move-object v4, v1

    goto :goto_4

    .line 30
    :cond_4
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u26a0\ufe0f Block #"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": Chuy\u1ec3n \u0111\u1ed5i sample rate th\u1ea5t b\u1ea1i, gi\u1eef nguy\u00ean file g\u1ed1c"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object/from16 v31, v4

    move/from16 v21, v13

    move/from16 v30, v14

    move-object/from16 v22, v15

    :goto_3
    move-object/from16 v14, v22

    goto :goto_2

    .line 32
    :goto_4
    invoke-static {v14}, Ln9/i;->n(Ljava/io/File;)J

    move-result-wide v0

    .line 33
    invoke-static {v2, v0, v1}, Ln9/i;->q(IJ)I

    move-result v13

    sub-int v15, v20, v21

    move-object/from16 v23, v4

    move/from16 v4, v16

    if-ge v15, v4, :cond_6

    move v15, v4

    move/from16 v16, v15

    :goto_5
    move-object/from16 v32, v5

    goto :goto_6

    :cond_6
    move/from16 v16, v4

    goto :goto_5

    :goto_6
    const-wide/16 v4, 0x14

    .line 34
    invoke-static {v2, v4, v5}, Ln9/i;->q(IJ)I

    move-result v4

    cmp-long v5, p5, v28

    if-lez v5, :cond_7

    .line 35
    invoke-static/range {p4 .. p6}, Ln9/i;->q(IJ)I

    move-result v20

    move/from16 v34, v20

    move/from16 v20, v4

    move/from16 v4, v34

    goto :goto_7

    :cond_7
    move/from16 v20, v4

    const v4, 0x7fffffff

    .line 36
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v21

    move/from16 v24, v5

    add-int/lit8 v5, v21, -0x1

    move-object/from16 v33, v6

    move-object/from16 v25, v7

    if-ne v12, v5, :cond_a

    if-lez v24, :cond_a

    const-wide/16 v6, 0x64

    .line 37
    invoke-static {v2, v6, v7}, Ln9/i;->q(IJ)I

    move-result v5

    sub-int/2addr v4, v10

    sub-int v5, v4, v5

    const-wide/16 v6, 0x12c

    .line 38
    invoke-static {v2, v6, v7}, Ln9/i;->q(IJ)I

    move-result v6

    if-le v5, v6, :cond_8

    goto :goto_8

    :cond_8
    const-wide/16 v5, 0xc8

    .line 39
    invoke-static {v2, v5, v6}, Ln9/i;->q(IJ)I

    move-result v5

    if-ge v4, v5, :cond_9

    move v4, v5

    .line 40
    :cond_9
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_8

    :cond_a
    const-wide/16 v5, 0xc8

    const v7, 0x7fffffff

    if-eq v9, v7, :cond_d

    sub-int/2addr v9, v10

    sub-int v9, v9, v20

    .line 41
    invoke-static {v2, v5, v6}, Ln9/i;->q(IJ)I

    move-result v7

    if-ge v9, v7, :cond_b

    move v9, v7

    :cond_b
    const-wide/16 v6, 0x12c

    .line 42
    invoke-static {v2, v6, v7}, Ln9/i;->q(IJ)I

    move-result v5

    add-int/2addr v5, v15

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 43
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v24, :cond_f

    add-int v6, v10, v5

    if-le v6, v4, :cond_f

    sub-int/2addr v4, v10

    const-wide/16 v5, 0xc8

    .line 44
    invoke-static {v2, v5, v6}, Ln9/i;->q(IJ)I

    move-result v5

    if-ge v4, v5, :cond_c

    goto :goto_8

    :cond_c
    move v5, v4

    goto :goto_8

    :cond_d
    if-lez v24, :cond_e

    add-int v5, v10, v13

    if-le v5, v4, :cond_e

    sub-int/2addr v4, v10

    const-wide/16 v5, 0xc8

    .line 45
    invoke-static {v2, v5, v6}, Ln9/i;->q(IJ)I

    move-result v5

    if-ge v4, v5, :cond_c

    goto :goto_8

    .line 46
    :cond_e
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_f
    :goto_8
    if-le v13, v5, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    .line 47
    :goto_9
    iget-object v6, v8, Li9/g;->d:Ljava/lang/String;

    .line 48
    invoke-static {v6}, Ln9/i;->k(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    const/high16 v9, 0x3f800000    # 1.0f

    if-le v6, v7, :cond_12

    .line 49
    iget v6, v8, Li9/g;->f:F

    cmpg-float v6, v6, v9

    if-gez v6, :cond_11

    goto :goto_a

    :cond_11
    const/high16 v6, 0x40200000    # 2.5f

    goto :goto_b

    :cond_12
    :goto_a
    const v6, 0x3faccccd    # 1.35f

    :goto_b
    if-eqz v4, :cond_13

    int-to-float v7, v13

    int-to-float v15, v5

    div-float/2addr v7, v15

    const v15, 0x3f828f5c    # 1.02f

    .line 50
    invoke-static {v7, v15, v6}, Ln6/s;->e(FFF)F

    move-result v6

    goto :goto_c

    :cond_13
    move v6, v9

    :goto_c
    if-eqz v4, :cond_14

    .line 51
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v15, 0x1

    invoke-static {v7, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v15, "%.2f"

    invoke-static {v15, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move/from16 v17, v9

    move v15, v10

    invoke-static {v5, v2}, Ln9/i;->t(II)J

    move-result-wide v9

    move/from16 v18, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move/from16 v19, v5

    const-string v5, "\u26a1 Block #"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": T\u1ef1 \u0111\u1ed9ng Fit-to-Slot "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "x ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    move-object/from16 v1, v32

    goto :goto_e

    :cond_14
    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v17, v9

    move v15, v10

    goto :goto_d

    .line 52
    :goto_e
    iget v0, v1, Lkotlin/jvm/internal/z;->p:I

    if-le v15, v0, :cond_15

    sub-int v10, v15, v0

    move-object/from16 v4, v33

    .line 53
    invoke-static {v4, v1, v10}, Ln9/i;->p(Ljava/io/RandomAccessFile;Lkotlin/jvm/internal/z;I)V

    goto :goto_f

    :cond_15
    move-object/from16 v4, v33

    :goto_f
    const v9, 0x3f83d70a    # 1.03f

    if-eqz v18, :cond_19

    cmpl-float v0, v6, v9

    if-lez v0, :cond_19

    .line 54
    new-instance v10, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v14}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    move/from16 v20, v9

    const-string v9, "_tempo.wav"

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    cmpg-float v0, v6, v17

    if-gtz v0, :cond_16

    .line 55
    invoke-static {v14, v10}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    move/from16 v24, v6

    const/4 v11, 0x1

    goto :goto_10

    .line 56
    :cond_16
    invoke-static {v6}, Ln9/i;->j(F)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v5, "\" -filter:a \""

    const-string v7, "\" -y \""

    move/from16 v24, v6

    move-object/from16 v6, v25

    .line 58
    invoke-static {v6, v9, v5, v0, v7}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, v23

    invoke-static {v0, v11, v5}, Li4/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    :try_start_0
    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "applyAtempo th\u1ea5t b\u1ea1i: "

    .line 61
    const-string v6, "TtsAudioPipeline"

    invoke-static {v5, v0, v6}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_10
    if-eqz v11, :cond_17

    .line 62
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v10

    goto :goto_11

    :cond_17
    move-object v0, v14

    .line 63
    :goto_11
    invoke-static {v0}, Ln9/i;->r(Ljava/io/File;)I

    move-result v5

    .line 64
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v7, v10

    int-to-long v9, v5

    .line 65
    :try_start_1
    invoke-virtual {v6, v9, v10}, Ljava/io/FileInputStream;->skip(J)J

    const/high16 v5, 0x40000

    .line 66
    new-array v0, v5, [B

    .line 67
    :goto_12
    invoke-virtual {v6, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    const/4 v9, -0x1

    if-eq v5, v9, :cond_18

    .line 68
    invoke-static {v4, v1, v0, v5}, Ln9/i;->o(Ljava/io/RandomAccessFile;Lkotlin/jvm/internal/z;[BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_13

    .line 69
    :cond_18
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 70
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_15

    .line 71
    :goto_13
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    move/from16 v24, v6

    move/from16 v20, v9

    .line 72
    invoke-static {v14}, Ln9/i;->r(Ljava/io/File;)I

    move-result v0

    .line 73
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    int-to-long v6, v0

    .line 74
    :try_start_3
    invoke-virtual {v5, v6, v7}, Ljava/io/FileInputStream;->skip(J)J

    const/high16 v6, 0x40000

    .line 75
    new-array v0, v6, [B

    .line 76
    :goto_14
    invoke-virtual {v5, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_1a

    .line 77
    invoke-static {v4, v1, v0, v6}, Ln9/i;->o(Ljava/io/RandomAccessFile;Lkotlin/jvm/internal/z;[BI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_17

    .line 78
    :cond_1a
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    :goto_15
    if-eqz v18, :cond_1b

    cmpl-float v0, v24, v20

    if-lez v0, :cond_1b

    move/from16 v13, v19

    .line 79
    :cond_1b
    invoke-static {v15, v2}, Ln9/i;->t(II)J

    move-result-wide v5

    .line 80
    invoke-static {v13, v2}, Ln9/i;->t(II)J

    move-result-wide v9

    add-long/2addr v9, v5

    .line 81
    iget v0, v1, Lkotlin/jvm/internal/z;->p:I

    move-object/from16 v7, v22

    .line 82
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    .line 83
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    :cond_1c
    :goto_16
    move-wide/from16 v18, v5

    move-wide/from16 v20, v9

    goto :goto_18

    .line 84
    :goto_17
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1d
    move-object/from16 v31, v4

    move-object v1, v5

    move-object v4, v6

    move/from16 v21, v13

    move/from16 v30, v14

    .line 85
    iget v0, v1, Lkotlin/jvm/internal/z;->p:I

    move/from16 v13, v21

    if-ge v0, v13, :cond_1e

    sub-int v0, v13, v0

    invoke-static {v4, v1, v0}, Ln9/i;->p(Ljava/io/RandomAccessFile;Lkotlin/jvm/internal/z;I)V

    .line 86
    :cond_1e
    iget v0, v1, Lkotlin/jvm/internal/z;->p:I

    move/from16 v9, v20

    if-ge v0, v9, :cond_1f

    sub-int v0, v9, v0

    invoke-static {v4, v1, v0}, Ln9/i;->p(Ljava/io/RandomAccessFile;Lkotlin/jvm/internal/z;I)V

    .line 87
    :cond_1f
    invoke-static {v13, v2}, Ln9/i;->t(II)J

    move-result-wide v5

    .line 88
    invoke-static {v9, v2}, Ln9/i;->t(II)J

    move-result-wide v9

    .line 89
    iget v0, v1, Lkotlin/jvm/internal/z;->p:I

    goto :goto_16

    :goto_18
    sub-long v5, v20, v18

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    .line 90
    iget v6, v8, Li9/g;->e:I

    int-to-float v6, v6

    const v7, 0x3dcccccd    # 0.1f

    .line 91
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float v25, v6, v7

    const/16 v26, 0x0

    const/16 v27, 0x199

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v24, v5

    move-object/from16 v17, v8

    .line 92
    invoke-static/range {v17 .. v27}, Li9/g;->a(Li9/g;JJLjava/lang/String;IFFLi9/a;I)Li9/g;

    move-result-object v5

    move-object/from16 v6, v31

    .line 93
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object v5, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v7, p3

    move-object v5, v1

    move-wide/from16 v8, v28

    move/from16 v10, v30

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_20
    move-object v1, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v5

    move-wide/from16 v28, v8

    const v7, 0x7fffffff

    cmp-long v0, p5, v28

    if-lez v0, :cond_21

    .line 94
    invoke-static/range {p4 .. p6}, Ln9/i;->q(IJ)I

    move-result v15

    goto :goto_19

    :cond_21
    move v15, v7

    .line 95
    :goto_19
    iget v0, v1, Lkotlin/jvm/internal/z;->p:I

    sub-int/2addr v15, v0

    if-lez v15, :cond_22

    const-wide/16 v7, 0x12c

    .line 96
    invoke-static {v2, v7, v8}, Ln9/i;->q(IJ)I

    move-result v0

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 97
    invoke-static {v4, v1, v0}, Ln9/i;->p(Ljava/io/RandomAccessFile;Lkotlin/jvm/internal/z;I)V

    .line 98
    :cond_22
    iget v0, v1, Lkotlin/jvm/internal/z;->p:I

    const/4 v5, 0x2

    mul-int/2addr v0, v5

    move-wide/from16 v7, v28

    .line 99
    invoke-virtual {v4, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    mul-int/lit8 v7, v2, 0x10

    .line 100
    div-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v0, 0x24

    const/16 v9, 0x2c

    .line 101
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 102
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 103
    sget-object v10, Lcf/a;->a:Ljava/nio/charset/Charset;

    const-string v11, "RIFF"

    invoke-virtual {v11, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v12, "getBytes(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 104
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 105
    const-string v8, "WAVE"

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 106
    const-string v8, "fmt "

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v8, 0x10

    .line 107
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v15, 0x1

    .line 108
    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v11, v15

    .line 109
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 110
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 111
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    .line 112
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v5, v8

    .line 113
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 114
    const-string v5, "data"

    invoke-virtual {v5, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 115
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 116
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const-string v5, "array(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 118
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 119
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v4

    const/16 v0, 0x400

    int-to-long v7, v0

    div-long/2addr v4, v7

    iget v0, v1, Lkotlin/jvm/internal/z;->p:I

    invoke-static {v0, v2}, Ln9/i;->t(II)J

    move-result-wide v0

    const-string v2, "\ud83d\udcbe \u0110\u00e3 ghi WAV t\u1ed5ng: "

    const-string v7, "KB, "

    .line 120
    invoke-static {v4, v5, v2, v7}, Li4/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 121
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method public static final synthetic f(I)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, Ln9/i;->q(IJ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final synthetic g(II)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln9/i;->t(II)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final h(Ln9/i;Ljava/io/File;FI)Z
    .locals 5

    .line 1
    const-string p0, "-i \""

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "_tempo.wav"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_0
    invoke-static {p2}, Ln9/i;->j(F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "\" -filter:a \""

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, "\" -ar "

    .line 52
    .line 53
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " -ac 1 -y \""

    .line 60
    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "\""

    .line 68
    .line 69
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide p2

    .line 100
    const-wide/16 v2, 0x2c

    .line 101
    .line 102
    cmp-long p0, p2, v2

    .line 103
    .line 104
    if-lez p0, :cond_0

    .line 105
    .line 106
    invoke-static {v0, p1}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x1

    .line 113
    return p0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p3, "stretchAudioTempo l\u1ed7i: "

    .line 127
    .line 128
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "TtsAudioPipeline"

    .line 139
    .line 140
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 144
    .line 145
    .line 146
    return v1
.end method

.method public static final i(Ln9/i;Landroid/speech/tts/TextToSpeech;Ljava/lang/String;Ljava/io/File;ILjava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Ln9/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln9/g;

    .line 9
    .line 10
    iget v2, v1, Ln9/g;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln9/g;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln9/g;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ln9/g;-><init>(Ln9/i;Lyb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ln9/g;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v10, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v2, v1, Ln9/g;->s:I

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v11, :cond_1

    .line 37
    .line 38
    iget v1, v1, Ln9/g;->p:I

    .line 39
    .line 40
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ln9/h;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v5, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v8, p2

    .line 61
    move-object v4, p3

    .line 62
    move/from16 v3, p4

    .line 63
    .line 64
    move-object/from16 v6, p5

    .line 65
    .line 66
    invoke-direct/range {v2 .. v9}, Ln9/h;-><init>(ILjava/io/File;Ln9/i;Ljava/lang/String;Landroid/speech/tts/TextToSpeech;Ljava/lang/String;Lwb/c;)V

    .line 67
    .line 68
    .line 69
    iput v3, v1, Ln9/g;->p:I

    .line 70
    .line 71
    iput v11, v1, Ln9/g;->s:I

    .line 72
    .line 73
    const-wide/16 v4, 0x7530

    .line 74
    .line 75
    invoke-static {v4, v5, v2, v1}, Lef/a0;->G(JLhc/m;Lyb/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v10, :cond_3

    .line 80
    .line 81
    return-object v10

    .line 82
    :cond_3
    move v1, v3

    .line 83
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "trySynthesize timeout 30s \u2014 block #"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, " kh\u00f4ng ph\u1ea3n h\u1ed3i, b\u1ecf qua"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "TtsAudioPipeline"

    .line 112
    .line 113
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public static j(F)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    cmpg-float v2, p0, v1

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    move p0, v1

    .line 13
    :cond_0
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    cmpl-float v2, p0, v1

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    const-string v2, "atempo=2.0"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    div-float/2addr p0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "%.4f"

    .line 42
    .line 43
    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "atempo="

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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

.method public static k(Ljava/lang/String;)I
    .locals 8

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 29
    .line 30
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    .line 37
    .line 38
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 45
    .line 46
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 53
    .line 54
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 61
    .line 62
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    .line 69
    .line 70
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    int-to-float p0, v4

    .line 87
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 88
    .line 89
    div-float/2addr p0, v1

    .line 90
    float-to-int p0, p0

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "toString(...)"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "\\s+"

    .line 109
    .line 110
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v3, "compile(...)"

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "input"

    .line 120
    .line 121
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lcf/q;->X(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v4, 0xa

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    move v4, v2

    .line 154
    :cond_4
    invoke-static {v1, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    invoke-static {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v3

    .line 168
    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    .line 169
    .line 170
    instance-of v1, v0, Ljava/util/Collection;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    move-object v1, v0

    .line 175
    check-cast v1, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    if-ltz v2, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-static {}, Ln6/y9;->l()V

    .line 212
    .line 213
    .line 214
    const/4 p0, 0x0

    .line 215
    throw p0

    .line 216
    :cond_8
    :goto_5
    add-int/2addr p0, v2

    .line 217
    const/4 v0, 0x1

    .line 218
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    return p0
.end method

.method public static l(Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z
    .locals 9

    .line 1
    const-string v0, "\u26a1 T\u1ed1i \u01b0u MP3 th\u00e0nh c\u00f4ng: "

    .line 2
    .line 3
    const-string v1, "\ud83c\udfb5 \u0110ang t\u1ed1i \u01b0u dung l\u01b0\u1ee3ng sang MP3 (128 kbps)..."

    .line 4
    .line 5
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "\" -c:a libmp3lame -b:a 128k -y \""

    .line 17
    .line 18
    const-string v4, "\""

    .line 19
    .line 20
    const-string v5, "-i \""

    .line 21
    .line 22
    invoke-static {v5, v1, v3, v2, v4}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-static {v1}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v1, v5, v3

    .line 54
    .line 55
    if-lez v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move v1, v2

    .line 62
    :goto_0
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const/16 p0, 0x400

    .line 69
    .line 70
    int-to-long v7, p0

    .line 71
    div-long/2addr v5, v7

    .line 72
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    div-long/2addr p0, v7

    .line 77
    cmp-long v7, v5, v3

    .line 78
    .line 79
    if-lez v7, :cond_1

    .line 80
    .line 81
    const/16 v3, 0x64

    .line 82
    .line 83
    int-to-long v3, v3

    .line 84
    mul-long v7, p0, v3

    .line 85
    .line 86
    div-long/2addr v7, v5

    .line 87
    sub-long/2addr v3, v7

    .line 88
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, "KB (gi\u1ea3m "

    .line 97
    .line 98
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, "%)"

    .line 105
    .line 106
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :cond_2
    return v1

    .line 117
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string p2, "convertWavToMp3WithFFmpeg l\u1ed7i: "

    .line 122
    .line 123
    const-string v0, "TtsAudioPipeline"

    .line 124
    .line 125
    invoke-static {p2, p1, v0, p0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return v2
.end method

.method public static m([B)Ljava/lang/Integer;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-byte v2, p0, v1

    .line 8
    .line 9
    const/16 v3, 0x64

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    aget-byte v2, p0, v2

    .line 16
    .line 17
    const/16 v3, 0x61

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    aget-byte v2, p0, v2

    .line 24
    .line 25
    const/16 v4, 0x74

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    add-int/lit8 v2, v1, 0x3

    .line 30
    .line 31
    aget-byte v2, p0, v2

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x8

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static n(Ljava/io/File;)J
    .locals 7

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    new-array v0, v0, [B

    .line 6
    .line 7
    new-instance v3, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ln9/i;->m([B)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x2c

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    sub-long/2addr v3, v5

    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    move-wide v3, v1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    int-to-long v5, v0

    .line 44
    div-long/2addr v3, v5

    .line 45
    invoke-static {p0}, Ln9/i;->s(Ljava/io/File;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/16 v0, 0x3e8

    .line 50
    .line 51
    int-to-long v5, v0

    .line 52
    mul-long/2addr v3, v5

    .line 53
    int-to-long v5, p0

    .line 54
    div-long/2addr v3, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    return-wide v3

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    :try_start_4
    invoke-static {v3, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 63
    :catch_0
    return-wide v1
.end method

.method public static final o(Ljava/io/RandomAccessFile;Lkotlin/jvm/internal/z;[BI)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 4
    .line 5
    if-ge v2, p3, :cond_0

    .line 6
    .line 7
    aget-byte v3, p2, v1

    .line 8
    .line 9
    and-int/lit16 v3, v3, 0xff

    .line 10
    .line 11
    aget-byte v4, p2, v2

    .line 12
    .line 13
    and-int/lit16 v4, v4, 0xff

    .line 14
    .line 15
    shl-int/lit8 v4, v4, 0x8

    .line 16
    .line 17
    or-int/2addr v3, v4

    .line 18
    int-to-short v3, v3

    .line 19
    int-to-float v3, v3

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr v3, v4

    .line 23
    float-to-int v3, v3

    .line 24
    const/16 v4, -0x7fff

    .line 25
    .line 26
    const/16 v5, 0x7fff

    .line 27
    .line 28
    invoke-static {v3, v4, v5}, Ln6/s;->f(III)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    and-int/lit16 v4, v3, 0xff

    .line 33
    .line 34
    int-to-byte v4, v4

    .line 35
    aput-byte v4, p2, v1

    .line 36
    .line 37
    shr-int/lit8 v3, v3, 0x8

    .line 38
    .line 39
    and-int/lit16 v3, v3, 0xff

    .line 40
    .line 41
    int-to-byte v3, v3

    .line 42
    aput-byte v3, p2, v2

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0, p2, v0, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 48
    .line 49
    .line 50
    iget p0, p1, Lkotlin/jvm/internal/z;->p:I

    .line 51
    .line 52
    div-int/lit8 p3, p3, 0x2

    .line 53
    .line 54
    add-int/2addr p3, p0

    .line 55
    iput p3, p1, Lkotlin/jvm/internal/z;->p:I

    .line 56
    .line 57
    return-void
.end method

.method public static final p(Ljava/io/RandomAccessFile;Lkotlin/jvm/internal/z;I)V
    .locals 5

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    mul-int/lit8 v0, p2, 0x2

    .line 5
    .line 6
    const/high16 v1, 0x10000

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    :goto_0
    if-lez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 22
    .line 23
    .line 24
    sub-int/2addr v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p0, p1, Lkotlin/jvm/internal/z;->p:I

    .line 27
    .line 28
    add-int/2addr p0, p2

    .line 29
    iput p0, p1, Lkotlin/jvm/internal/z;->p:I

    .line 30
    .line 31
    return-void
.end method

.method public static q(IJ)I
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    mul-long/2addr p1, v0

    .line 3
    const/16 p0, 0x3e8

    .line 4
    .line 5
    int-to-long v0, p0

    .line 6
    div-long/2addr p1, v0

    .line 7
    long-to-int p0, p1

    .line 8
    return p0
.end method

.method public static r(Ljava/io/File;)I
    .locals 2

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ln9/i;->m([B)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/16 p0, 0x2c

    .line 28
    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    invoke-static {v1, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static s(Ljava/io/File;)I
    .locals 3

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    :try_start_0
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x18

    .line 17
    .line 18
    aget-byte v1, v0, p0

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    const/16 v2, 0x19

    .line 23
    .line 24
    aget-byte v2, v0, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x8

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    const/16 v2, 0x1a

    .line 32
    .line 33
    aget-byte v2, v0, v2

    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    shl-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    const/16 v2, 0x1b

    .line 41
    .line 42
    aget-byte v0, v0, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    shl-int/lit8 p0, v0, 0x18

    .line 47
    .line 48
    or-int/2addr p0, v1

    .line 49
    return p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_4
    invoke-static {v1, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 57
    :catch_0
    const/16 p0, 0x5dc0

    .line 58
    .line 59
    return p0
.end method

.method public static t(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x3e8

    .line 3
    .line 4
    int-to-long v2, p0

    .line 5
    mul-long/2addr v0, v2

    .line 6
    int-to-long p0, p1

    .line 7
    div-long/2addr v0, p0

    .line 8
    return-wide v0
.end method
