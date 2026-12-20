.class public final Lm0/g5;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv/o0;


# instance fields
.field public final A:Lo0/z0;

.field public final B:Lm0/n;

.field public final C:Lu/z0;

.field public final p:Lhc/a;

.field public final q:Lmc/a;

.field public final r:Lo0/z0;

.field public s:Lkotlin/jvm/functions/Function1;

.field public final t:[F

.field public final u:Lo0/a1;

.field public v:Z

.field public final w:Lo0/z0;

.field public final x:Lo0/d1;

.field public final y:Landroidx/lifecycle/o0;

.field public final z:Lo0/z0;


# direct methods
.method public constructor <init>(FLhc/a;Lmc/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm0/g5;->p:Lhc/a;

    .line 5
    .line 6
    iput-object p3, p0, Lm0/g5;->q:Lmc/a;

    .line 7
    .line 8
    invoke-static {p1}, Lo0/r;->L(F)Lo0/z0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lm0/g5;->r:Lo0/z0;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    new-array v0, p2, [F

    .line 16
    .line 17
    iput-object v0, p0, Lm0/g5;->t:[F

    .line 18
    .line 19
    invoke-static {p2}, Lo0/r;->M(I)Lo0/a1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lm0/g5;->u:Lo0/a1;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p2}, Lo0/r;->L(F)Lo0/z0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lm0/g5;->w:Lo0/z0;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    sget-object v1, Lo0/q0;->t:Lo0/q0;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lm0/g5;->x:Lo0/d1;

    .line 41
    .line 42
    new-instance v0, Landroidx/lifecycle/o0;

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lm0/g5;->y:Landroidx/lifecycle/o0;

    .line 50
    .line 51
    iget v0, p3, Lmc/a;->a:F

    .line 52
    .line 53
    iget p3, p3, Lmc/a;->b:F

    .line 54
    .line 55
    sub-float/2addr p3, v0

    .line 56
    cmpg-float v1, p3, p2

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    move p1, p2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sub-float/2addr p1, v0

    .line 63
    div-float/2addr p1, p3

    .line 64
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {p1, p2, p3}, Ln6/s;->e(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p2, p2, p1}, Ln6/a8;->c(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Lo0/r;->L(F)Lo0/z0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lm0/g5;->z:Lo0/z0;

    .line 79
    .line 80
    invoke-static {p2}, Lo0/r;->L(F)Lo0/z0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lm0/g5;->A:Lo0/z0;

    .line 85
    .line 86
    new-instance p1, Lm0/n;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-direct {p1, p0, p2}, Lm0/n;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lm0/g5;->B:Lm0/n;

    .line 93
    .line 94
    new-instance p1, Lu/z0;

    .line 95
    .line 96
    invoke-direct {p1}, Lu/z0;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lm0/g5;->C:Lu/z0;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm0/g5;->u:Lo0/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/a1;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lm0/g5;->w:Lo0/z0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    sub-float/2addr v0, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-float/2addr v1, v3

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, Lm0/g5;->z:Lo0/z0;

    .line 33
    .line 34
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-float/2addr v4, p1

    .line 39
    iget-object p1, p0, Lm0/g5;->A:Lo0/z0;

    .line 40
    .line 41
    invoke-virtual {p1}, Lo0/z0;->f()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    add-float/2addr v5, v4

    .line 46
    invoke-virtual {v3, v5}, Lo0/z0;->g(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lo0/z0;->g(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v3, p0, Lm0/g5;->t:[F

    .line 57
    .line 58
    invoke-static {p1, v1, v0, v3}, Lm0/f5;->e(FFF[F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v3, p0, Lm0/g5;->q:Lmc/a;

    .line 63
    .line 64
    iget v4, v3, Lmc/a;->a:F

    .line 65
    .line 66
    iget v3, v3, Lmc/a;->b:F

    .line 67
    .line 68
    sub-float/2addr v0, v1

    .line 69
    cmpg-float v5, v0, v2

    .line 70
    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    move p1, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sub-float/2addr p1, v1

    .line 76
    div-float/2addr p1, v0

    .line 77
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p1, v2, v0}, Ln6/s;->e(FFF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {v4, v3, p1}, Ln6/a8;->c(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, Lm0/g5;->r:Lo0/z0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    cmpg-float v0, p1, v0

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v0, p0, Lm0/g5;->s:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {p0, p1}, Lm0/g5;->c(F)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b()F
    .locals 5

    .line 1
    iget-object v0, p0, Lm0/g5;->q:Lmc/a;

    .line 2
    .line 3
    iget v1, v0, Lmc/a;->a:F

    .line 4
    .line 5
    iget v2, v0, Lmc/a;->b:F

    .line 6
    .line 7
    iget-object v3, p0, Lm0/g5;->r:Lo0/z0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v0, v0, Lmc/a;->a:F

    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Ln6/s;->e(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-float/2addr v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v4, v2, v3

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-float/2addr v0, v1

    .line 28
    div-float/2addr v0, v2

    .line 29
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v3, v1}, Ln6/s;->e(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final c(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm0/g5;->q:Lmc/a;

    .line 2
    .line 3
    iget v1, v0, Lmc/a;->a:F

    .line 4
    .line 5
    iget v2, v0, Lmc/a;->b:F

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Ln6/s;->e(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v1, p0, Lm0/g5;->t:[F

    .line 12
    .line 13
    iget v0, v0, Lmc/a;->a:F

    .line 14
    .line 15
    invoke-static {p1, v0, v2, v1}, Lm0/f5;->e(FFF[F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lm0/g5;->r:Lo0/z0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Lo0/o1;Lv/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lm0/e5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lm0/e5;-><init>(Lm0/g5;Lo0/o1;Lwb/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lef/a0;->i(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    return-object p1
.end method
