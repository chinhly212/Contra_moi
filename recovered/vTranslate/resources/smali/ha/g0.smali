.class public final Lha/g0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:Lha/o0;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILha/o0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lha/g0;->p:J

    .line 5
    .line 6
    iput-object p3, p0, Lha/g0;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lha/g0;->r:I

    .line 9
    .line 10
    iput-object p5, p0, Lha/g0;->s:Lha/o0;

    .line 11
    .line 12
    iput p6, p0, Lha/g0;->t:I

    .line 13
    .line 14
    iput-object p7, p0, Lha/g0;->u:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lha/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha/f0;

    .line 7
    .line 8
    iget v1, v0, Lha/f0;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha/f0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha/f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lha/f0;-><init>(Lha/g0;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lha/f0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lha/f0;->x:I

    .line 30
    .line 31
    const-string v3, " | Th\u1eddi gian: "

    .line 32
    .line 33
    const-string v4, "vTranslate_AR"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lha/f0;->u:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v0, Lha/f0;->t:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Lha/f0;->s:Lha/o0;

    .line 45
    .line 46
    iget-object v5, v0, Lha/f0;->q:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, v0, Lha/f0;->p:Lha/g0;

    .line 49
    .line 50
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lsb/l;

    .line 68
    .line 69
    iget-object p2, p2, Lsb/l;->p:Ljava/lang/Object;

    .line 70
    .line 71
    instance-of v2, p2, Lsb/k;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    move-object v2, p2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    iget-wide v8, p0, Lha/g0;->p:J

    .line 83
    .line 84
    sub-long/2addr v6, v8

    .line 85
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v9, "\ud83d\udce4 [TRANSLATE OUTPUT] Engine: "

    .line 88
    .line 89
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v9, p0, Lha/g0;->q:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v6, "ms | K\u1ebft qu\u1ea3: \""

    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v6, "\""

    .line 112
    .line 113
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    new-instance v6, Lha/t0;

    .line 124
    .line 125
    iget v7, p0, Lha/g0;->r:I

    .line 126
    .line 127
    int-to-float v7, v7

    .line 128
    iget-object v8, p0, Lha/g0;->s:Lha/o0;

    .line 129
    .line 130
    iget v9, v8, Lha/o0;->S:F

    .line 131
    .line 132
    add-float/2addr v7, v9

    .line 133
    iget v9, p0, Lha/g0;->t:I

    .line 134
    .line 135
    int-to-float v9, v9

    .line 136
    iget v10, v8, Lha/o0;->T:F

    .line 137
    .line 138
    add-float/2addr v9, v10

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-direct {v6, v10, v2, v7, v9}, Lha/t0;-><init>(ILjava/lang/String;FF)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Lef/h0;->a:Lmf/e;

    .line 144
    .line 145
    sget-object v7, Lkf/m;->a:Lff/d;

    .line 146
    .line 147
    new-instance v9, Lfa/f;

    .line 148
    .line 149
    const/4 v10, 0x3

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-direct {v9, v8, v6, v11, v10}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 152
    .line 153
    .line 154
    iput-object p0, v0, Lha/f0;->p:Lha/g0;

    .line 155
    .line 156
    iput-object p1, v0, Lha/f0;->q:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p2, v0, Lha/f0;->r:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v8, v0, Lha/f0;->s:Lha/o0;

    .line 161
    .line 162
    iget-object p2, p0, Lha/g0;->u:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p2, v0, Lha/f0;->t:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v0, Lha/f0;->u:Ljava/lang/String;

    .line 167
    .line 168
    iput v5, v0, Lha/f0;->x:I

    .line 169
    .line 170
    invoke-static {v7, v9, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v1, :cond_3

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_3
    move-object v0, p0

    .line 178
    move-object v5, p1

    .line 179
    move-object v1, p2

    .line 180
    move-object p1, v2

    .line 181
    move-object v2, v8

    .line 182
    :goto_1
    iput-object v1, v2, Lha/o0;->X:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p2, v2, Lha/o0;->O:Lhf/x0;

    .line 185
    .line 186
    invoke-virtual {p2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_4

    .line 197
    .line 198
    iget-object p2, v2, Lha/o0;->Q:Lh9/d;

    .line 199
    .line 200
    invoke-static {p2, p1}, Lh9/d;->j(Lh9/d;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    move-object p1, v5

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    move-object v0, p0

    .line 206
    :goto_2
    check-cast p1, Lsb/l;

    .line 207
    .line 208
    iget-object p1, p1, Lsb/l;->p:Ljava/lang/Object;

    .line 209
    .line 210
    iget-wide v1, v0, Lha/g0;->p:J

    .line 211
    .line 212
    iget-object p2, v0, Lha/g0;->q:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    sub-long/2addr v5, v1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v1, "\u274c [TRANSLATE ERROR] Engine: "

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p2, "ms | L\u1ed7i: "

    .line 246
    .line 247
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :cond_6
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 261
    .line 262
    return-object p1
.end method
