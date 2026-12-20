.class public final enum Lrd/r;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final enum p:Lrd/r;

.field public static final enum q:Lrd/r;

.field public static final enum r:Lrd/r;

.field public static final synthetic s:[Lrd/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrd/r;

    .line 2
    .line 3
    const-string v1, "FLEXIBLE_LOWER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrd/r;->p:Lrd/r;

    .line 10
    .line 11
    new-instance v1, Lrd/r;

    .line 12
    .line 13
    const-string v2, "FLEXIBLE_UPPER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lrd/r;->q:Lrd/r;

    .line 20
    .line 21
    new-instance v2, Lrd/r;

    .line 22
    .line 23
    const-string v3, "INFLEXIBLE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lrd/r;->r:Lrd/r;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lrd/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lrd/r;->s:[Lrd/r;

    .line 36
    .line 37
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrd/r;
    .locals 1

    .line 1
    const-class v0, Lrd/r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrd/r;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrd/r;
    .locals 1

    .line 1
    sget-object v0, Lrd/r;->s:[Lrd/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrd/r;

    .line 8
    .line 9
    return-object v0
.end method
