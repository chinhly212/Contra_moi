.class public final Lxa/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# static fields
.field public static final q:Lxa/a;

.field public static final r:Lxa/a;

.field public static final s:Lxa/a;

.field public static final t:Lxa/a;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxa/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxa/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxa/a;->q:Lxa/a;

    .line 8
    .line 9
    new-instance v0, Lxa/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxa/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxa/a;->r:Lxa/a;

    .line 16
    .line 17
    new-instance v0, Lxa/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lxa/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxa/a;->s:Lxa/a;

    .line 24
    .line 25
    new-instance v0, Lxa/a;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lxa/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lxa/a;->t:Lxa/a;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxa/a;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxa/a;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v22, p1

    .line 9
    .line 10
    check-cast v22, Lo0/q;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    sget-wide v4, Lg1/t;->e:J

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const v25, 0x1fff2

    .line 47
    .line 48
    .line 49
    const-string v2, "B\u1ea1n c\u00f3 ch\u1eafc ch\u1eafn mu\u1ed1n x\u00f3a h\u1ea1n d\u00f9ng th\u1eed c\u1ee7a T\u1ea4T C\u1ea2 ng\u01b0\u1eddi d\u00f9ng mi\u1ec5n ph\u00ed kh\u00f4ng?\n\n\u2022 T\u00e0i kho\u1ea3n PRO s\u1ebd GI\u1eee NGUY\u00caN 100%.\n\u2022 T\u00e0i kho\u1ea3n b\u1ecb kh\u00f3a s\u1ebd GI\u1eee NGUY\u00caN 100%.\n\u2022 Khi ng\u01b0\u1eddi d\u00f9ng mi\u1ec5n ph\u00ed m\u1edf app l\u1ea1i, h\u1ecd s\u1ebd t\u1ef1 \u0111\u1ed9ng nh\u1eadn 7 ng\u00e0y d\u00f9ng th\u1eed m\u1edbi."

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const-wide/16 v15, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v23, 0xd86

    .line 72
    .line 73
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    move-object/from16 v22, p1

    .line 80
    .line 81
    check-cast v22, Lo0/q;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    and-int/lit8 v1, v1, 0x3

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    if-ne v1, v2, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_2
    const/16 v24, 0x0

    .line 108
    .line 109
    const v25, 0x1fffe

    .line 110
    .line 111
    .line 112
    const-string v2, "S\u1ed1 ng\u00e0y gia h\u1ea1n t\u00f9y ch\u1ec9nh"

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const-wide/16 v11, 0x0

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const-wide/16 v15, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v23, 0x6

    .line 139
    .line 140
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_1
    move-object/from16 v22, p1

    .line 147
    .line 148
    check-cast v22, Lo0/q;

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    and-int/lit8 v1, v1, 0x3

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-ne v1, v2, :cond_5

    .line 162
    .line 163
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    :goto_4
    const/16 v24, 0x0

    .line 175
    .line 176
    const v25, 0x1fffe

    .line 177
    .line 178
    .line 179
    const-string v2, "M\u00e3 th\u00e0nh vi\u00ean"

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const-wide/16 v4, 0x0

    .line 183
    .line 184
    const-wide/16 v6, 0x0

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const-wide/16 v15, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v23, 0x6

    .line 206
    .line 207
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 208
    .line 209
    .line 210
    :goto_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_2
    move-object/from16 v7, p1

    .line 214
    .line 215
    check-cast v7, Lo0/q;

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    and-int/lit8 v1, v1, 0x3

    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    if-ne v1, v2, :cond_7

    .line 229
    .line 230
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_7
    :goto_6
    invoke-static {}, Lo6/t1;->b()Lk1/f;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-wide v5, Lib/a;->k:J

    .line 246
    .line 247
    const/16 v8, 0xc30

    .line 248
    .line 249
    const/4 v9, 0x4

    .line 250
    const-string v3, "Back"

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 254
    .line 255
    .line 256
    :goto_7
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
