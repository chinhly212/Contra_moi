.class public final enum Ls6/s1;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final enum p:Ls6/s1;

.field public static final enum q:Ls6/s1;

.field public static final enum r:Ls6/s1;

.field public static final enum s:Ls6/s1;

.field public static final synthetic t:[Ls6/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ls6/s1;

    .line 2
    .line 3
    const-string v1, "UNINITIALIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ls6/s1;->p:Ls6/s1;

    .line 10
    .line 11
    new-instance v1, Ls6/s1;

    .line 12
    .line 13
    const-string v2, "DEFAULT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ls6/s1;->q:Ls6/s1;

    .line 20
    .line 21
    new-instance v2, Ls6/s1;

    .line 22
    .line 23
    const-string v3, "DENIED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ls6/s1;->r:Ls6/s1;

    .line 30
    .line 31
    new-instance v3, Ls6/s1;

    .line 32
    .line 33
    const-string v4, "GRANTED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ls6/s1;->s:Ls6/s1;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ls6/s1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ls6/s1;->t:[Ls6/s1;

    .line 46
    .line 47
    return-void
.end method

.method public static values()[Ls6/s1;
    .locals 1

    .line 1
    sget-object v0, Ls6/s1;->t:[Ls6/s1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ls6/s1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls6/s1;

    .line 8
    .line 9
    return-object v0
.end method
