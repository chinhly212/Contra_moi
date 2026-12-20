.class public abstract Lcf/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lk1/f;Ljava/lang/String;ZJJLhc/a;Lo0/q;I)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v8, p7

    move-object/from16 v5, p8

    const-string v1, "label"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x1776cfed

    .line 1
    invoke-virtual {v5, v1}, Lo0/q;->b0(I)Lo0/q;

    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p9, v2

    and-int/lit8 v4, p9, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v5, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    or-int/lit16 v2, v2, 0x2580

    invoke-virtual {v5, v8}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x20000

    goto :goto_2

    :cond_3
    const/high16 v4, 0x10000

    :goto_2
    or-int/2addr v2, v4

    const v4, 0x12493

    and-int/2addr v4, v2

    const v6, 0x12492

    if-ne v4, v6, :cond_5

    invoke-virtual {v5}, Lo0/q;->F()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 2
    :cond_4
    invoke-virtual {v5}, Lo0/q;->U()V

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    goto/16 :goto_8

    .line 3
    :cond_5
    :goto_3
    invoke-virtual {v5}, Lo0/q;->W()V

    and-int/lit8 v4, p9, 0x1

    const v6, -0xfc01

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lo0/q;->D()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    .line 4
    :cond_6
    invoke-virtual {v5}, Lo0/q;->U()V

    and-int/2addr v2, v6

    move/from16 v11, p2

    move-wide/from16 v6, p3

    move-wide/from16 v13, p5

    :goto_4
    move v12, v2

    goto :goto_6

    .line 5
    :cond_7
    :goto_5
    sget-wide v11, Lg1/t;->f:J

    const-wide v13, 0xffd0d0d0L

    .line 6
    invoke-static {v13, v14}, Lg1/f0;->c(J)J

    move-result-wide v13

    and-int/2addr v2, v6

    move-wide v6, v11

    const/4 v11, 0x1

    goto :goto_4

    :goto_6
    invoke-virtual {v5}, Lo0/q;->t()V

    const/4 v2, 0x6

    .line 7
    sget-object v15, La1/m;->a:La1/m;

    invoke-static {v15, v11, v8, v2}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    move-result-object v2

    const/16 v4, 0x8

    int-to-float v4, v4

    const/4 v10, 0x0

    .line 8
    invoke-static {v2, v4, v10, v3}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    move-result-object v2

    .line 9
    sget-object v3, La1/b;->A:La1/e;

    .line 10
    sget-object v4, Ly/i;->d:Ly/c;

    const v10, -0x1cd0f17e

    .line 11
    invoke-virtual {v5, v10}, Lo0/q;->a0(I)V

    .line 12
    invoke-static {v4, v3, v5}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    move-result-object v3

    const v4, -0x4ee9b9da

    .line 13
    invoke-virtual {v5, v4}, Lo0/q;->a0(I)V

    .line 14
    iget v4, v5, Lo0/q;->P:I

    .line 15
    invoke-virtual {v5}, Lo0/q;->n()Lo0/h1;

    move-result-object v10

    .line 16
    sget-object v17, Lv1/k;->n:Lv1/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v9, Lv1/j;->b:Lv1/i;

    .line 18
    invoke-static {v2}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v2

    .line 19
    invoke-virtual {v5}, Lo0/q;->d0()V

    .line 20
    iget-boolean v0, v5, Lo0/q;->O:Z

    if-eqz v0, :cond_8

    .line 21
    invoke-virtual {v5, v9}, Lo0/q;->m(Lhc/a;)V

    goto :goto_7

    .line 22
    :cond_8
    invoke-virtual {v5}, Lo0/q;->p0()V

    .line 23
    :goto_7
    sget-object v0, Lv1/j;->f:Lv1/h;

    .line 24
    invoke-static {v0, v3, v5}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 25
    sget-object v0, Lv1/j;->e:Lv1/h;

    .line 26
    invoke-static {v0, v10, v5}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 27
    sget-object v0, Lv1/j;->g:Lv1/h;

    .line 28
    iget-boolean v3, v5, Lo0/q;->O:Z

    if-nez v3, :cond_9

    .line 29
    invoke-virtual {v5}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 30
    :cond_9
    invoke-static {v4, v5, v4, v0}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 31
    :cond_a
    new-instance v0, Lo0/v1;

    invoke-direct {v0, v5}, Lo0/v1;-><init>(Lo0/q;)V

    const v3, 0x7ab4aae9

    const/4 v9, 0x0

    .line 32
    invoke-static {v9, v2, v0, v5, v3}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    const/16 v0, 0x18

    int-to-float v0, v0

    .line 33
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    move-result-object v2

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v3, v12, 0x70

    or-int/2addr v0, v3

    move-wide v3, v6

    const/4 v7, 0x0

    move v6, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    move-wide/from16 v24, v3

    const/4 v0, 0x4

    int-to-float v0, v0

    .line 34
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v0

    invoke-static {v0, v5}, Lo6/ua;->a(La1/p;Lo0/q;)V

    const/16 v0, 0xb

    .line 35
    invoke-static {v0}, Ln6/t6;->b(I)J

    move-result-wide v0

    shr-int/lit8 v2, v12, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    const/16 v22, 0xc00

    const v23, 0x1dff2

    move-wide v4, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v0, v9

    const-wide/16 v9, 0x0

    move v3, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v21, v2

    move v15, v3

    move-wide v2, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x1

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v20, p8

    invoke-static/range {v0 .. v23}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 36
    invoke-static {v5, v0, v1, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    move-wide v6, v2

    move-wide/from16 v4, v24

    move/from16 v3, v26

    .line 37
    :goto_8
    invoke-virtual/range {p8 .. p8}, Lo0/q;->x()Lo0/l1;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Loa/a;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Loa/a;-><init>(Lk1/f;Ljava/lang/String;ZJJLhc/a;I)V

    .line 38
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    :cond_b
    return-void
.end method

.method public static b(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 23
    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    check-cast p1, Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Character;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcf/q;->P(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-static {v2, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    :goto_2
    const/4 v7, -0x1

    .line 78
    if-ge v5, v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-static {v8}, Ln6/i6;->c(C)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v5, v7

    .line 95
    :goto_3
    if-ne v5, v7, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {v3}, Ltb/n;->S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v2, v5

    .line 123
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ln6/y9;->f(Ljava/util/List;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    add-int/lit8 v4, v5, 0x1

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    if-ltz v5, :cond_a

    .line 157
    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    if-ne v5, v0, :cond_8

    .line 163
    .line 164
    :cond_7
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    invoke-static {v2, v3}, Lcf/q;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :goto_6
    if-eqz v7, :cond_9

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_9
    move v5, v4

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    invoke-static {}, Ln6/y9;->m()V

    .line 183
    .line 184
    .line 185
    throw v7

    .line 186
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/16 v12, 0x7c

    .line 193
    .line 194
    const-string v8, "\n"

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    invoke-static/range {v6 .. v12}, Ltb/n;->M(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "|"

    .line 7
    .line 8
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_a

    .line 13
    .line 14
    invoke-static {p0}, Lcf/q;->P(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ln6/y9;->f(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v4, 0x0

    .line 41
    move v5, v4

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_9

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    add-int/lit8 v7, v5, 0x1

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-ltz v5, :cond_8

    .line 56
    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    if-ne v5, v2, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-static {v6}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    move v9, v4

    .line 75
    :goto_1
    const/4 v10, -0x1

    .line 76
    if-ge v9, v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-static {v11}, Ln6/i6;->c(C)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v9, v10

    .line 93
    :goto_2
    if-ne v9, v10, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-static {v6, v9, v4, v0}, Lcf/x;->r(Ljava/lang/String;IZLjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/2addr v5, v9

    .line 107
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const-string v5, "substring(...)"

    .line 112
    .line 113
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_3
    if-eqz v8, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object v8, v6

    .line 120
    :goto_4
    if-eqz v8, :cond_7

    .line 121
    .line 122
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_7
    move v5, v7

    .line 126
    goto :goto_0

    .line 127
    :cond_8
    invoke-static {}, Ln6/y9;->m()V

    .line 128
    .line 129
    .line 130
    throw v8

    .line 131
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/16 v9, 0x7c

    .line 138
    .line 139
    const-string v5, "\n"

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v3 .. v9}, Ltb/n;->M(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string v0, "marginPrefix must be non-blank string."

    .line 154
    .line 155
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method
