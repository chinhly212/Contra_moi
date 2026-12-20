.class public final Lm0/r3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Lo0/j2;

.field public final synthetic r:Lo0/j2;

.field public final synthetic s:J

.field public final synthetic t:Lo0/j2;

.field public final synthetic u:Lo0/j2;


# direct methods
.method public constructor <init>(JLt/e0;Lt/e0;JLt/e0;Lt/e0;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm0/r3;->p:J

    .line 2
    .line 3
    iput-object p3, p0, Lm0/r3;->q:Lo0/j2;

    .line 4
    .line 5
    iput-object p4, p0, Lm0/r3;->r:Lo0/j2;

    .line 6
    .line 7
    iput-wide p5, p0, Lm0/r3;->s:J

    .line 8
    .line 9
    iput-object p7, p0, Lm0/r3;->t:Lo0/j2;

    .line 10
    .line 11
    iput-object p8, p0, Lm0/r3;->u:Lo0/j2;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-wide v3, p0, Lm0/r3;->p:J

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v0 .. v6}, Lm0/v3;->f(Li1/d;FFJFI)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lm0/r3;->q:Lo0/j2;

    .line 22
    .line 23
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lm0/r3;->r:Lo0/j2;

    .line 34
    .line 35
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-float/2addr v1, v3

    .line 46
    const/4 v7, 0x0

    .line 47
    cmpl-float v1, v1, v7

    .line 48
    .line 49
    if-lez v1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-wide v3, p0, Lm0/r3;->s:J

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v0 .. v6}, Lm0/v3;->f(Li1/d;FFJFI)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lm0/r3;->t:Lo0/j2;

    .line 78
    .line 79
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v2, p0, Lm0/r3;->u:Lo0/j2;

    .line 90
    .line 91
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-float/2addr v1, v3

    .line 102
    cmpl-float v1, v1, v7

    .line 103
    .line 104
    if-lez v1, :cond_1

    .line 105
    .line 106
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-wide v3, p0, Lm0/r3;->s:J

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v0 .. v6}, Lm0/v3;->f(Li1/d;FFJFI)V

    .line 130
    .line 131
    .line 132
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 133
    .line 134
    return-object p1
.end method
