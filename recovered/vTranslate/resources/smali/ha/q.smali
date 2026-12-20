.class public final Lha/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroidx/lifecycle/u;
.implements Landroidx/lifecycle/b1;
.implements Lp4/e;


# instance fields
.field public final p:Landroidx/lifecycle/w;

.field public final q:Landroidx/lifecycle/a1;

.field public final r:Lce/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/w;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lha/q;->p:Landroidx/lifecycle/w;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/a1;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/a1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lha/q;->q:Landroidx/lifecycle/a1;

    .line 17
    .line 18
    new-instance v0, Lce/b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lce/b;-><init>(Lp4/e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lha/q;->r:Lce/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e()Landroidx/lifecycle/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/q;->q:Landroidx/lifecycle/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ln/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/q;->r:Lce/b;

    .line 2
    .line 3
    iget-object v0, v0, Lce/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln/r;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h()Landroidx/lifecycle/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/q;->p:Landroidx/lifecycle/w;

    .line 2
    .line 3
    return-object v0
.end method
