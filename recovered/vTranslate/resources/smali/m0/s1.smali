.class public final Lm0/s1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lt1/h0;

.field public final synthetic q:Ly/n0;

.field public final synthetic r:Lp2/l;

.field public final synthetic s:Lt1/n0;

.field public final synthetic t:Lt1/n0;

.field public final synthetic u:Z

.field public final synthetic v:Lt1/n0;

.field public final synthetic w:Lt1/n0;

.field public final synthetic x:Lt1/n0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lt1/h0;Ly/n0;Lp2/l;Lt1/n0;Lt1/n0;ZLt1/n0;Lt1/n0;Lt1/n0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/s1;->p:Lt1/h0;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/s1;->q:Ly/n0;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/s1;->r:Lp2/l;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/s1;->s:Lt1/n0;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/s1;->t:Lt1/n0;

    .line 10
    .line 11
    iput-boolean p6, p0, Lm0/s1;->u:Z

    .line 12
    .line 13
    iput-object p7, p0, Lm0/s1;->v:Lt1/n0;

    .line 14
    .line 15
    iput-object p8, p0, Lm0/s1;->w:Lt1/n0;

    .line 16
    .line 17
    iput-object p9, p0, Lm0/s1;->x:Lt1/n0;

    .line 18
    .line 19
    iput p10, p0, Lm0/s1;->y:I

    .line 20
    .line 21
    iput p11, p0, Lm0/s1;->z:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lt1/m0;

    .line 2
    .line 3
    iget-object v0, p0, Lm0/s1;->q:Ly/n0;

    .line 4
    .line 5
    iget-object v1, p0, Lm0/s1;->r:Lp2/l;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(Ly/m0;Lp2/l;)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lm0/s1;->p:Lt1/h0;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Lp2/b;->g0(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->c(Ly/m0;Lp2/l;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v3, v1}, Lp2/b;->g0(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v0, v0, Ly/n0;->b:F

    .line 26
    .line 27
    invoke-interface {v3, v0}, Lp2/b;->g0(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/high16 v5, 0x40000000    # 2.0f

    .line 34
    .line 35
    iget v6, p0, Lm0/s1;->y:I

    .line 36
    .line 37
    iget-boolean v7, p0, Lm0/s1;->u:Z

    .line 38
    .line 39
    iget-object v8, p0, Lm0/s1;->s:Lt1/n0;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    move v9, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v9, v8, Lt1/n0;->q:I

    .line 48
    .line 49
    sub-int v9, v6, v9

    .line 50
    .line 51
    int-to-float v9, v9

    .line 52
    div-float/2addr v9, v5

    .line 53
    int-to-float v10, v4

    .line 54
    invoke-static {v10, v3, v9}, Ln6/l0;->a(FFF)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    :goto_0
    invoke-static {p1, v8, v2, v9}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v9, p0, Lm0/s1;->t:Lt1/n0;

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    iget v10, p0, Lm0/s1;->z:I

    .line 66
    .line 67
    sub-int/2addr v10, v1

    .line 68
    iget v1, v9, Lt1/n0;->p:I

    .line 69
    .line 70
    sub-int/2addr v10, v1

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move v1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v1, v9, Lt1/n0;->q:I

    .line 76
    .line 77
    sub-int v1, v6, v1

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    div-float/2addr v1, v5

    .line 81
    int-to-float v11, v4

    .line 82
    invoke-static {v11, v3, v1}, Ln6/l0;->a(FFF)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :goto_1
    invoke-static {p1, v9, v10, v1}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 87
    .line 88
    .line 89
    :cond_3
    sget v1, Lm0/z5;->b:F

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    iget v8, v8, Lt1/n0;->p:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v8, v1

    .line 98
    :goto_2
    add-int/2addr v2, v8

    .line 99
    iget-object v8, p0, Lm0/s1;->x:Lt1/n0;

    .line 100
    .line 101
    iget-object v9, p0, Lm0/s1;->w:Lt1/n0;

    .line 102
    .line 103
    iget-object v10, p0, Lm0/s1;->v:Lt1/n0;

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    if-eqz v10, :cond_6

    .line 109
    .line 110
    iget v0, v10, Lt1/n0;->q:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move v0, v1

    .line 114
    :goto_3
    if-eqz v9, :cond_7

    .line 115
    .line 116
    iget v7, v9, Lt1/n0;->q:I

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move v7, v1

    .line 120
    :goto_4
    add-int/2addr v0, v7

    .line 121
    if-eqz v8, :cond_8

    .line 122
    .line 123
    iget v7, v8, Lt1/n0;->q:I

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    move v7, v1

    .line 127
    :goto_5
    add-int/2addr v0, v7

    .line 128
    sub-int/2addr v6, v0

    .line 129
    int-to-float v0, v6

    .line 130
    div-float/2addr v0, v5

    .line 131
    int-to-float v4, v4

    .line 132
    invoke-static {v4, v3, v0}, Ln6/l0;->a(FFF)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_6
    if-eqz v9, :cond_9

    .line 137
    .line 138
    invoke-static {p1, v9, v2, v0}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 139
    .line 140
    .line 141
    :cond_9
    if-eqz v9, :cond_a

    .line 142
    .line 143
    iget v3, v9, Lt1/n0;->q:I

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move v3, v1

    .line 147
    :goto_7
    add-int/2addr v0, v3

    .line 148
    if-eqz v10, :cond_b

    .line 149
    .line 150
    invoke-static {p1, v10, v2, v0}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 151
    .line 152
    .line 153
    :cond_b
    if-eqz v10, :cond_c

    .line 154
    .line 155
    iget v1, v10, Lt1/n0;->q:I

    .line 156
    .line 157
    :cond_c
    add-int/2addr v0, v1

    .line 158
    if-eqz v8, :cond_d

    .line 159
    .line 160
    invoke-static {p1, v8, v2, v0}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 161
    .line 162
    .line 163
    :cond_d
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 164
    .line 165
    return-object p1
.end method
