.class public final Lqe/l;
.super Lqe/m;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lqe/j;
.implements Lte/e;


# instance fields
.field public final q:Lqe/a0;

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lqe/a0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe/l;->q:Lqe/a0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqe/l;->r:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B0(Z)Lqe/a0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lqe/l;->q:Lqe/a0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    return-object p0
.end method

.method public final C0(Lqe/h0;)Lqe/a0;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqe/l;

    .line 7
    .line 8
    iget-object v1, p0, Lqe/l;->q:Lqe/a0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lqe/a0;->C0(Lqe/h0;)Lqe/a0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lqe/l;->r:Z

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lqe/l;-><init>(Lqe/a0;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final D0()Lqe/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/l;->q:Lqe/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F0(Lqe/a0;)Lqe/m;
    .locals 2

    .line 1
    new-instance v0, Lqe/l;

    .line 2
    .line 3
    iget-boolean v1, p0, Lqe/l;->r:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lqe/l;-><init>(Lqe/a0;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(Lqe/w;)Lqe/x0;
    .locals 1

    .line 1
    const-string v0, "replacement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lqe/w;->Y()Lqe/x0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean v0, p0, Lqe/l;->r:Z

    .line 11
    .line 12
    invoke-static {p1, v0}, Lqe/c;->o(Lqe/x0;Z)Lqe/x0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/l;->q:Lqe/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lwc/q0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqe/l;->q:Lqe/a0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " & Any"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
