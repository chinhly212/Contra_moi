.class public final Ljf/k;
.super Ljf/f;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final t:Lyb/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lhf/g;Lwb/h;ILgf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p2, p3}, Ljf/f;-><init>(ILgf/a;Lhf/g;Lwb/h;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lyb/i;

    .line 5
    .line 6
    iput-object p1, p0, Ljf/k;->t:Lyb/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lwb/h;ILgf/a;)Ljf/e;
    .locals 6

    .line 1
    new-instance v0, Ljf/k;

    .line 2
    .line 3
    iget-object v1, p0, Ljf/k;->t:Lyb/i;

    .line 4
    .line 5
    iget-object v2, p0, Ljf/f;->s:Lhf/g;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Ljf/k;-><init>(Lkotlin/jvm/functions/Function3;Lhf/g;Lwb/h;ILgf/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d(Lhf/h;Lwb/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljf/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljf/h;-><init>(Ljf/k;Lhf/h;Lwb/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lef/a0;->i(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    return-object p1
.end method
