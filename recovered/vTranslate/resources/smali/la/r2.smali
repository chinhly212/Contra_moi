.class public final Lla/r2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lkotlin/jvm/internal/b0;

.field public final synthetic r:Lla/q3;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/b0;Lla/q3;ZLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/r2;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lla/r2;->q:Lkotlin/jvm/internal/b0;

    .line 4
    .line 5
    iput-object p3, p0, Lla/r2;->r:Lla/q3;

    .line 6
    .line 7
    iput-boolean p4, p0, Lla/r2;->s:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Lla/r2;

    .line 2
    .line 3
    iget-object v3, p0, Lla/r2;->r:Lla/q3;

    .line 4
    .line 5
    iget-boolean v4, p0, Lla/r2;->s:Z

    .line 6
    .line 7
    iget-object v1, p0, Lla/r2;->p:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lla/r2;->q:Lkotlin/jvm/internal/b0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lla/r2;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/b0;Lla/q3;ZLwb/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/r2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/r2;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "VideoEditorViewModel"

    .line 2
    .line 3
    iget-object v1, p0, Lla/r2;->p:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lla/r2;->q:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    iget-object v3, p0, Lla/r2;->r:Lla/q3;

    .line 8
    .line 9
    iget-object v4, v3, Lla/q3;->U:Lhf/x0;

    .line 10
    .line 11
    const-string v5, "takePersistableUriPermission th\u00e0nh c\u00f4ng cho: "

    .line 12
    .line 13
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 14
    .line 15
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v7, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v6, v7, p1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "takePersistableUriPermission b\u1ecf qua ho\u1eb7c l\u1ed7i (b\u00ecnh th\u01b0\u1eddng v\u1edbi file://): "

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, v3, Lla/q3;->d1:Lhf/x0;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/Long;

    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v0, v8, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, v3, Lla/q3;->C:Lhf/x0;

    .line 87
    .line 88
    iget-object v5, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v5, Lc0/j;

    .line 98
    .line 99
    const/16 v9, 0x18

    .line 100
    .line 101
    invoke-direct {v5, v3, v2, v8, v9}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x3

    .line 105
    invoke-static {v0, v8, v8, v5, v9}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/net/Uri;

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Lla/q3;->H(Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v5, "getApplicationContext(...)"

    .line 120
    .line 121
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroid/net/Uri;

    .line 127
    .line 128
    const-wide/16 v9, 0x12c

    .line 129
    .line 130
    invoke-virtual {v3, v0, v2, v9, v10}, Lla/q3;->s1(Landroid/content/Context;Landroid/net/Uri;J)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Lla/r2;->s:Z

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lj9/c0;

    .line 159
    .line 160
    iget-wide v8, v2, Lj9/c0;->c:J

    .line 161
    .line 162
    new-instance v2, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 165
    .line 166
    .line 167
    :goto_1
    move-object v8, v2

    .line 168
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lj9/c0;

    .line 179
    .line 180
    iget-wide v9, v2, Lj9/c0;->c:J

    .line 181
    .line 182
    new-instance v2, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-gez v5, :cond_1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    :goto_2
    if-eqz v8, :cond_3

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    move-wide v8, v6

    .line 202
    :goto_3
    iget-object v0, v3, Lla/q3;->f1:Lhf/x0;

    .line 203
    .line 204
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_4

    .line 225
    .line 226
    cmp-long v0, v8, v2

    .line 227
    .line 228
    if-lez v0, :cond_4

    .line 229
    .line 230
    cmp-long v0, v2, v6

    .line 231
    .line 232
    if-lez v0, :cond_4

    .line 233
    .line 234
    const-string v0, "\u0110\u00e3 thay th\u1ebf video th\u00e0nh c\u00f4ng.\n(L\u01b0u \u00fd: Th\u1eddi l\u01b0\u1ee3ng video m\u1edbi ng\u1eafn h\u01a1n danh s\u00e1ch ph\u1ee5 \u0111\u1ec1 hi\u1ec7n c\u00f3)"

    .line 235
    .line 236
    invoke-static {v1, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_4
    const-string p1, "\u0110\u00e3 thay th\u1ebf video th\u00e0nh c\u00f4ng."

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 255
    .line 256
    return-object p1
.end method
