.class public final Lxc/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lxc/b;


# instance fields
.field public final a:Ltc/i;

.field public final b:Lzd/c;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltc/i;Lzd/c;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "builtIns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxc/j;->a:Ltc/i;

    .line 15
    .line 16
    iput-object p2, p0, Lxc/j;->b:Lzd/c;

    .line 17
    .line 18
    iput-object p3, p0, Lxc/j;->c:Ljava/util/Map;

    .line 19
    .line 20
    sget-object p1, Lsb/i;->p:Lsb/i;

    .line 21
    .line 22
    new-instance p2, Lbe/f;

    .line 23
    .line 24
    const/16 p3, 0x1c

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lxc/j;->d:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lzd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc/j;->b:Lzd/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc/j;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lwc/m0;
    .locals 1

    .line 1
    sget-object v0, Lwc/m0;->o:Lwc/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lqe/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lxc/j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lqe/w;

    .line 13
    .line 14
    return-object v0
.end method
