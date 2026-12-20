.class public final Lm0/p5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    iput p1, p0, Lm0/p5;->p:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lp2/b;

    .line 2
    .line 3
    iget p1, p0, Lm0/p5;->p:F

    .line 4
    .line 5
    invoke-static {p1}, Ljc/a;->e(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Ln6/r6;->a(II)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance p1, Lp2/i;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
