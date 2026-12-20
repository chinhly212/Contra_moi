.class public final Le9/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:F

.field public final p:Ljava/lang/String;

.field public final q:F

.field public final r:Ljava/lang/String;

.field public final s:F

.field public final t:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Le9/l;->a:I

    .line 3
    iput-object p2, p0, Le9/l;->b:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Le9/l;->c:J

    .line 5
    iput-wide p5, p0, Le9/l;->d:J

    .line 6
    iput p7, p0, Le9/l;->e:F

    .line 7
    iput p8, p0, Le9/l;->f:F

    .line 8
    iput p9, p0, Le9/l;->g:F

    .line 9
    iput p10, p0, Le9/l;->h:F

    .line 10
    iput p11, p0, Le9/l;->i:F

    .line 11
    iput p12, p0, Le9/l;->j:F

    .line 12
    iput p13, p0, Le9/l;->k:F

    .line 13
    iput-object p14, p0, Le9/l;->l:Ljava/lang/String;

    .line 14
    iput-object p15, p0, Le9/l;->m:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Le9/l;->n:Ljava/lang/String;

    move/from16 p1, p17

    .line 16
    iput p1, p0, Le9/l;->o:F

    move-object/from16 p1, p18

    .line 17
    iput-object p1, p0, Le9/l;->p:Ljava/lang/String;

    move/from16 p1, p19

    .line 18
    iput p1, p0, Le9/l;->q:F

    move-object/from16 p1, p20

    .line 19
    iput-object p1, p0, Le9/l;->r:Ljava/lang/String;

    move/from16 p1, p21

    .line 20
    iput p1, p0, Le9/l;->s:F

    move/from16 p1, p22

    .line 21
    iput-boolean p1, p0, Le9/l;->t:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJFFZ)V
    .locals 23

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const/high16 v7, 0x43480000    # 200.0f

    const/high16 v9, 0x44480000    # 800.0f

    const/high16 v11, 0x447a0000    # 1000.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    .line 22
    const-string v15, "M\u1eb7c \u0111\u1ecbnh"

    const-string v16, "#FFFFFF"

    const/high16 v17, 0x3f800000    # 1.0f

    const-string v18, "#000000"

    move-object/from16 v20, v18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v8, p7

    move/from16 v10, p8

    move/from16 v22, p9

    invoke-direct/range {v0 .. v22}, Le9/l;-><init>(ILjava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FZ)V

    return-void
.end method

