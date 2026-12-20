.class public final Lt/s0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lkotlin/jvm/internal/b0;

.field public final synthetic q:F

.field public final synthetic r:Lt/f;

.field public final synthetic s:Lt/k;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/b0;FLt/f;Lt/k;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/s0;->p:Lkotlin/jvm/internal/b0;

    .line 2
    .line 3
    iput p2, p0, Lt/s0;->q:F

    .line 4
    .line 5
    iput-object p3, p0, Lt/s0;->r:Lt/f;

    .line 6
    .line 7
    iput-object p4, p0, Lt/s0;->s:Lt/k;

    .line 8
    .line 9
    iput-object p5, p0, Lt/s0;->t:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Lt/s0;->p:Lkotlin/jvm/internal/b0;

    .line 8
    .line 9
    iget-object p1, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lt/i;

    .line 16
    .line 17
    iget-object v5, p0, Lt/s0;->s:Lt/k;

    .line 18
    .line 19
    iget-object v6, p0, Lt/s0;->t:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget v3, p0, Lt/s0;->q:F

    .line 22
    .line 23
    iget-object v4, p0, Lt/s0;->r:Lt/f;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lt/d;->l(Lt/i;JFLt/f;Lt/k;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object p1
.end method
