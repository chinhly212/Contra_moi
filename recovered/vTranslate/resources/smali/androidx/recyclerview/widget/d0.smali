.class public final enum Landroidx/recyclerview/widget/d0;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final enum p:Landroidx/recyclerview/widget/d0;

.field public static final synthetic q:[Landroidx/recyclerview/widget/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/d0;

    .line 2
    .line 3
    const-string v1, "ALLOW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/recyclerview/widget/d0;->p:Landroidx/recyclerview/widget/d0;

    .line 10
    .line 11
    new-instance v1, Landroidx/recyclerview/widget/d0;

    .line 12
    .line 13
    const-string v2, "PREVENT_WHEN_EMPTY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroidx/recyclerview/widget/d0;

    .line 20
    .line 21
    const-string v3, "PREVENT"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1, v2}, [Landroidx/recyclerview/widget/d0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/recyclerview/widget/d0;->q:[Landroidx/recyclerview/widget/d0;

    .line 32
    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/recyclerview/widget/d0;
    .locals 1

    .line 1
    const-class v0, Landroidx/recyclerview/widget/d0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/d0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/recyclerview/widget/d0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/d0;->q:[Landroidx/recyclerview/widget/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/recyclerview/widget/d0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/recyclerview/widget/d0;

    .line 8
    .line 9
    return-object v0
.end method
