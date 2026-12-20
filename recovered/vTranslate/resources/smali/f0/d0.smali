.class public final Lf0/d0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf0/w1;ZLw1/o2;Lh0/h0;Lj2/u;Lj2/o;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lf0/d0;->p:I

    .line 1
    iput-object p1, p0, Lf0/d0;->r:Ljava/lang/Object;

    iput-boolean p2, p0, Lf0/d0;->q:Z

    iput-object p4, p0, Lf0/d0;->s:Ljava/lang/Object;

    iput-object p5, p0, Lf0/d0;->t:Ljava/lang/Object;

    iput-object p6, p0, Lf0/d0;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lf4/y;ZLtb/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/d0;->p:I

    .line 2
    iput-object p1, p0, Lf0/d0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lf0/d0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lf0/d0;->t:Ljava/lang/Object;

    iput-boolean p4, p0, Lf0/d0;->q:Z

    iput-object p5, p0, Lf0/d0;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lf0/d0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf4/h;

    .line 7
    .line 8
    const-string v0, "entry"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf0/d0;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlin/jvm/internal/x;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 19
    .line 20
    iget-object v0, p0, Lf0/d0;->s:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/internal/x;

    .line 23
    .line 24
    iput-boolean v1, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 25
    .line 26
    iget-object v0, p0, Lf0/d0;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lf4/y;

    .line 29
    .line 30
    iget-object v1, p0, Lf0/d0;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ltb/k;

    .line 33
    .line 34
    iget-boolean v2, p0, Lf0/d0;->q:Z

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, v1}, Lf4/y;->l(Lf4/h;ZLtb/k;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Lt1/p;

    .line 43
    .line 44
    iget-object v0, p0, Lf0/d0;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lj2/o;

    .line 47
    .line 48
    iget-object v1, p0, Lf0/d0;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lj2/u;

    .line 51
    .line 52
    iget-object v2, p0, Lf0/d0;->s:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lh0/h0;

    .line 55
    .line 56
    iget-object v3, p0, Lf0/d0;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lf0/w1;

    .line 59
    .line 60
    iget-object v4, v3, Lf0/w1;->o:Lo0/d1;

    .line 61
    .line 62
    iput-object p1, v3, Lf0/w1;->h:Lt1/p;

    .line 63
    .line 64
    invoke-virtual {v3}, Lf0/w1;->d()Lf0/x1;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iput-object p1, v5, Lf0/x1;->b:Lt1/p;

    .line 72
    .line 73
    :goto_0
    iget-boolean p1, p0, Lf0/d0;->q:Z

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v3}, Lf0/w1;->a()Lf0/o0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v5, Lf0/o0;->q:Lf0/o0;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x1

    .line 85
    if-ne p1, v5, :cond_2

    .line 86
    .line 87
    iget-object p1, v3, Lf0/w1;->l:Lo0/d1;

    .line 88
    .line 89
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Lh0/h0;->m()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v2}, Lh0/h0;->j()V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {v2, v7}, Lo6/q0;->c(Lh0/h0;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object v5, v3, Lf0/w1;->m:Lo0/d1;

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v5, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v6}, Lo6/q0;->c(Lh0/h0;Z)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v2, v3, Lf0/w1;->n:Lo0/d1;

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v2, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-wide v7, v1, Lj2/u;->b:J

    .line 135
    .line 136
    invoke-static {v7, v8}, Ld2/w;->b(J)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v4, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {v3}, Lf0/w1;->a()Lf0/o0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v5, Lf0/o0;->r:Lf0/o0;

    .line 153
    .line 154
    if-ne p1, v5, :cond_3

    .line 155
    .line 156
    invoke-static {v2, v7}, Lo6/q0;->c(Lh0/h0;Z)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v4, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    invoke-static {v3, v1, v0}, Lf0/v0;->r(Lf0/w1;Lj2/u;Lj2/o;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lf0/w1;->d()Lf0/x1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    iget-object v2, v3, Lf0/w1;->e:Lj2/z;

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-virtual {v3}, Lf0/w1;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    iget-object v3, p1, Lf0/x1;->b:Lt1/p;

    .line 187
    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    invoke-interface {v3}, Lt1/p;->i()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_4

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    iget-object v4, p1, Lf0/x1;->c:Lt1/p;

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    iget-object p1, p1, Lf0/x1;->a:Ld2/v;

    .line 202
    .line 203
    new-instance v5, La0/p0;

    .line 204
    .line 205
    const/4 v7, 0x6

    .line 206
    invoke-direct {v5, v3, v7}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lo6/o0;->b(Lt1/p;)Lf1/d;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v3, v4, v6}, Lt1/p;->v(Lt1/p;Z)Lf1/d;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v4, v2, Lj2/z;->a:Lj2/v;

    .line 218
    .line 219
    iget-object v4, v4, Lj2/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lj2/z;

    .line 226
    .line 227
    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    iget-object v2, v2, Lj2/z;->b:Lj2/x;

    .line 234
    .line 235
    iget-object v2, v2, Lj2/x;->l:Lj2/e;

    .line 236
    .line 237
    iput-object v1, v2, Lj2/e;->i:Lj2/u;

    .line 238
    .line 239
    iput-object v0, v2, Lj2/e;->k:Lj2/o;

    .line 240
    .line 241
    iput-object p1, v2, Lj2/e;->j:Ld2/v;

    .line 242
    .line 243
    iput-object v5, v2, Lj2/e;->l:Lkotlin/jvm/internal/r;

    .line 244
    .line 245
    iput-object v7, v2, Lj2/e;->m:Lf1/d;

    .line 246
    .line 247
    iput-object v3, v2, Lj2/e;->n:Lf1/d;

    .line 248
    .line 249
    iget-boolean p1, v2, Lj2/e;->d:Z

    .line 250
    .line 251
    if-nez p1, :cond_5

    .line 252
    .line 253
    iget-boolean p1, v2, Lj2/e;->c:Z

    .line 254
    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    :cond_5
    invoke-virtual {v2}, Lj2/e;->a()V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
