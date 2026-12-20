.class public final Lo6/r1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lo6/tb;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lo6/we;


# direct methods
.method public synthetic constructor <init>(Lo6/g0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo6/g0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lo6/tb;

    .line 7
    .line 8
    iput-object v0, p0, Lo6/r1;->a:Lo6/tb;

    .line 9
    .line 10
    iget-object v0, p1, Lo6/g0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lo6/r1;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object p1, p1, Lo6/g0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lo6/we;

    .line 19
    .line 20
    iput-object p1, p0, Lo6/r1;->c:Lo6/we;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lo6/r1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lo6/r1;

    .line 12
    .line 13
    iget-object v1, p0, Lo6/r1;->a:Lo6/tb;

    .line 14
    .line 15
    iget-object v3, p1, Lo6/r1;->a:Lo6/tb;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lx5/a0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1}, Lx5/a0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lo6/r1;->b:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v4, p1, Lo6/r1;->b:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v3, v4}, Lx5/a0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-static {v1, v1}, Lx5/a0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lo6/r1;->c:Lo6/we;

    .line 47
    .line 48
    iget-object p1, p1, Lo6/r1;->c:Lo6/we;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lx5/a0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo6/r1;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lo6/r1;->c:Lo6/we;

    .line 4
    .line 5
    iget-object v2, p0, Lo6/r1;->a:Lo6/tb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    filled-new-array {v2, v3, v0, v3, v1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
