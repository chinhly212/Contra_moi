.class public Lkf/p;
.super Lef/a;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lyb/d;


# instance fields
.field public final s:Lwb/c;


# direct methods
.method public constructor <init>(Lwb/c;Lwb/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lef/a;-><init>(Lwb/h;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lkf/p;->s:Lwb/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getCallerFrame()Lyb/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/p;->s:Lwb/c;

    .line 2
    .line 3
    instance-of v1, v0, Lyb/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lyb/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/p;->s:Lwb/c;

    .line 2
    .line 3
    invoke-static {v0}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lef/a0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lkf/a;->h(Ljava/lang/Object;Lwb/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/p;->s:Lwb/c;

    .line 2
    .line 3
    invoke-static {p1}, Lef/a0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lwb/c;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
