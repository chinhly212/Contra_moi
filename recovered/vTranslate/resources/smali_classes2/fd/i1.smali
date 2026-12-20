.class public final enum Lfd/i1;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic q:[Lfd/i1;

.field public static final synthetic r:Lzb/b;


# instance fields
.field public final p:Lg6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfd/i1;

    .line 2
    .line 3
    const-string v1, "DECLARATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lfd/i1;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lfd/i1;

    .line 10
    .line 11
    const-string v2, "FAKE_OVERRIDE"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lfd/i1;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lfd/i1;

    .line 18
    .line 19
    const-string v3, "DELEGATION"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Lfd/i1;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lfd/i1;

    .line 26
    .line 27
    const-string v4, "SYNTHESIZED"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Lfd/i1;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2, v3}, [Lfd/i1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lfd/i1;->q:[Lfd/i1;

    .line 38
    .line 39
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lfd/i1;->r:Lzb/b;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg6/d;

    .line 5
    .line 6
    sget-object p2, Lwd/e;->p:Lwd/c;

    .line 7
    .line 8
    const-string v0, "MEMBER_KIND"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, p3}, Lg6/d;-><init>(Lwd/d;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfd/i1;->p:Lg6/d;

    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfd/i1;
    .locals 1

    .line 1
    const-class v0, Lfd/i1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfd/i1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfd/i1;
    .locals 1

    .line 1
    sget-object v0, Lfd/i1;->q:[Lfd/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfd/i1;

    .line 8
    .line 9
    return-object v0
.end method
