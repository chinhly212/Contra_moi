.class public final Ld1/j;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:Lg1/k0;

.field public final synthetic r:Z

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public constructor <init>(FLg1/k0;ZJJ)V
    .locals 0

    .line 1
    iput p1, p0, Ld1/j;->p:F

    .line 2
    .line 3
    iput-object p2, p0, Ld1/j;->q:Lg1/k0;

    .line 4
    .line 5
    iput-boolean p3, p0, Ld1/j;->r:Z

    .line 6
    .line 7
    iput-wide p4, p0, Ld1/j;->s:J

    .line 8
    .line 9
    iput-wide p6, p0, Ld1/j;->t:J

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
    .locals 2

    .line 1
    check-cast p1, Lg1/h0;

    .line 2
    .line 3
    iget-object v0, p1, Lg1/h0;->B:Lp2/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lp2/b;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ld1/j;->p:F

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    invoke-virtual {p1, v0}, Lg1/h0;->g(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ld1/j;->q:Lg1/k0;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lg1/h0;->h(Lg1/k0;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p1, Lg1/h0;->z:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Ld1/j;->r:Z

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p1, Lg1/h0;->p:I

    .line 27
    .line 28
    or-int/lit16 v0, v0, 0x4000

    .line 29
    .line 30
    iput v0, p1, Lg1/h0;->p:I

    .line 31
    .line 32
    iput-boolean v1, p1, Lg1/h0;->z:Z

    .line 33
    .line 34
    :cond_0
    iget-wide v0, p0, Ld1/j;->s:J

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lg1/h0;->c(J)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, Ld1/j;->t:J

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lg1/h0;->i(J)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 45
    .line 46
    return-object p1
.end method
