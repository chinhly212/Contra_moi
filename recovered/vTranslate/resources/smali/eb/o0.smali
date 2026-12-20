.class public final synthetic Leb/o0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Leb/o0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/o0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leb/o0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leb/o0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Leb/o0;->t:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Leb/o0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Leb/o0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Leb/o0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Leb/o0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Leb/o0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lla/q3;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, v6, Lla/q3;->F2:Lhf/x0;

    .line 31
    .line 32
    invoke-static {v5}, Lla/q3;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v6, Lla/q3;->J2:Lhf/x0;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, v6, Lla/q3;->H2:Lhf/x0;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object p1, v6, Lla/q3;->p2:Lhf/x0;

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, v6, Lla/q3;->r2:Lhf/x0;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    invoke-static {v6}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lfa/f;

    .line 93
    .line 94
    const/16 v4, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v6, v3, v2, v4}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {p1, v2, v2, v0, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_0
    check-cast v6, Lef/x;

    .line 105
    .line 106
    move-object v8, v5

    .line 107
    check-cast v8, Landroid/content/Context;

    .line 108
    .line 109
    move-object v10, v4

    .line 110
    check-cast v10, Lo0/j2;

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    check-cast v11, Lo0/j2;

    .line 114
    .line 115
    move-object v9, p1

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    const-string p1, "msg"

    .line 119
    .line 120
    invoke-static {v9, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lef/h0;->a:Lmf/e;

    .line 124
    .line 125
    sget-object p1, Lkf/m;->a:Lff/d;

    .line 126
    .line 127
    new-instance v7, Lf0/k0;

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x3

    .line 131
    invoke-direct/range {v7 .. v13}, Lf0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo0/j2;Ljava/lang/Object;Lwb/c;I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    invoke-static {v6, p1, v2, v7, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_1
    check-cast v6, Landroidx/lifecycle/u;

    .line 140
    .line 141
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    .line 142
    .line 143
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    check-cast v3, Lo0/w0;

    .line 146
    .line 147
    check-cast p1, Lo0/f0;

    .line 148
    .line 149
    const-string v0, "$this$DisposableEffect"

    .line 150
    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lja/m0;

    .line 155
    .line 156
    invoke-direct {p1, v5, v4, v3}, Lja/m0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/util/concurrent/atomic/AtomicReference;Lo0/w0;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, p1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lb0/v0;

    .line 167
    .line 168
    const/4 v1, 0x6

    .line 169
    invoke-direct {v0, v6, v1, p1}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_2
    check-cast v6, Ljava/util/List;

    .line 174
    .line 175
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    check-cast v4, Lhc/a;

    .line 178
    .line 179
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 180
    .line 181
    check-cast p1, Lz/e;

    .line 182
    .line 183
    const-string v0, "$this$LazyColumn"

    .line 184
    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    new-instance v7, Leb/p0;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-direct {v7, v8, v6}, Leb/p0;-><init>(ILjava/util/List;)V

    .line 196
    .line 197
    .line 198
    new-instance v8, Leb/q0;

    .line 199
    .line 200
    invoke-direct {v8, v6, v5, v4, v3}, Leb/q0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lhc/a;Lkotlin/jvm/functions/Function3;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lw0/a;

    .line 204
    .line 205
    const v4, -0x25b7f321

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    invoke-direct {v3, v4, v8, v5}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0, v2, v7, v3}, Lz/e;->p(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;)V

    .line 213
    .line 214
    .line 215
    return-object v1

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
