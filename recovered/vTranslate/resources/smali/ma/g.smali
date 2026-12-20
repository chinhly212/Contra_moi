.class public final synthetic Lma/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lma/g;->p:I

    .line 2
    .line 3
    iput p1, p0, Lma/g;->q:F

    .line 4
    .line 5
    iput p2, p0, Lma/g;->r:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lma/g;->p:I

    .line 2
    .line 3
    check-cast p1, Lt1/h0;

    .line 4
    .line 5
    check-cast p2, Lt1/e0;

    .line 6
    .line 7
    check-cast p3, Lp2/a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "$this$layout"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "measurable"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p3, Lp2/a;->a:J

    .line 23
    .line 24
    iget p3, p0, Lma/g;->q:F

    .line 25
    .line 26
    float-to-int p3, p3

    .line 27
    const/4 v0, 0x0

    .line 28
    if-gez p3, :cond_0

    .line 29
    .line 30
    move v3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, p3

    .line 33
    :goto_0
    if-gez p3, :cond_1

    .line 34
    .line 35
    move v4, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, p3

    .line 38
    :goto_1
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v1 .. v7}, Lp2/a;->a(JIIIII)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-interface {p2, v1, v2}, Lt1/e0;->o(J)Lt1/n0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p3, p2, Lt1/n0;->q:I

    .line 51
    .line 52
    new-instance v1, Lma/i;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iget v3, p0, Lma/g;->r:F

    .line 56
    .line 57
    invoke-direct {v1, p2, v3, v2}, Lma/i;-><init>(Lt1/n0;FI)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 61
    .line 62
    invoke-interface {p1, v0, p3, p2, v1}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_0
    const-string v0, "$this$layout"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "measurable"

    .line 73
    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v1, p3, Lp2/a;->a:J

    .line 78
    .line 79
    iget p3, p0, Lma/g;->q:F

    .line 80
    .line 81
    float-to-int p3, p3

    .line 82
    const/4 v0, 0x0

    .line 83
    if-gez p3, :cond_2

    .line 84
    .line 85
    move v3, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v3, p3

    .line 88
    :goto_2
    if-gez p3, :cond_3

    .line 89
    .line 90
    move v4, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v4, p3

    .line 93
    :goto_3
    const/4 v6, 0x0

    .line 94
    const/16 v7, 0xc

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v1 .. v7}, Lp2/a;->a(JIIIII)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-interface {p2, v1, v2}, Lt1/e0;->o(J)Lt1/n0;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget p3, p2, Lt1/n0;->q:I

    .line 106
    .line 107
    new-instance v1, Lma/i;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    iget v3, p0, Lma/g;->r:F

    .line 111
    .line 112
    invoke-direct {v1, p2, v3, v2}, Lma/i;-><init>(Lt1/n0;FI)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 116
    .line 117
    invoke-interface {p1, v0, p3, p2, v1}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_1
    const-string v0, "$this$layout"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "measurable"

    .line 128
    .line 129
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-wide v1, p3, Lp2/a;->a:J

    .line 133
    .line 134
    iget p3, p0, Lma/g;->q:F

    .line 135
    .line 136
    float-to-int p3, p3

    .line 137
    const/4 v0, 0x0

    .line 138
    if-gez p3, :cond_4

    .line 139
    .line 140
    move v3, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v3, p3

    .line 143
    :goto_4
    if-gez p3, :cond_5

    .line 144
    .line 145
    move v4, v0

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move v4, p3

    .line 148
    :goto_5
    const/4 v6, 0x0

    .line 149
    const/16 v7, 0xc

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-static/range {v1 .. v7}, Lp2/a;->a(JIIIII)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-interface {p2, v1, v2}, Lt1/e0;->o(J)Lt1/n0;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget p3, p2, Lt1/n0;->q:I

    .line 161
    .line 162
    new-instance v1, Lma/i;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    iget v3, p0, Lma/g;->r:F

    .line 166
    .line 167
    invoke-direct {v1, p2, v3, v2}, Lma/i;-><init>(Lt1/n0;FI)V

    .line 168
    .line 169
    .line 170
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 171
    .line 172
    invoke-interface {p1, v0, p3, p2, v1}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
