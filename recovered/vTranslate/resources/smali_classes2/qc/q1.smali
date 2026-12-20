.class public Lqc/q1;
.super Lqc/o1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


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
    new-instance p2, Lbe/f;

    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    invoke-direct {p2, p0, v0}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lqc/q1;->D:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Lnc/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/q1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/p1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u()Lqc/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/q1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/p1;

    .line 8
    .line 9
    return-object v0
.end method
