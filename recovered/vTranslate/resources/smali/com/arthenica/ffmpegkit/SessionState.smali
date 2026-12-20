.class public final enum Lcom/arthenica/ffmpegkit/SessionState;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/arthenica/ffmpegkit/SessionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/arthenica/ffmpegkit/SessionState;

.field public static final enum COMPLETED:Lcom/arthenica/ffmpegkit/SessionState;

.field public static final enum CREATED:Lcom/arthenica/ffmpegkit/SessionState;

.field public static final enum FAILED:Lcom/arthenica/ffmpegkit/SessionState;

.field public static final enum RUNNING:Lcom/arthenica/ffmpegkit/SessionState;


# direct methods
.method private static synthetic $values()[Lcom/arthenica/ffmpegkit/SessionState;
    .locals 4

    .line 1
    sget-object v0, Lcom/arthenica/ffmpegkit/SessionState;->CREATED:Lcom/arthenica/ffmpegkit/SessionState;

    .line 2
    .line 3
    sget-object v1, Lcom/arthenica/ffmpegkit/SessionState;->RUNNING:Lcom/arthenica/ffmpegkit/SessionState;

    .line 4
    .line 5
    sget-object v2, Lcom/arthenica/ffmpegkit/SessionState;->FAILED:Lcom/arthenica/ffmpegkit/SessionState;

    .line 6
    .line 7
    sget-object v3, Lcom/arthenica/ffmpegkit/SessionState;->COMPLETED:Lcom/arthenica/ffmpegkit/SessionState;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/arthenica/ffmpegkit/SessionState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/arthenica/ffmpegkit/SessionState;

    .line 2
    .line 3
    const-string v1, "CREATED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/arthenica/ffmpegkit/SessionState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/arthenica/ffmpegkit/SessionState;->CREATED:Lcom/arthenica/ffmpegkit/SessionState;

    .line 10
    .line 11
    new-instance v0, Lcom/arthenica/ffmpegkit/SessionState;

    .line 12
    .line 13
    const-string v1, "RUNNING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/arthenica/ffmpegkit/SessionState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/arthenica/ffmpegkit/SessionState;->RUNNING:Lcom/arthenica/ffmpegkit/SessionState;

    .line 20
    .line 21
    new-instance v0, Lcom/arthenica/ffmpegkit/SessionState;

    .line 22
    .line 23
    const-string v1, "FAILED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/arthenica/ffmpegkit/SessionState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/arthenica/ffmpegkit/SessionState;->FAILED:Lcom/arthenica/ffmpegkit/SessionState;

    .line 30
    .line 31
    new-instance v0, Lcom/arthenica/ffmpegkit/SessionState;

    .line 32
    .line 33
    const-string v1, "COMPLETED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/arthenica/ffmpegkit/SessionState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/arthenica/ffmpegkit/SessionState;->COMPLETED:Lcom/arthenica/ffmpegkit/SessionState;

    .line 40
    .line 41
    invoke-static {}, Lcom/arthenica/ffmpegkit/SessionState;->$values()[Lcom/arthenica/ffmpegkit/SessionState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/arthenica/ffmpegkit/SessionState;->$VALUES:[Lcom/arthenica/ffmpegkit/SessionState;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/SessionState;
    .locals 1

    .line 1
    const-class v0, Lcom/arthenica/ffmpegkit/SessionState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/arthenica/ffmpegkit/SessionState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/arthenica/ffmpegkit/SessionState;
    .locals 1

    .line 1
    sget-object v0, Lcom/arthenica/ffmpegkit/SessionState;->$VALUES:[Lcom/arthenica/ffmpegkit/SessionState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/arthenica/ffmpegkit/SessionState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/arthenica/ffmpegkit/SessionState;

    .line 8
    .line 9
    return-object v0
.end method
