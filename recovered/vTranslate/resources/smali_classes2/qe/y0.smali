.class public final enum Lqe/y0;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final enum r:Lqe/y0;

.field public static final enum s:Lqe/y0;

.field public static final enum t:Lqe/y0;

.field public static final synthetic u:[Lqe/y0;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lqe/y0;

    .line 2
    .line 3
    const-string v1, "INVARIANT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lqe/y0;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lqe/y0;->r:Lqe/y0;

    .line 13
    .line 14
    new-instance v1, Lqe/y0;

    .line 15
    .line 16
    const-string v4, "IN_VARIANCE"

    .line 17
    .line 18
    const-string v5, "in"

    .line 19
    .line 20
    invoke-direct {v1, v4, v3, v2, v5}, Lqe/y0;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lqe/y0;->s:Lqe/y0;

    .line 24
    .line 25
    new-instance v2, Lqe/y0;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const-string v5, "out"

    .line 29
    .line 30
    const-string v6, "OUT_VARIANCE"

    .line 31
    .line 32
    invoke-direct {v2, v6, v4, v3, v5}, Lqe/y0;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lqe/y0;->t:Lqe/y0;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lqe/y0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lqe/y0;->u:[Lqe/y0;

    .line 42
    .line 43
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lqe/y0;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lqe/y0;->q:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqe/y0;
    .locals 1

    .line 1
    const-class v0, Lqe/y0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqe/y0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqe/y0;
    .locals 1

    .line 1
    sget-object v0, Lqe/y0;->u:[Lqe/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqe/y0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/y0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
