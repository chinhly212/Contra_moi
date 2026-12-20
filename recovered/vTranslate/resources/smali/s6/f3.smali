.class public final Ls6/f3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Ls6/d3;


# direct methods
.method public synthetic constructor <init>(Ls6/d3;JI)V
    .locals 0

    .line 1
    iput p4, p0, Ls6/f3;->p:I

    .line 2
    .line 3
    iput-wide p2, p0, Ls6/f3;->q:J

    .line 4
    .line 5
    iput-object p1, p0, Ls6/f3;->r:Ls6/d3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ls6/f3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/f3;->r:Ls6/d3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ls6/d3;->u:Ls6/h3;

    .line 12
    .line 13
    invoke-virtual {v0}, Ls6/d3;->U0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 21
    .line 22
    const-string v3, "Activity resumed, time"

    .line 23
    .line 24
    iget-wide v4, p0, Ls6/f3;->q:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v2, v6, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ls6/k1;

    .line 36
    .line 37
    iget-object v2, v2, Ls6/k1;->v:Ls6/e;

    .line 38
    .line 39
    sget-object v3, Ls6/x;->J0:Ls6/f0;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v2, v6, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ls6/e;->b1()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    iget-boolean v2, v0, Ls6/d3;->s:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    :cond_0
    iget-object v2, v1, Ls6/h3;->d:Ls6/d3;

    .line 59
    .line 60
    invoke-virtual {v2}, Ls6/z;->N0()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Ls6/h3;->c:Ls6/i3;

    .line 64
    .line 65
    invoke-virtual {v2}, Ls6/n;->a()V

    .line 66
    .line 67
    .line 68
    iput-wide v4, v1, Ls6/h3;->a:J

    .line 69
    .line 70
    iput-wide v4, v1, Ls6/h3;->b:J

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v2}, Ls6/e;->b1()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v2, v2, Ls6/u0;->I:Ls6/v0;

    .line 84
    .line 85
    invoke-virtual {v2}, Ls6/v0;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    :cond_2
    iget-object v2, v1, Ls6/h3;->d:Ls6/d3;

    .line 92
    .line 93
    invoke-virtual {v2}, Ls6/z;->N0()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Ls6/h3;->c:Ls6/i3;

    .line 97
    .line 98
    invoke-virtual {v2}, Ls6/n;->a()V

    .line 99
    .line 100
    .line 101
    iput-wide v4, v1, Ls6/h3;->a:J

    .line 102
    .line 103
    iput-wide v4, v1, Ls6/h3;->b:J

    .line 104
    .line 105
    :cond_3
    :goto_0
    iget-object v1, v0, Ls6/d3;->v:Ljd/a0;

    .line 106
    .line 107
    iget-object v2, v1, Ljd/a0;->r:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ls6/d3;

    .line 110
    .line 111
    invoke-virtual {v2}, Ls6/z;->N0()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Ljd/a0;->q:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ls6/g3;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v3, v2, Ls6/d3;->r:Lcom/google/android/gms/internal/measurement/s0;

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v2}, Lb4/b;->L0()Ls6/u0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Ls6/u0;->I:Ls6/v0;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v1, v3}, Ls6/v0;->a(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ls6/z;->N0()V

    .line 136
    .line 137
    .line 138
    iput-boolean v3, v2, Ls6/d3;->s:Z

    .line 139
    .line 140
    iget-object v0, v0, Ls6/d3;->t:Lpe/a;

    .line 141
    .line 142
    iget-object v1, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ls6/d3;

    .line 145
    .line 146
    iget-object v2, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ls6/k1;

    .line 149
    .line 150
    invoke-virtual {v1}, Ls6/z;->N0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ls6/k1;->e()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    iget-object v1, v2, Ls6/k1;->C:Ld6/c;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {v0, v1, v2}, Lpe/a;->W(J)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void

    .line 172
    :pswitch_0
    iget-object v0, p0, Ls6/f3;->r:Ls6/d3;

    .line 173
    .line 174
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ls6/d3;->U0()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 185
    .line 186
    const-string v2, "Activity paused, time"

    .line 187
    .line 188
    iget-wide v7, p0, Ls6/f3;->q:J

    .line 189
    .line 190
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v1, v3, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v0, Ls6/d3;->v:Ljd/a0;

    .line 198
    .line 199
    new-instance v3, Ls6/g3;

    .line 200
    .line 201
    iget-object v1, v4, Ljd/a0;->r:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ls6/d3;

    .line 204
    .line 205
    iget-object v2, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Ls6/k1;

    .line 208
    .line 209
    iget-object v2, v2, Ls6/k1;->C:Ld6/c;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    invoke-direct/range {v3 .. v8}, Ls6/g3;-><init>(Ljd/a0;JJ)V

    .line 219
    .line 220
    .line 221
    iput-object v3, v4, Ljd/a0;->q:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v1, v1, Ls6/d3;->r:Lcom/google/android/gms/internal/measurement/s0;

    .line 224
    .line 225
    const-wide/16 v4, 0x7d0

    .line 226
    .line 227
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ls6/k1;

    .line 233
    .line 234
    iget-object v1, v1, Ls6/k1;->v:Ls6/e;

    .line 235
    .line 236
    invoke-virtual {v1}, Ls6/e;->b1()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    iget-object v0, v0, Ls6/d3;->u:Ls6/h3;

    .line 243
    .line 244
    iget-object v0, v0, Ls6/h3;->c:Ls6/i3;

    .line 245
    .line 246
    invoke-virtual {v0}, Ls6/n;->a()V

    .line 247
    .line 248
    .line 249
    :cond_6
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
