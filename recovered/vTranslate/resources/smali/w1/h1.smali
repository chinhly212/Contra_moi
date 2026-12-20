.class public final Lw1/h1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Ln/r;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLn/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw1/h1;->p:Z

    .line 2
    .line 3
    iput-object p2, p0, Lw1/h1;->q:Ln/r;

    .line 4
    .line 5
    iput-object p3, p0, Lw1/h1;->r:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw1/h1;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw1/h1;->q:Ln/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "key"

    .line 11
    .line 12
    iget-object v2, p0, Lw1/h1;->r:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Ln/r;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lp/f;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lp/f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 25
    .line 26
    return-object v0
.end method
