.class public final Lqc/m0;
.super Lqc/e1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lnc/j;


# instance fields
.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lqc/e1;-><init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lsb/i;->p:Lsb/i;

    new-instance p2, Lbe/f;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    move-result-object p1

    iput-object p1, p0, Lqc/m0;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqc/g0;Lwc/k0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lqc/e1;-><init>(Lqc/g0;Lwc/k0;)V

    .line 4
    sget-object p1, Lsb/i;->p:Lsb/i;

    new-instance p2, Lbe/f;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    move-result-object p1

    iput-object p1, p0, Lqc/m0;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Lnc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/m0;->E:Ljava/lang/Object;

    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc/l0;

    return-object v0
.end method

.method public final d()Lnc/i;
    .locals 1

    .line 2
    iget-object v0, p0, Lqc/m0;->E:Ljava/lang/Object;

    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc/l0;

    return-object v0
.end method
