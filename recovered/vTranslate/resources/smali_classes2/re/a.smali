.class public final Lre/a;
.super Lqe/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:Lre/b;

.field public final synthetic b:Lqe/s0;


# direct methods
.method public constructor <init>(Lre/b;Lqe/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre/a;->a:Lre/b;

    .line 5
    .line 6
    iput-object p2, p0, Lre/a;->b:Lqe/s0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Lqe/k0;Lte/d;)Lte/e;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lre/a;->a:Lre/b;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lre/b;->g(Lte/d;)Lqe/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lqe/y0;->r:Lqe/y0;

    .line 18
    .line 19
    iget-object v1, p0, Lre/a;->b:Lqe/s0;

    .line 20
    .line 21
    invoke-virtual {v1, p2, v0}, Lqe/s0;->g(Lqe/w;Lqe/y0;)Lqe/w;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Lre/b;->i(Lqe/w;)Lqe/a0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
