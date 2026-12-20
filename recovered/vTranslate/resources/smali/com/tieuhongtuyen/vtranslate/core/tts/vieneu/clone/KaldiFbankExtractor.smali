.class public final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0015\n\u0002\u0010\u0015\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00082\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001aR\u0014\u0010 \u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0014\u0010#\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010!R\u0014\u0010%\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010&R\u0014\u0010*\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;",
        "",
        "<init>",
        "()V",
        "",
        "freq",
        "melScale",
        "(D)D",
        "",
        "",
        "computeMelBanks",
        "()[[D",
        "",
        "x",
        "reverseBits512",
        "(I)I",
        "real",
        "imag",
        "Lsb/d0;",
        "fft512",
        "([D[D)V",
        "",
        "waveform",
        "extractFbank",
        "([F)[[F",
        "SAMPLE_RATE",
        "I",
        "NUM_MEL_BINS",
        "WINDOW_SIZE",
        "WINDOW_SHIFT",
        "PADDED_FFT_SIZE",
        "NUM_FFT_BINS",
        "LOW_FREQ",
        "D",
        "HIGH_FREQ",
        "PREEMPHASIS",
        "EPSILON",
        "poveyWindow",
        "[D",
        "melBanks",
        "[[D",
        "cosTwiddle",
        "sinTwiddle",
        "",
        "bitRev",
        "[I",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final EPSILON:D = 1.1920928955078125E-7

.field private static final HIGH_FREQ:D = 8000.0

.field public static final INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;

.field private static final LOW_FREQ:D = 20.0

.field private static final NUM_FFT_BINS:I = 0x101

.field private static final NUM_MEL_BINS:I = 0x50

.field private static final PADDED_FFT_SIZE:I = 0x200

.field private static final PREEMPHASIS:D = 0.97

.field private static final SAMPLE_RATE:I = 0x3e80

.field private static final WINDOW_SHIFT:I = 0xa0

.field private static final WINDOW_SIZE:I = 0x190

