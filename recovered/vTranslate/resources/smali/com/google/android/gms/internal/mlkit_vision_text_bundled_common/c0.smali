.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field private static final zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;


# instance fields
.field private zbe:I

.field private zbf:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y;

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbh:F

.field private zbi:F

.field private zbj:F

.field private zbk:F

.field private zbl:F

.field private zbm:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbn:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

.field private zbo:J

.field private zbp:J

.field private zbq:J

.field private zbr:F

.field private zbs:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a0;

.field private zbt:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbt:B

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/xc;->s:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/xc;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbm:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbn:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;)Ljava/lang/Object;
    .locals 20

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbt:B

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    return-object v1

    .line 28
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a;

    .line 32
    .line 33
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ub;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_4
    const-string v18, "zbl"

    .line 46
    .line 47
    const-string v19, "zbs"

    .line 48
    .line 49
    const-string v2, "zbe"

    .line 50
    .line 51
    const-string v3, "zbf"

    .line 52
    .line 53
    const-string v4, "zbg"

    .line 54
    .line 55
    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b0;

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
    const-string v10, "zbm"

    .line 66
    .line 67
    const-class v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z;

    .line 68
    .line 69
    const-string v12, "zbn"

    .line 70
    .line 71
    const-class v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w;

    .line 72
    .line 73
    const-string v14, "zbp"

    .line 74
    .line 75
    const-string v15, "zbr"

    .line 76
    .line 77
    const-string v16, "zbq"

    .line 78
    .line 79
    const-string v17, "zbo"

    .line 80
    .line 81
    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;

    .line 86
    .line 87
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;

    .line 88
    .line 89
    const-string v4, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1001\u0001\u0004\u1001\u0002\u0005\u1001\u0003\u0006\u1001\u0004\u0007\u001b\u0008\u001b\t\u1003\u0007\n\u1001\t\u000b\u1003\u0008\u000c\u1003\u0006\r\u1001\u0005\u000e\u1009\n"

    .line 90
    .line 91
    invoke-direct {v3, v2, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_5
    iget-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c0;->zbt:B

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    return-object v1
.end method
