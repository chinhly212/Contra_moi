.class public final Ly/k0;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/w;


# instance fields
.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Z


# virtual methods
.method public final f(Lt1/h0;Lt1/e0;J)Lt1/g0;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lt1/e0;->o(J)Lt1/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lt1/n0;->p:I

    .line 6
    .line 7
    iget p4, p2, Lt1/n0;->q:I

    .line 8
    .line 9
    new-instance v0, Lb0/s0;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, v1}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p2, v0}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
