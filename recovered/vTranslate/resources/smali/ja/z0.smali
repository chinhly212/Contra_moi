.class public final synthetic Lja/z0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lja/z0;->p:F

    .line 5
    .line 6
    iput p2, p0, Lja/z0;->q:F

    .line 7
    .line 8
    iput p3, p0, Lja/z0;->r:F

    .line 9
    .line 10
    iput p4, p0, Lja/z0;->s:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Li1/d;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    iget v1, p0, Lja/z0;->q:F

    .line 12
    .line 13
    div-float/2addr v1, p1

    .line 14
    iget p1, p0, Lja/z0;->p:F

    .line 15
    .line 16
    add-float/2addr v1, p1

    .line 17
    move p1, v1

    .line 18
    sget-wide v1, Lg1/t;->g:J

    .line 19
    .line 20
    iget v3, p0, Lja/z0;->r:F

    .line 21
    .line 22
    invoke-static {p1, v3}, Ln6/o8;->c(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget v5, p0, Lja/z0;->s:F

    .line 27
    .line 28
    invoke-static {p1, v5}, Ln6/o8;->c(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const/4 p1, 0x1

    .line 33
    int-to-float p1, p1

    .line 34
    invoke-interface {v0, p1}, Lp2/b;->X(F)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x1f0

    .line 40
    .line 41
    invoke-static/range {v0 .. v9}, Li1/d;->a0(Li1/d;JJJFII)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 45
    .line 46
    return-object p1
.end method
