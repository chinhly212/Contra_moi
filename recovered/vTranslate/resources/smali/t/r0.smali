.class public final Lt/r0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lkotlin/jvm/internal/b0;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lt/f;

.field public final synthetic s:Lt/p;

.field public final synthetic t:Lt/k;

.field public final synthetic u:F

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/b0;Ljava/lang/Object;Lt/f;Lt/p;Lt/k;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/r0;->p:Lkotlin/jvm/internal/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lt/r0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/r0;->r:Lt/f;

    .line 6
    .line 7
    iput-object p4, p0, Lt/r0;->s:Lt/p;

    .line 8
    .line 9
    iput-object p5, p0, Lt/r0;->t:Lt/k;

    .line 10
    .line 11
    iput p6, p0, Lt/r0;->u:F

    .line 12
    .line 13
    iput-object p7, p0, Lt/r0;->v:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    new-instance v0, Lt/i;

    .line 8
    .line 9
    iget-object p1, p0, Lt/r0;->r:Lt/f;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lt/f;->c()Lt/g1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lt/f;->h()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Lt/q0;

    .line 21
    .line 22
    iget-object p1, p0, Lt/r0;->t:Lt/k;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v9, v1, p1}, Lt/q0;-><init>(ILt/k;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lt/r0;->q:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lt/r0;->s:Lt/p;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lt/i;-><init>(Ljava/lang/Object;Lt/g1;Lt/p;JLjava/lang/Object;JLhc/a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lt/r0;->t:Lt/k;

    .line 37
    .line 38
    iget-object v6, p0, Lt/r0;->v:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget v3, p0, Lt/r0;->u:F

    .line 41
    .line 42
    move-wide v1, v4

    .line 43
    iget-object v4, p0, Lt/r0;->r:Lt/f;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    invoke-static/range {v0 .. v6}, Lt/d;->l(Lt/i;JFLt/f;Lt/k;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lt/r0;->p:Lkotlin/jvm/internal/b0;

    .line 50
    .line 51
    iput-object v0, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 54
    .line 55
    return-object p1
.end method
