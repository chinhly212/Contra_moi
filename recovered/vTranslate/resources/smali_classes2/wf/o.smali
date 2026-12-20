.class public final Lwf/o;
.super Lwf/l;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final y:Lyf/d;


# direct methods
.method public constructor <init>(Lxf/f0;Lwf/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lwf/l;-><init>(Lxf/f0;Ljava/lang/String;Lwf/b;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lyf/d;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwf/o;->y:Lyf/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()Lwf/l;
    .locals 1

    .line 1
    invoke-super {p0}, Lwf/l;->D()Lwf/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwf/o;

    .line 6
    .line 7
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lwf/l;->D()Lwf/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwf/o;

    .line 6
    .line 7
    return-object v0
.end method

.method public final g()Lwf/q;
    .locals 1

    .line 1
    invoke-super {p0}, Lwf/l;->D()Lwf/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwf/o;

    .line 6
    .line 7
    return-object v0
.end method

.method public final y(Lwf/q;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lwf/q;->y(Lwf/q;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwf/o;->y:Lyf/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lyf/d;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
