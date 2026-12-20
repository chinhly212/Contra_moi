.class public final Lqc/n0;
.super Lqc/n1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final z:Lqc/o0;


# direct methods
.method public constructor <init>(Lqc/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqc/n1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc/n0;->z:Lqc/o0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lnc/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/n0;->z:Lqc/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/n0;->z:Lqc/o0;

    .line 2
    .line 3
    iget-object v0, v0, Lqc/o0;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqc/n0;

    .line 10
    .line 11
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lqc/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 19
    .line 20
    return-object p1
.end method

.method public final t()Lqc/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/n0;->z:Lqc/o0;

    .line 2
    .line 3
    return-object v0
.end method
