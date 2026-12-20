.class public final enum Le9/g;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le9/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Le9/f;

.field public static final p:Ljava/lang/Object;

.field public static final enum q:Le9/g;

.field public static final enum r:Le9/g;

.field public static final enum s:Le9/g;

.field public static final synthetic t:[Le9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le9/g;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le9/g;->q:Le9/g;

    .line 10
    .line 11
    new-instance v1, Le9/g;

    .line 12
    .line 13
    const-string v2, "WORD_POP"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Le9/g;->r:Le9/g;

    .line 20
    .line 21
    new-instance v2, Le9/g;

    .line 22
    .line 23
    const-string v3, "SMOOTH"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Le9/g;->s:Le9/g;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Le9/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Le9/g;->t:[Le9/g;

    .line 36
    .line 37
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 38
    .line 39
    .line 40
    new-instance v0, Le9/f;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Le9/g;->Companion:Le9/f;

    .line 46
    .line 47
    sget-object v0, Lsb/i;->p:Lsb/i;

    .line 48
    .line 49
    new-instance v1, Lcb/a;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v2}, Lcb/a;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Le9/g;->p:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le9/g;
    .locals 1

    .line 1
    const-class v0, Le9/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le9/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le9/g;
    .locals 1

    .line 1
    sget-object v0, Le9/g;->t:[Le9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le9/g;

    .line 8
    .line 9
    return-object v0
.end method
