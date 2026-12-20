.class public abstract enum Lre/s;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final enum p:Lre/q;

.field public static final enum q:Lre/o;

.field public static final enum r:Lre/r;

.field public static final enum s:Lre/p;

.field public static final synthetic t:[Lre/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lre/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lre/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lre/s;->p:Lre/q;

    .line 7
    .line 8
    new-instance v1, Lre/o;

    .line 9
    .line 10
    invoke-direct {v1}, Lre/o;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lre/s;->q:Lre/o;

    .line 14
    .line 15
    new-instance v2, Lre/r;

    .line 16
    .line 17
    invoke-direct {v2}, Lre/r;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lre/s;->r:Lre/r;

    .line 21
    .line 22
    new-instance v3, Lre/p;

    .line 23
    .line 24
    invoke-direct {v3}, Lre/p;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lre/s;->s:Lre/p;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lre/s;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lre/s;->t:[Lre/s;

    .line 45
    .line 46
    invoke-static {v4}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static b(Lqe/x0;)Lre/s;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqe/w;->U()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lre/s;->q:Lre/o;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lqe/l;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lqe/l;

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lre/m;->p:Lre/m;

    .line 23
    .line 24
    invoke-virtual {v0}, Lre/m;->o()Lqe/k0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0}, Lqe/c;->n(Lqe/w;)Lqe/a0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Lqe/j0;->b:Lqe/j0;

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lqe/c;->i(Lqe/k0;Lte/e;Lqe/c;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lre/s;->s:Lre/p;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lre/s;->r:Lre/r;

    .line 44
    .line 45
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lre/s;
    .locals 1

    .line 1
    const-class v0, Lre/s;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lre/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lre/s;
    .locals 1

    .line 1
    sget-object v0, Lre/s;->t:[Lre/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lre/s;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Lqe/x0;)Lre/s;
.end method
