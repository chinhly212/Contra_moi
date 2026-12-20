.class public final Lqc/d1;
.super Lqc/l1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lnc/r;


# instance fields
.field public final z:Lqc/e1;


# direct methods
.method public constructor <init>(Lqc/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqc/l1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc/d1;->z:Lqc/e1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lnc/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/d1;->z:Lqc/e1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/d1;->z:Lqc/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqc/e1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final t()Lqc/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/d1;->z:Lqc/e1;

    .line 2
    .line 3
    return-object v0
.end method
