.class public final Lx6/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lz6/f;


# instance fields
.field public final p:Lz6/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Le6/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le6/b;-><init>(Landroid/content/Context;C)V

    .line 4
    sget-object p1, Lx6/l;->b:Lx6/d;

    invoke-static {p1}, Lz6/e;->b(Lz6/f;)Lz6/e;

    move-result-object p1

    new-instance v1, Lsd/f;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2, p1}, Lsd/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lz6/e;->b(Lz6/f;)Lz6/e;

    move-result-object p1

    new-instance v0, Lx6/k;

    invoke-direct {v0, p1}, Lx6/k;-><init>(Lz6/e;)V

    invoke-static {v0}, Lz6/e;->b(Lz6/f;)Lz6/e;

    move-result-object p1

    iput-object p1, p0, Lx6/k;->p:Lz6/e;

    return-void
.end method

.method public constructor <init>(Lz6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/k;->p:Lz6/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx6/k;->p:Lz6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6/e;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lx6/m;

    .line 8
    .line 9
    check-cast v0, Lx6/g;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lx6/m;-><init>(Lx6/g;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
