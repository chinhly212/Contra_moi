.class public final Lm0/q;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm0/q;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/q;->q:Lo0/w0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lm0/q;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 5
    .line 6
    iget-object v3, p0, Lm0/q;->q:Lo0/w0;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lo0/q;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 p2, p2, 0xb

    .line 21
    .line 22
    if-ne p2, v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    sget-object p2, Lt2/i;->a:Lo0/g0;

    .line 36
    .line 37
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lhc/m;

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p2, p1, v0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_1
    return-object v2

    .line 51
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    and-int/lit8 p2, p2, 0xb

    .line 60
    .line 61
    if-ne p2, v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    sget-object p2, La1/m;->a:La1/m;

    .line 75
    .line 76
    sget-object v0, Lt2/b;->q:Lt2/b;

    .line 77
    .line 78
    invoke-static {p2, v1, v0}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v0, Lm0/q;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, v3, v1}, Lm0/q;-><init>(Lo0/w0;I)V

    .line 86
    .line 87
    .line 88
    const v1, -0x1fcf3bc7

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v1, 0x30

    .line 96
    .line 97
    invoke-static {p2, v0, p1, v1}, Ln6/n9;->b(La1/p;Lw0/a;Lo0/q;I)V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-object v2

    .line 101
    :pswitch_1
    check-cast p1, Lo0/q;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    and-int/lit8 p2, p2, 0xb

    .line 110
    .line 111
    if-ne p2, v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    :goto_4
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lhc/m;

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p2, p1, v0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_5
    return-object v2

    .line 138
    :pswitch_2
    check-cast p1, Lp2/j;

    .line 139
    .line 140
    check-cast p2, Lp2/j;

    .line 141
    .line 142
    sget v0, Lm0/a2;->a:F

    .line 143
    .line 144
    iget v0, p2, Lp2/j;->a:I

    .line 145
    .line 146
    iget v1, p2, Lp2/j;->d:I

    .line 147
    .line 148
    iget v5, p2, Lp2/j;->c:I

    .line 149
    .line 150
    iget v6, p2, Lp2/j;->b:I

    .line 151
    .line 152
    iget v7, p1, Lp2/j;->c:I

    .line 153
    .line 154
    iget v8, p1, Lp2/j;->b:I

    .line 155
    .line 156
    iget v9, p1, Lp2/j;->d:I

    .line 157
    .line 158
    iget v10, p1, Lp2/j;->a:I

    .line 159
    .line 160
    const/high16 v11, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    if-lt v0, v7, :cond_6

    .line 164
    .line 165
    :goto_6
    move p1, v12

    .line 166
    goto :goto_7

    .line 167
    :cond_6
    if-gt v5, v10, :cond_7

    .line 168
    .line 169
    move p1, v11

    .line 170
    goto :goto_7

    .line 171
    :cond_7
    sub-int v7, v5, v0

    .line 172
    .line 173
    if-nez v7, :cond_8

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iget p1, p1, Lp2/j;->c:I

    .line 181
    .line 182
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    add-int/2addr p1, v7

    .line 187
    div-int/2addr p1, v4

    .line 188
    sub-int/2addr p1, v0

    .line 189
    int-to-float p1, p1

    .line 190
    iget p2, p2, Lp2/j;->a:I

    .line 191
    .line 192
    sub-int/2addr v5, p2

    .line 193
    int-to-float p2, v5

    .line 194
    div-float/2addr p1, p2

    .line 195
    :goto_7
    if-lt v6, v9, :cond_9

    .line 196
    .line 197
    :goto_8
    move v11, v12

    .line 198
    goto :goto_9

    .line 199
    :cond_9
    if-gt v1, v8, :cond_a

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_a
    sub-int p2, v1, v6

    .line 203
    .line 204
    if-nez p2, :cond_b

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_b
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/2addr v0, p2

    .line 216
    div-int/2addr v0, v4

    .line 217
    sub-int/2addr v0, v6

    .line 218
    int-to-float p2, v0

    .line 219
    sub-int/2addr v1, v6

    .line 220
    int-to-float v0, v1

    .line 221
    div-float v11, p2, v0

    .line 222
    .line 223
    :goto_9
    invoke-static {p1, v11}, Lg1/f0;->h(FF)J

    .line 224
    .line 225
    .line 226
    move-result-wide p1

    .line 227
    new-instance v0, Lg1/n0;

    .line 228
    .line 229
    invoke-direct {v0, p1, p2}, Lg1/n0;-><init>(J)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
