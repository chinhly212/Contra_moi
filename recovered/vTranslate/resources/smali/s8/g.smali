.class public final Ls8/g;
.super Li8/f;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Li8/i;


# direct methods
.method public constructor <init>(Li8/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li8/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls8/g;->a:Li8/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lq8/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lq8/f;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lo6/ng;->c(Ljava/lang/String;)Lo6/lg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ls8/a;

    .line 12
    .line 13
    iget-object v2, p0, Ls8/g;->a:Li8/i;

    .line 14
    .line 15
    invoke-virtual {v2}, Li8/i;->b()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lu5/f;->b:Lu5/f;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lu5/f;->a(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const v4, 0xc337960

    .line 29
    .line 30
    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lq8/f;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Lb9/g;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lb9/g;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    new-instance v3, Ls8/b;

    .line 47
    .line 48
    invoke-direct {v3, v2, p1, v0}, Ls8/b;-><init>(Landroid/content/Context;Lq8/f;Lo6/lg;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-direct {v1, v0, v3, p1}, Ls8/a;-><init>(Lo6/lg;Ls8/d;Lq8/f;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
