.class public final Ls/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt/x0;


# instance fields
.field public final a:Lt/b1;

.field public b:La1/g;

.field public final c:Lo0/d1;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Lt/v0;


# direct methods
.method public constructor <init>(Lt/b1;La1/g;Lp2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/l;->a:Lt/b1;

    .line 5
    .line 6
    iput-object p2, p0, Ls/l;->b:La1/g;

    .line 7
    .line 8
    new-instance p1, Lp2/k;

    .line 9
    .line 10
    const-wide/16 p2, 0x0

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Lp2/k;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lo0/q0;->t:Lo0/q0;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ls/l;->c:Lo0/d1;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ls/l;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    return-void
.end method

.method public static final d(Ls/l;JJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Ls/l;->b:La1/g;

    .line 2
    .line 3
    sget-object v5, Lp2/l;->p:Lp2/l;

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, La1/g;->a(JJLp2/l;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final e(Ls/l;)J
    .locals 2

    .line 1
    iget-object v0, p0, Ls/l;->e:Lt/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt/v0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp2/k;

    .line 10
    .line 11
    iget-wide v0, p0, Lp2/k;->a:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Ls/l;->c:Lo0/d1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lp2/k;

    .line 21
    .line 22
    iget-wide v0, p0, Lp2/k;->a:J

    .line 23
    .line 24
    return-wide v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/l;->a:Lt/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/b1;->c()Lt/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt/x0;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/l;->a:Lt/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/b1;->c()Lt/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt/x0;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
