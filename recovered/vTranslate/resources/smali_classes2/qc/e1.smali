.class public Lqc/e1;
.super Lqc/o1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lnc/s;


# instance fields
.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lqc/o1;-><init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lsb/i;->p:Lsb/i;

    new-instance p2, Lqc/c1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lqc/c1;-><init>(Lqc/e1;I)V

    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    move-result-object p2

    iput-object p2, p0, Lqc/e1;->D:Ljava/lang/Object;

    .line 3
    new-instance p2, Lqc/c1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lqc/c1;-><init>(Lqc/e1;I)V

    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    return-void
.end method

.method public constructor <init>(Lqc/g0;Lwc/k0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lqc/o1;-><init>(Lqc/g0;Lwc/k0;)V

    .line 5
    sget-object p1, Lsb/i;->p:Lsb/i;

    new-instance p2, Lqc/c1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqc/c1;-><init>(Lqc/e1;I)V

    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    move-result-object p2

    iput-object p2, p0, Lqc/e1;->D:Ljava/lang/Object;

    .line 6
    new-instance p2, Lqc/c1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lqc/c1;-><init>(Lqc/e1;I)V

    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    return-void
.end method


# virtual methods
.method public final b()Lnc/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/e1;->D:Ljava/lang/Object;

    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc/d1;

    return-object v0
.end method

.method public final b()Lnc/r;
    .locals 1

    .line 2
    iget-object v0, p0, Lqc/e1;->D:Ljava/lang/Object;

    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc/d1;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/e1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/d1;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lqc/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqc/e1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final u()Lqc/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/e1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/d1;

    .line 8
    .line 9
    return-object v0
.end method
