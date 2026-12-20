.class public final synthetic Lma/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lo0/w0;

.field public final synthetic p:Lkotlin/jvm/internal/y;

.field public final synthetic q:Lkotlin/jvm/internal/y;

.field public final synthetic r:F

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Long;

.field public final synthetic v:Ljava/lang/Long;

.field public final synthetic w:J

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lo0/w0;

.field public final synthetic z:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;FJJLjava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma/l;->p:Lkotlin/jvm/internal/y;

    .line 5
    .line 6
    iput-object p2, p0, Lma/l;->q:Lkotlin/jvm/internal/y;

    .line 7
    .line 8
    iput p3, p0, Lma/l;->r:F

    .line 9
    .line 10
    iput-wide p4, p0, Lma/l;->s:J

    .line 11
    .line 12
    iput-wide p6, p0, Lma/l;->t:J

    .line 13
    .line 14
    iput-object p8, p0, Lma/l;->u:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p9, p0, Lma/l;->v:Ljava/lang/Long;

    .line 17
    .line 18
    iput-wide p10, p0, Lma/l;->w:J

    .line 19
    .line 20
    iput-object p12, p0, Lma/l;->x:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p13, p0, Lma/l;->y:Lo0/w0;

    .line 23
    .line 24
    iput-object p14, p0, Lma/l;->z:Lo0/w0;

    .line 25
    .line 26
    iput-object p15, p0, Lma/l;->A:Lo0/w0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq1/q;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lf1/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lq1/q;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lma/l;->p:Lkotlin/jvm/internal/y;

    .line 15
    .line 16
    iget v3, v1, Lkotlin/jvm/internal/y;->p:F

    .line 17
    .line 18
    iget-wide v4, v2, Lf1/c;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5}, Lf1/c;->e(J)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-float/2addr v2, v3

    .line 25
    iput v2, v1, Lkotlin/jvm/internal/y;->p:F

    .line 26
    .line 27
    iget-object v2, v0, Lma/l;->y:Lo0/w0;

    .line 28
    .line 29
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, v0, Lma/l;->q:Lkotlin/jvm/internal/y;

    .line 40
    .line 41
    iget v3, v3, Lkotlin/jvm/internal/y;->p:F

    .line 42
    .line 43
    sub-float/2addr v2, v3

    .line 44
    iget v1, v1, Lkotlin/jvm/internal/y;->p:F

    .line 45
    .line 46
    add-float/2addr v1, v2

    .line 47
    iget v2, v0, Lma/l;->r:F

    .line 48
    .line 49
    div-float/2addr v1, v2

    .line 50
    iget-wide v2, v0, Lma/l;->s:J

    .line 51
    .line 52
    iget-wide v4, v0, Lma/l;->t:J

    .line 53
    .line 54
    sub-long/2addr v2, v4

    .line 55
    iget-object v6, v0, Lma/l;->u:Ljava/lang/Long;

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v9, v7

    .line 67
    :goto_0
    cmp-long v6, v9, v7

    .line 68
    .line 69
    if-gez v6, :cond_1

    .line 70
    .line 71
    move-wide v13, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-wide v13, v9

    .line 74
    :goto_1
    iget-object v6, v0, Lma/l;->v:Ljava/lang/Long;

    .line 75
    .line 76
    iget-wide v7, v0, Lma/l;->w:J

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    cmp-long v6, v9, v7

    .line 85
    .line 86
    if-lez v6, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-wide v7, v9

    .line 90
    :cond_3
    :goto_2
    sub-long/2addr v7, v2

    .line 91
    cmp-long v6, v7, v13

    .line 92
    .line 93
    if-gez v6, :cond_4

    .line 94
    .line 95
    move-wide v15, v13

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-wide v15, v7

    .line 98
    :goto_3
    float-to-long v6, v1

    .line 99
    add-long v11, v4, v6

    .line 100
    .line 101
    invoke-static/range {v11 .. v16}, Ln6/s;->g(JJJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    add-long/2addr v2, v4

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v6, v0, Lma/l;->z:Lo0/w0;

    .line 111
    .line 112
    invoke-interface {v6, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, v0, Lma/l;->A:Lo0/w0;

    .line 120
    .line 121
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, v0, Lma/l;->x:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 134
    .line 135
    return-object v1
.end method
