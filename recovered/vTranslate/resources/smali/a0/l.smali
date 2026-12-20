.class public final La0/l;
.super Ln6/s;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:La0/l0;

.field public final b:Lb0/z0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La0/l0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, La0/l0;-><init>(La0/l;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La0/l;->a:La0/l0;

    .line 10
    .line 11
    new-instance v0, Lb0/z0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lb0/z0;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La0/l;->b:Lb0/z0;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static o(La0/l;Lw0/a;)V
    .locals 5

    .line 1
    iget-object p0, p0, La0/l;->b:Lb0/z0;

    .line 2
    .line 3
    sget-object v0, La0/i;->q:La0/i;

    .line 4
    .line 5
    new-instance v1, La0/c0;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, v3, v2}, La0/c0;-><init>(II)V

    .line 10
    .line 11
    .line 12
    new-instance v2, La0/k;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, p1, v4}, La0/k;-><init>(Lw0/a;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lw0/a;

    .line 19
    .line 20
    const v4, -0x21013f8

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v4, v2, v3}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, La0/h;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v4, v0, v1, p1}, La0/h;-><init>(La0/j;Lhc/m;Lkotlin/jvm/functions/Function1;Lw0/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3, v2}, Lb0/z0;->b(ILb0/t;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final j()Lb0/z0;
    .locals 1

    .line 1
    iget-object v0, p0, La0/l;->b:Lb0/z0;

    .line 2
    .line 3
    return-object v0
.end method
