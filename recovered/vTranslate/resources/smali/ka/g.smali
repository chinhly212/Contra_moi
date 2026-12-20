.class public final Lka/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lka/i;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lka/i;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lka/g;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lka/g;->q:Lka/i;

    .line 4
    .line 5
    iput-object p2, p0, Lka/g;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lka/g;->p:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La9/e;

    .line 7
    .line 8
    instance-of p2, p1, La9/c;

    .line 9
    .line 10
    iget-object v0, p0, Lka/g;->r:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lka/g;->q:Lka/i;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string p1, "B\u1eaft \u0111\u1ea7u t\u1ea3i..."

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of p2, p1, La9/b;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    check-cast p1, La9/b;

    .line 27
    .line 28
    iget p2, p1, La9/b;->a:I

    .line 29
    .line 30
    if-ltz p2, :cond_1

    .line 31
    .line 32
    const-string p1, "%"

    .line 33
    .line 34
    invoke-static {p2, p1}, Li4/a;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-wide p1, p1, La9/b;->b:J

    .line 40
    .line 41
    const/16 v2, 0x400

    .line 42
    .line 43
    int-to-long v2, v2

    .line 44
    div-long/2addr p1, v2

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " KB"

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "\u0110ang t\u1ea3i: "

    .line 65
    .line 66
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, v0, p1}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    instance-of p2, p1, La9/d;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    const-string p2, "\u0110\u00e3 t\u1ea3i xong"

    .line 85
    .line 86
    invoke-virtual {v1, v0, p2}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, v1, Lka/i;->r:Lhf/x0;

    .line 90
    .line 91
    invoke-virtual {p2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/Map;

    .line 96
    .line 97
    invoke-static {v1}, Ltb/b0;->j(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast p1, La9/d;

    .line 102
    .line 103
    iget-object p1, p1, La9/d;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p2, p1, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    instance-of p2, p1, La9/a;

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    check-cast p1, La9/a;

    .line 121
    .line 122
    iget-object p1, p1, La9/a;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string p2, "L\u1ed7i: "

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, v0, p1}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_4
    new-instance p1, La2/d;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :pswitch_0
    check-cast p1, La9/e;

    .line 143
    .line 144
    instance-of p2, p1, La9/c;

    .line 145
    .line 146
    iget-object v0, p0, Lka/g;->r:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, p0, Lka/g;->q:Lka/i;

    .line 149
    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    const-string p1, "B\u1eaft \u0111\u1ea7u t\u1ea3i..."

    .line 153
    .line 154
    invoke-virtual {v1, v0, p1}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    instance-of p2, p1, La9/b;

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    check-cast p1, La9/b;

    .line 163
    .line 164
    iget p2, p1, La9/b;->a:I

    .line 165
    .line 166
    if-ltz p2, :cond_6

    .line 167
    .line 168
    const-string p1, "%"

    .line 169
    .line 170
    invoke-static {p2, p1}, Li4/a;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iget-wide p1, p1, La9/b;->b:J

    .line 176
    .line 177
    const/16 v2, 0x400

    .line 178
    .line 179
    int-to-long v2, v2

    .line 180
    div-long/2addr p1, v2

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p1, " KB"

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v2, "T\u1ea3i: "

    .line 201
    .line 202
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v1, v0, p1}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    instance-of p2, p1, La9/d;

    .line 217
    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    const-string p2, "\u0110\u00e3 t\u1ea3i xong"

    .line 221
    .line 222
    invoke-virtual {v1, v0, p2}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, v1, Lka/i;->r:Lhf/x0;

    .line 226
    .line 227
    invoke-virtual {p2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/util/Map;

    .line 232
    .line 233
    invoke-static {v1}, Ltb/b0;->j(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast p1, La9/d;

    .line 238
    .line 239
    iget-object p1, p1, La9/d;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x0

    .line 248
    invoke-virtual {p2, p1, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    instance-of p2, p1, La9/a;

    .line 253
    .line 254
    if-eqz p2, :cond_9

    .line 255
    .line 256
    check-cast p1, La9/a;

    .line 257
    .line 258
    iget-object p1, p1, La9/a;->a:Ljava/lang/String;

    .line 259
    .line 260
    const-string p2, "L\u1ed7i: "

    .line 261
    .line 262
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v1, v0, p1}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 270
    .line 271
    return-object p1

    .line 272
    :cond_9
    new-instance p1, La2/d;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
