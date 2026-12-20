.class public final synthetic Lja/d1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lja/d1;->p:I

    .line 2
    .line 3
    iput p1, p0, Lja/d1;->q:F

    .line 4
    .line 5
    iput p2, p0, Lja/d1;->r:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lja/d1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2/b;

    .line 7
    .line 8
    const-string v0, "$this$offset"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lja/d1;->q:F

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    iget v0, p0, Lja/d1;->r:F

    .line 17
    .line 18
    float-to-int v0, v0

    .line 19
    invoke-static {p1, v0}, Ln6/r6;->a(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p1, Lp2/i;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lp2/b;

    .line 30
    .line 31
    const-string v0, "$this$absoluteOffset"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lja/d1;->q:F

    .line 37
    .line 38
    float-to-int p1, p1

    .line 39
    iget v0, p0, Lja/d1;->r:F

    .line 40
    .line 41
    float-to-int v0, v0

    .line 42
    invoke-static {p1, v0}, Ln6/r6;->a(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    new-instance p1, Lp2/i;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Lp2/b;

    .line 53
    .line 54
    const-string v0, "$this$absoluteOffset"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lja/d1;->q:F

    .line 60
    .line 61
    float-to-int p1, p1

    .line 62
    iget v0, p0, Lja/d1;->r:F

    .line 63
    .line 64
    float-to-int v0, v0

    .line 65
    invoke-static {p1, v0}, Ln6/r6;->a(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    new-instance p1, Lp2/i;

    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_2
    move-object v2, p1

    .line 76
    check-cast v2, Li1/d;

    .line 77
    .line 78
    const-string p1, "$this$Canvas"

    .line 79
    .line 80
    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Li1/d;->e()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Lf1/f;->e(J)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/high16 v0, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr p1, v0

    .line 94
    sget-wide v3, Lg1/t;->g:J

    .line 95
    .line 96
    iget v0, p0, Lja/d1;->q:F

    .line 97
    .line 98
    invoke-static {p1, v0}, Ln6/o8;->c(FF)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget v0, p0, Lja/d1;->r:F

    .line 103
    .line 104
    invoke-static {p1, v0}, Ln6/o8;->c(FF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const/4 p1, 0x1

    .line 109
    int-to-float p1, p1

    .line 110
    invoke-interface {v2, p1}, Lp2/b;->X(F)F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const/4 v10, 0x0

    .line 115
    const/16 v11, 0x1f0

    .line 116
    .line 117
    invoke-static/range {v2 .. v11}, Li1/d;->a0(Li1/d;JJJFII)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_3
    check-cast p1, Lp2/b;

    .line 124
    .line 125
    const-string v0, "$this$absoluteOffset"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget p1, p0, Lja/d1;->q:F

    .line 131
    .line 132
    float-to-int p1, p1

    .line 133
    iget v0, p0, Lja/d1;->r:F

    .line 134
    .line 135
    float-to-int v0, v0

    .line 136
    invoke-static {p1, v0}, Ln6/r6;->a(II)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    new-instance p1, Lp2/i;

    .line 141
    .line 142
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
