.class public final Lo0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/s1;


# instance fields
.field public final p:Lhc/m;

.field public final q:Lkf/c;

.field public r:Lef/d0;


# direct methods
.method public constructor <init>(Lwb/h;Lhc/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo0/o0;->p:Lhc/m;

    .line 5
    .line 6
    invoke-static {p1}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo0/o0;->q:Lkf/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/o0;->r:Lef/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, La1/q;

    .line 6
    .line 7
    invoke-direct {v1}, La1/q;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lef/g1;->u(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lo0/o0;->r:Lef/d0;

    .line 15
    .line 16
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/o0;->r:Lef/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lef/a0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lo0/o0;->p:Lhc/m;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Lo0/o0;->q:Lkf/c;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lo0/o0;->r:Lef/d0;

    .line 25
    .line 26
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/o0;->r:Lef/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, La1/q;

    .line 6
    .line 7
    invoke-direct {v1}, La1/q;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lef/g1;->u(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lo0/o0;->r:Lef/d0;

    .line 15
    .line 16
    return-void
.end method
