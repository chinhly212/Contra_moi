.class public final Lm0/u2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm0/u2;->p:I

    iput p1, p0, Lm0/u2;->q:F

    iput-object p2, p0, Lm0/u2;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 2
    iput p3, p0, Lm0/u2;->p:I

    iput-object p1, p0, Lm0/u2;->r:Ljava/lang/Object;

    iput p2, p0, Lm0/u2;->q:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm0/u2;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 5
    .line 6
    iget-object v3, p0, Lm0/u2;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lm0/u2;->q:F

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lb2/i;

    .line 14
    .line 15
    new-instance v0, Lb2/e;

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v3, Lmc/a;

    .line 22
    .line 23
    invoke-static {v4, v3}, Ln6/s;->h(Ljava/lang/Float;Lmc/a;)Ljava/lang/Comparable;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v0, v4, v3}, Lb2/e;-><init>(FLmc/a;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lb2/s;->a:[Lnc/t;

    .line 37
    .line 38
    sget-object v3, Lb2/q;->c:Lb2/t;

    .line 39
    .line 40
    sget-object v4, Lb2/s;->a:[Lnc/t;

    .line 41
    .line 42
    aget-object v1, v4, v1

    .line 43
    .line 44
    invoke-virtual {v3, p1, v0}, Lb2/t;->a(Lb2/i;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    check-cast v3, Lt/b1;

    .line 55
    .line 56
    invoke-virtual {v3}, Lt/b1;->d()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v0, v1, v4}, Lt/b1;->e(JF)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v2

    .line 66
    :pswitch_1
    check-cast p1, Lf1/f;

    .line 67
    .line 68
    iget-wide v0, p1, Lf1/f;->a:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Lf1/f;->e(J)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    mul-float/2addr p1, v4

    .line 75
    invoke-static {v0, v1}, Lf1/f;->c(J)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    mul-float/2addr v0, v4

    .line 80
    check-cast v3, Lo0/w0;

    .line 81
    .line 82
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lf1/f;

    .line 87
    .line 88
    iget-wide v4, v1, Lf1/f;->a:J

    .line 89
    .line 90
    invoke-static {v4, v5}, Lf1/f;->e(J)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    cmpg-float v1, v1, p1

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lf1/f;

    .line 103
    .line 104
    iget-wide v4, v1, Lf1/f;->a:J

    .line 105
    .line 106
    invoke-static {v4, v5}, Lf1/f;->c(J)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    cmpg-float v1, v1, v0

    .line 111
    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {p1, v0}, Ln6/s8;->a(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    new-instance p1, Lf1/f;

    .line 120
    .line 121
    invoke-direct {p1, v0, v1}, Lf1/f;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-object v2

    .line 128
    :pswitch_2
    check-cast p1, Lp2/k;

    .line 129
    .line 130
    iget-wide v5, p1, Lp2/k;->a:J

    .line 131
    .line 132
    new-instance p1, Lm0/t2;

    .line 133
    .line 134
    check-cast v3, Lm0/q4;

    .line 135
    .line 136
    invoke-direct {p1, v4, v5, v6, v3}, Lm0/t2;-><init>(FJLm0/q4;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lm0/u1;

    .line 140
    .line 141
    new-instance v4, Lm0/b1;

    .line 142
    .line 143
    invoke-direct {v4}, Lm0/b1;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lm0/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object p1, v4, Lm0/b1;->a:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Lm0/u1;-><init>(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v3, Lm0/q4;->b:Lha/i;

    .line 155
    .line 156
    iget-object v4, v4, Lha/i;->g:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lo0/c0;

    .line 159
    .line 160
    invoke-virtual {v4}, Lo0/c0;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lm0/r4;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sget-object v5, Lm0/r4;->p:Lm0/r4;

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    if-eq v4, v1, :cond_3

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    if-ne v4, v1, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    new-instance p1, La2/d;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_3
    :goto_1
    sget-object v1, Lm0/r4;->r:Lm0/r4;

    .line 187
    .line 188
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    :goto_2
    move-object v5, v1

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    sget-object v1, Lm0/r4;->q:Lm0/r4;

    .line 197
    .line 198
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    :goto_3
    iget-object p1, v3, Lm0/q4;->b:Lha/i;

    .line 206
    .line 207
    invoke-virtual {p1}, Lha/i;->d()Lm0/u1;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_7

    .line 216
    .line 217
    iget-object v1, p1, Lha/i;->k:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lo0/d1;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Lha/i;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lm0/m1;

    .line 227
    .line 228
    new-instance v1, La0/u;

    .line 229
    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    invoke-direct {v1, p1, v3, v5}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lm0/m1;->b:Lof/c;

    .line 236
    .line 237
    invoke-virtual {v0}, Lof/c;->d()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    :try_start_0
    invoke-virtual {v1}, La0/u;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Lof/c;->e(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catchall_0
    move-exception p1

    .line 252
    invoke-virtual {v0, v4}, Lof/c;->e(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_6
    :goto_4
    if-nez v3, :cond_7

    .line 257
    .line 258
    invoke-virtual {p1, v5}, Lha/i;->i(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    return-object v2

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