.field private static final bitRev:[I

.field private static final cosTwiddle:[D

.field private static final melBanks:[[D

.field private static final poveyWindow:[D

.field private static final sinTwiddle:[D


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;

    .line 7
    .line 8
    const/16 v0, 0x190

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    int-to-double v6, v3

    .line 22
    mul-double/2addr v6, v4

    .line 23
    const/16 v4, 0x18f

    .line 24
    .line 25
    int-to-double v4, v4

    .line 26
    div-double/2addr v6, v4

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 32
    .line 33
    mul-double/2addr v4, v6

    .line 34
    sub-double/2addr v6, v4

    .line 35
    const-wide v4, 0x3feb333333333333L    # 0.85

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    aput-wide v4, v1, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sput-object v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->poveyWindow:[D

    .line 50
    .line 51
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->computeMelBanks()[[D

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->melBanks:[[D

    .line 58
    .line 59
    const/16 v0, 0x100

    .line 60
    .line 61
    new-array v1, v0, [D

    .line 62
    .line 63
    move v3, v2

    .line 64
    :goto_1
    const-wide v4, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/16 v6, 0x200

    .line 70
    .line 71
    if-ge v3, v0, :cond_1

    .line 72
    .line 73
    int-to-double v7, v3

    .line 74
    mul-double/2addr v7, v4

    .line 75
    int-to-double v4, v6

    .line 76
    div-double/2addr v7, v4

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    aput-wide v4, v1, v3

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sput-object v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->cosTwiddle:[D

    .line 87
    .line 88
    new-array v1, v0, [D

    .line 89
    .line 90
    move v3, v2

    .line 91
    :goto_2
    if-ge v3, v0, :cond_2

    .line 92
    .line 93
    int-to-double v7, v3

    .line 94
    mul-double/2addr v7, v4

    .line 95
    int-to-double v9, v6

    .line 96
    div-double/2addr v7, v9

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    aput-wide v7, v1, v3

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    sput-object v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->sinTwiddle:[D

    .line 107
    .line 108
    new-array v0, v6, [I

    .line 109
    .line 110
    :goto_3
    if-ge v2, v6, :cond_3

    .line 111
    .line 112
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->reverseBits512(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    aput v1, v0, v2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->bitRev:[I

    .line 124
    .line 125
    const/16 v0, 0x8

    .line 126
    .line 127
    sput v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->$stable:I

    .line 128
    .line 129
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final computeMelBanks()[[D
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->melScale(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide v3, 0x40bf400000000000L    # 8000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->melScale(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sub-double/2addr v3, v1

    .line 19
    const/16 v5, 0x51

    .line 20
    .line 21
    int-to-double v5, v5

    .line 22
    div-double/2addr v3, v5

    .line 23
    const/16 v5, 0x50

    .line 24
    .line 25
    new-array v6, v5, [[D

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    if-ge v8, v5, :cond_0

    .line 29
    .line 30
    const/16 v9, 0x101

    .line 31
    .line 32
    new-array v9, v9, [D

    .line 33
    .line 34
    aput-object v9, v6, v8

    .line 35
    .line 36
    add-int/lit8 v8, v8, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x0

    .line 40
    :goto_1
    if-ge v8, v5, :cond_2

    .line 41
    .line 42
    int-to-double v9, v8

    .line 43
    mul-double v11, v9, v3

    .line 44
    .line 45
    add-double/2addr v11, v1

    .line 46
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    add-double/2addr v13, v9

    .line 49
    mul-double/2addr v13, v3

    .line 50
    add-double/2addr v13, v1

    .line 51
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 52
    .line 53
    add-double/2addr v9, v15

    .line 54
    mul-double/2addr v9, v3

    .line 55
    add-double/2addr v9, v1

    .line 56
    move-object/from16 v17, v6

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    :goto_2
    const/16 v7, 0x100

    .line 60
    .line 61
    if-ge v15, v7, :cond_1

    .line 62
    .line 63
    int-to-double v5, v15

    .line 64
    const-wide v18, 0x403f400000000000L    # 31.25

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double v5, v5, v18

    .line 70
    .line 71
    invoke-direct {v0, v5, v6}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->melScale(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    sub-double v18, v5, v11

    .line 76
    .line 77
    sub-double v20, v13, v11

    .line 78
    .line 79
    move-wide/from16 v22, v1

    .line 80
    .line 81
    div-double v0, v18, v20

    .line 82
    .line 83
    sub-double v5, v9, v5

    .line 84
    .line 85
    sub-double v18, v9, v13

    .line 86
    .line 87
    div-double v5, v5, v18

    .line 88
    .line 89
    aget-object v2, v17, v8

    .line 90
    .line 91
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    aput-wide v0, v2, v15

    .line 102
    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    move-object/from16 v0, p0

    .line 106
    .line 107
    move-wide/from16 v1, v22

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move-wide/from16 v22, v1

    .line 111
    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    aget-object v0, v17, v8

    .line 115
    .line 116
    aput-wide v5, v0, v7

    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    move-object/from16 v6, v17

    .line 123
    .line 124
    const/16 v5, 0x50

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-object/from16 v17, v6

    .line 128
    .line 129
    return-object v17
.end method

.method private final fft512([D[D)V
    .locals 26

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x200

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->bitRev:[I

    .line 8
    .line 9
    aget v2, v2, v1

    .line 10
    .line 11
    if-le v2, v1, :cond_0

    .line 12
    .line 13
    aget-wide v3, p1, v1

    .line 14
    .line 15
    aget-wide v5, p1, v2

    .line 16
    .line 17
    aput-wide v5, p1, v1

    .line 18
    .line 19
    aput-wide v3, p1, v2

    .line 20
    .line 21
    aget-wide v3, p2, v1

    .line 22
    .line 23
    aget-wide v5, p2, v2

    .line 24
    .line 25
    aput-wide v5, p2, v1

    .line 26
    .line 27
    aput-wide v3, p2, v2

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    :goto_1
    if-gt v1, v2, :cond_4

    .line 34
    .line 35
    div-int/lit8 v3, v1, 0x2

    .line 36
    .line 37
    div-int v4, v2, v1

    .line 38
    .line 39
    move v5, v0

    .line 40
    :goto_2
    if-ge v5, v2, :cond_3

    .line 41
    .line 42
    move v6, v0

    .line 43
    move v7, v6

    .line 44
    :goto_3
    if-ge v6, v3, :cond_2

    .line 45
    .line 46
    sget-object v8, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->cosTwiddle:[D

    .line 47
    .line 48
    aget-wide v9, v8, v7

    .line 49
    .line 50
    sget-object v8, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->sinTwiddle:[D

    .line 51
    .line 52
    aget-wide v11, v8, v7

    .line 53
    .line 54
    add-int v8, v5, v6

    .line 55
    .line 56
    aget-wide v13, p1, v8

    .line 57
    .line 58
    aget-wide v15, p2, v8

    .line 59
    .line 60
    add-int v17, v8, v3

    .line 61
    .line 62
    aget-wide v18, p1, v17

    .line 63
    .line 64
    mul-double v20, v18, v9

    .line 65
    .line 66
    aget-wide v22, p2, v17

    .line 67
    .line 68
    mul-double v24, v22, v11

    .line 69
    .line 70
    sub-double v20, v20, v24

    .line 71
    .line 72
    mul-double v18, v18, v11

    .line 73
    .line 74
    mul-double v22, v22, v9

    .line 75
    .line 76
    add-double v22, v22, v18

    .line 77
    .line 78
    add-double v9, v13, v20

    .line 79
    .line 80
    aput-wide v9, p1, v8

    .line 81
    .line 82
    add-double v9, v15, v22

    .line 83
    .line 84
    aput-wide v9, p2, v8

    .line 85
    .line 86
    sub-double v13, v13, v20

    .line 87
    .line 88
    aput-wide v13, p1, v17

    .line 89
    .line 90
    sub-double v15, v15, v22

    .line 91
    .line 92
    aput-wide v15, p2, v17

    .line 93
    .line 94
    add-int/2addr v7, v4

    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    add-int/2addr v5, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    shl-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    return-void
.end method

.method private final melScale(D)D
    .locals 2

    .line 1
    const-wide v0, 0x4085e00000000000L    # 700.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double/2addr p1, v0

    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    add-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide v0, 0x40919c0000000000L    # 1127.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr p1, v0

    .line 20
    return-wide p1
.end method

.method private final reverseBits512(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x9

    .line 4
    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    and-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    shr-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1
.end method


# virtual methods
.method public final extractFbank([F)[[F
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "waveform"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x190

    .line 11
    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    new-array v0, v2, [[F

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sub-int/2addr v1, v3

    .line 18
    div-int/lit16 v1, v1, 0xa0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    new-array v4, v1, [[F

    .line 23
    .line 24
    move v5, v2

    .line 25
    :goto_0
    const/16 v6, 0x50

    .line 26
    .line 27
    if-ge v5, v1, :cond_1

    .line 28
    .line 29
    new-array v6, v6, [F

    .line 30
    .line 31
    aput-object v6, v4, v5

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v5, 0x200

    .line 37
    .line 38
    new-array v7, v5, [D

    .line 39
    .line 40
    new-array v8, v5, [D

    .line 41
    .line 42
    const/16 v9, 0x101

    .line 43
    .line 44
    new-array v10, v9, [D

    .line 45
    .line 46
    move v11, v2

    .line 47
    :goto_1
    if-ge v11, v1, :cond_b

    .line 48
    .line 49
    mul-int/lit16 v12, v11, 0xa0

    .line 50
    .line 51
    move v15, v2

    .line 52
    const-wide/16 v16, 0x0

    .line 53
    .line 54
    :goto_2
    if-ge v15, v3, :cond_2

    .line 55
    .line 56
    add-int v18, v12, v15

    .line 57
    .line 58
    move/from16 v19, v2

    .line 59
    .line 60
    aget v2, v0, v18

    .line 61
    .line 62
    const-wide/16 v20, 0x0

    .line 63
    .line 64
    float-to-double v13, v2

    .line 65
    aput-wide v13, v7, v15

    .line 66
    .line 67
    add-double v16, v16, v13

    .line 68
    .line 69
    add-int/lit8 v15, v15, 0x1

    .line 70
    .line 71
    move/from16 v2, v19

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move/from16 v19, v2

    .line 75
    .line 76
    const-wide/16 v20, 0x0

    .line 77
    .line 78
    int-to-double v12, v3

    .line 79
    div-double v16, v16, v12

    .line 80
    .line 81
    :goto_3
    if-ge v2, v3, :cond_3

    .line 82
    .line 83
    aget-wide v12, v7, v2

    .line 84
    .line 85
    sub-double v12, v12, v16

    .line 86
    .line 87
    aput-wide v12, v7, v2

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    aget-wide v12, v7, v19

    .line 93
    .line 94
    const/16 v2, 0x18f

    .line 95
    .line 96
    :goto_4
    const-wide v14, 0x3fef0a3d70a3d70aL    # 0.97

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    if-lez v2, :cond_4

    .line 102
    .line 103
    aget-wide v16, v7, v2

    .line 104
    .line 105
    add-int/lit8 v18, v2, -0x1

    .line 106
    .line 107
    aget-wide v22, v7, v18

    .line 108
    .line 109
    mul-double v22, v22, v14

    .line 110
    .line 111
    sub-double v16, v16, v22

    .line 112
    .line 113
    aput-wide v16, v7, v2

    .line 114
    .line 115
    add-int/lit8 v2, v2, -0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    aget-wide v16, v7, v19

    .line 119
    .line 120
    mul-double/2addr v12, v14

    .line 121
    sub-double v16, v16, v12

    .line 122
    .line 123
    aput-wide v16, v7, v19

    .line 124
    .line 125
    move/from16 v2, v19

    .line 126
    .line 127
    :goto_5
    if-ge v2, v3, :cond_5

    .line 128
    .line 129
    aget-wide v12, v7, v2

    .line 130
    .line 131
    sget-object v14, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->poveyWindow:[D

    .line 132
    .line 133
    aget-wide v15, v14, v2

    .line 134
    .line 135
    mul-double/2addr v12, v15

    .line 136
    aput-wide v12, v7, v2

    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move v2, v3

    .line 142
    :goto_6
    if-ge v2, v5, :cond_6

    .line 143
    .line 144
    aput-wide v20, v7, v2

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move/from16 v2, v19

    .line 150
    .line 151
    :goto_7
    if-ge v2, v5, :cond_7

    .line 152
    .line 153
    aput-wide v20, v8, v2

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    move-object/from16 v2, p0

    .line 159
    .line 160
    invoke-direct {v2, v7, v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->fft512([D[D)V

    .line 161
    .line 162
    .line 163
    move/from16 v12, v19

    .line 164
    .line 165
    :goto_8
    if-ge v12, v9, :cond_8

    .line 166
    .line 167
    aget-wide v13, v7, v12

    .line 168
    .line 169
    aget-wide v15, v8, v12

    .line 170
    .line 171
    mul-double/2addr v13, v13

    .line 172
    mul-double/2addr v15, v15

    .line 173
    add-double/2addr v15, v13

    .line 174
    aput-wide v15, v10, v12

    .line 175
    .line 176
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_8
    move/from16 v12, v19

    .line 180
    .line 181
    :goto_9
    if-ge v12, v6, :cond_a

    .line 182
    .line 183
    sget-object v13, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;->melBanks:[[D

    .line 184
    .line 185
    aget-object v13, v13, v12

    .line 186
    .line 187
    move-object/from16 v16, v4

    .line 188
    .line 189
    move/from16 v14, v19

    .line 190
    .line 191
    move-wide/from16 v3, v20

    .line 192
    .line 193
    :goto_a
    if-ge v14, v9, :cond_9

    .line 194
    .line 195
    aget-wide v17, v10, v14

    .line 196
    .line 197
    aget-wide v22, v13, v14

    .line 198
    .line 199
    mul-double v17, v17, v22

    .line 200
    .line 201
    add-double v3, v17, v3

    .line 202
    .line 203
    add-int/lit8 v14, v14, 0x1

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_9
    aget-object v13, v16, v11

    .line 207
    .line 208
    move-object/from16 v17, v10

    .line 209
    .line 210
    const-wide/high16 v9, 0x3e80000000000000L

    .line 211
    .line 212
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    double-to-float v3, v3

    .line 221
    aput v3, v13, v12

    .line 222
    .line 223
    add-int/lit8 v12, v12, 0x1

    .line 224
    .line 225
    move-object/from16 v4, v16

    .line 226
    .line 227
    move-object/from16 v10, v17

    .line 228
    .line 229
    const/16 v3, 0x190

    .line 230
    .line 231
    const/16 v9, 0x101

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_a
    move-object/from16 v16, v4

    .line 235
    .line 236
    move-object/from16 v17, v10

    .line 237
    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    move/from16 v2, v19

    .line 241
    .line 242
    const/16 v3, 0x190

    .line 243
    .line 244
    const/16 v9, 0x101

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_b
    move/from16 v19, v2

    .line 249
    .line 250
    move-object/from16 v16, v4

    .line 251
    .line 252
    move-object/from16 v2, p0

    .line 253
    .line 254
    move/from16 v0, v19

    .line 255
    .line 256
    :goto_b
    if-ge v0, v6, :cond_e

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    move/from16 v4, v19

    .line 260
    .line 261
    :goto_c
    if-ge v4, v1, :cond_c

    .line 262
    .line 263
    aget-object v5, v16, v4

    .line 264
    .line 265
    aget v5, v5, v0

    .line 266
    .line 267
    add-float/2addr v3, v5

    .line 268
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_c
    int-to-float v4, v1

    .line 272
    div-float/2addr v3, v4

    .line 273
    move/from16 v4, v19

    .line 274
    .line 275
    :goto_d
    if-ge v4, v1, :cond_d

    .line 276
    .line 277
    aget-object v5, v16, v4

    .line 278
    .line 279
    aget v7, v5, v0

    .line 280
    .line 281
    sub-float/2addr v7, v3

    .line 282
    aput v7, v5, v0

    .line 283
    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_e
    return-object v16
.end method
