.class public final enum Lwc/x;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final p:Lwc/n0;

.field public static final enum q:Lwc/x;

.field public static final enum r:Lwc/x;

.field public static final enum s:Lwc/x;

.field public static final enum t:Lwc/x;

.field public static final synthetic u:[Lwc/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwc/x;

    .line 2
    .line 3
    const-string v1, "FINAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwc/x;->q:Lwc/x;

    .line 10
    .line 11
    new-instance v1, Lwc/x;

    .line 12
    .line 13
    const-string v2, "SEALED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lwc/x;->r:Lwc/x;

    .line 20
    .line 21
    new-instance v2, Lwc/x;

    .line 22
    .line 23
    const-string v3, "OPEN"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lwc/x;->s:Lwc/x;

    .line 30
    .line 31
    new-instance v3, Lwc/x;

    .line 32
    .line 33
    const-string v4, "ABSTRACT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lwc/x;->t:Lwc/x;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lwc/x;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lwc/x;->u:[Lwc/x;

    .line 46
    .line 47
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lwc/n0;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-direct {v0, v1}, Lwc/n0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lwc/x;->p:Lwc/n0;

    .line 57
    .line 58
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc/x;
    .locals 1

    .line 1
    const-class v0, Lwc/x;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwc/x;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwc/x;
    .locals 1

    .line 1
    sget-object v0, Lwc/x;->u:[Lwc/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwc/x;

    .line 8
    .line 9
    return-object v0
.end method
