.class public final Lz/e;
.super Ln6/s;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lb0/z0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb0/z0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lb0/z0;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz/e;->a:Lb0/z0;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static o(Lz/e;Lw0/a;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lz/e;->a:Lb0/z0;

    .line 2
    .line 3
    new-instance v0, Lz/d;

    .line 4
    .line 5
    new-instance v1, Lz/l;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, v3, v2}, Lz/l;-><init>(II)V

    .line 10
    .line 11
    .line 12
    new-instance v2, La0/k;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, p1, v4}, La0/k;-><init>(Lw0/a;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lw0/a;

    .line 19
    .line 20
    const v4, -0x3c36593a

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v4, v2, v3}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2, v1, p1}, Lz/d;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3, v0}, Lb0/z0;->b(ILb0/t;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final j()Lb0/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/e;->a:Lb0/z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;)V
    .locals 1

    .line 1
    new-instance v0, Lz/d;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lz/d;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lz/e;->a:Lb0/z0;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lb0/z0;->b(ILb0/t;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
