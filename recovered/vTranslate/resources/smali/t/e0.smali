.class public final Lt/e0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/j2;


# instance fields
.field public p:Ljava/lang/Number;

.field public q:Ljava/lang/Number;

.field public final r:Lt/g1;

.field public final s:Lo0/d1;

.field public t:Lt/u0;

.field public u:Z

.field public v:Z

.field public w:J

.field public final synthetic x:Lt/g0;


# direct methods
.method public constructor <init>(Lt/g0;Ljava/lang/Number;Ljava/lang/Number;Lt/g1;Lt/d0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/e0;->x:Lt/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lt/e0;->p:Ljava/lang/Number;

    .line 7
    .line 8
    iput-object p3, p0, Lt/e0;->q:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Lt/e0;->r:Lt/g1;

    .line 11
    .line 12
    sget-object p1, Lo0/q0;->t:Lo0/q0;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lt/e0;->s:Lo0/d1;

    .line 19
    .line 20
    new-instance v0, Lt/u0;

    .line 21
    .line 22
    iget-object v3, p0, Lt/e0;->p:Ljava/lang/Number;

    .line 23
    .line 24
    iget-object v4, p0, Lt/e0;->q:Ljava/lang/Number;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p4

    .line 28
    move-object v1, p5

    .line 29
    invoke-direct/range {v0 .. v5}, Lt/u0;-><init>(Lt/j;Lt/g1;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lt/e0;->t:Lt/u0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/e0;->s:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
