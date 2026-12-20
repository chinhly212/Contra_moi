.class public final synthetic Lma/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lq1/b0;

.field public final synthetic q:Lp2/b;

.field public final synthetic r:Lkotlin/jvm/internal/z;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lkotlin/jvm/internal/y;

.field public final synthetic v:Lkotlin/jvm/internal/y;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;

.field public final synthetic z:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lq1/b0;Lp2/b;Lkotlin/jvm/internal/z;JJLkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma/n;->p:Lq1/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lma/n;->q:Lp2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lma/n;->r:Lkotlin/jvm/internal/z;

    .line 9
    .line 10
    iput-wide p4, p0, Lma/n;->s:J

    .line 11
    .line 12
    iput-wide p6, p0, Lma/n;->t:J

    .line 13
    .line 14
    iput-object p8, p0, Lma/n;->u:Lkotlin/jvm/internal/y;

    .line 15
    .line 16
    iput-object p9, p0, Lma/n;->v:Lkotlin/jvm/internal/y;

    .line 17
    .line 18
    iput-object p10, p0, Lma/n;->w:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p11, p0, Lma/n;->x:Lo0/w0;

    .line 21
    .line 22
    iput-object p12, p0, Lma/n;->y:Lo0/w0;

    .line 23
    .line 24
    iput-object p13, p0, Lma/n;->z:Lo0/w0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lf1/c;

    .line 6
    .line 7
    iget-wide v1, v1, Lf1/c;->a:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lma/n;->p:Lq1/b0;

    .line 14
    .line 15
    iget-wide v2, v2, Lq1/b0;->I:J

    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    shr-long/2addr v2, v4

    .line 20
    long-to-int v2, v2

    .line 21
    int-to-float v2, v2

    .line 22
    const/16 v3, 0x18

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    iget-object v4, v0, Lma/n;->q:Lp2/b;

    .line 26
    .line 27
    invoke-interface {v4, v3}, Lp2/b;->X(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v4, v1, v3

    .line 32
    .line 33
    iget-object v5, v0, Lma/n;->r:Lkotlin/jvm/internal/z;

    .line 34
    .line 35
    iget-wide v6, v0, Lma/n;->s:J

    .line 36
    .line 37
    iget-wide v8, v0, Lma/n;->t:J

    .line 38
    .line 39
    iget-object v10, v0, Lma/n;->u:Lkotlin/jvm/internal/y;

    .line 40
    .line 41
    iget-object v11, v0, Lma/n;->v:Lkotlin/jvm/internal/y;

    .line 42
    .line 43
    iget-object v12, v0, Lma/n;->w:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v13, v0, Lma/n;->x:Lo0/w0;

    .line 46
    .line 47
    iget-object v14, v0, Lma/n;->y:Lo0/w0;

    .line 48
    .line 49
    iget-object v15, v0, Lma/n;->z:Lo0/w0;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-gez v4, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput v1, v5, Lkotlin/jvm/internal/z;->p:I

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v13, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v14, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v0, v10, Lkotlin/jvm/internal/y;->p:F

    .line 72
    .line 73
    invoke-interface {v15}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, v11, Lkotlin/jvm/internal/y;->p:F

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sub-float/2addr v2, v3

    .line 92
    cmpl-float v1, v1, v2

    .line 93
    .line 94
    if-lez v1, :cond_1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    iput v1, v5, Lkotlin/jvm/internal/z;->p:I

    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v13, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v14, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput v0, v10, Lkotlin/jvm/internal/y;->p:F

    .line 114
    .line 115
    invoke-interface {v15}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, v11, Lkotlin/jvm/internal/y;->p:F

    .line 126
    .line 127
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const/4 v0, 0x0

    .line 134
    iput v0, v5, Lkotlin/jvm/internal/z;->p:I

    .line 135
    .line 136
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 137
    .line 138
    return-object v0
.end method
