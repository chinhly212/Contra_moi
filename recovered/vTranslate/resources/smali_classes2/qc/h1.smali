.class public Lqc/h1;
.super Lqc/o1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqc/g0;Lwc/k0;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lqc/o1;-><init>(Lqc/g0;Lwc/k0;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lsb/i;->p:Lsb/i;

    .line 10
    .line 11
    new-instance p2, Lqc/f1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p0, v0}, Lqc/f1;-><init>(Lqc/h1;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lqc/h1;->D:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lqc/f1;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p2, p0, v0}, Lqc/f1;-><init>(Lqc/h1;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()Lnc/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/h1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/g1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/h1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/g1;

    .line 8
    .line 9
    filled-new-array {p1, p2}, [Ljava/lang/Object;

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

.method public final u()Lqc/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/h1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/g1;

    .line 8
    .line 9
    return-object v0
.end method
