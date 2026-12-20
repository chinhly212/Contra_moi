.class public final synthetic Lla/e0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic A:Lo0/w0;

.field public final synthetic B:Lo0/z0;

.field public final synthetic C:Lef/x;

.field public final synthetic D:Lo0/j2;

.field public final synthetic E:Lo0/j2;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/z0;

.field public final synthetic t:Lo0/z0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;

.field public final synthetic z:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lla/q3;Lo0/w0;Lo0/z0;Lo0/z0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/z0;Lef/x;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/e0;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lla/e0;->q:Lla/q3;

    .line 7
    .line 8
    iput-object p3, p0, Lla/e0;->r:Lo0/w0;

    .line 9
    .line 10
    iput-object p4, p0, Lla/e0;->s:Lo0/z0;

    .line 11
    .line 12
    iput-object p5, p0, Lla/e0;->t:Lo0/z0;

    .line 13
    .line 14
    iput-object p6, p0, Lla/e0;->u:Lo0/w0;

    .line 15
    .line 16
    iput-object p7, p0, Lla/e0;->v:Lo0/w0;

    .line 17
    .line 18
    iput-object p8, p0, Lla/e0;->w:Lo0/w0;

    .line 19
    .line 20
    iput-object p9, p0, Lla/e0;->x:Lo0/w0;

    .line 21
    .line 22
    iput-object p10, p0, Lla/e0;->y:Lo0/w0;

    .line 23
    .line 24
    iput-object p11, p0, Lla/e0;->z:Lo0/w0;

    .line 25
    .line 26
    iput-object p12, p0, Lla/e0;->A:Lo0/w0;

    .line 27
    .line 28
    iput-object p13, p0, Lla/e0;->B:Lo0/z0;

    .line 29
    .line 30
    iput-object p14, p0, Lla/e0;->C:Lef/x;

    .line 31
    .line 32
    iput-object p15, p0, Lla/e0;->D:Lo0/j2;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lla/e0;->E:Lo0/j2;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lla/e0;->r:Lo0/w0;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lla/e0;->p:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    iget-object v3, v0, Lla/e0;->s:Lo0/z0;

    .line 23
    .line 24
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float v4, v4, v6

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v6

    .line 40
    :goto_0
    iget-object v4, v0, Lla/e0;->t:Lo0/z0;

    .line 41
    .line 42
    invoke-virtual {v4}, Lo0/z0;->f()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    cmpl-float v7, v7, v6

    .line 47
    .line 48
    if-lez v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lo0/z0;->f()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v4, v6

    .line 56
    :goto_1
    iget-object v7, v0, Lla/e0;->u:Lo0/w0;

    .line 57
    .line 58
    invoke-interface {v7}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x0

    .line 69
    cmpl-float v8, v8, v9

    .line 70
    .line 71
    if-lez v8, :cond_2

    .line 72
    .line 73
    invoke-interface {v7}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :cond_2
    mul-float v7, v4, v6

    .line 84
    .line 85
    cmpg-float v8, v7, v3

    .line 86
    .line 87
    if-gtz v8, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v7, v3

    .line 91
    :goto_2
    div-float/2addr v3, v6

    .line 92
    cmpg-float v6, v3, v4

    .line 93
    .line 94
    if-gtz v6, :cond_4

    .line 95
    .line 96
    move v4, v3

    .line 97
    :cond_4
    iget-object v3, v0, Lla/e0;->v:Lo0/w0;

    .line 98
    .line 99
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lf1/c;

    .line 104
    .line 105
    iget-wide v8, v6, Lf1/c;->a:J

    .line 106
    .line 107
    invoke-static {v8, v9}, Lf1/c;->e(J)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    div-float v12, v6, v7

    .line 112
    .line 113
    const/high16 v6, 0x42700000    # 60.0f

    .line 114
    .line 115
    mul-float/2addr v2, v6

    .line 116
    sub-float v2, v4, v2

    .line 117
    .line 118
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lf1/c;

    .line 123
    .line 124
    iget-wide v6, v3, Lf1/c;->a:J

    .line 125
    .line 126
    invoke-static {v6, v7}, Lf1/c;->f(J)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-float/2addr v3, v2

    .line 131
    div-float v13, v3, v4

    .line 132
    .line 133
    iget-object v2, v0, Lla/e0;->w:Lo0/w0;

    .line 134
    .line 135
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, v0, Lla/e0;->x:Lo0/w0;

    .line 142
    .line 143
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    iget-object v3, v0, Lla/e0;->y:Lo0/w0;

    .line 154
    .line 155
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    iget-object v3, v0, Lla/e0;->z:Lo0/w0;

    .line 166
    .line 167
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    iget-object v3, v0, Lla/e0;->A:Lo0/w0;

    .line 178
    .line 179
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    iget-object v3, v0, Lla/e0;->B:Lo0/z0;

    .line 190
    .line 191
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    new-instance v3, Leb/o0;

    .line 196
    .line 197
    const/4 v8, 0x2

    .line 198
    iget-object v4, v0, Lla/e0;->C:Lef/x;

    .line 199
    .line 200
    iget-object v6, v0, Lla/e0;->D:Lo0/j2;

    .line 201
    .line 202
    iget-object v7, v0, Lla/e0;->E:Lo0/j2;

    .line 203
    .line 204
    invoke-direct/range {v3 .. v8}, Leb/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    const-string v4, "customFileName"

    .line 208
    .line 209
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v0, Lla/e0;->q:Lla/q3;

    .line 213
    .line 214
    iget-object v6, v4, Lla/q3;->b1:Lhf/x0;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-virtual {v6, v7, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move v8, v11

    .line 228
    move-object v11, v3

    .line 229
    new-instance v3, Lla/j3;

    .line 230
    .line 231
    move-object v6, v7

    .line 232
    move v7, v9

    .line 233
    move v9, v14

    .line 234
    move v14, v15

    .line 235
    const/4 v15, 0x0

    .line 236
    move-object/from16 v16, v5

    .line 237
    .line 238
    move-object v5, v2

    .line 239
    move-object v2, v6

    .line 240
    move-object/from16 v6, v16

    .line 241
    .line 242
    invoke-direct/range {v3 .. v15}, Lla/j3;-><init>(Lla/q3;Ljava/lang/String;Landroid/content/Context;ZZZZLeb/o0;FFFLwb/c;)V

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x3

    .line 246
    invoke-static {v1, v2, v2, v3, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 247
    .line 248
    .line 249
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 250
    .line 251
    return-object v1
.end method
