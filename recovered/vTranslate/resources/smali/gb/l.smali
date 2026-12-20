.class public final synthetic Lgb/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lgb/i0;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lgb/i0;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgb/l;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/l;->q:Lgb/i0;

    .line 4
    .line 5
    iput-object p2, p0, Lgb/l;->r:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lgb/l;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lgb/l;->r:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lgb/l;->q:Lgb/i0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const-string v7, "context"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v11, p1

    .line 18
    check-cast v11, Landroid/net/Uri;

    .line 19
    .line 20
    if-eqz v11, :cond_0

    .line 21
    .line 22
    iget-object v10, p0, Lgb/l;->r:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v10, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v9, p0, Lgb/l;->q:Lgb/i0;

    .line 28
    .line 29
    invoke-static {v9}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 34
    .line 35
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 36
    .line 37
    new-instance v8, Lb9/d;

    .line 38
    .line 39
    const/4 v13, 0x5

    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-direct/range {v8 .. v13}, Lb9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v12, v8, v6}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 45
    .line 46
    .line 47
    const-string p1, "\u0110\u00e3 l\u01b0u c\u1ea3 2 file Audio & SRT v\u00e0o th\u01b0 m\u1ee5c!"

    .line 48
    .line 49
    invoke-static {v10, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v5

    .line 57
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lgb/i0;->q()Lgb/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lgb/a;->d:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v0, v2, Lgb/i0;->G0:Lhf/x0;

    .line 75
    .line 76
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v7, Lef/h0;->a:Lmf/e;

    .line 90
    .line 91
    sget-object v7, Lmf/d;->r:Lmf/d;

    .line 92
    .line 93
    new-instance v8, Lgb/g0;

    .line 94
    .line 95
    invoke-direct {v8, v1, p1, v0, v3}, Lgb/g0;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lwb/c;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v7, v3, v8, v6}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 99
    .line 100
    .line 101
    :goto_0
    const-string p1, "\u0110\u00e3 l\u01b0u file Ph\u1ee5 \u0111\u1ec1 SRT th\u00e0nh c\u00f4ng!"

    .line 102
    .line 103
    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-object v5

    .line 111
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lgb/i0;->q()Lgb/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, v0, Lgb/a;->c:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-static {v2}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v7, Lef/h0;->a:Lmf/e;

    .line 134
    .line 135
    sget-object v7, Lmf/d;->r:Lmf/d;

    .line 136
    .line 137
    new-instance v8, Lgb/g0;

    .line 138
    .line 139
    invoke-direct {v8, v0, v1, p1, v3}, Lgb/g0;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Lwb/c;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v7, v3, v8, v6}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_1
    const-string p1, "\u0110\u00e3 l\u01b0u file Audio th\u00e0nh c\u00f4ng!"

    .line 146
    .line 147
    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-object v5

    .line 155
    :pswitch_2
    move-object v9, p1

    .line 156
    check-cast v9, Landroid/net/Uri;

    .line 157
    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    iget-object v8, p0, Lgb/l;->r:Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v8, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v10, p0, Lgb/l;->q:Lgb/i0;

    .line 166
    .line 167
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 172
    .line 173
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 174
    .line 175
    new-instance v7, Lc0/i;

    .line 176
    .line 177
    const/4 v12, 0x5

    .line 178
    const/4 v11, 0x0

    .line 179
    invoke-direct/range {v7 .. v12}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0, v11, v7, v6}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 183
    .line 184
    .line 185
    :cond_7
    return-object v5

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
