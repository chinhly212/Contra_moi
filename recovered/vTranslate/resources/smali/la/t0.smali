.class public final Lla/t0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lla/q3;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/j2;

.field public final synthetic x:Lo0/j2;


# direct methods
.method public constructor <init>(Lla/q3;Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/j2;Lo0/j2;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/t0;->p:Lla/q3;

    .line 2
    .line 3
    iput-object p2, p0, Lla/t0;->q:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lla/t0;->r:Lo0/w0;

    .line 6
    .line 7
    iput-object p4, p0, Lla/t0;->s:Lo0/w0;

    .line 8
    .line 9
    iput-object p5, p0, Lla/t0;->t:Lo0/w0;

    .line 10
    .line 11
    iput-object p6, p0, Lla/t0;->u:Lo0/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lla/t0;->v:Lo0/w0;

    .line 14
    .line 15
    iput-object p8, p0, Lla/t0;->w:Lo0/j2;

    .line 16
    .line 17
    iput-object p9, p0, Lla/t0;->x:Lo0/j2;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lyb/i;-><init>(ILwb/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 11

    .line 1
    new-instance v0, Lla/t0;

    .line 2
    .line 3
    iget-object v8, p0, Lla/t0;->w:Lo0/j2;

    .line 4
    .line 5
    iget-object v9, p0, Lla/t0;->x:Lo0/j2;

    .line 6
    .line 7
    iget-object v1, p0, Lla/t0;->p:Lla/q3;

    .line 8
    .line 9
    iget-object v2, p0, Lla/t0;->q:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lla/t0;->r:Lo0/w0;

    .line 12
    .line 13
    iget-object v4, p0, Lla/t0;->s:Lo0/w0;

    .line 14
    .line 15
    iget-object v5, p0, Lla/t0;->t:Lo0/w0;

    .line 16
    .line 17
    iget-object v6, p0, Lla/t0;->u:Lo0/w0;

    .line 18
    .line 19
    iget-object v7, p0, Lla/t0;->v:Lo0/w0;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lla/t0;-><init>(Lla/q3;Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/j2;Lo0/j2;Lwb/c;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lla/t0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/t0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lla/t0;->r:Lo0/w0;

    .line 7
    .line 8
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj9/v0;

    .line 13
    .line 14
    iget-object v0, v0, Lj9/v0;->h:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lla/t0;->s:Lo0/w0;

    .line 19
    .line 20
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "fromFile(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lla/t0;->p:Lla/q3;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lla/q3;->m1(Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lj9/v0;

    .line 59
    .line 60
    iget-boolean v1, v1, Lj9/v0;->n:Z

    .line 61
    .line 62
    iget-object v2, p0, Lla/t0;->x:Lo0/j2;

    .line 63
    .line 64
    iget-object v3, p0, Lla/t0;->w:Lo0/j2;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iget-object v5, p0, Lla/t0;->u:Lo0/w0;

    .line 68
    .line 69
    iget-object v6, p0, Lla/t0;->q:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v7, p0, Lla/t0;->v:Lo0/w0;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lj9/v0;

    .line 80
    .line 81
    iget-boolean v0, v0, Lj9/v0;->b:Z

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lj9/v0;

    .line 90
    .line 91
    iget-object v0, v0, Lj9/v0;->d:Lj9/y;

    .line 92
    .line 93
    sget-object v1, Lj9/y;->q:Lj9/y;

    .line 94
    .line 95
    if-eq v0, v1, :cond_1

    .line 96
    .line 97
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lj9/v0;

    .line 102
    .line 103
    iget-object v0, v0, Lj9/v0;->d:Lj9/y;

    .line 104
    .line 105
    sget-object v1, Lj9/y;->s:Lj9/y;

    .line 106
    .line 107
    if-eq v0, v1, :cond_1

    .line 108
    .line 109
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lj9/v0;

    .line 114
    .line 115
    iget-object v0, v0, Lj9/v0;->d:Lj9/y;

    .line 116
    .line 117
    sget-object v1, Lj9/y;->r:Lj9/y;

    .line 118
    .line 119
    if-ne v0, v1, :cond_6

    .line 120
    .line 121
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object v1, p0, Lla/t0;->t:Lo0/w0;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lj9/v0;

    .line 136
    .line 137
    iget-object p1, p1, Lj9/v0;->d:Lj9/y;

    .line 138
    .line 139
    sget-object v1, Lj9/y;->r:Lj9/y;

    .line 140
    .line 141
    if-ne p1, v1, :cond_6

    .line 142
    .line 143
    invoke-interface {v7}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6, v1, p1}, Lo6/q1;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lj9/v0;

    .line 185
    .line 186
    iget-object p1, p1, Lj9/v0;->o:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 198
    .line 199
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string v0, "Tr\u00edch xu\u1ea5t th\u00e0nh c\u00f4ng!\n\u0110\u00e3 l\u01b0u debug: "

    .line 207
    .line 208
    invoke-static {v0, p1}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    goto :goto_1

    .line 213
    :cond_4
    :goto_0
    const-string p1, "Tr\u00edch xu\u1ea5t ph\u1ee5 \u0111\u1ec1 th\u00e0nh c\u00f4ng!"

    .line 214
    .line 215
    :goto_1
    const/4 v0, 0x1

    .line 216
    invoke-static {v6, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v7}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_5

    .line 234
    .line 235
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v6, v0, p1}, Lo6/q1;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-interface {v7, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    sget-object p1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 260
    .line 261
    invoke-static {}, Lo6/kd;->a()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v5, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 268
    .line 269
    return-object p1
.end method
