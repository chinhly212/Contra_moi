.class public final Lu1/i;
.super Lo6/j0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lu1/h;

.field public final b:Lo0/d1;


# direct methods
.method public constructor <init>(Lu1/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/i;->a:Lu1/h;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    sget-object v0, Lo0/q0;->t:Lo0/q0;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lu1/i;->b:Lo0/d1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Lu1/h;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/i;->a:Lu1/h;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final f(Lu1/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/i;->a:Lu1/h;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lu1/i;->b:Lo0/d1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Check failed."

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
