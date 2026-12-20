.class public Lhf/d;
.super Ljf/e;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final s:Lyb/i;


# direct methods
.method public constructor <init>(Lhc/m;Lwb/h;ILgf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ljf/e;-><init>(Lwb/h;ILgf/a;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lyb/i;

    .line 5
    .line 6
    iput-object p1, p0, Lhf/d;->s:Lyb/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lgf/v;Lwb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf/d;->s:Lyb/i;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    return-object p1
.end method

.method public b(Lwb/h;ILgf/a;)Ljf/e;
    .locals 2

    .line 1
    new-instance v0, Lhf/d;

    .line 2
    .line 3
    iget-object v1, p0, Lhf/d;->s:Lyb/i;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lhf/d;-><init>(Lhc/m;Lwb/h;ILgf/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "block["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhf/d;->s:Lyb/i;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "] -> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Ljf/e;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
