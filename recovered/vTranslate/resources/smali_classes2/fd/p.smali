.class public final enum Lfd/p;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final enum q:Lfd/p;

.field public static final enum r:Lfd/p;

.field public static final enum s:Lfd/p;

.field public static final enum t:Lfd/p;

.field public static final enum u:Lfd/p;

.field public static final enum v:Lfd/p;

.field public static final enum w:Lfd/p;

.field public static final synthetic x:[Lfd/p;

.field public static final synthetic y:Lzb/b;


# instance fields
.field public final p:Lg6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lfd/p;

    .line 2
    .line 3
    const-string v1, "CLASS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lfd/p;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfd/p;->q:Lfd/p;

    .line 10
    .line 11
    new-instance v1, Lfd/p;

    .line 12
    .line 13
    const-string v2, "INTERFACE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lfd/p;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lfd/p;->r:Lfd/p;

    .line 20
    .line 21
    new-instance v2, Lfd/p;

    .line 22
    .line 23
    const-string v3, "ENUM_CLASS"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lfd/p;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lfd/p;->s:Lfd/p;

    .line 30
    .line 31
    new-instance v3, Lfd/p;

    .line 32
    .line 33
    const-string v4, "ENUM_ENTRY"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lfd/p;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lfd/p;->t:Lfd/p;

    .line 40
    .line 41
    new-instance v4, Lfd/p;

    .line 42
    .line 43
    const-string v5, "ANNOTATION_CLASS"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lfd/p;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lfd/p;->u:Lfd/p;

    .line 50
    .line 51
    new-instance v5, Lfd/p;

    .line 52
    .line 53
    const-string v6, "OBJECT"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lfd/p;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lfd/p;->v:Lfd/p;

    .line 60
    .line 61
    new-instance v6, Lfd/p;

    .line 62
    .line 63
    const-string v7, "COMPANION_OBJECT"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lfd/p;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lfd/p;->w:Lfd/p;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lfd/p;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lfd/p;->x:[Lfd/p;

    .line 76
    .line 77
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lfd/p;->y:Lzb/b;

    .line 82
    .line 83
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
    sget-object p2, Lwd/e;->f:Lwd/c;

    .line 7
    .line 8
    const-string v0, "CLASS_KIND"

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
    iput-object p1, p0, Lfd/p;->p:Lg6/d;

    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfd/p;
    .locals 1

    .line 1
    const-class v0, Lfd/p;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfd/p;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfd/p;
    .locals 1

    .line 1
    sget-object v0, Lfd/p;->x:[Lfd/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfd/p;

    .line 8
    .line 9
    return-object v0
.end method
