.class public final Lca/p0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/d;
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic p:Lef/i;


# direct methods
.method public synthetic constructor <init>(Lef/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca/p0;->p:Lef/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lca/p0;->p:Lef/i;

    invoke-virtual {v0}, Lef/i;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    move-result-object p1

    invoke-virtual {v0, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lca/p0;->p:Lef/i;

    invoke-virtual {p1}, Lef/i;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lca/p0;->p:Lef/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
