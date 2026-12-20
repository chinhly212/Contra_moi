.class public final synthetic Lxa/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lxa/m;


# direct methods
.method public synthetic constructor <init>(Lxa/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxa/g;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa/g;->q:Lxa/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxa/g;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxa/g;->q:Lxa/m;

    .line 9
    .line 10
    iget-object v2, v1, Lxa/m;->e:Lhf/x0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lxa/h;

    .line 18
    .line 19
    const/16 v21, 0x0

    .line 20
    .line 21
    const v22, 0x1fcff

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    invoke-static/range {v4 .. v22}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lxa/m;->d()V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    iget-object v1, v0, Lxa/g;->q:Lxa/m;

    .line 60
    .line 61
    const/16 v2, 0x16d

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lxa/m;->h(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    iget-object v1, v0, Lxa/g;->q:Lxa/m;

    .line 68
    .line 69
    const/16 v2, 0xb4

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lxa/m;->h(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    iget-object v1, v0, Lxa/g;->q:Lxa/m;

    .line 76
    .line 77
    const/16 v2, 0x5a

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lxa/m;->h(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    iget-object v1, v0, Lxa/g;->q:Lxa/m;

    .line 84
    .line 85
    const/16 v2, 0x1e

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lxa/m;->h(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    iget-object v1, v0, Lxa/g;->q:Lxa/m;

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-virtual {v1, v2}, Lxa/m;->h(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    iget-object v1, v0, Lxa/g;->q:Lxa/m;

    .line 99
    .line 100
    iget-object v2, v1, Lxa/m;->e:Lhf/x0;

    .line 101
    .line 102
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lxa/h;

    .line 107
    .line 108
    iget-object v4, v3, Lxa/h;->f:Lxa/n;

    .line 109
    .line 110
    if-nez v4, :cond_0

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_0
    iget-wide v5, v4, Lxa/n;->c:J

    .line 115
    .line 116
    sget-object v7, Lo6/ia;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_1

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_1
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move-object v9, v8

    .line 131
    check-cast v9, Lxa/h;

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const v27, 0x1cf7f

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x1

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    invoke-static/range {v9 .. v27}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-virtual {v2, v9, v8}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-boolean v2, v3, Lxa/h;->i:Z

    .line 173
    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    iget-object v2, v3, Lxa/h;->k:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto :goto_1

    .line 192
    :cond_3
    const/4 v2, 0x7

    .line 193
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    cmp-long v3, v5, v8

    .line 198
    .line 199
    if-lez v3, :cond_4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    :goto_2
    int-to-long v2, v2

    .line 207
    const-wide/16 v8, 0x18

    .line 208
    .line 209
    mul-long/2addr v2, v8

    .line 210
    const/16 v8, 0x3c

    .line 211
    .line 212
    int-to-long v8, v8

    .line 213
    mul-long/2addr v2, v8

    .line 214
    mul-long/2addr v2, v8

    .line 215
    const/16 v8, 0x3e8

    .line 216
    .line 217
    int-to-long v8, v8

    .line 218
    mul-long/2addr v2, v8

    .line 219
    add-long/2addr v2, v5

    .line 220
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_3
    iget-object v3, v1, Lxa/m;->d:Lcom/google/firebase/database/DatabaseReference;

    .line 225
    .line 226
    const-string v5, "admin_auth"

    .line 227
    .line 228
    invoke-virtual {v3, v5}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v5, v4, Lxa/n;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v5, "child(...)"

    .line 239
    .line 240
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-nez v5, :cond_5

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    move-object v7, v5

    .line 251
    :goto_4
    invoke-virtual {v3, v7}, Lcom/google/firebase/database/DatabaseReference;->setValue(Ljava/lang/Object;)Lv6/h;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    new-instance v6, Lxa/j;

    .line 256
    .line 257
    invoke-direct {v6, v1, v4, v2, v3}, Lxa/j;-><init>(Lxa/m;Lxa/n;Ljava/lang/Object;Lcom/google/firebase/database/DatabaseReference;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Lv6/h;->b(Lv6/c;)Lv6/r;

    .line 261
    .line 262
    .line 263
    :goto_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 264
    .line 265
    return-object v1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
