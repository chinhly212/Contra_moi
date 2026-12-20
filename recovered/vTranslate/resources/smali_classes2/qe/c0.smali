.class public final Lqe/c0;
.super Lqe/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final r:Lqe/h0;


# direct methods
.method public constructor <init>(Lqe/a0;Lqe/h0;)V
    .locals 1

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lqe/n;-><init>(Lqe/a0;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lqe/c0;->r:Lqe/h0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F0(Lqe/a0;)Lqe/m;
    .locals 2

    .line 1
    new-instance v0, Lqe/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lqe/c0;->r:Lqe/h0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lqe/c0;-><init>(Lqe/a0;Lqe/h0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final Q()Lqe/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/c0;->r:Lqe/h0;

    .line 2
    .line 3
    return-object v0
.end method
