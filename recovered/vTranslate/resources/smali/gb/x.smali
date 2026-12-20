.class public final Lgb/x;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lgb/i0;


# direct methods
.method public synthetic constructor <init>(Lgb/i0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgb/x;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/x;->r:Lgb/i0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Lgb/x;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgb/x;

    .line 7
    .line 8
    iget-object v0, p0, Lgb/x;->r:Lgb/i0;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lgb/x;-><init>(Lgb/i0;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lgb/x;

    .line 16
    .line 17
    iget-object v0, p0, Lgb/x;->r:Lgb/i0;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lgb/x;-><init>(Lgb/i0;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lgb/x;

    .line 25
    .line 26
    iget-object v0, p0, Lgb/x;->r:Lgb/i0;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lgb/x;-><init>(Lgb/i0;Lwb/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lgb/x;

    .line 34
    .line 35
    iget-object v0, p0, Lgb/x;->r:Lgb/i0;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lgb/x;-><init>(Lgb/i0;Lwb/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lgb/x;

    .line 43
    .line 44
    iget-object v0, p0, Lgb/x;->r:Lgb/i0;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lgb/x;-><init>(Lgb/i0;Lwb/c;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lgb/x;

    .line 52
    .line 53
    iget-object v0, p0, Lgb/x;->r:Lgb/i0;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lgb/x;-><init>(Lgb/i0;Lwb/c;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgb/x;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgb/x;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgb/x;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgb/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgb/x;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgb/x;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgb/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgb/x;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgb/x;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lgb/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgb/x;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lgb/x;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lgb/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lgb/x;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lgb/x;

    .line 67
    .line 68
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lgb/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lgb/x;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lgb/x;

    .line 80
    .line 81
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lgb/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgb/x;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lgb/x;->q:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput v2, p0, Lgb/x;->q:I

    .line 31
    .line 32
    iget-object p1, p0, Lgb/x;->r:Lgb/i0;

    .line 33
    .line 34
    invoke-static {p1, p0}, Lgb/i0;->f(Lgb/i0;Lyb/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 42
    .line 43
    :goto_1
    return-object v0

    .line 44
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 45
    .line 46
    iget v1, p0, Lgb/x;->q:I

    .line 47
    .line 48
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    move-object v0, v2

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_5
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lgb/x;->r:Lgb/i0;

    .line 73
    .line 74
    iget-object v1, p1, Lgb/i0;->M0:Lhf/x0;

    .line 75
    .line 76
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    new-instance v4, Lorg/json/JSONArray;

    .line 83
    .line 84
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lgb/a;

    .line 102
    .line 103
    new-instance v6, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "id"

    .line 109
    .line 110
    iget-object v8, v5, Lgb/a;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v7, "title"

    .line 116
    .line 117
    iget-object v8, v5, Lgb/a;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v7, "audioPath"

    .line 123
    .line 124
    iget-object v8, v5, Lgb/a;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    iget-object v7, v5, Lgb/a;->d:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v7, :cond_6

    .line 132
    .line 133
    const-string v7, ""

    .line 134
    .line 135
    :cond_6
    const-string v8, "srtContent"

    .line 136
    .line 137
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v7, "durationMs"

    .line 141
    .line 142
    iget-wide v8, v5, Lgb/a;->e:J

    .line 143
    .line 144
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v7, "createdAt"

    .line 148
    .line 149
    iget-wide v8, v5, Lgb/a;->f:J

    .line 150
    .line 151
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v4, "toString(...)"

    .line 163
    .line 164
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p1, Lgb/i0;->f:Lfa/s2;

    .line 168
    .line 169
    iget-object p1, p1, Lgb/i0;->O0:Lhf/x0;

    .line 170
    .line 171
    invoke-virtual {p1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput v3, p0, Lgb/x;->q:I

    .line 182
    .line 183
    iget-object v3, v4, Lfa/s2;->a:Ln3/f;

    .line 184
    .line 185
    new-instance v4, Lc0/j;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-direct {v4, p1, v1, v5}, Lc0/j;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 196
    .line 197
    if-ne p1, v1, :cond_8

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    move-object p1, v2

    .line 201
    :goto_3
    if-ne p1, v0, :cond_3

    .line 202
    .line 203
    :goto_4
    return-object v0

    .line 204
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 205
    .line 206
    iget v1, p0, Lgb/x;->q:I

    .line 207
    .line 208
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    if-ne v1, v3, :cond_9

    .line 214
    .line 215
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 222
    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_a
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lgb/x;->r:Lgb/i0;

    .line 231
    .line 232
    iget-object p1, p1, Lgb/i0;->f:Lfa/s2;

    .line 233
    .line 234
    sget-object v1, Lu9/h;->d:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iput v3, p0, Lgb/x;->q:I

    .line 241
    .line 242
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 243
    .line 244
    new-instance v3, Lfa/d;

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x1

    .line 248
    invoke-direct {v3, v1, v4, v5}, Lfa/d;-><init>(ILwb/c;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v3, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v0, :cond_b

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    move-object p1, v2

    .line 259
    :goto_5
    if-ne p1, v0, :cond_c

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    :goto_6
    move-object v0, v2

    .line 263
    :goto_7
    return-object v0

    .line 264
    :pswitch_2
    iget-object v0, p0, Lgb/x;->r:Lgb/i0;

    .line 265
    .line 266
    iget-object v0, v0, Lgb/i0;->f:Lfa/s2;

    .line 267
    .line 268
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 269
    .line 270
    iget v2, p0, Lgb/x;->q:I

    .line 271
    .line 272
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 273
    .line 274
    const/4 v4, 0x3

    .line 275
    const/4 v5, 0x2

    .line 276
    const/4 v6, 0x1

    .line 277
    const/4 v7, 0x0

    .line 278
    if-eqz v2, :cond_10

    .line 279
    .line 280
    if-eq v2, v6, :cond_f

    .line 281
    .line 282
    if-eq v2, v5, :cond_e

    .line 283
    .line 284
    if-ne v2, v4, :cond_d

    .line 285
    .line 286
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 293
    .line 294
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_e
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_f
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iput v6, p0, Lgb/x;->q:I

    .line 310
    .line 311
    invoke-virtual {v0, v7, p0}, Lfa/s2;->q(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-ne p1, v1, :cond_11

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_11
    :goto_8
    iput v5, p0, Lgb/x;->q:I

    .line 319
    .line 320
    invoke-virtual {v0, v7, p0}, Lfa/s2;->s(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-ne p1, v1, :cond_12

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_12
    :goto_9
    iput v4, p0, Lgb/x;->q:I

    .line 328
    .line 329
    iget-object p1, v0, Lfa/s2;->a:Ln3/f;

    .line 330
    .line 331
    new-instance v0, Lfa/i;

    .line 332
    .line 333
    const/4 v2, 0x5

    .line 334
    invoke-direct {v0, v2, v7, v7}, Lfa/i;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 335
    .line 336
    .line 337
    invoke-static {p1, v0, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-ne p1, v1, :cond_13

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_13
    move-object p1, v3

    .line 345
    :goto_a
    if-ne p1, v1, :cond_14

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_14
    :goto_b
    move-object v1, v3

    .line 349
    :goto_c
    return-object v1

    .line 350
    :pswitch_3
    iget-object v0, p0, Lgb/x;->r:Lgb/i0;

    .line 351
    .line 352
    iget-object v1, v0, Lgb/i0;->A:Lhf/x0;

    .line 353
    .line 354
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 355
    .line 356
    iget v3, p0, Lgb/x;->q:I

    .line 357
    .line 358
    const/4 v4, 0x1

    .line 359
    const/4 v5, 0x0

    .line 360
    if-eqz v3, :cond_16

    .line 361
    .line 362
    if-ne v3, v4, :cond_15

    .line 363
    .line 364
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    check-cast p1, Lsb/l;

    .line 368
    .line 369
    iget-object p1, p1, Lsb/l;->p:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v9, p0

    .line 372
    goto :goto_d

    .line 373
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 376
    .line 377
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :cond_16
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v5, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    iget-object v6, v0, Lgb/i0;->l:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 393
    .line 394
    iput v4, p0, Lgb/x;->q:I

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v10, 0x3

    .line 399
    const/4 v11, 0x0

    .line 400
    move-object v9, p0

    .line 401
    invoke-static/range {v6 .. v11}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->downloadCloningModel-0E7RQCE$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-ne p1, v2, :cond_17

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_17
    :goto_d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    instance-of v1, p1, Lsb/k;

    .line 417
    .line 418
    if-nez v1, :cond_18

    .line 419
    .line 420
    check-cast p1, Ljava/lang/String;

    .line 421
    .line 422
    iget-object p1, v0, Lgb/i0;->C:Lhf/x0;

    .line 423
    .line 424
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v5, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_18
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 433
    .line 434
    :goto_e
    return-object v2

    .line 435
    :pswitch_4
    move-object v9, p0

    .line 436
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 437
    .line 438
    iget v1, v9, Lgb/x;->q:I

    .line 439
    .line 440
    const/4 v2, 0x1

    .line 441
    if-eqz v1, :cond_1a

    .line 442
    .line 443
    if-ne v1, v2, :cond_19

    .line 444
    .line 445
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 452
    .line 453
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :cond_1a
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object p1, v9, Lgb/x;->r:Lgb/i0;

    .line 461
    .line 462
    iget-object v1, p1, Lgb/i0;->f:Lfa/s2;

    .line 463
    .line 464
    iget-object v1, v1, Lfa/s2;->O:Lfa/r0;

    .line 465
    .line 466
    new-instance v3, Laa/a;

    .line 467
    .line 468
    const/4 v4, 0x1

    .line 469
    invoke-direct {v3, p1, v4}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 470
    .line 471
    .line 472
    iput v2, v9, Lgb/x;->q:I

    .line 473
    .line 474
    invoke-virtual {v1, v3, p0}, Lfa/r0;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    if-ne p1, v0, :cond_1b

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_1b
    :goto_f
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 482
    .line 483
    :goto_10
    return-object v0

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
