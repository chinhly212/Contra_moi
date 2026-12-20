.class public final synthetic Lha/p0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(FFLo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lha/p0;->p:F

    .line 5
    .line 6
    iput p2, p0, Lha/p0;->q:F

    .line 7
    .line 8
    iput-object p3, p0, Lha/p0;->r:Lo0/w0;

    .line 9
    .line 10
    iput-object p4, p0, Lha/p0;->s:Lo0/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lha/p0;->t:Lo0/w0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li1/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-wide v2, Lg1/t;->g:J

    .line 13
    .line 14
    iget-object v4, v0, Lha/p0;->r:Lo0/w0;

    .line 15
    .line 16
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lf1/d;

    .line 21
    .line 22
    iget v5, v5, Lf1/d;->a:F

    .line 23
    .line 24
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lf1/d;

    .line 29
    .line 30
    iget v6, v6, Lf1/d;->b:F

    .line 31
    .line 32
    invoke-static {v5, v6}, Ln6/o8;->c(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lf1/d;

    .line 41
    .line 42
    invoke-virtual {v7}, Lf1/d;->d()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lf1/d;

    .line 51
    .line 52
    invoke-virtual {v4}, Lf1/d;->c()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v7, v4}, Ln6/s8;->a(FF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    new-instance v9, Li1/h;

    .line 61
    .line 62
    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 63
    .line 64
    double-to-float v4, v10

    .line 65
    invoke-interface {v1, v4}, Lp2/b;->X(F)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const/4 v11, 0x2

    .line 70
    new-array v11, v11, [F

    .line 71
    .line 72
    fill-array-data v11, :array_0

    .line 73
    .line 74
    .line 75
    new-instance v14, Lg1/j;

    .line 76
    .line 77
    new-instance v12, Landroid/graphics/DashPathEffect;

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-direct {v12, v11, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v14, v12}, Lg1/j;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 84
    .line 85
    .line 86
    const/16 v15, 0xe

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    move/from16 v16, v13

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-direct/range {v9 .. v15}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 94
    .line 95
    .line 96
    const/16 v10, 0x68

    .line 97
    .line 98
    move v11, v4

    .line 99
    move-wide v4, v5

    .line 100
    move-wide v6, v7

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v1 .. v10}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lha/p0;->s:Lo0/w0;

    .line 106
    .line 107
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_0

    .line 118
    .line 119
    iget-object v4, v0, Lha/p0;->t:Lo0/w0;

    .line 120
    .line 121
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_0

    .line 132
    .line 133
    const/high16 v4, 0x40000000    # 2.0f

    .line 134
    .line 135
    iget v5, v0, Lha/p0;->p:F

    .line 136
    .line 137
    div-float/2addr v5, v4

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static {v5, v4}, Ln6/o8;->c(FF)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    iget v4, v0, Lha/p0;->q:F

    .line 144
    .line 145
    invoke-static {v5, v4}, Ln6/o8;->c(FF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-interface {v1, v11}, Lp2/b;->X(F)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x1f0

    .line 155
    .line 156
    move-wide/from16 v17, v6

    .line 157
    .line 158
    move-wide v6, v4

    .line 159
    move-wide/from16 v4, v17

    .line 160
    .line 161
    invoke-static/range {v1 .. v10}, Li1/d;->a0(Li1/d;JJJFII)V

    .line 162
    .line 163
    .line 164
    :cond_0
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 165
    .line 166
    return-object v1

    .line 167
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
