.class public final synthetic Lja/f1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Lo0/z0;

.field public final synthetic t:Lo0/z0;

.field public final synthetic u:Lo0/z0;

.field public final synthetic v:Lo0/z0;

.field public final synthetic w:Lo0/z0;

.field public final synthetic x:Lo0/z0;


# direct methods
.method public synthetic constructor <init>(ZFFLo0/z0;Lo0/z0;Lo0/z0;Lo0/z0;Lo0/z0;Lo0/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lja/f1;->p:Z

    .line 5
    .line 6
    iput p2, p0, Lja/f1;->q:F

    .line 7
    .line 8
    iput p3, p0, Lja/f1;->r:F

    .line 9
    .line 10
    iput-object p4, p0, Lja/f1;->s:Lo0/z0;

    .line 11
    .line 12
    iput-object p5, p0, Lja/f1;->t:Lo0/z0;

    .line 13
    .line 14
    iput-object p6, p0, Lja/f1;->u:Lo0/z0;

    .line 15
    .line 16
    iput-object p7, p0, Lja/f1;->v:Lo0/z0;

    .line 17
    .line 18
    iput-object p8, p0, Lja/f1;->w:Lo0/z0;

    .line 19
    .line 20
    iput-object p9, p0, Lja/f1;->x:Lo0/z0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lt1/p;

    .line 2
    .line 3
    const-string v0, "coords"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lja/f1;->p:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lt1/p;->k()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long/2addr v0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    iget-object v1, p0, Lja/f1;->s:Lo0/z0;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lo0/z0;->g(F)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lt1/p;->k()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v3, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v0, v3

    .line 36
    long-to-int v0, v0

    .line 37
    int-to-float v0, v0

    .line 38
    iget-object v1, p0, Lja/f1;->t:Lo0/z0;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lo0/z0;->g(F)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lja/f1;->q:F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    cmpl-float v5, v0, v1

    .line 47
    .line 48
    if-lez v5, :cond_1

    .line 49
    .line 50
    iget v5, p0, Lja/f1;->r:F

    .line 51
    .line 52
    cmpl-float v1, v5, v1

    .line 53
    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lja/f1;->u:Lo0/z0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {p1}, Lt1/p;->k()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    shr-long/2addr v6, v2

    .line 67
    long-to-int v2, v6

    .line 68
    int-to-float v2, v2

    .line 69
    div-float/2addr v2, v0

    .line 70
    add-float/2addr v2, v1

    .line 71
    iget-object v0, p0, Lja/f1;->v:Lo0/z0;

    .line 72
    .line 73
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {p1}, Lt1/p;->k()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    and-long/2addr v3, v6

    .line 82
    long-to-int p1, v3

    .line 83
    int-to-float p1, p1

    .line 84
    div-float/2addr p1, v5

    .line 85
    add-float/2addr p1, v0

    .line 86
    iget-object v0, p0, Lja/f1;->w:Lo0/z0;

    .line 87
    .line 88
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-float/2addr v1, v2

    .line 93
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/high16 v3, 0x3f000000    # 0.5f

    .line 98
    .line 99
    cmpl-float v1, v1, v3

    .line 100
    .line 101
    if-lez v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lo0/z0;->g(F)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v0, p0, Lja/f1;->x:Lo0/z0;

    .line 107
    .line 108
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-float/2addr v1, p1

    .line 113
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    cmpl-float v1, v1, v3

    .line 118
    .line 119
    if-lez v1, :cond_1

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 122
    .line 123
    .line 124
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 125
    .line 126
    return-object p1
.end method
