.class public final Lo0/g0;
.super Lo0/j1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final b:Lo0/f2;


# direct methods
.method public constructor <init>(Lhc/a;)V
    .locals 1

    .line 1
    sget-object v0, Lo0/q0;->t:Lo0/q0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lo0/j1;-><init>(Lhc/a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lo0/g0;->b:Lo0/f2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lo0/j2;)Lo0/j2;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lo0/w0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lo0/w0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    iget-object p2, p0, Lo0/g0;->b:Lo0/f2;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
