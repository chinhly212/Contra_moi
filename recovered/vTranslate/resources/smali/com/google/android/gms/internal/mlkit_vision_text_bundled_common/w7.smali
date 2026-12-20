.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field private static final zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;


# instance fields
.field private zbd:I

.field private zbe:Ljava/lang/String;

.field private zbf:Ljava/lang/String;

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbk:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v7;

.field private zbl:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbm:I

.field private zbn:I

.field private zbo:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l8;

.field private zbp:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m8;

.field private zbq:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbr:Ljava/lang/String;

.field private zbs:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a8;

.field private zbt:I

.field private zbu:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbv:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbw:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbw:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbe:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbf:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/xc;->s:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/xc;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbl:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbq:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbr:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbu:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbv:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    :goto_0
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbw:B

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    return-object v1

    .line 28
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z6;

    .line 32
    .line 33
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_4
    const-string v21, "zbu"

    .line 46
    .line 47
    const-string v22, "zbv"

    .line 48
    .line 49
    const-string v2, "zbd"

    .line 50
    .line 51
    const-string v3, "zbe"

    .line 52
    .line 53
    const-string v4, "zbf"

    .line 54
    .line 55
    const-string v5, "zbg"

    .line 56
    .line 57
    const-string v6, "zbh"

    .line 58
    .line 59
    const-string v7, "zbi"

    .line 60
    .line 61
    const-string v8, "zbj"

    .line 62
    .line 63
    const-string v9, "zbk"

    .line 64
    .line 65
    const-string v10, "zbl"

    .line 66
    .line 67
    const-class v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/db;

    .line 68
    .line 69
    const-string v12, "zbm"

    .line 70
    .line 71
    const-string v13, "zbn"

    .line 72
    .line 73
    const-string v14, "zbo"

    .line 74
    .line 75
    const-string v15, "zbp"

    .line 76
    .line 77
    const-string v16, "zbq"

    .line 78
    .line 79
    const-class v17, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z7;

    .line 80
    .line 81
    const-string v18, "zbr"

    .line 82
    .line 83
    const-string v19, "zbs"

    .line 84
    .line 85
    const-string v20, "zbt"

    .line 86
    .line 87
    filled-new-array/range {v2 .. v22}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;

    .line 92
    .line 93
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;

    .line 94
    .line 95
    const-string v4, "\u0000\u0012\u0000\u0001\u0001\u03ed\u0012\u0000\u0008\u0003\u0001\u0208\u0002\u0208\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a\u0007\u1409\u0000\u0008\u001b\t\u0004\n\u0004\u000b\u1409\u0001\u000c\u1409\u0002\r\u001b\u000e\u0208\u000f\u1009\u0003\u0010\u0004\u0011\u021a\u03ed\u021a"

    .line 96
    .line 97
    invoke-direct {v3, v2, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_5
    iget-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w7;->zbw:B

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    return-object v1
.end method
