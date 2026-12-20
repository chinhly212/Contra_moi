.class public final Lr1/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:La0/a0;

.field public final b:La0/a0;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La0/a0;

    .line 5
    .line 6
    invoke-direct {v0}, La0/a0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr1/b;->a:La0/a0;

    .line 10
    .line 11
    new-instance v0, La0/a0;

    .line 12
    .line 13
    invoke-direct {v0}, La0/a0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr1/b;->b:La0/a0;

    .line 17
    .line 18
    sget-wide v0, Lf1/c;->b:J

    .line 19
    .line 20
    iput-wide v0, p0, Lr1/b;->c:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/b;->a:La0/a0;

    .line 2
    .line 3
    invoke-static {p3, p4}, Lf1/c;->e(J)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, La0/a0;->a(JF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr1/b;->b:La0/a0;

    .line 11
    .line 12
    invoke-static {p3, p4}, Lf1/c;->f(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {v0, p1, p2, p3}, La0/a0;->a(JF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr1/b;->a:La0/a0;

    .line 2
    .line 3
    iget-object v1, v0, La0/a0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lr1/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Ltb/l;->t([Ljava/lang/Object;Lkf/s;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, La0/a0;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lr1/b;->b:La0/a0;

    .line 15
    .line 16
    iget-object v3, v0, La0/a0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Lr1/a;

    .line 19
    .line 20
    invoke-static {v3, v2}, Ltb/l;->t([Ljava/lang/Object;Lkf/s;)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, La0/a0;->b:I

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lr1/b;->d:J

    .line 28
    .line 29
    return-void
.end method
