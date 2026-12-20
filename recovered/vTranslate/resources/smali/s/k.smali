.class public final Ls/k;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Ls/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ls/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls/k;->p:I

    iput-object p1, p0, Ls/k;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ls/k;->r:Ls/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ls/l;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    iput p3, p0, Ls/k;->p:I

    iput-object p1, p0, Ls/k;->r:Ls/l;

    iput-object p2, p0, Ls/k;->q:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ls/k;->p:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object v3, p0, Ls/k;->q:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v4, p0, Ls/k;->r:Ls/l;

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, v4, Ls/l;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v6, v4, Ls/l;->a:Lt/b1;

    .line 23
    .line 24
    iget-object v6, v6, Lt/b1;->c:Lo0/d1;

    .line 25
    .line 26
    invoke-virtual {v6}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lo0/j2;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lp2/k;

    .line 43
    .line 44
    iget-wide v1, v0, Lp2/k;->a:J

    .line 45
    .line 46
    :cond_0
    move-wide v9, v1

    .line 47
    invoke-static {p1, p1}, Ln6/s6;->a(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iget-object v6, v4, Ls/l;->b:La1/g;

    .line 52
    .line 53
    sget-object v11, Lp2/l;->p:Lp2/l;

    .line 54
    .line 55
    invoke-virtual/range {v6 .. v11}, La1/g;->a(JJLp2/l;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sget p1, Lp2/i;->c:I

    .line 60
    .line 61
    shr-long/2addr v0, v5

    .line 62
    long-to-int p1, v0

    .line 63
    neg-int p1, p1

    .line 64
    shr-long v0, v9, v5

    .line 65
    .line 66
    long-to-int v0, v0

    .line 67
    add-int/2addr p1, v0

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, v4, Ls/l;->d:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    iget-object v6, v4, Ls/l;->a:Lt/b1;

    .line 88
    .line 89
    iget-object v6, v6, Lt/b1;->c:Lo0/d1;

    .line 90
    .line 91
    invoke-virtual {v6}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lo0/j2;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lp2/k;

    .line 108
    .line 109
    iget-wide v1, v0, Lp2/k;->a:J

    .line 110
    .line 111
    :cond_1
    move-wide v9, v1

    .line 112
    invoke-static {p1, p1}, Ln6/s6;->a(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    iget-object v6, v4, Ls/l;->b:La1/g;

    .line 117
    .line 118
    sget-object v11, Lp2/l;->p:Lp2/l;

    .line 119
    .line 120
    invoke-virtual/range {v6 .. v11}, La1/g;->a(JJLp2/l;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    sget v2, Lp2/i;->c:I

    .line 125
    .line 126
    shr-long/2addr v0, v5

    .line 127
    long-to-int v0, v0

    .line 128
    neg-int v0, v0

    .line 129
    sub-int/2addr v0, p1

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Integer;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1, p1}, Ln6/s6;->a(II)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-static {v4}, Ls/l;->e(Ls/l;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-static {v4, v0, v1, v6, v7}, Ls/l;->d(Ls/l;JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    sget v2, Lp2/i;->c:I

    .line 160
    .line 161
    shr-long/2addr v0, v5

    .line 162
    long-to-int v0, v0

    .line 163
    neg-int v0, v0

    .line 164
    sub-int/2addr v0, p1

    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Integer;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {v4}, Ls/l;->e(Ls/l;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    shr-long/2addr v0, v5

    .line 187
    long-to-int v0, v0

    .line 188
    invoke-static {p1, p1}, Ln6/s6;->a(II)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-static {v4}, Ls/l;->e(Ls/l;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    invoke-static {v4, v1, v2, v6, v7}, Ls/l;->d(Ls/l;JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    sget p1, Lp2/i;->c:I

    .line 201
    .line 202
    shr-long/2addr v1, v5

    .line 203
    long-to-int p1, v1

    .line 204
    sub-int/2addr v0, p1

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/Integer;

    .line 214
    .line 215
    return-object p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
