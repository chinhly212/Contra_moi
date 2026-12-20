.class public final enum Lcf/p;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcf/d;


# static fields
.field public static final enum q:Lcf/p;

.field public static final enum r:Lcf/p;

.field public static final synthetic s:[Lcf/p;


# instance fields
.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcf/p;

    .line 2
    .line 3
    const-string v1, "IGNORE_CASE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcf/p;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcf/p;->q:Lcf/p;

    .line 11
    .line 12
    new-instance v1, Lcf/p;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const-string v4, "MULTILINE"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v2}, Lcf/p;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcf/p;

    .line 23
    .line 24
    const-string v4, "LITERAL"

    .line 25
    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    invoke-direct {v2, v4, v3, v6}, Lcf/p;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcf/p;

    .line 32
    .line 33
    const-string v4, "UNIX_LINES"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v3, v4, v6, v5}, Lcf/p;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcf/p;

    .line 40
    .line 41
    const-string v5, "COMMENTS"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6, v6}, Lcf/p;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcf/p;

    .line 48
    .line 49
    const/4 v6, 0x5

    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    const-string v8, "DOT_MATCHES_ALL"

    .line 53
    .line 54
    invoke-direct {v5, v8, v6, v7}, Lcf/p;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lcf/p;->r:Lcf/p;

    .line 58
    .line 59
    new-instance v6, Lcf/p;

    .line 60
    .line 61
    const/4 v7, 0x6

    .line 62
    const/16 v8, 0x80

    .line 63
    .line 64
    const-string v9, "CANON_EQ"

    .line 65
    .line 66
    invoke-direct {v6, v9, v7, v8}, Lcf/p;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v0 .. v6}, [Lcf/p;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcf/p;->s:[Lcf/p;

    .line 74
    .line 75
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcf/p;->p:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcf/p;
    .locals 1

    .line 1
    const-class v0, Lcf/p;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcf/p;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcf/p;
    .locals 1

    .line 1
    sget-object v0, Lcf/p;->s:[Lcf/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcf/p;

    .line 8
    .line 9
    return-object v0
.end method
