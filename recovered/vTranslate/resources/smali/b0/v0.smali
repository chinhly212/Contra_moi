.class public final Lb0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/e0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb0/v0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lb0/v0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb0/v0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lb0/v0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Landroidx/lifecycle/u;

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v2, Lf4/j;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v3, Ly/y0;

    .line 24
    .line 25
    check-cast v2, Landroid/view/View;

    .line 26
    .line 27
    iget v0, v3, Ly/y0;->s:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iput v0, v3, Ly/y0;->s:I

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lg3/g0;->u(Landroid/view/View;Lg3/q;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lg3/r0;->j(Landroid/view/View;Ly/a0;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, Ly/y0;->t:Ly/a0;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_1
    check-cast v3, Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v2, Lw1/o0;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    check-cast v3, Lt/b1;

    .line 62
    .line 63
    check-cast v2, Lt/z0;

    .line 64
    .line 65
    iget-object v0, v3, Lt/b1;->h:Ly0/q;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ly0/q;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast v3, Lt/b1;

    .line 72
    .line 73
    check-cast v2, Lt/w0;

    .line 74
    .line 75
    iget-object v0, v2, Lt/w0;->b:Lo0/d1;

    .line 76
    .line 77
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lt/v0;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, v0, Lt/v0;->p:Lt/z0;

    .line 86
    .line 87
    iget-object v1, v3, Lt/b1;->h:Ly0/q;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ly0/q;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :pswitch_4
    check-cast v3, Lt/b1;

    .line 94
    .line 95
    check-cast v2, Lt/b1;

    .line 96
    .line 97
    iget-object v0, v3, Lt/b1;->i:Ly0/q;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ly0/q;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    check-cast v3, Lt/g0;

    .line 104
    .line 105
    check-cast v2, Lt/e0;

    .line 106
    .line 107
    iget-object v0, v3, Lt/g0;->a:Lq0/f;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lq0/f;->n(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    check-cast v3, Landroidx/lifecycle/u;

    .line 114
    .line 115
    invoke-interface {v3}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v2, Lja/m0;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_7
    check-cast v3, Landroid/view/Choreographer;

    .line 126
    .line 127
    check-cast v2, Lja/v0;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_8
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 134
    .line 135
    check-cast v2, Lja/m1;

    .line 136
    .line 137
    invoke-interface {v3, v2}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_9
    check-cast v3, Lo0/j2;

    .line 142
    .line 143
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/List;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lf4/h;

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    check-cast v3, Lg4/i;

    .line 169
    .line 170
    invoke-virtual {v3}, Lf4/d0;->b()Lf4/k;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3, v1}, Lf4/k;->b(Lf4/h;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    return-void

    .line 179
    :pswitch_a
    check-cast v3, Lf4/h;

    .line 180
    .line 181
    iget-object v0, v3, Lf4/h;->w:Landroidx/lifecycle/w;

    .line 182
    .line 183
    check-cast v2, Lg4/k;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_b
    check-cast v3, Lo0/w0;

    .line 190
    .line 191
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lx/l;

    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    new-instance v4, Lx/k;

    .line 200
    .line 201
    invoke-direct {v4, v0}, Lx/k;-><init>(Lx/l;)V

    .line 202
    .line 203
    .line 204
    check-cast v2, Lx/j;

    .line 205
    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Lx/j;->b(Lx/i;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-interface {v3, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    return-void

    .line 215
    :pswitch_c
    check-cast v3, Lb0/x0;

    .line 216
    .line 217
    iget-object v0, v3, Lb0/x0;->c:Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
