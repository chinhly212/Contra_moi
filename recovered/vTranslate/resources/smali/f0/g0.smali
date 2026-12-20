.class public final Lf0/g0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf4/h;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/g0;->p:I

    .line 1
    iput-object p1, p0, Lf0/g0;->r:Ljava/lang/Object;

    iput-boolean p3, p0, Lf0/g0;->q:Z

    iput-object p2, p0, Lf0/g0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr1/b;Lgf/y;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf0/g0;->p:I

    .line 2
    iput-object p1, p0, Lf0/g0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lf0/g0;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lf0/g0;->q:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLf0/w1;Lb2/i;Lj2/u;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lf0/g0;->p:I

    .line 3
    iput-boolean p1, p0, Lf0/g0;->q:Z

    iput-object p2, p0, Lf0/g0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lf0/g0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLp2/b;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf0/g0;->p:I

    .line 4
    iput-boolean p1, p0, Lf0/g0;->q:Z

    iput-object p2, p0, Lf0/g0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lf0/g0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf0/g0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, p0, Lf0/g0;->q:Z

    .line 8
    .line 9
    iget-object v5, p0, Lf0/g0;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lf0/g0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lq1/q;

    .line 17
    .line 18
    check-cast v6, Lr1/b;

    .line 19
    .line 20
    invoke-static {v6, p1}, Lr1/c;->a(Lr1/b;Lq1/q;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lq1/o;->c(Lq1/q;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1, v3}, Lq1/o;->f(Lq1/q;Z)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Lq1/q;->a()V

    .line 34
    .line 35
    .line 36
    check-cast v5, Lgf/y;

    .line 37
    .line 38
    new-instance p1, Lv/p;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/high16 v3, -0x40800000    # -1.0f

    .line 43
    .line 44
    invoke-static {v0, v1, v3}, Lf1/c;->i(JF)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    :cond_0
    invoke-direct {p1, v0, v1}, Lv/p;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, p1}, Lgf/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v2

    .line 55
    :pswitch_0
    check-cast p1, Lm0/r4;

    .line 56
    .line 57
    new-instance v0, Lm0/q4;

    .line 58
    .line 59
    check-cast v6, Lp2/b;

    .line 60
    .line 61
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-direct {v0, v4, v6, p1, v5}, Lm0/q4;-><init>(ZLp2/b;Lm0/r4;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    check-cast p1, Lo0/f0;

    .line 68
    .line 69
    new-instance p1, Lg4/k;

    .line 70
    .line 71
    check-cast v5, Ljava/util/List;

    .line 72
    .line 73
    check-cast v6, Lf4/h;

    .line 74
    .line 75
    invoke-direct {p1, v6, v5, v4}, Lg4/k;-><init>(Lf4/h;Ljava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v6, Lf4/h;->w:Landroidx/lifecycle/w;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lb0/v0;

    .line 84
    .line 85
    invoke-direct {v0, v6, v1, p1}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_2
    check-cast p1, Ld2/e;

    .line 90
    .line 91
    check-cast v6, Lf0/w1;

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    iget-object v0, v6, Lf0/w1;->e:Lj2/z;

    .line 100
    .line 101
    iget-object v4, v6, Lf0/w1;->t:Lf0/a0;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    new-instance v8, Lj2/k;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lj2/a;

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    invoke-direct {v9, p1, v10}, Lj2/a;-><init>(Ld2/e;I)V

    .line 115
    .line 116
    .line 117
    new-array v1, v1, [Lj2/i;

    .line 118
    .line 119
    aput-object v8, v1, v3

    .line 120
    .line 121
    aput-object v9, v1, v10

    .line 122
    .line 123
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v6, v6, Lf0/w1;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 128
    .line 129
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/t4;->x0(Ljava/util/List;)Lj2/u;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v7, v1}, Lj2/z;->a(Lj2/u;Lj2/u;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lf0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object v2, v7

    .line 141
    :goto_0
    if-nez v2, :cond_5

    .line 142
    .line 143
    check-cast v5, Lj2/u;

    .line 144
    .line 145
    iget-object v0, v5, Lj2/u;->a:Ld2/e;

    .line 146
    .line 147
    iget-wide v1, v5, Lj2/u;->b:J

    .line 148
    .line 149
    iget-object v0, v0, Ld2/e;->p:Ljava/lang/String;

    .line 150
    .line 151
    sget v5, Ld2/w;->c:I

    .line 152
    .line 153
    const/16 v5, 0x20

    .line 154
    .line 155
    shr-long v5, v1, v5

    .line 156
    .line 157
    long-to-int v5, v5

    .line 158
    const-wide v6, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v1, v6

    .line 164
    long-to-int v1, v1

    .line 165
    const-string v2, "<this>"

    .line 166
    .line 167
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "replacement"

    .line 171
    .line 172
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-lt v1, v5, :cond_4

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v2, v0, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object p1, p1, Ld2/e;->p:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    add-int/2addr p1, v5

    .line 206
    invoke-static {p1, p1}, Ln6/i7;->a(II)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    new-instance p1, Lj2/u;

    .line 211
    .line 212
    const/4 v3, 0x4

    .line 213
    invoke-direct {p1, v3, v0, v1, v2}, Lj2/u;-><init>(ILjava/lang/String;J)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, p1}, Lf0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 221
    .line 222
    const-string v0, ") is less than start index ("

    .line 223
    .line 224
    const-string v2, ")."

    .line 225
    .line 226
    const-string v3, "End index ("

    .line 227
    .line 228
    invoke-static {v1, v5, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    :goto_2
    return-object p1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
