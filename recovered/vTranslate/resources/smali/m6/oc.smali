.class public final enum Lm6/oc;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lm6/c0;


# static fields
.field public static final enum q:Lm6/oc;

.field public static final synthetic r:[Lm6/oc;


# instance fields
.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lm6/oc;

    .line 2
    .line 3
    const-string v1, "SOURCE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lm6/oc;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lm6/oc;

    .line 10
    .line 11
    const-string v2, "APP_ASSET"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lm6/oc;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lm6/oc;

    .line 18
    .line 19
    const-string v3, "LOCAL"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Lm6/oc;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lm6/oc;

    .line 26
    .line 27
    const-string v4, "CLOUD"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Lm6/oc;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lm6/oc;->q:Lm6/oc;

    .line 34
    .line 35
    new-instance v4, Lm6/oc;

    .line 36
    .line 37
    const-string v5, "SDK_BUILT_IN"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6, v6}, Lm6/oc;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lm6/oc;

    .line 44
    .line 45
    const-string v6, "URI"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7, v7}, Lm6/oc;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v0 .. v5}, [Lm6/oc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lm6/oc;->r:[Lm6/oc;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lm6/oc;->p:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lm6/oc;
    .locals 1

    .line 1
    sget-object v0, Lm6/oc;->r:[Lm6/oc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lm6/oc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm6/oc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lm6/oc;->p:I

    .line 2
    .line 3
    return v0
.end method
