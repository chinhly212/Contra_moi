.class public final Laa/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Lcom/google/ai/edge/litertlm/Engine;

.field public b:Z


# virtual methods
.method public final a(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 2
    .line 3
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 4
    .line 5
    new-instance v1, Laa/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Laa/c;-><init>(Laa/d;Ljava/lang/String;Lwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    return-object p1
.end method
