.class public final synthetic Lma/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lo0/w0;

.field public final synthetic B:Lo0/w0;

.field public final synthetic p:Lkotlin/jvm/internal/z;

.field public final synthetic q:Lkotlin/jvm/internal/y;

.field public final synthetic r:Lkotlin/jvm/internal/y;

.field public final synthetic s:F

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Long;

.field public final synthetic v:J

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Ljava/lang/Long;

.field public final synthetic y:J

.field public final synthetic z:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;FJLjava/lang/Long;JLkotlin/jvm/functions/Function1;Ljava/lang/Long;JLo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma/o;->p:Lkotlin/jvm/internal/z;

    .line 5
    .line 6
    iput-object p2, p0, Lma/o;->q:Lkotlin/jvm/internal/y;

    .line 7
    .line 8
    iput-object p3, p0, Lma/o;->r:Lkotlin/jvm/internal/y;

    .line 9
    .line 10
    iput p4, p0, Lma/o;->s:F

    .line 11
    .line 12
    iput-wide p5, p0, Lma/o;->t:J

    .line 13
    .line 14
    iput-object p7, p0, Lma/o;->u:Ljava/lang/Long;

    .line 15
    .line 16
    iput-wide p8, p0, Lma/o;->v:J

    .line 17
    .line 18
    iput-object p10, p0, Lma/o;->w:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p11, p0, Lma/o;->x:Ljava/lang/Long;

    .line 21
    .line 22
    iput-wide p12, p0, Lma/o;->y:J

    .line 23
    .line 24
    iput-object p14, p0, Lma/o;->z:Lo0/w0;

    .line 25
    .line 26
    iput-object p15, p0, Lma/o;->A:Lo0/w0;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lma/o;->B:Lo0/w0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v3, v0, Lma/o;->p:Lkotlin/jvm/internal/z;

    .line 12
    .line 13
    iget v4, v3, Lkotlin/jvm/internal/z;->p:I

    .line 14
    .line 15
    if-eqz v4, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Lq1/q;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lma/o;->q:Lkotlin/jvm/internal/y;

    .line 21
    .line 22
    iget v4, v1, Lkotlin/jvm/internal/y;->p:F

    .line 23
    .line 24
    iget-wide v5, v2, Lf1/c;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6}, Lf1/c;->e(J)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-float/2addr v2, v4

    .line 31
    iput v2, v1, Lkotlin/jvm/internal/y;->p:F

    .line 32
    .line 33
    iget-object v2, v0, Lma/o;->z:Lo0/w0;

    .line 34
    .line 35
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v4, v0, Lma/o;->r:Lkotlin/jvm/internal/y;

    .line 46
    .line 47
    iget v4, v4, Lkotlin/jvm/internal/y;->p:F

    .line 48
    .line 49
    sub-float/2addr v2, v4

    .line 50
    iget v1, v1, Lkotlin/jvm/internal/y;->p:F

    .line 51
    .line 52
    add-float/2addr v1, v2

    .line 53
    iget v2, v0, Lma/o;->s:F

    .line 54
    .line 55
    div-float/2addr v1, v2

    .line 56
    iget v2, v3, Lkotlin/jvm/internal/z;->p:I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    iget-wide v4, v0, Lma/o;->t:J

    .line 60
    .line 61
    iget-wide v6, v0, Lma/o;->v:J

    .line 62
    .line 63
    iget-object v8, v0, Lma/o;->w:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v9, v0, Lma/o;->A:Lo0/w0;

    .line 66
    .line 67
    iget-object v10, v0, Lma/o;->B:Lo0/w0;

    .line 68
    .line 69
    const-wide/16 v11, 0xc8

    .line 70
    .line 71
    if-ne v2, v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Long;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    :cond_0
    iget-object v2, v0, Lma/o;->u:Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    :goto_0
    sub-long/2addr v4, v11

    .line 97
    float-to-long v11, v1

    .line 98
    add-long v13, v6, v11

    .line 99
    .line 100
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    move-wide v15, v2

    .line 105
    invoke-static/range {v13 .. v18}, Ln6/s;->g(JJJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v10, v3}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 v3, 0x2

    .line 125
    if-ne v2, v3, :cond_5

    .line 126
    .line 127
    invoke-interface {v10}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Long;

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    :cond_3
    add-long/2addr v6, v11

    .line 140
    iget-object v2, v0, Lma/o;->x:Ljava/lang/Long;

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-wide v2, v0, Lma/o;->y:J

    .line 150
    .line 151
    :goto_1
    float-to-long v10, v1

    .line 152
    add-long v13, v4, v10

    .line 153
    .line 154
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    move-wide v15, v6

    .line 159
    invoke-static/range {v13 .. v18}, Ln6/s;->g(JJJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v9, v3}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 178
    .line 179
    return-object v1
.end method