.method public static a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p21

    iget v2, v0, Le9/l;->a:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Le9/l;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-wide v4, v0, Le9/l;->c:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_2

    iget-wide v6, v0, Le9/l;->d:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_3

    iget v8, v0, Le9/l;->e:F

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_4

    iget v9, v0, Le9/l;->f:F

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_5

    iget v10, v0, Le9/l;->g:F

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_6

    iget v11, v0, Le9/l;->h:F

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_7

    iget v12, v0, Le9/l;->i:F

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_8

    iget v13, v0, Le9/l;->j:F

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_9

    iget v14, v0, Le9/l;->k:F

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_a

    iget-object v15, v0, Le9/l;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_b

    iget-object v2, v0, Le9/l;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p14

    :goto_b
    move-wide/from16 p1, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_c

    iget-object v4, v0, Le9/l;->n:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v4, p15

    :goto_c
    and-int/lit16 v5, v1, 0x4000

    if-eqz v5, :cond_d

    iget v5, v0, Le9/l;->o:F

    move/from16 v17, v5

    goto :goto_d

    :cond_d
    move/from16 v17, p16

    :goto_d
    const v5, 0x8000

    and-int/2addr v5, v1

    if-eqz v5, :cond_e

    iget-object v5, v0, Le9/l;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v5, p17

    :goto_e
    const/high16 v18, 0x10000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget v1, v0, Le9/l;->q:F

    move/from16 v19, v1

    goto :goto_f

    :cond_f
    move/from16 v19, p18

    :goto_f
    const/high16 v1, 0x20000

    and-int v1, p21, v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Le9/l;->r:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v18, 0x40000

    and-int v18, p21, v18

    move-wide/from16 p3, v6

    if-eqz v18, :cond_11

    iget v6, v0, Le9/l;->s:F

    move/from16 v21, v6

    goto :goto_11

    :cond_11
    move/from16 v21, p20

    :goto_11
    iget-boolean v6, v0, Le9/l;->t:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "text"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textColorHex"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outlineColorHex"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColorHex"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le9/l;

    move-object/from16 v20, v1

    move-object/from16 v18, v5

    move/from16 v22, v6

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    move/from16 v1, v16

    move-wide/from16 v5, p3

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v16, v4

    move-wide/from16 v3, p1

    invoke-direct/range {v0 .. v22}, Le9/l;-><init>(ILjava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FZ)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Le9/l;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Le9/l;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le9/l;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Le9/l;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Le9/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le9/l;

    .line 12
    .line 13
    iget v1, p0, Le9/l;->a:I

    .line 14
    .line 15
    iget v3, p1, Le9/l;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Le9/l;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Le9/l;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Le9/l;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Le9/l;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Le9/l;->d:J

    .line 41
    .line 42
    iget-wide v5, p1, Le9/l;->d:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Le9/l;->e:F

    .line 50
    .line 51
    iget v3, p1, Le9/l;->e:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Le9/l;->f:F

    .line 61
    .line 62
    iget v3, p1, Le9/l;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Le9/l;->g:F

    .line 72
    .line 73
    iget v3, p1, Le9/l;->g:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Le9/l;->h:F

    .line 83
    .line 84
    iget v3, p1, Le9/l;->h:F

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Le9/l;->i:F

    .line 94
    .line 95
    iget v3, p1, Le9/l;->i:F

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget v1, p0, Le9/l;->j:F

    .line 105
    .line 106
    iget v3, p1, Le9/l;->j:F

    .line 107
    .line 108
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Le9/l;->k:F

    .line 116
    .line 117
    iget v3, p1, Le9/l;->k:F

    .line 118
    .line 119
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Le9/l;->l:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Le9/l;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Le9/l;->m:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Le9/l;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Le9/l;->n:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, Le9/l;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget v1, p0, Le9/l;->o:F

    .line 160
    .line 161
    iget v3, p1, Le9/l;->o:F

    .line 162
    .line 163
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Le9/l;->p:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p1, Le9/l;->p:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget v1, p0, Le9/l;->q:F

    .line 182
    .line 183
    iget v3, p1, Le9/l;->q:F

    .line 184
    .line 185
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget-object v1, p0, Le9/l;->r:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p1, Le9/l;->r:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget v1, p0, Le9/l;->s:F

    .line 204
    .line 205
    iget v3, p1, Le9/l;->s:F

    .line 206
    .line 207
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_14

    .line 212
    .line 213
    return v2

    .line 214
    :cond_14
    iget-boolean v1, p0, Le9/l;->t:Z

    .line 215
    .line 216
    iget-boolean p1, p1, Le9/l;->t:Z

    .line 217
    .line 218
    if-eq v1, p1, :cond_15

    .line 219
    .line 220
    return v2

    .line 221
    :cond_15
    return v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Le9/l;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le9/l;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Le9/l;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Le9/l;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Le9/l;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Le9/l;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Le9/l;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Le9/l;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Le9/l;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Le9/l;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Le9/l;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Le9/l;->j:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Le9/l;->k:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Le9/l;->l:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_0
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v2, p0, Le9/l;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Le9/l;->n:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Le9/l;->o:F

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Le9/l;->p:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Le9/l;->q:F

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Le9/l;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Le9/l;->s:F

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-boolean v1, p0, Le9/l;->t:Z

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, v0

    .line 131
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextOverlayEntry(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Le9/l;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", text="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le9/l;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startTimeMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Le9/l;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", endTimeMs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Le9/l;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", left="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", top="

    .line 49
    .line 50
    const-string v2, ", right="

    .line 51
    .line 52
    iget v3, p0, Le9/l;->e:F

    .line 53
    .line 54
    iget v4, p0, Le9/l;->f:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", bottom="

    .line 60
    .line 61
    const-string v2, ", canvasWidth="

    .line 62
    .line 63
    iget v3, p0, Le9/l;->g:F

    .line 64
    .line 65
    iget v4, p0, Le9/l;->h:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", canvasHeight="

    .line 71
    .line 72
    const-string v2, ", opacity="

    .line 73
    .line 74
    iget v3, p0, Le9/l;->i:F

    .line 75
    .line 76
    iget v4, p0, Le9/l;->j:F

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Le9/l;->k:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", fontPath="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Le9/l;->l:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", fontName="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", textColorHex="

    .line 102
    .line 103
    const-string v2, ", fontSizeScale="

    .line 104
    .line 105
    iget-object v3, p0, Le9/l;->m:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, p0, Le9/l;->n:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v1, p0, Le9/l;->o:F

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", outlineColorHex="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Le9/l;->p:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", outlineWidthDp="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Le9/l;->q:F

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", backgroundColorHex="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Le9/l;->r:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", backgroundOpacity="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v1, p0, Le9/l;->s:F

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", isTitle="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-boolean v1, p0, Le9/l;->t:Z

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ")"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0
.end method
