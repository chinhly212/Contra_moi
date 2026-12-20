.class public final Ll0/a;
.super Lb4/b;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/s1;


# instance fields
.field public final A:Landroidx/lifecycle/o0;

.field public final q:Z

.field public final r:F

.field public final s:Lo0/w0;

.field public final t:Lo0/w0;

.field public final u:Landroid/view/ViewGroup;

.field public v:Ll0/k;

.field public final w:Lo0/d1;

.field public final x:Lo0/d1;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(ZFLo0/w0;Lo0/w0;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Lb4/b;-><init>(Lo0/w0;Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll0/a;->q:Z

    .line 5
    .line 6
    iput p2, p0, Ll0/a;->r:F

    .line 7
    .line 8
    iput-object p3, p0, Ll0/a;->s:Lo0/w0;

    .line 9
    .line 10
    iput-object p4, p0, Ll0/a;->t:Lo0/w0;

    .line 11
    .line 12
    iput-object p5, p0, Ll0/a;->u:Landroid/view/ViewGroup;

    .line 13
    .line 14
    sget-object p1, Lo0/q0;->t:Lo0/q0;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Ll0/a;->w:Lo0/d1;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ll0/a;->x:Lo0/d1;

    .line 30
    .line 31
    sget-wide p1, Lf1/f;->b:J

    .line 32
    .line 33
    iput-wide p1, p0, Ll0/a;->y:J

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Ll0/a;->z:I

    .line 37
    .line 38
    new-instance p1, Landroidx/lifecycle/o0;

    .line 39
    .line 40
    const/16 p2, 0xe

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ll0/a;->A:Landroidx/lifecycle/o0;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final B0(Lx/l;Lef/x;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll0/a;->v:Ll0/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v1, v0, Ll0/a;->u:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    instance-of v6, v5, Ll0/k;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    check-cast v5, Ll0/k;

    .line 27
    .line 28
    iput-object v5, v0, Ll0/a;->v:Ll0/k;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    iget-object v3, v0, Ll0/a;->v:Ll0/k;

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    new-instance v3, Ll0/k;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v3, v4}, Ll0/k;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Ll0/a;->v:Ll0/k;

    .line 51
    .line 52
    :cond_3
    iget-object v1, v0, Ll0/a;->v:Ll0/k;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iget-object v3, v1, Ll0/k;->q:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v4, v1, Ll0/k;->s:Ll0/l;

    .line 60
    .line 61
    iget-object v5, v4, Ll0/l;->a:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    iget-object v6, v4, Ll0/l;->a:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget-object v4, v4, Ll0/l;->b:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ll0/m;

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    :goto_3
    move-object v7, v5

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    iget-object v5, v1, Ll0/k;->r:Ljava/util/ArrayList;

    .line 79
    .line 80
    const-string v7, "<this>"

    .line 81
    .line 82
    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/4 v8, 0x0

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    move-object v5, v8

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_4
    check-cast v5, Ll0/m;

    .line 99
    .line 100
    if-nez v5, :cond_a

    .line 101
    .line 102
    iget v5, v1, Ll0/k;->t:I

    .line 103
    .line 104
    invoke-static {v3}, Ln6/y9;->f(Ljava/util/List;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-le v5, v7, :cond_6

    .line 109
    .line 110
    new-instance v5, Ll0/m;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v5, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    iget v5, v1, Ll0/k;->t:I

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v5, v3

    .line 133
    check-cast v5, Ll0/m;

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ll0/a;

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    iget-object v7, v3, Ll0/a;->w:Lo0/d1;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ll0/m;

    .line 153
    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ll0/a;

    .line 161
    .line 162
    :cond_7
    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ll0/m;->c()V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_5
    iget v3, v1, Ll0/k;->t:I

    .line 169
    .line 170
    iget v7, v1, Ll0/k;->p:I

    .line 171
    .line 172
    add-int/lit8 v7, v7, -0x1

    .line 173
    .line 174
    if-ge v3, v7, :cond_9

    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    iput v3, v1, Ll0/k;->t:I

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    iput v2, v1, Ll0/k;->t:I

    .line 182
    .line 183
    :cond_a
    :goto_6
    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_7
    iget-wide v10, v0, Ll0/a;->y:J

    .line 191
    .line 192
    iget v12, v0, Ll0/a;->z:I

    .line 193
    .line 194
    iget-object v1, v0, Ll0/a;->s:Lo0/w0;

    .line 195
    .line 196
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lg1/t;

    .line 201
    .line 202
    iget-wide v13, v1, Lg1/t;->a:J

    .line 203
    .line 204
    iget-object v1, v0, Ll0/a;->t:Lo0/w0;

    .line 205
    .line 206
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ll0/e;

    .line 211
    .line 212
    iget v15, v1, Ll0/e;->d:F

    .line 213
    .line 214
    iget-object v1, v0, Ll0/a;->A:Landroidx/lifecycle/o0;

    .line 215
    .line 216
    iget-boolean v9, v0, Ll0/a;->q:Z

    .line 217
    .line 218
    move-object/from16 v8, p1

    .line 219
    .line 220
    move-object/from16 v16, v1

    .line 221
    .line 222
    invoke-virtual/range {v7 .. v16}, Ll0/m;->b(Lx/l;ZJIJFLandroidx/lifecycle/o0;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Ll0/a;->w:Lo0/d1;

    .line 226
    .line 227
    invoke-virtual {v1, v7}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll0/a;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I0(Lx/l;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll0/a;->w:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll0/m;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ll0/m;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final O0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll0/a;->v:Ll0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ll0/a;->w:Lo0/d1;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ll0/k;->s:Ll0/l;

    .line 12
    .line 13
    iget-object v2, v1, Ll0/l;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ll0/m;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ll0/m;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Ll0/l;->a:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ll0/m;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Ll0/l;->b:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ll0/a;

    .line 43
    .line 44
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Ll0/k;->r:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final U(Lv1/e0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lv1/e0;->p:Li1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Li1/d;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, p0, Ll0/a;->y:J

    .line 8
    .line 9
    iget v1, p0, Ll0/a;->r:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, p0, Ll0/a;->q:Z

    .line 18
    .line 19
    invoke-interface {v0}, Li1/d;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {p1, v2, v3, v4}, Ll0/j;->a(Lv1/e0;ZJ)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljc/a;->e(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0, v1}, Lp2/b;->g0(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    iput v2, p0, Ll0/a;->z:I

    .line 37
    .line 38
    iget-object v2, p0, Ll0/a;->s:Lo0/w0;

    .line 39
    .line 40
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lg1/t;

    .line 45
    .line 46
    iget-wide v7, v2, Lg1/t;->a:J

    .line 47
    .line 48
    iget-object v2, p0, Ll0/a;->t:Lo0/w0;

    .line 49
    .line 50
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ll0/e;

    .line 55
    .line 56
    iget v9, v2, Ll0/e;->d:F

    .line 57
    .line 58
    invoke-virtual {p1}, Lv1/e0;->a()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v1, v7, v8}, Lb4/b;->E0(Lv1/e0;FJ)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Li1/b;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Ll0/a;->x:Lo0/d1;

    .line 71
    .line 72
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ll0/a;->w:Lo0/d1;

    .line 82
    .line 83
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v3, v1

    .line 88
    check-cast v3, Ll0/m;

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-interface {v0}, Li1/d;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iget v6, p0, Ll0/a;->z:I

    .line 97
    .line 98
    invoke-virtual/range {v3 .. v9}, Ll0/m;->e(JIJF)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lg1/e;->a(Lg1/r;)Landroid/graphics/Canvas;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll0/a;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
