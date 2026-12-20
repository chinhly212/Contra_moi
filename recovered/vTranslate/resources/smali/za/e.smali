.class public final synthetic Lza/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lza/e;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lza/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldb/a;

    .line 7
    .line 8
    const-string v0, "msg"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p1, Ldb/a;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "M\u00c0Y"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "TR\u1ee2 L\u00dd VTRANSLATE"

    .line 21
    .line 22
    :goto_0
    iget-object p1, p1, Ldb/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v1, 0x96

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "- "

    .line 31
    .line 32
    const-string v2, ": "

    .line 33
    .line 34
    invoke-static {v1, v0, v2, p1}, Li4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Ldb/a;

    .line 40
    .line 41
    const-string v0, "it"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Ldb/a;->a:Ljava/lang/String;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    move-object v0, p1

    .line 50
    check-cast v0, Lv1/e0;

    .line 51
    .line 52
    const-string p1, "$this$drawWithContent"

    .line 53
    .line 54
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lv1/e0;->a()V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x20

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    invoke-virtual {v0, p1}, Lv1/e0;->X(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v1, v0, Lv1/e0;->p:Li1/b;

    .line 68
    .line 69
    invoke-interface {v1}, Li1/d;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x2

    .line 78
    int-to-float v2, v2

    .line 79
    mul-float/2addr v2, p1

    .line 80
    cmpl-float v2, v1, v2

    .line 81
    .line 82
    if-lez v2, :cond_3

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-wide v4, Lg1/t;->i:J

    .line 90
    .line 91
    new-instance v6, Lg1/t;

    .line 92
    .line 93
    invoke-direct {v6, v4, v5}, Lg1/t;-><init>(J)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lsb/j;

    .line 97
    .line 98
    invoke-direct {v7, v3, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    div-float v3, p1, v1

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-wide v8, Lg1/t;->b:J

    .line 108
    .line 109
    new-instance v6, Lg1/t;

    .line 110
    .line 111
    invoke-direct {v6, v8, v9}, Lg1/t;-><init>(J)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lsb/j;

    .line 115
    .line 116
    invoke-direct {v10, v3, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sub-float p1, v1, p1

    .line 120
    .line 121
    div-float/2addr p1, v1

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v1, Lg1/t;

    .line 127
    .line 128
    invoke-direct {v1, v8, v9}, Lg1/t;-><init>(J)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lsb/j;

    .line 132
    .line 133
    invoke-direct {v3, p1, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/high16 p1, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v1, Lg1/t;

    .line 143
    .line 144
    invoke-direct {v1, v4, v5}, Lg1/t;-><init>(J)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lsb/j;

    .line 148
    .line 149
    invoke-direct {v4, p1, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v7, v10, v3, v4}, [Lsb/j;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/4 v1, 0x4

    .line 157
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, [Lsb/j;

    .line 162
    .line 163
    invoke-static {v2, v2}, Ln6/o8;->c(FF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 168
    .line 169
    invoke-static {v2, v1}, Ln6/o8;->c(FF)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    array-length v1, p1

    .line 174
    new-instance v4, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    move v3, v2

    .line 181
    :goto_1
    if-ge v3, v1, :cond_1

    .line 182
    .line 183
    aget-object v5, p1, v3

    .line 184
    .line 185
    iget-object v5, v5, Lsb/j;->q:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lg1/t;

    .line 188
    .line 189
    iget-wide v10, v5, Lg1/t;->a:J

    .line 190
    .line 191
    new-instance v5, Lg1/t;

    .line 192
    .line 193
    invoke-direct {v5, v10, v11}, Lg1/t;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    array-length v1, p1

    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    :goto_2
    if-ge v2, v1, :cond_2

    .line 209
    .line 210
    aget-object v3, p1, v2

    .line 211
    .line 212
    iget-object v3, v3, Lsb/j;->p:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    new-instance v1, Lg1/z;

    .line 231
    .line 232
    move-object v3, v1

    .line 233
    invoke-direct/range {v3 .. v9}, Lg1/z;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/16 v8, 0x3e

    .line 238
    .line 239
    const-wide/16 v2, 0x0

    .line 240
    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-static/range {v0 .. v8}, Li1/d;->p(Li1/d;Lg1/p;JJFLi1/e;I)V

    .line 245
    .line 246
    .line 247
    :cond_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 248
    .line 249
    return-object p1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
