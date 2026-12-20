.class public final enum Li8/m;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final enum p:Li8/m;

.field public static final enum q:Li8/m;

.field public static final synthetic r:[Li8/m;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Li8/m;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li8/m;->p:Li8/m;

    .line 10
    .line 11
    new-instance v1, Li8/m;

    .line 12
    .line 13
    const-string v2, "BASE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Li8/m;

    .line 20
    .line 21
    const-string v3, "TRANSLATE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Li8/m;->q:Li8/m;

    .line 28
    .line 29
    new-instance v3, Li8/m;

    .line 30
    .line 31
    const-string v4, "ENTITY_EXTRACTION"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Li8/m;

    .line 38
    .line 39
    const-string v5, "CUSTOM"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Li8/m;

    .line 46
    .line 47
    const-string v6, "DIGITAL_INK"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Li8/m;

    .line 54
    .line 55
    const-string v7, "DIGITAL_INK_SEGMENTATION"

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Li8/m;

    .line 62
    .line 63
    const-string v8, "TOXICITY_DETECTION"

    .line 64
    .line 65
    const/4 v9, 0x7

    .line 66
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Li8/m;

    .line 70
    .line 71
    const-string v9, "IMAGE_CAPTIONING"

    .line 72
    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    filled-new-array/range {v0 .. v8}, [Li8/m;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Li8/m;->r:[Li8/m;

    .line 83
    .line 84
    return-void
.end method

.method public static values()[Li8/m;
    .locals 1

    .line 1
    sget-object v0, Li8/m;->r:[Li8/m;

    .line 2
    .line 3
    invoke-virtual {v0}, [Li8/m;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li8/m;

    .line 8
    .line 9
    return-object v0
.end method
