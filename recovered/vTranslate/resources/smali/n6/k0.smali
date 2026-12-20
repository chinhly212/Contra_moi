.class public abstract Ln6/k0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Lkotlin/jvm/functions/Function1;)Lbe/j;
    .locals 1

    .line 1
    const-string v0, "changeOptions"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbe/n;

    .line 7
    .line 8
    invoke-direct {v0}, Lbe/n;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, v0, Lbe/n;->a:Z

    .line 16
    .line 17
    new-instance p0, Lbe/j;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lbe/j;-><init>(Lbe/n;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
