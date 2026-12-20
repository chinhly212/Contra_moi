.class public abstract Lib/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lm0/g6;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    sget-object v5, Li2/a0;->t:Li2/a0;

    .line 2
    .line 3
    const/high16 v0, 0x7f090000

    .line 4
    .line 5
    const/16 v13, 0xc

    .line 6
    .line 7
    invoke-static {v0, v5, v13}, Lo6/f1;->a(ILi2/a0;I)Li2/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Li2/a0;->u:Li2/a0;

    .line 12
    .line 13
    invoke-static {v0, v2, v13}, Lo6/f1;->a(ILi2/a0;I)Li2/e0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Li2/a0;->w:Li2/a0;

    .line 18
    .line 19
    invoke-static {v0, v4, v13}, Lo6/f1;->a(ILi2/a0;I)Li2/e0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v6, 0x3

    .line 24
    new-array v6, v6, [Li2/m;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    aput-object v1, v6, v7

    .line 28
    .line 29
    const/16 v27, 0x1

    .line 30
    .line 31
    aput-object v3, v6, v27

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v0, v6, v1

    .line 35
    .line 36
    invoke-static {v6}, Lo6/d1;->a([Li2/m;)Li2/r;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x1c

    .line 40
    .line 41
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v17

    .line 45
    invoke-static {v7}, Ln6/t6;->b(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v20

    .line 49
    new-instance v29, Ld2/x;

    .line 50
    .line 51
    const-wide/16 v24, 0x0

    .line 52
    .line 53
    const v26, 0xffff59

    .line 54
    .line 55
    .line 56
    const-wide/16 v15, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    move-object/from16 v19, v4

    .line 63
    .line 64
    move-object/from16 v14, v29

    .line 65
    .line 66
    invoke-direct/range {v14 .. v26}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 67
    .line 68
    .line 69
    sget-object v35, Li2/a0;->v:Li2/a0;

    .line 70
    .line 71
    const/16 v0, 0x14

    .line 72
    .line 73
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v33

    .line 77
    invoke-static {v7}, Ln6/t6;->b(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v36

    .line 81
    new-instance v30, Ld2/x;

    .line 82
    .line 83
    const-wide/16 v40, 0x0

    .line 84
    .line 85
    const v42, 0xffff59

    .line 86
    .line 87
    .line 88
    const-wide/16 v31, 0x0

    .line 89
    .line 90
    const/16 v38, 0x0

    .line 91
    .line 92
    const/16 v39, 0x0

    .line 93
    .line 94
    invoke-direct/range {v30 .. v42}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v28, v30

    .line 98
    .line 99
    const/16 v0, 0x12

    .line 100
    .line 101
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v33

    .line 105
    invoke-static {v7}, Ln6/t6;->b(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v36

    .line 109
    new-instance v30, Ld2/x;

    .line 110
    .line 111
    invoke-direct/range {v30 .. v42}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x16

    .line 115
    .line 116
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v17

    .line 120
    invoke-static {v7}, Ln6/t6;->b(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v20

    .line 124
    new-instance v32, Ld2/x;

    .line 125
    .line 126
    move-object/from16 v14, v32

    .line 127
    .line 128
    invoke-direct/range {v14 .. v26}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x10

    .line 132
    .line 133
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v17

    .line 137
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4}, Ln6/t6;->a(D)J

    .line 143
    .line 144
    .line 145
    move-result-wide v20

    .line 146
    new-instance v33, Ld2/x;

    .line 147
    .line 148
    move-object/from16 v19, v2

    .line 149
    .line 150
    move-object/from16 v14, v33

    .line 151
    .line 152
    invoke-direct/range {v14 .. v26}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-static {v3, v4}, Ln6/t6;->a(D)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    new-instance v35, Ld2/x;

    .line 164
    .line 165
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    const v12, 0xffff59

    .line 168
    .line 169
    .line 170
    move-wide v3, v0

    .line 171
    const-wide/16 v1, 0x0

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    move-object/from16 v0, v35

    .line 176
    .line 177
    invoke-direct/range {v0 .. v12}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 178
    .line 179
    .line 180
    const/16 v31, 0xe

    .line 181
    .line 182
    invoke-static/range {v31 .. v31}, Ln6/t6;->b(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 187
    .line 188
    invoke-static {v0, v1}, Ln6/t6;->a(D)J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    new-instance v0, Ld2/x;

    .line 193
    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    invoke-direct/range {v0 .. v12}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 197
    .line 198
    .line 199
    const/16 v1, 0xa

    .line 200
    .line 201
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v17

    .line 205
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 206
    .line 207
    invoke-static {v1, v2}, Ln6/t6;->a(D)J

    .line 208
    .line 209
    .line 210
    move-result-wide v20

    .line 211
    new-instance v38, Ld2/x;

    .line 212
    .line 213
    move-object/from16 v14, v38

    .line 214
    .line 215
    invoke-direct/range {v14 .. v26}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Ln6/t6;->b(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    invoke-static/range {v27 .. v27}, Ln6/t6;->b(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v20

    .line 226
    new-instance v37, Ld2/x;

    .line 227
    .line 228
    move-object/from16 v14, v37

    .line 229
    .line 230
    invoke-direct/range {v14 .. v26}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v31 .. v31}, Ln6/t6;->b(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2}, Ln6/t6;->a(D)J

    .line 243
    .line 244
    .line 245
    move-result-wide v20

    .line 246
    new-instance v34, Ld2/x;

    .line 247
    .line 248
    move-object/from16 v14, v34

    .line 249
    .line 250
    invoke-direct/range {v14 .. v26}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v31, v30

    .line 254
    .line 255
    move-object/from16 v30, v28

    .line 256
    .line 257
    new-instance v28, Lm0/g6;

    .line 258
    .line 259
    const/16 v39, 0x180e

    .line 260
    .line 261
    move-object/from16 v36, v0

    .line 262
    .line 263
    invoke-direct/range {v28 .. v39}, Lm0/g6;-><init>(Ld2/x;Ld2/x;Ld2/x;Ld2/x;Ld2/x;Ld2/x;Ld2/x;Ld2/x;Ld2/x;Ld2/x;I)V

    .line 264
    .line 265
    .line 266
    sput-object v28, Lib/c;->a:Lm0/g6;

    .line 267
    .line 268
    return-void
.end method
