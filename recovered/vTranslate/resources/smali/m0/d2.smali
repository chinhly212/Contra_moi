.class public final Lm0/d2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lm0/d2;->p:I

    iput-object p4, p0, Lm0/d2;->q:Ljava/lang/Object;

    iput p1, p0, Lm0/d2;->r:I

    iput p2, p0, Lm0/d2;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IILt1/n0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0/d2;->p:I

    .line 2
    iput p1, p0, Lm0/d2;->r:I

    iput-object p3, p0, Lm0/d2;->q:Ljava/lang/Object;

    iput p2, p0, Lm0/d2;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm0/d2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld2/k;

    .line 7
    .line 8
    iget-object v0, p0, Lm0/d2;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg1/i;

    .line 11
    .line 12
    iget-object v1, p1, Ld2/k;->a:Ld2/a;

    .line 13
    .line 14
    iget v2, p0, Lm0/d2;->r:I

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ld2/k;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Lm0/d2;->s:I

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ld2/k;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, v1, Ld2/a;->e:Ljava/lang/CharSequence;

    .line 27
    .line 28
    if-ltz v2, :cond_1

    .line 29
    .line 30
    if-gt v2, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gt v3, v5, :cond_1

    .line 37
    .line 38
    new-instance v4, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Ld2/a;->d:Le2/s;

    .line 44
    .line 45
    iget-object v5, v1, Le2/s;->c:Landroid/text/Layout;

    .line 46
    .line 47
    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 48
    .line 49
    .line 50
    iget v1, v1, Le2/s;->e:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget p1, p1, Ld2/k;->f:F

    .line 66
    .line 67
    invoke-static {v2, p1}, Ln6/o8;->c(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    new-instance p1, Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 88
    .line 89
    .line 90
    sget-wide v1, Lf1/c;->b:J

    .line 91
    .line 92
    iget-object p1, v0, Lg1/i;->a:Landroid/graphics/Path;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1, v4, v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_1
    const-string p1, ") or end("

    .line 109
    .line 110
    const-string v0, ") is out of range [0.."

    .line 111
    .line 112
    const-string v1, "start("

    .line 113
    .line 114
    invoke-static {v2, v3, v1, p1, v0}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, "], or start > end!"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :pswitch_0
    check-cast p1, Lt1/m0;

    .line 145
    .line 146
    iget-object v0, p0, Lm0/d2;->q:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lt1/n0;

    .line 149
    .line 150
    iget v1, p0, Lm0/d2;->r:I

    .line 151
    .line 152
    iget v2, p0, Lm0/d2;->s:I

    .line 153
    .line 154
    invoke-static {p1, v0, v1, v2}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_1
    check-cast p1, Lt1/m0;

    .line 161
    .line 162
    iget-object v0, p0, Lm0/d2;->q:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lt1/n0;

    .line 165
    .line 166
    iget v1, v0, Lt1/n0;->p:I

    .line 167
    .line 168
    iget v2, p0, Lm0/d2;->r:I

    .line 169
    .line 170
    sub-int/2addr v2, v1

    .line 171
    int-to-float v1, v2

    .line 172
    const/high16 v2, 0x40000000    # 2.0f

    .line 173
    .line 174
    div-float/2addr v1, v2

    .line 175
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget v3, p0, Lm0/d2;->s:I

    .line 180
    .line 181
    iget v4, v0, Lt1/n0;->q:I

    .line 182
    .line 183
    sub-int/2addr v3, v4

    .line 184
    int-to-float v3, v3

    .line 185
    div-float/2addr v3, v2

    .line 186
    invoke-static {v3}, Ljc/a;->e(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {p1, v0, v1, v2}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 194
    .line 195
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
