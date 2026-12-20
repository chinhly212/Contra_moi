.class public final Lm0/p3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Lhc/a;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(JLhc/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm0/p3;->p:J

    .line 2
    .line 3
    iput-object p3, p0, Lm0/p3;->q:Lhc/a;

    .line 4
    .line 5
    iput-wide p4, p0, Lm0/p3;->r:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Li1/d;

    .line 3
    .line 4
    invoke-interface {v0}, Li1/d;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget-wide v3, p0, Lm0/p3;->p:J

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v0 .. v6}, Lm0/v3;->f(Li1/d;FFJFI)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lm0/p3;->q:Lhc/a;

    .line 22
    .line 23
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-wide v3, p0, Lm0/p3;->r:J

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lm0/v3;->f(Li1/d;FFJFI)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 39
    .line 40
    return-object p1
.end method
