.class public final Lnb/d;
.super Landroidx/lifecycle/t0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final d:Lw8/c;

.field public final e:Ljf/s;


# direct methods
.method public constructor <init>(Lw8/c;Ljf/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/t0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb/d;->d:Lw8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lnb/d;->e:Ljf/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnb/d;->d:Lw8/c;

    .line 2
    .line 3
    const-class v1, Lnb/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo6/xd;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnb/e;

    .line 10
    .line 11
    check-cast v0, Lw8/c;

    .line 12
    .line 13
    iget-object v0, v0, Lw8/c;->c:Lqb/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lmb/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmb/g;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
