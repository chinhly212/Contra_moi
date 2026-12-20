.class public final Ld1/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lp2/b;


# instance fields
.field public p:Ld1/a;

.field public q:La7/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld1/g;->p:Ld1/g;

    .line 5
    .line 6
    iput-object v0, p0, Ld1/c;->p:Ld1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V()F
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/c;->p:Ld1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ld1/a;->b()Lp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp2/b;->V()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)La7/o;
    .locals 3

    .line 1
    new-instance v0, La7/o;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, La7/o;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lkotlin/jvm/internal/r;

    .line 10
    .line 11
    iput-object p1, v0, La7/o;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Ld1/c;->q:La7/o;

    .line 14
    .line 15
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/c;->p:Ld1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ld1/a;->b()Lp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp2/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
