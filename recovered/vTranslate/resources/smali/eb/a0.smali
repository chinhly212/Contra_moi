.class public final Leb/a0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Leb/a0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/a0;->q:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Leb/a0;->r:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Leb/a0;->s:Lo0/w0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Leb/a0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly/r;

    .line 7
    .line 8
    move-object v7, p2

    .line 9
    check-cast v7, Lo0/q;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string p3, "$this$DropdownMenu"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/16 p2, 0x10

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Leb/a0;->q:Ljava/util/List;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    new-instance p3, Leb/z;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p3, p2, v0}, Leb/z;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const v0, -0x13374871

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v0, p3}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const p3, 0x388e7884

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, p3}, Lo0/q;->a0(I)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Leb/a0;->r:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-virtual {v7, p3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v7, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    or-int/2addr v1, v2

    .line 89
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 96
    .line 97
    if-ne v2, v1, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v2, Leb/y;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    iget-object v3, p0, Leb/a0;->s:Lo0/w0;

    .line 103
    .line 104
    invoke-direct {v2, p3, p2, v3, v1}, Leb/y;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lo0/w0;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    move-object v1, v2

    .line 111
    check-cast v1, Lhc/a;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-virtual {v7, p2}, Lo0/q;->s(Z)V

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v8, 0x6

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v0 .. v8}, Lm0/x1;->f(Lw0/a;Lhc/a;La1/p;ZLm0/z1;Ly/m0;Lx/j;Lo0/q;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_0
    check-cast p1, Ly/r;

    .line 131
    .line 132
    move-object v7, p2

    .line 133
    check-cast v7, Lo0/q;

    .line 134
    .line 135
    check-cast p3, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    const-string p3, "$this$DropdownMenu"

    .line 142
    .line 143
    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    and-int/lit8 p1, p2, 0x11

    .line 147
    .line 148
    const/16 p2, 0x10

    .line 149
    .line 150
    if-ne p1, p2, :cond_6

    .line 151
    .line 152
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    :goto_3
    iget-object p1, p0, Leb/a0;->q:Ljava/util/List;

    .line 164
    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/lang/String;

    .line 182
    .line 183
    new-instance p3, Leb/z;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-direct {p3, p2, v0}, Leb/z;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const v0, 0x367e4674

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v0, p3}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const p3, -0x55a2ba92

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, p3}, Lo0/q;->a0(I)V

    .line 200
    .line 201
    .line 202
    iget-object p3, p0, Leb/a0;->r:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    invoke-virtual {v7, p3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v7, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    or-int/2addr v1, v2

    .line 213
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 220
    .line 221
    if-ne v2, v1, :cond_8

    .line 222
    .line 223
    :cond_7
    new-instance v2, Leb/y;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    iget-object v3, p0, Leb/a0;->s:Lo0/w0;

    .line 227
    .line 228
    invoke-direct {v2, p3, p2, v3, v1}, Leb/y;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lo0/w0;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    move-object v1, v2

    .line 235
    check-cast v1, Lhc/a;

    .line 236
    .line 237
    const/4 p2, 0x0

    .line 238
    invoke-virtual {v7, p2}, Lo0/q;->s(Z)V

    .line 239
    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v8, 0x6

    .line 243
    const/4 v2, 0x0

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static/range {v0 .. v8}, Lm0/x1;->f(Lw0/a;Lhc/a;La1/p;ZLm0/z1;Ly/m0;Lx/j;Lo0/q;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    :goto_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 252
    .line 253
    return-object p1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
