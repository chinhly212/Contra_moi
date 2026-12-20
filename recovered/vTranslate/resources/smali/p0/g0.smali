.class public final Lp0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/m1;


# instance fields
.field public final synthetic p:Lo0/v;

.field public final synthetic q:Lo0/v0;


# direct methods
.method public constructor <init>(Lo0/v;Lo0/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/g0;->p:Lo0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/g0;->q:Lo0/v0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lo0/l1;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lp0/g0;->p:Lo0/v;

    .line 2
    .line 3
    instance-of v1, v0, Lo0/m1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lo0/m1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lo0/m1;->c(Lo0/l1;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    move v0, v1

    .line 22
    :cond_2
    if-ne v0, v1, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lp0/g0;->q:Lo0/v0;

    .line 25
    .line 26
    iget-object v1, v0, Lo0/v0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    new-instance v2, Lq0/b;

    .line 33
    .line 34
    invoke-direct {v2}, Lq0/b;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v2}, Lq0/b;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    new-instance p2, Lsb/j;

    .line 41
    .line 42
    invoke-direct {p2, p1, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lo0/v0;->f:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    return p1

    .line 53
    :cond_4
    return v0
.end method
