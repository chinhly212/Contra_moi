.class public final Lfa/h;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public constructor <init>(FFLwb/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lfa/h;->q:F

    .line 2
    .line 3
    iput p2, p0, Lfa/h;->r:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    new-instance v0, Lfa/h;

    .line 2
    .line 3
    iget v1, p0, Lfa/h;->q:F

    .line 4
    .line 5
    iget v2, p0, Lfa/h;->r:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lfa/h;-><init>(FFLwb/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lfa/h;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr3/b;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfa/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfa/h;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfa/h;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lr3/b;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Float;

    .line 11
    .line 12
    iget v1, p0, Lfa/h;->q:F

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lfa/s2;->K1:Lr3/d;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/Float;

    .line 23
    .line 24
    iget v1, p0, Lfa/h;->r:F

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lfa/s2;->L1:Lr3/d;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object p1
.end method
