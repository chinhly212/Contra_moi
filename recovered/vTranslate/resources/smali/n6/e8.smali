.class public abstract Ln6/e8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/util/List;ZJJFFFFLhc/a;Lo0/q;II)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v0, p13

    move/from16 v14, p14

    sget-object v15, La1/b;->p:La1/g;

    move-object/from16 v16, v15

    const/16 v17, 0x0

    .line 1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v18, v15

    .line 2
    const-string v15, "subtitleEntries"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onSelectAudio"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x65d60ba4

    .line 3
    invoke-virtual {v0, v15}, Lo0/q;->b0(I)Lo0/q;

    and-int/lit8 v15, v14, 0x6

    move/from16 v19, v15

    if-nez v19, :cond_1

    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v14, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v14

    :goto_1
    and-int/lit8 v20, v14, 0x30

    if-nez v20, :cond_3

    invoke-virtual {v0, v2}, Lo0/q;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    const/16 v20, 0x10

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v15, v14, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int v19, v19, v15

    :cond_5
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_7

    invoke-virtual {v0, v4}, Lo0/q;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int v19, v19, v15

    :cond_7
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_9

    invoke-virtual {v0, v5, v6}, Lo0/q;->e(J)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int v19, v19, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v14

    if-nez v15, :cond_b

    invoke-virtual {v0, v7, v8}, Lo0/q;->e(J)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int v19, v19, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v14

    if-nez v15, :cond_d

    invoke-virtual {v0, v9}, Lo0/q;->c(F)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int v19, v19, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v14

    if-nez v15, :cond_f

    invoke-virtual {v0, v10}, Lo0/q;->c(F)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int v19, v19, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v14

    if-nez v15, :cond_11

    invoke-virtual {v0, v11}, Lo0/q;->c(F)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x2000000

    :goto_9
    or-int v19, v19, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v14

    if-nez v15, :cond_13

    invoke-virtual {v0, v12}, Lo0/q;->c(F)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v15, 0x10000000

    :goto_a
    or-int v19, v19, v15

    :cond_13
    move/from16 v15, v19

    and-int/lit8 v19, p15, 0x6

    if-nez v19, :cond_15

    invoke-virtual {v0, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v19, 0x4

    goto :goto_b

    :cond_14
    const/16 v19, 0x2

    :goto_b
    or-int v19, p15, v19

    goto :goto_c

    :cond_15
    move/from16 v19, p15

    :goto_c
    const v21, 0x12492493

    and-int v1, v15, v21

    const v2, 0x12492492

    if-ne v1, v2, :cond_17

    and-int/lit8 v1, v19, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    invoke-virtual {v0}, Lo0/q;->F()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_d

    .line 4
    :cond_16
    invoke-virtual {v0}, Lo0/q;->U()V

    goto/16 :goto_28

    .line 5
    :cond_17
    :goto_d
    sget-object v1, La1/m;->a:La1/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    move-result-object v3

    const/16 v2, 0x1c

    int-to-float v2, v2

    .line 6
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v2

    const-wide v22, 0xff1e1e1eL

    .line 7
    invoke-static/range {v22 .. v23}, Lg1/f0;->c(J)J

    move-result-wide v5

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v5, v6, v3}, Lg1/t;->c(JF)J

    move-result-wide v5

    .line 8
    sget-object v3, Lg1/f0;->a:Lcf/m;

    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v2

    const v5, 0x2bb5b5d7

    .line 9
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    move-object/from16 v21, v2

    move-object/from16 v6, v16

    move/from16 v5, v17

    .line 10
    invoke-static {v6, v5, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    move-result-object v2

    const v5, -0x4ee9b9da

    .line 11
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 12
    iget v5, v0, Lo0/q;->P:I

    .line 13
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    move-result-object v7

    .line 14
    sget-object v8, Lv1/k;->n:Lv1/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v8, Lv1/j;->b:Lv1/i;

    .line 16
    invoke-static/range {v21 .. v21}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v9

    .line 17
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 18
    iget-boolean v10, v0, Lo0/q;->O:Z

    if-eqz v10, :cond_18

    .line 19
    invoke-virtual {v0, v8}, Lo0/q;->m(Lhc/a;)V

    goto :goto_e

    .line 20
    :cond_18
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 21
    :goto_e
    sget-object v10, Lv1/j;->f:Lv1/h;

    .line 22
    invoke-static {v10, v2, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 23
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 24
    invoke-static {v2, v7, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 25
    sget-object v7, Lv1/j;->g:Lv1/h;

    .line 26
    iget-boolean v11, v0, Lo0/q;->O:Z

    if-nez v11, :cond_19

    .line 27
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    .line 28
    :cond_19
    invoke-static {v5, v0, v5, v7}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    :cond_1a
    const v5, 0x7ab4aae9

    move-object/from16 v11, v18

    invoke-static {v0, v9, v0, v11, v5}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    const v9, 0x1af3be0d

    .line 29
    invoke-virtual {v0, v9}, Lo0/q;->a0(I)V

    if-eqz p0, :cond_1b

    invoke-static/range {p0 .. p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_1c
    move-object/from16 v18, v10

    const-wide v23, 0xff00b6c2L

    const-wide v25, 0xff00c3d4L

    const v27, 0x48435000    # 200000.0f

    .line 30
    sget-object v5, Lo0/l;->a:Lo0/q0;

    const/16 v28, 0x0

    if-nez p1, :cond_2e

    move-object/from16 v29, p2

    check-cast v29, Ljava/util/Collection;

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v29

    if-nez v29, :cond_2e

    const v2, 0x43840221

    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 31
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj9/c0;

    .line 33
    iget-wide v12, v7, Lj9/c0;->b:J

    long-to-float v8, v12

    mul-float v8, v8, p8

    add-float v8, v8, p10

    sub-float v8, v8, p9

    .line 34
    iget-wide v9, v7, Lj9/c0;->c:J

    sub-long/2addr v9, v12

    long-to-float v9, v9

    mul-float v9, v9, p8

    const/high16 v10, 0x41a00000    # 20.0f

    cmpg-float v12, v9, v10

    if-gez v12, :cond_1d

    move v9, v10

    :cond_1d
    cmpl-float v10, v9, v27

    if-lez v10, :cond_1e

    move/from16 v9, v27

    :cond_1e
    const v10, 0x1af3ea52

    .line 35
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    add-float v10, v8, v9

    cmpl-float v10, v10, v28

    if-ltz v10, :cond_2c

    cmpg-float v10, v8, p11

    if-gtz v10, :cond_2c

    cmpl-float v10, v9, v28

    if-lez v10, :cond_2c

    const v10, -0x45c41c94

    .line 36
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    invoke-virtual {v0, v9}, Lo0/q;->c(F)Z

    move-result v10

    invoke-virtual {v0, v8}, Lo0/q;->c(F)Z

    move-result v12

    or-int/2addr v10, v12

    .line 37
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1f

    if-ne v12, v5, :cond_20

    .line 38
    :cond_1f
    new-instance v12, Lma/g;

    const/4 v10, 0x1

    invoke-direct {v12, v9, v8, v10}, Lma/g;-><init>(FFI)V

    .line 39
    invoke-virtual {v0, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 40
    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    .line 41
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 42
    invoke-static {v1, v12}, Landroidx/compose/ui/layout/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    .line 43
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->c(La1/p;F)La1/p;

    move-result-object v8

    const/4 v9, 0x4

    int-to-float v10, v9

    .line 44
    invoke-static {v10}, Le0/e;->a(F)Le0/d;

    move-result-object v9

    invoke-static {v8, v9}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    move-result-object v8

    if-eqz v4, :cond_21

    .line 45
    invoke-static/range {v25 .. v26}, Lg1/f0;->c(J)J

    move-result-wide v12

    goto :goto_10

    :cond_21
    invoke-static/range {v23 .. v24}, Lg1/f0;->c(J)J

    move-result-wide v12

    .line 46
    :goto_10
    invoke-static {v8, v12, v13, v3}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v8

    if-eqz v4, :cond_22

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    double-to-float v9, v12

    goto :goto_11

    :cond_22
    const/4 v9, 0x0

    int-to-float v12, v9

    move v9, v12

    .line 47
    :goto_11
    sget-wide v12, Lg1/t;->f:J

    .line 48
    invoke-static {v10}, Le0/e;->a(F)Le0/d;

    move-result-object v10

    .line 49
    invoke-static {v8, v9, v12, v13, v10}, Ln6/da;->a(La1/p;FJLg1/k0;)La1/p;

    move-result-object v8

    const v9, -0x45c380eb

    .line 50
    invoke-virtual {v0, v9}, Lo0/q;->a0(I)V

    and-int/lit8 v9, v19, 0xe

    const/4 v10, 0x4

    if-ne v9, v10, :cond_23

    const/4 v9, 0x1

    goto :goto_12

    :cond_23
    const/4 v9, 0x0

    .line 51
    :goto_12
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_25

    if-ne v10, v5, :cond_24

    goto :goto_13

    :cond_24
    move-object/from16 v13, p12

    goto :goto_14

    .line 52
    :cond_25
    :goto_13
    new-instance v10, Leb/p;

    const/16 v9, 0x9

    move-object/from16 v13, p12

    invoke-direct {v10, v13, v9}, Leb/p;-><init>(Lhc/a;I)V

    .line 53
    invoke-virtual {v0, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 54
    :goto_14
    check-cast v10, Lhc/a;

    const/4 v9, 0x0

    .line 55
    invoke-virtual {v0, v9}, Lo0/q;->s(Z)V

    const/4 v12, 0x7

    .line 56
    invoke-static {v8, v9, v10, v12}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    move-result-object v8

    const v10, 0x2bb5b5d7

    .line 57
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    .line 58
    invoke-static {v6, v9, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    move-result-object v10

    const v9, -0x4ee9b9da

    .line 59
    invoke-virtual {v0, v9}, Lo0/q;->a0(I)V

    .line 60
    iget v9, v0, Lo0/q;->P:I

    .line 61
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    move-result-object v12

    .line 62
    sget-object v18, Lv1/k;->n:Lv1/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    .line 63
    sget-object v2, Lv1/j;->b:Lv1/i;

    .line 64
    invoke-static {v8}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v8

    .line 65
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 66
    iget-boolean v14, v0, Lo0/q;->O:Z

    if-eqz v14, :cond_26

    .line 67
    invoke-virtual {v0, v2}, Lo0/q;->m(Lhc/a;)V

    goto :goto_15

    .line 68
    :cond_26
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 69
    :goto_15
    sget-object v2, Lv1/j;->f:Lv1/h;

    .line 70
    invoke-static {v2, v10, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 71
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 72
    invoke-static {v2, v12, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 73
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 74
    iget-boolean v10, v0, Lo0/q;->O:Z

    if-nez v10, :cond_28

    .line 75
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    goto :goto_17

    :cond_27
    :goto_16
    const v2, 0x7ab4aae9

    goto :goto_18

    .line 76
    :cond_28
    :goto_17
    invoke-static {v9, v0, v9, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    goto :goto_16

    :goto_18
    invoke-static {v0, v8, v0, v11, v2}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 77
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v8, -0x192de10

    .line 78
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    and-int/lit16 v8, v15, 0x1c00

    const/16 v9, 0x800

    if-ne v8, v9, :cond_29

    const/4 v8, 0x1

    goto :goto_19

    :cond_29
    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v0, v7}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 79
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2a

    if-ne v9, v5, :cond_2b

    .line 80
    :cond_2a
    new-instance v9, Lgb/i;

    const/4 v8, 0x2

    invoke-direct {v9, v4, v7, v8}, Lgb/i;-><init>(ZLjava/lang/Object;I)V

    .line 81
    invoke-virtual {v0, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 82
    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    .line 83
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    const/4 v7, 0x6

    .line 84
    invoke-static {v2, v9, v0, v7}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    const/4 v2, 0x1

    .line 85
    invoke-static {v0, v8, v2, v8, v8}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    goto :goto_1a

    :cond_2c
    move-object/from16 v13, p12

    move-object/from16 v18, v2

    const/4 v8, 0x0

    .line 86
    :goto_1a
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    move/from16 v14, p14

    move-object/from16 v2, v18

    goto/16 :goto_f

    :cond_2d
    const/4 v8, 0x0

    .line 87
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    move v9, v8

    const/4 v2, 0x1

    goto/16 :goto_27

    :cond_2e
    const v9, 0x43b5dda7

    .line 88
    invoke-virtual {v0, v9}, Lo0/q;->a0(I)V

    const-wide/16 v9, 0x0

    cmp-long v12, p4, v9

    if-lez v12, :cond_2f

    move-wide/from16 v9, p4

    goto :goto_1b

    :cond_2f
    cmp-long v9, p6, v9

    if-lez v9, :cond_30

    move-wide/from16 v9, p6

    goto :goto_1b

    :cond_30
    const-wide/16 v9, 0x1388

    :goto_1b
    sub-float v12, p10, p9

    long-to-float v9, v9

    mul-float v9, v9, p8

    const/high16 v10, 0x42200000    # 40.0f

    cmpg-float v14, v9, v10

    if-gez v14, :cond_31

    move v9, v10

    :cond_31
    cmpl-float v10, v9, v27

    if-lez v10, :cond_32

    move/from16 v9, v27

    :cond_32
    add-float v10, v12, v9

    cmpl-float v10, v10, v28

    if-ltz v10, :cond_40

    cmpg-float v10, v12, p11

    if-gtz v10, :cond_40

    cmpl-float v10, v9, v28

    if-lez v10, :cond_40

    const v10, 0x1af5a925

    .line 89
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    invoke-virtual {v0, v9}, Lo0/q;->c(F)Z

    move-result v10

    invoke-virtual {v0, v12}, Lo0/q;->c(F)Z

    move-result v14

    or-int/2addr v10, v14

    .line 90
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_33

    if-ne v14, v5, :cond_34

    .line 91
    :cond_33
    new-instance v14, Lma/g;

    const/4 v10, 0x2

    invoke-direct {v14, v9, v12, v10}, Lma/g;-><init>(FFI)V

    .line 92
    invoke-virtual {v0, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 93
    :cond_34
    check-cast v14, Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    .line 94
    invoke-virtual {v0, v9}, Lo0/q;->s(Z)V

    .line 95
    invoke-static {v1, v14}, Landroidx/compose/ui/layout/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->c(La1/p;F)La1/p;

    move-result-object v1

    const/4 v9, 0x4

    int-to-float v10, v9

    .line 97
    invoke-static {v10}, Le0/e;->a(F)Le0/d;

    move-result-object v9

    invoke-static {v1, v9}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    move-result-object v1

    if-eqz v4, :cond_35

    .line 98
    invoke-static/range {v25 .. v26}, Lg1/f0;->c(J)J

    move-result-wide v23

    :goto_1c
    move v12, v10

    move-wide/from16 v9, v23

    goto :goto_1d

    :cond_35
    invoke-static/range {v23 .. v24}, Lg1/f0;->c(J)J

    move-result-wide v23

    goto :goto_1c

    .line 99
    :goto_1d
    invoke-static {v1, v9, v10, v3}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v1

    if-eqz v4, :cond_36

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v3, v9

    goto :goto_1e

    :cond_36
    const/4 v9, 0x0

    int-to-float v3, v9

    .line 100
    :goto_1e
    sget-wide v9, Lg1/t;->f:J

    .line 101
    invoke-static {v12}, Le0/e;->a(F)Le0/d;

    move-result-object v12

    .line 102
    invoke-static {v1, v3, v9, v10, v12}, Ln6/da;->a(La1/p;FJLg1/k0;)La1/p;

    move-result-object v1

    const v3, 0x1af63b76

    .line 103
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    and-int/lit8 v3, v19, 0xe

    const/4 v9, 0x4

    if-ne v3, v9, :cond_37

    const/4 v3, 0x1

    goto :goto_1f

    :cond_37
    const/4 v3, 0x0

    .line 104
    :goto_1f
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_38

    if-ne v9, v5, :cond_39

    .line 105
    :cond_38
    new-instance v9, Leb/p;

    const/16 v3, 0xa

    invoke-direct {v9, v13, v3}, Leb/p;-><init>(Lhc/a;I)V

    .line 106
    invoke-virtual {v0, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 107
    :cond_39
    check-cast v9, Lhc/a;

    const/4 v3, 0x0

    .line 108
    invoke-virtual {v0, v3}, Lo0/q;->s(Z)V

    const/4 v12, 0x7

    .line 109
    invoke-static {v1, v3, v9, v12}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    move-result-object v1

    const v10, 0x2bb5b5d7

    .line 110
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    .line 111
    invoke-static {v6, v3, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    move-result-object v6

    const v9, -0x4ee9b9da

    .line 112
    invoke-virtual {v0, v9}, Lo0/q;->a0(I)V

    .line 113
    iget v3, v0, Lo0/q;->P:I

    .line 114
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    move-result-object v9

    .line 115
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v1

    .line 116
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 117
    iget-boolean v10, v0, Lo0/q;->O:Z

    if-eqz v10, :cond_3a

    .line 118
    invoke-virtual {v0, v8}, Lo0/q;->m(Lhc/a;)V

    :goto_20
    move-object/from16 v8, v18

    goto :goto_21

    .line 119
    :cond_3a
    invoke-virtual {v0}, Lo0/q;->p0()V

    goto :goto_20

    .line 120
    :goto_21
    invoke-static {v8, v6, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 121
    invoke-static {v2, v9, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 122
    iget-boolean v2, v0, Lo0/q;->O:Z

    if-nez v2, :cond_3c

    .line 123
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_23

    :cond_3b
    :goto_22
    const v2, 0x7ab4aae9

    goto :goto_24

    .line 124
    :cond_3c
    :goto_23
    invoke-static {v3, v0, v3, v7}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    goto :goto_22

    :goto_24
    invoke-static {v0, v1, v0, v11, v2}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 125
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v2, -0x45c1dc7a

    .line 126
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    and-int/lit16 v2, v15, 0x1c00

    const/16 v9, 0x800

    if-ne v2, v9, :cond_3d

    const/4 v2, 0x1

    goto :goto_25

    :cond_3d
    const/4 v2, 0x0

    .line 127
    :goto_25
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    if-ne v3, v5, :cond_3f

    .line 128
    :cond_3e
    new-instance v3, Lra/c;

    invoke-direct {v3, v4}, Lra/c;-><init>(Z)V

    .line 129
    invoke-virtual {v0, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 130
    :cond_3f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    .line 131
    invoke-virtual {v0, v9}, Lo0/q;->s(Z)V

    const/4 v7, 0x6

    .line 132
    invoke-static {v1, v3, v0, v7}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    const/4 v2, 0x1

    .line 133
    invoke-static {v0, v9, v2, v9, v9}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    goto :goto_26

    :cond_40
    const/4 v2, 0x1

    const/4 v9, 0x0

    .line 134
    :goto_26
    invoke-virtual {v0, v9}, Lo0/q;->s(Z)V

    .line 135
    :goto_27
    invoke-static {v0, v9, v9, v2, v9}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 136
    invoke-virtual {v0, v9}, Lo0/q;->s(Z)V

    .line 137
    :goto_28
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    new-instance v0, Lra/d;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lra/d;-><init>(Ljava/lang/String;ZLjava/util/List;ZJJFFFFLhc/a;II)V

    move-object/from16 v1, v30

    .line 138
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_41
    return-void
.end method

.method public static final b(Ljava/util/List;Le9/d;FFFFLkotlin/jvm/functions/Function1;Lo0/q;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    move/from16 v15, p8

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const-string v9, "customAudioClips"

    .line 25
    .line 26
    invoke-static {v1, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "onSelectClip"

    .line 30
    .line 31
    invoke-static {v7, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v9, -0xedaa634

    .line 35
    .line 36
    .line 37
    invoke-virtual {v14, v9}, Lo0/q;->b0(I)Lo0/q;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v9, v15, 0x6

    .line 41
    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    invoke-virtual {v14, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v9, 0x2

    .line 53
    :goto_0
    or-int/2addr v9, v15

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v9, v15

    .line 56
    :goto_1
    and-int/lit8 v12, v15, 0x30

    .line 57
    .line 58
    if-nez v12, :cond_3

    .line 59
    .line 60
    invoke-virtual {v14, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_2

    .line 65
    .line 66
    const/16 v12, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v12, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v9, v12

    .line 72
    :cond_3
    and-int/lit16 v12, v15, 0x180

    .line 73
    .line 74
    if-nez v12, :cond_5

    .line 75
    .line 76
    invoke-virtual {v14, v3}, Lo0/q;->c(F)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_4

    .line 81
    .line 82
    const/16 v12, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v12, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v9, v12

    .line 88
    :cond_5
    and-int/lit16 v12, v15, 0xc00

    .line 89
    .line 90
    if-nez v12, :cond_7

    .line 91
    .line 92
    invoke-virtual {v14, v4}, Lo0/q;->c(F)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    const/16 v12, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v12, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v9, v12

    .line 104
    :cond_7
    and-int/lit16 v12, v15, 0x6000

    .line 105
    .line 106
    if-nez v12, :cond_9

    .line 107
    .line 108
    invoke-virtual {v14, v5}, Lo0/q;->c(F)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_8

    .line 113
    .line 114
    const/16 v12, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/16 v12, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v9, v12

    .line 120
    :cond_9
    const/high16 v12, 0x30000

    .line 121
    .line 122
    and-int/2addr v12, v15

    .line 123
    if-nez v12, :cond_b

    .line 124
    .line 125
    invoke-virtual {v14, v6}, Lo0/q;->c(F)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_a

    .line 130
    .line 131
    const/high16 v12, 0x20000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    const/high16 v12, 0x10000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v9, v12

    .line 137
    :cond_b
    const/high16 v12, 0x180000

    .line 138
    .line 139
    and-int/2addr v12, v15

    .line 140
    if-nez v12, :cond_d

    .line 141
    .line 142
    invoke-virtual {v14, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_c

    .line 147
    .line 148
    const/high16 v12, 0x100000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_c
    const/high16 v12, 0x80000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v9, v12

    .line 154
    :cond_d
    const v12, 0x92493

    .line 155
    .line 156
    .line 157
    and-int/2addr v12, v9

    .line 158
    const v11, 0x92492

    .line 159
    .line 160
    .line 161
    if-ne v12, v11, :cond_f

    .line 162
    .line 163
    invoke-virtual {v14}, Lo0/q;->F()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_e

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_e
    invoke-virtual {v14}, Lo0/q;->U()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1e

    .line 174
    .line 175
    :cond_f
    :goto_8
    sget-object v11, Lw1/d1;->e:Lo0/k2;

    .line 176
    .line 177
    invoke-virtual {v14, v11}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Lp2/b;

    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v12, v14}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v13, v14}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-static {v1, v14}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v10, v14}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v15, La1/m;->a:La1/m;

    .line 212
    .line 213
    const/high16 v6, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/16 v6, 0x1c

    .line 220
    .line 221
    int-to-float v6, v6

    .line 222
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-wide v24, 0xff1a0a2eL

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static/range {v24 .. v25}, Lg1/f0;->c(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    const v6, 0x3f19999a    # 0.6f

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v4, v6}, Lg1/t;->c(JF)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    sget-object v6, Lg1/f0;->a:Lcf/m;

    .line 243
    .line 244
    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const v3, 0x42a5b749

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v3}, Lo0/q;->a0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v14, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    or-int/2addr v3, v4

    .line 263
    invoke-virtual {v14, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    or-int/2addr v3, v4

    .line 268
    invoke-virtual {v14, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    or-int/2addr v3, v4

    .line 273
    const/high16 v4, 0x380000

    .line 274
    .line 275
    and-int/2addr v4, v9

    .line 276
    const/high16 v6, 0x100000

    .line 277
    .line 278
    if-ne v4, v6, :cond_10

    .line 279
    .line 280
    const/4 v4, 0x1

    .line 281
    goto :goto_9

    .line 282
    :cond_10
    const/4 v4, 0x0

    .line 283
    :goto_9
    or-int/2addr v3, v4

    .line 284
    invoke-virtual {v14}, Lo0/q;->P()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 289
    .line 290
    if-nez v3, :cond_12

    .line 291
    .line 292
    if-ne v4, v6, :cond_11

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_11
    move-object v7, v4

    .line 296
    move-object v0, v8

    .line 297
    move v3, v9

    .line 298
    move-object/from16 v19, v11

    .line 299
    .line 300
    const/16 v4, 0x20

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_12
    :goto_a
    new-instance v7, Lf0/r;

    .line 304
    .line 305
    move-object v3, v11

    .line 306
    move-object v11, v13

    .line 307
    const/4 v13, 0x0

    .line 308
    move-object/from16 v19, v3

    .line 309
    .line 310
    move v3, v9

    .line 311
    move-object v9, v10

    .line 312
    const/16 v4, 0x20

    .line 313
    .line 314
    move-object v10, v0

    .line 315
    move-object v0, v8

    .line 316
    move-object/from16 v8, p6

    .line 317
    .line 318
    invoke-direct/range {v7 .. v13}, Lf0/r;-><init>(Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_b
    check-cast v7, Lhc/m;

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-virtual {v14, v8}, Lo0/q;->s(Z)V

    .line 328
    .line 329
    .line 330
    sget-object v9, Lsb/d0;->a:Lsb/d0;

    .line 331
    .line 332
    invoke-static {v2, v9, v7}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const v7, 0x2bb5b5d7

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v7}, Lo0/q;->a0(I)V

    .line 340
    .line 341
    .line 342
    sget-object v9, La1/b;->p:La1/g;

    .line 343
    .line 344
    invoke-static {v9, v8, v14}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    const v10, -0x4ee9b9da

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v10}, Lo0/q;->a0(I)V

    .line 352
    .line 353
    .line 354
    iget v11, v14, Lo0/q;->P:I

    .line 355
    .line 356
    invoke-virtual {v14}, Lo0/q;->n()Lo0/h1;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    sget-object v13, Lv1/k;->n:Lv1/j;

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v13, Lv1/j;->b:Lv1/i;

    .line 366
    .line 367
    invoke-static {v2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v14}, Lo0/q;->d0()V

    .line 372
    .line 373
    .line 374
    iget-boolean v8, v14, Lo0/q;->O:Z

    .line 375
    .line 376
    if-eqz v8, :cond_13

    .line 377
    .line 378
    invoke-virtual {v14, v13}, Lo0/q;->m(Lhc/a;)V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_13
    invoke-virtual {v14}, Lo0/q;->p0()V

    .line 383
    .line 384
    .line 385
    :goto_c
    sget-object v8, Lv1/j;->f:Lv1/h;

    .line 386
    .line 387
    invoke-static {v8, v9, v14}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 388
    .line 389
    .line 390
    sget-object v8, Lv1/j;->e:Lv1/h;

    .line 391
    .line 392
    invoke-static {v8, v12, v14}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 393
    .line 394
    .line 395
    sget-object v8, Lv1/j;->g:Lv1/h;

    .line 396
    .line 397
    iget-boolean v9, v14, Lo0/q;->O:Z

    .line 398
    .line 399
    if-nez v9, :cond_14

    .line 400
    .line 401
    invoke-virtual {v14}, Lo0/q;->P()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-static {v9, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-nez v9, :cond_15

    .line 414
    .line 415
    :cond_14
    invoke-static {v11, v14, v11, v8}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 416
    .line 417
    .line 418
    :cond_15
    const v8, 0x7ab4aae9

    .line 419
    .line 420
    .line 421
    invoke-static {v14, v2, v14, v0, v8}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 422
    .line 423
    .line 424
    const v2, -0x249acb7

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v2}, Lo0/q;->a0(I)V

    .line 428
    .line 429
    .line 430
    move-object v2, v1

    .line 431
    check-cast v2, Ljava/util/Collection;

    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_25

    .line 438
    .line 439
    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 440
    .line 441
    const v2, -0x249a9cb

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v2}, Lo0/q;->a0(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    const v11, 0xe000

    .line 452
    .line 453
    .line 454
    and-int/2addr v11, v3

    .line 455
    const/16 v12, 0x4000

    .line 456
    .line 457
    if-ne v11, v12, :cond_16

    .line 458
    .line 459
    const/4 v11, 0x1

    .line 460
    goto :goto_d

    .line 461
    :cond_16
    const/4 v11, 0x0

    .line 462
    :goto_d
    or-int/2addr v2, v11

    .line 463
    and-int/lit16 v11, v3, 0x380

    .line 464
    .line 465
    const/16 v12, 0x100

    .line 466
    .line 467
    if-ne v11, v12, :cond_17

    .line 468
    .line 469
    const/4 v11, 0x1

    .line 470
    goto :goto_e

    .line 471
    :cond_17
    const/4 v11, 0x0

    .line 472
    :goto_e
    or-int/2addr v2, v11

    .line 473
    and-int/lit16 v11, v3, 0x1c00

    .line 474
    .line 475
    const/16 v12, 0x800

    .line 476
    .line 477
    if-ne v11, v12, :cond_18

    .line 478
    .line 479
    const/4 v11, 0x1

    .line 480
    goto :goto_f

    .line 481
    :cond_18
    const/4 v11, 0x0

    .line 482
    :goto_f
    or-int/2addr v2, v11

    .line 483
    and-int/lit8 v3, v3, 0x70

    .line 484
    .line 485
    if-ne v3, v4, :cond_19

    .line 486
    .line 487
    const/4 v3, 0x1

    .line 488
    goto :goto_10

    .line 489
    :cond_19
    const/4 v3, 0x0

    .line 490
    :goto_10
    or-int/2addr v2, v3

    .line 491
    invoke-virtual {v14}, Lo0/q;->P()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-nez v2, :cond_1a

    .line 496
    .line 497
    if-ne v3, v6, :cond_1b

    .line 498
    .line 499
    :cond_1a
    move-object v2, v0

    .line 500
    goto :goto_11

    .line 501
    :cond_1b
    move-object/from16 v2, p1

    .line 502
    .line 503
    move-object v6, v0

    .line 504
    move-object/from16 v11, v19

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    goto :goto_12

    .line 508
    :goto_11
    new-instance v0, Lra/a;

    .line 509
    .line 510
    move/from16 v3, p2

    .line 511
    .line 512
    move/from16 v4, p3

    .line 513
    .line 514
    move-object v6, v2

    .line 515
    move v2, v5

    .line 516
    move-object/from16 v11, v19

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    move-object/from16 v5, p1

    .line 520
    .line 521
    invoke-direct/range {v0 .. v5}, Lra/a;-><init>(Ljava/util/List;FFFLe9/d;)V

    .line 522
    .line 523
    .line 524
    move-object v2, v5

    .line 525
    invoke-virtual {v14, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-object v3, v0

    .line 529
    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    invoke-virtual {v14, v12}, Lo0/q;->s(Z)V

    .line 532
    .line 533
    .line 534
    const/4 v0, 0x6

    .line 535
    invoke-static {v9, v3, v14, v0}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    check-cast v1, Ljava/lang/Iterable;

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_24

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Le9/d;

    .line 557
    .line 558
    iget-wide v4, v3, Le9/d;->d:J

    .line 559
    .line 560
    long-to-float v9, v4

    .line 561
    mul-float v9, v9, p2

    .line 562
    .line 563
    add-float v9, v9, p4

    .line 564
    .line 565
    sub-float v9, v9, p3

    .line 566
    .line 567
    iget-wide v12, v3, Le9/d;->e:J

    .line 568
    .line 569
    sub-long/2addr v12, v4

    .line 570
    long-to-float v4, v12

    .line 571
    mul-float v4, v4, p2

    .line 572
    .line 573
    const/high16 v5, 0x41a00000    # 20.0f

    .line 574
    .line 575
    cmpg-float v12, v4, v5

    .line 576
    .line 577
    if-gez v12, :cond_1c

    .line 578
    .line 579
    move v4, v5

    .line 580
    :cond_1c
    if-eqz v2, :cond_1d

    .line 581
    .line 582
    iget-object v5, v2, Le9/d;->a:Ljava/lang/String;

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_1d
    const/4 v5, 0x0

    .line 586
    :goto_14
    iget-object v12, v3, Le9/d;->a:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v5, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    const v12, -0x249049c

    .line 593
    .line 594
    .line 595
    invoke-virtual {v14, v12}, Lo0/q;->a0(I)V

    .line 596
    .line 597
    .line 598
    add-float/2addr v4, v9

    .line 599
    move/from16 v12, p5

    .line 600
    .line 601
    neg-float v13, v12

    .line 602
    cmpl-float v13, v4, v13

    .line 603
    .line 604
    if-ltz v13, :cond_23

    .line 605
    .line 606
    add-float v13, v12, v12

    .line 607
    .line 608
    cmpg-float v13, v9, v13

    .line 609
    .line 610
    if-gtz v13, :cond_23

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    .line 614
    .line 615
    .line 616
    move-result v17

    .line 617
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    .line 618
    .line 619
    .line 620
    move-result v18

    .line 621
    sub-float v18, v18, v17

    .line 622
    .line 623
    cmpl-float v17, v18, v13

    .line 624
    .line 625
    if-lez v17, :cond_23

    .line 626
    .line 627
    const/16 v8, 0x50

    .line 628
    .line 629
    int-to-float v8, v8

    .line 630
    invoke-interface {v11, v8}, Lp2/b;->X(F)F

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    sub-float/2addr v4, v8

    .line 635
    cmpg-float v8, v4, v9

    .line 636
    .line 637
    if-gez v8, :cond_1e

    .line 638
    .line 639
    move v4, v9

    .line 640
    :cond_1e
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    invoke-static {v8, v9, v4}, Ln6/s;->e(FFF)F

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    const/high16 v8, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->c(La1/p;F)La1/p;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-interface {v11, v4}, Lp2/b;->P(F)F

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    const/4 v10, 0x2

    .line 659
    invoke-static {v9, v4, v13, v10}, Landroidx/compose/foundation/layout/c;->g(La1/p;FFI)La1/p;

    .line 660
    .line 661
    .line 662
    move-result-object v19

    .line 663
    if-eqz v5, :cond_1f

    .line 664
    .line 665
    const/16 v4, 0xe

    .line 666
    .line 667
    int-to-float v4, v4

    .line 668
    :goto_15
    move/from16 v20, v4

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :cond_1f
    int-to-float v4, v0

    .line 672
    goto :goto_15

    .line 673
    :goto_16
    const/16 v23, 0x0

    .line 674
    .line 675
    const/16 v24, 0xe

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    sget-object v5, La1/b;->s:La1/g;

    .line 686
    .line 687
    invoke-virtual {v14, v7}, Lo0/q;->a0(I)V

    .line 688
    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    invoke-static {v5, v9, v14}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    const v13, -0x4ee9b9da

    .line 696
    .line 697
    .line 698
    invoke-virtual {v14, v13}, Lo0/q;->a0(I)V

    .line 699
    .line 700
    .line 701
    iget v0, v14, Lo0/q;->P:I

    .line 702
    .line 703
    invoke-virtual {v14}, Lo0/q;->n()Lo0/h1;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    sget-object v18, Lv1/k;->n:Lv1/j;

    .line 708
    .line 709
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    sget-object v8, Lv1/j;->b:Lv1/i;

    .line 713
    .line 714
    invoke-static {v4}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v14}, Lo0/q;->d0()V

    .line 719
    .line 720
    .line 721
    iget-boolean v9, v14, Lo0/q;->O:Z

    .line 722
    .line 723
    if-eqz v9, :cond_20

    .line 724
    .line 725
    invoke-virtual {v14, v8}, Lo0/q;->m(Lhc/a;)V

    .line 726
    .line 727
    .line 728
    goto :goto_17

    .line 729
    :cond_20
    invoke-virtual {v14}, Lo0/q;->p0()V

    .line 730
    .line 731
    .line 732
    :goto_17
    sget-object v8, Lv1/j;->f:Lv1/h;

    .line 733
    .line 734
    invoke-static {v8, v5, v14}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 735
    .line 736
    .line 737
    sget-object v5, Lv1/j;->e:Lv1/h;

    .line 738
    .line 739
    invoke-static {v5, v7, v14}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 740
    .line 741
    .line 742
    sget-object v5, Lv1/j;->g:Lv1/h;

    .line 743
    .line 744
    iget-boolean v7, v14, Lo0/q;->O:Z

    .line 745
    .line 746
    if-nez v7, :cond_22

    .line 747
    .line 748
    invoke-virtual {v14}, Lo0/q;->P()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-nez v7, :cond_21

    .line 761
    .line 762
    goto :goto_19

    .line 763
    :cond_21
    :goto_18
    const v0, 0x7ab4aae9

    .line 764
    .line 765
    .line 766
    goto :goto_1a

    .line 767
    :cond_22
    :goto_19
    invoke-static {v0, v14, v0, v5}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 768
    .line 769
    .line 770
    goto :goto_18

    .line 771
    :goto_1a
    invoke-static {v14, v4, v14, v6, v0}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 772
    .line 773
    .line 774
    iget-object v7, v3, Le9/d;->b:Ljava/lang/String;

    .line 775
    .line 776
    sget-wide v3, Lg1/t;->f:J

    .line 777
    .line 778
    const/16 v5, 0x9

    .line 779
    .line 780
    invoke-static {v5}, Ln6/t6;->b(I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v8

    .line 784
    sget-object v14, Li2/a0;->w:Li2/a0;

    .line 785
    .line 786
    move-object v5, v1

    .line 787
    sget-wide v0, Lg1/t;->b:J

    .line 788
    .line 789
    const v13, 0x3ecccccd    # 0.4f

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v1, v13}, Lg1/t;->c(JF)J

    .line 793
    .line 794
    .line 795
    move-result-wide v0

    .line 796
    int-to-float v13, v10

    .line 797
    invoke-static {v13}, Le0/e;->a(F)Le0/d;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-static {v15, v0, v1, v10}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    const/4 v1, 0x4

    .line 806
    int-to-float v10, v1

    .line 807
    invoke-static {v0, v10, v13}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const/16 v29, 0xc30

    .line 812
    .line 813
    const v30, 0x1d7d0

    .line 814
    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    move-object v10, v15

    .line 818
    const/4 v15, 0x0

    .line 819
    const v21, 0x7ab4aae9

    .line 820
    .line 821
    .line 822
    const v22, 0x2bb5b5d7

    .line 823
    .line 824
    .line 825
    const-wide/16 v16, 0x0

    .line 826
    .line 827
    const/high16 v23, 0x3f800000    # 1.0f

    .line 828
    .line 829
    const/16 v18, 0x0

    .line 830
    .line 831
    const/16 v24, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    move/from16 v25, v21

    .line 836
    .line 837
    const v26, -0x4ee9b9da

    .line 838
    .line 839
    .line 840
    const-wide/16 v20, 0x0

    .line 841
    .line 842
    move/from16 v27, v22

    .line 843
    .line 844
    const/16 v22, 0x2

    .line 845
    .line 846
    move/from16 v28, v23

    .line 847
    .line 848
    const/16 v23, 0x0

    .line 849
    .line 850
    move/from16 v31, v24

    .line 851
    .line 852
    const/16 v24, 0x1

    .line 853
    .line 854
    move/from16 v33, v25

    .line 855
    .line 856
    const/16 v25, 0x0

    .line 857
    .line 858
    move/from16 v34, v26

    .line 859
    .line 860
    const/16 v26, 0x0

    .line 861
    .line 862
    move/from16 v35, v28

    .line 863
    .line 864
    const v28, 0x30d80

    .line 865
    .line 866
    .line 867
    move/from16 v1, v31

    .line 868
    .line 869
    const/16 v32, 0x2

    .line 870
    .line 871
    move/from16 v36, v27

    .line 872
    .line 873
    move-object/from16 v27, p7

    .line 874
    .line 875
    move-wide/from16 v37, v8

    .line 876
    .line 877
    move-object v8, v0

    .line 878
    move-object v0, v10

    .line 879
    move-wide v9, v3

    .line 880
    move-object v3, v11

    .line 881
    move/from16 v4, v36

    .line 882
    .line 883
    move-wide/from16 v11, v37

    .line 884
    .line 885
    invoke-static/range {v7 .. v30}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v14, v27

    .line 889
    .line 890
    const/4 v7, 0x1

    .line 891
    invoke-static {v14, v1, v7, v1, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 892
    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :cond_23
    move-object v5, v1

    .line 896
    move v4, v7

    .line 897
    move/from16 v33, v8

    .line 898
    .line 899
    move/from16 v34, v10

    .line 900
    .line 901
    move-object v3, v11

    .line 902
    move-object v0, v15

    .line 903
    const/4 v1, 0x0

    .line 904
    const/4 v7, 0x1

    .line 905
    const/16 v32, 0x2

    .line 906
    .line 907
    const/high16 v35, 0x3f800000    # 1.0f

    .line 908
    .line 909
    :goto_1b
    invoke-virtual {v14, v1}, Lo0/q;->s(Z)V

    .line 910
    .line 911
    .line 912
    move-object v15, v0

    .line 913
    move v12, v1

    .line 914
    move-object v11, v3

    .line 915
    move v7, v4

    .line 916
    move-object v1, v5

    .line 917
    move/from16 v8, v33

    .line 918
    .line 919
    move/from16 v10, v34

    .line 920
    .line 921
    const/4 v0, 0x6

    .line 922
    goto/16 :goto_13

    .line 923
    .line 924
    :cond_24
    move v1, v12

    .line 925
    :goto_1c
    const/4 v7, 0x1

    .line 926
    goto :goto_1d

    .line 927
    :cond_25
    move-object/from16 v2, p1

    .line 928
    .line 929
    const/4 v1, 0x0

    .line 930
    goto :goto_1c

    .line 931
    :goto_1d
    invoke-static {v14, v1, v1, v7, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v14, v1}, Lo0/q;->s(Z)V

    .line 935
    .line 936
    .line 937
    :goto_1e
    invoke-virtual {v14}, Lo0/q;->x()Lo0/l1;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    if-eqz v9, :cond_26

    .line 942
    .line 943
    new-instance v0, Lra/b;

    .line 944
    .line 945
    move-object/from16 v1, p0

    .line 946
    .line 947
    move/from16 v3, p2

    .line 948
    .line 949
    move/from16 v4, p3

    .line 950
    .line 951
    move/from16 v5, p4

    .line 952
    .line 953
    move/from16 v6, p5

    .line 954
    .line 955
    move-object/from16 v7, p6

    .line 956
    .line 957
    move/from16 v8, p8

    .line 958
    .line 959
    invoke-direct/range {v0 .. v8}, Lra/b;-><init>(Ljava/util/List;Le9/d;FFFFLkotlin/jvm/functions/Function1;I)V

    .line 960
    .line 961
    .line 962
    iput-object v0, v9, Lo0/l1;->d:Lhc/m;

    .line 963
    .line 964
    :cond_26
    return-void
.end method

.method public static final c(Le1/n;Lb0/s0;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Le1/n;->H0()Le1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Ln6/e8;->f(Le1/n;Lb0/s0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Le1/n;->G0()Le1/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Le1/h;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lb0/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, La2/d;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p0}, Ln6/d8;->c(Le1/n;)Le1/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v5, "ActiveParent must have a focusedChild"

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Le1/n;->H0()Le1/m;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    if-eq v6, v4, :cond_4

    .line 75
    .line 76
    if-eq v6, v3, :cond_7

    .line 77
    .line 78
    if-eq v6, v1, :cond_3

    .line 79
    .line 80
    new-instance p0, La2/d;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_4
    invoke-static {v0, p1}, Ln6/e8;->c(Le1/n;Lb0/s0;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    invoke-static {p0, v0, v3, p1}, Ln6/e8;->e(Le1/n;Le1/n;ILb0/s0;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Le1/n;->G0()Le1/h;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-boolean p0, p0, Le1/h;->a:Z

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lb0/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return v2

    .line 126
    :cond_6
    :goto_1
    return v4

    .line 127
    :cond_7
    invoke-static {p0, v0, v3, p1}, Ln6/e8;->e(Le1/n;Le1/n;ILb0/s0;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_9
    invoke-static {p0, p1}, Ln6/e8;->f(Le1/n;Lb0/s0;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0
.end method

.method public static final d(Le1/n;Lb0/s0;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Le1/n;->H0()Le1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Le1/n;->G0()Le1/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Le1/h;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lb0/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    invoke-static {p0, p1}, Ln6/e8;->g(Le1/n;Lb0/s0;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    new-instance p0, La2/d;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Ln6/d8;->c(Le1/n;)Le1/n;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-static {v0, p1}, Ln6/e8;->d(Le1/n;Lb0/s0;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-static {p0, v0, v1, p1}, Ln6/e8;->e(Le1/n;Le1/n;ILb0/s0;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_4
    :goto_0
    return v1

    .line 72
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "ActiveParent must have a focusedChild"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_6
    invoke-static {p0, p1}, Ln6/e8;->g(Le1/n;Lb0/s0;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static final e(Le1/n;Le1/n;ILb0/s0;)Z
    .locals 6

    .line 1
    invoke-static {p0, p1, p2, p3}, Ln6/e8;->h(Le1/n;Le1/n;ILb0/s0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Le1/p;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Le1/p;-><init>(Le1/n;Le1/n;ILb0/s0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v0}, Ln6/z7;->b(Le1/n;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final f(Le1/n;Lb0/s0;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Le1/n;

    .line 4
    .line 5
    iget-object p0, p0, La1/o;->p:La1/o;

    .line 6
    .line 7
    iget-boolean v2, p0, La1/o;->B:Z

    .line 8
    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    new-instance v2, Lq0/f;

    .line 12
    .line 13
    new-array v3, v0, [La1/o;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, La1/o;->u:La1/o;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v2, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move p0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v2, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lq0/f;->m()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_c

    .line 38
    .line 39
    iget v3, v2, Lq0/f;->r:I

    .line 40
    .line 41
    sub-int/2addr v3, v5

    .line 42
    invoke-virtual {v2, v3}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, La1/o;

    .line 47
    .line 48
    iget v6, v3, La1/o;->s:I

    .line 49
    .line 50
    and-int/lit16 v6, v6, 0x400

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-static {v2, v3}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget v6, v3, La1/o;->r:I

    .line 61
    .line 62
    and-int/lit16 v6, v6, 0x400

    .line 63
    .line 64
    if-eqz v6, :cond_b

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v7, v6

    .line 68
    :goto_3
    if-eqz v3, :cond_1

    .line 69
    .line 70
    instance-of v8, v3, Le1/n;

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    check-cast v3, Le1/n;

    .line 75
    .line 76
    add-int/lit8 v8, p0, 0x1

    .line 77
    .line 78
    array-length v9, v1

    .line 79
    if-ge v9, v8, :cond_3

    .line 80
    .line 81
    array-length v9, v1

    .line 82
    mul-int/lit8 v9, v9, 0x2

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v9, "copyOf(this, newSize)"

    .line 93
    .line 94
    invoke-static {v1, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    aput-object v3, v1, p0

    .line 98
    .line 99
    move p0, v8

    .line 100
    goto :goto_6

    .line 101
    :cond_4
    iget v8, v3, La1/o;->r:I

    .line 102
    .line 103
    and-int/lit16 v8, v8, 0x400

    .line 104
    .line 105
    if-eqz v8, :cond_a

    .line 106
    .line 107
    instance-of v8, v3, Lv1/n;

    .line 108
    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    move-object v8, v3

    .line 112
    check-cast v8, Lv1/n;

    .line 113
    .line 114
    iget-object v8, v8, Lv1/n;->D:La1/o;

    .line 115
    .line 116
    move v9, v4

    .line 117
    :goto_4
    if-eqz v8, :cond_9

    .line 118
    .line 119
    iget v10, v8, La1/o;->r:I

    .line 120
    .line 121
    and-int/lit16 v10, v10, 0x400

    .line 122
    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    if-ne v9, v5, :cond_5

    .line 128
    .line 129
    move-object v3, v8

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    if-nez v7, :cond_6

    .line 132
    .line 133
    new-instance v7, Lq0/f;

    .line 134
    .line 135
    new-array v10, v0, [La1/o;

    .line 136
    .line 137
    invoke-direct {v7, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v6

    .line 146
    :cond_7
    invoke-virtual {v7, v8}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_5
    iget-object v8, v8, La1/o;->u:La1/o;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    if-ne v9, v5, :cond_a

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    :goto_6
    invoke-static {v7}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_3

    .line 160
    :cond_b
    iget-object v3, v3, La1/o;->u:La1/o;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_c
    const-string v0, "<this>"

    .line 164
    .line 165
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Le1/o;->p:Le1/o;

    .line 169
    .line 170
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    if-lez p0, :cond_f

    .line 174
    .line 175
    sub-int/2addr p0, v5

    .line 176
    :cond_d
    aget-object v0, v1, p0

    .line 177
    .line 178
    check-cast v0, Le1/n;

    .line 179
    .line 180
    invoke-static {v0}, Ln6/d8;->d(Le1/n;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_e

    .line 185
    .line 186
    invoke-static {v0, p1}, Ln6/e8;->c(Le1/n;Lb0/s0;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    return v5

    .line 193
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 194
    .line 195
    if-gez p0, :cond_d

    .line 196
    .line 197
    :cond_f
    return v4

    .line 198
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string p1, "visitChildren called on an unattached node"

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public static final g(Le1/n;Lb0/s0;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Le1/n;

    .line 4
    .line 5
    iget-object p0, p0, La1/o;->p:La1/o;

    .line 6
    .line 7
    iget-boolean v2, p0, La1/o;->B:Z

    .line 8
    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    new-instance v2, Lq0/f;

    .line 12
    .line 13
    new-array v3, v0, [La1/o;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, La1/o;->u:La1/o;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v2, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move p0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v2, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lq0/f;->m()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_c

    .line 38
    .line 39
    iget v3, v2, Lq0/f;->r:I

    .line 40
    .line 41
    sub-int/2addr v3, v5

    .line 42
    invoke-virtual {v2, v3}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, La1/o;

    .line 47
    .line 48
    iget v6, v3, La1/o;->s:I

    .line 49
    .line 50
    and-int/lit16 v6, v6, 0x400

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-static {v2, v3}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget v6, v3, La1/o;->r:I

    .line 61
    .line 62
    and-int/lit16 v6, v6, 0x400

    .line 63
    .line 64
    if-eqz v6, :cond_b

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v7, v6

    .line 68
    :goto_3
    if-eqz v3, :cond_1

    .line 69
    .line 70
    instance-of v8, v3, Le1/n;

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    check-cast v3, Le1/n;

    .line 75
    .line 76
    add-int/lit8 v8, p0, 0x1

    .line 77
    .line 78
    array-length v9, v1

    .line 79
    if-ge v9, v8, :cond_3

    .line 80
    .line 81
    array-length v9, v1

    .line 82
    mul-int/lit8 v9, v9, 0x2

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v9, "copyOf(this, newSize)"

    .line 93
    .line 94
    invoke-static {v1, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    aput-object v3, v1, p0

    .line 98
    .line 99
    move p0, v8

    .line 100
    goto :goto_6

    .line 101
    :cond_4
    iget v8, v3, La1/o;->r:I

    .line 102
    .line 103
    and-int/lit16 v8, v8, 0x400

    .line 104
    .line 105
    if-eqz v8, :cond_a

    .line 106
    .line 107
    instance-of v8, v3, Lv1/n;

    .line 108
    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    move-object v8, v3

    .line 112
    check-cast v8, Lv1/n;

    .line 113
    .line 114
    iget-object v8, v8, Lv1/n;->D:La1/o;

    .line 115
    .line 116
    move v9, v4

    .line 117
    :goto_4
    if-eqz v8, :cond_9

    .line 118
    .line 119
    iget v10, v8, La1/o;->r:I

    .line 120
    .line 121
    and-int/lit16 v10, v10, 0x400

    .line 122
    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    if-ne v9, v5, :cond_5

    .line 128
    .line 129
    move-object v3, v8

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    if-nez v7, :cond_6

    .line 132
    .line 133
    new-instance v7, Lq0/f;

    .line 134
    .line 135
    new-array v10, v0, [La1/o;

    .line 136
    .line 137
    invoke-direct {v7, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v6

    .line 146
    :cond_7
    invoke-virtual {v7, v8}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_5
    iget-object v8, v8, La1/o;->u:La1/o;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    if-ne v9, v5, :cond_a

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    :goto_6
    invoke-static {v7}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_3

    .line 160
    :cond_b
    iget-object v3, v3, La1/o;->u:La1/o;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_c
    const-string v0, "<this>"

    .line 164
    .line 165
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Le1/o;->p:Le1/o;

    .line 169
    .line 170
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    if-lez p0, :cond_f

    .line 174
    .line 175
    move v0, v4

    .line 176
    :cond_d
    aget-object v2, v1, v0

    .line 177
    .line 178
    check-cast v2, Le1/n;

    .line 179
    .line 180
    invoke-static {v2}, Ln6/d8;->d(Le1/n;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    invoke-static {v2, p1}, Ln6/e8;->d(Le1/n;Lb0/s0;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    return v5

    .line 193
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    if-lt v0, p0, :cond_d

    .line 196
    .line 197
    :cond_f
    return v4

    .line 198
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string p1, "visitChildren called on an unattached node"

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public static final h(Le1/n;Le1/n;ILb0/s0;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Le1/n;->H0()Le1/m;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Le1/m;->q:Le1/m;

    .line 14
    .line 15
    if-ne v4, v5, :cond_24

    .line 16
    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    new-array v5, v4, [Le1/n;

    .line 20
    .line 21
    iget-object v6, v0, La1/o;->p:La1/o;

    .line 22
    .line 23
    iget-boolean v7, v6, La1/o;->B:Z

    .line 24
    .line 25
    if-eqz v7, :cond_23

    .line 26
    .line 27
    new-instance v7, Lq0/f;

    .line 28
    .line 29
    new-array v8, v4, [La1/o;

    .line 30
    .line 31
    invoke-direct {v7, v8}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v8, v6, La1/o;->u:La1/o;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    invoke-static {v7, v6}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    move v6, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v7, v8}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    invoke-virtual {v7}, Lq0/f;->m()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v10, 0x2

    .line 53
    const/4 v12, 0x1

    .line 54
    if-eqz v8, :cond_c

    .line 55
    .line 56
    iget v8, v7, Lq0/f;->r:I

    .line 57
    .line 58
    sub-int/2addr v8, v12

    .line 59
    invoke-virtual {v7, v8}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, La1/o;

    .line 64
    .line 65
    iget v13, v8, La1/o;->s:I

    .line 66
    .line 67
    and-int/lit16 v13, v13, 0x400

    .line 68
    .line 69
    if-nez v13, :cond_2

    .line 70
    .line 71
    invoke-static {v7, v8}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    if-eqz v8, :cond_1

    .line 76
    .line 77
    iget v13, v8, La1/o;->r:I

    .line 78
    .line 79
    and-int/lit16 v13, v13, 0x400

    .line 80
    .line 81
    if-eqz v13, :cond_b

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    :goto_3
    if-eqz v8, :cond_1

    .line 85
    .line 86
    instance-of v14, v8, Le1/n;

    .line 87
    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    check-cast v8, Le1/n;

    .line 91
    .line 92
    add-int/lit8 v14, v6, 0x1

    .line 93
    .line 94
    array-length v15, v5

    .line 95
    if-ge v15, v14, :cond_3

    .line 96
    .line 97
    array-length v15, v5

    .line 98
    mul-int/2addr v15, v10

    .line 99
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v15, "copyOf(this, newSize)"

    .line 108
    .line 109
    invoke-static {v5, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    aput-object v8, v5, v6

    .line 113
    .line 114
    move v6, v14

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    iget v14, v8, La1/o;->r:I

    .line 117
    .line 118
    and-int/lit16 v14, v14, 0x400

    .line 119
    .line 120
    if-eqz v14, :cond_a

    .line 121
    .line 122
    instance-of v14, v8, Lv1/n;

    .line 123
    .line 124
    if-eqz v14, :cond_a

    .line 125
    .line 126
    move-object v14, v8

    .line 127
    check-cast v14, Lv1/n;

    .line 128
    .line 129
    iget-object v14, v14, Lv1/n;->D:La1/o;

    .line 130
    .line 131
    move v15, v9

    .line 132
    :goto_4
    if-eqz v14, :cond_9

    .line 133
    .line 134
    iget v11, v14, La1/o;->r:I

    .line 135
    .line 136
    and-int/lit16 v11, v11, 0x400

    .line 137
    .line 138
    if-eqz v11, :cond_8

    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    if-ne v15, v12, :cond_5

    .line 143
    .line 144
    move-object v8, v14

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    if-nez v13, :cond_6

    .line 147
    .line 148
    new-instance v13, Lq0/f;

    .line 149
    .line 150
    new-array v11, v4, [La1/o;

    .line 151
    .line 152
    invoke-direct {v13, v11}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    if-eqz v8, :cond_7

    .line 156
    .line 157
    invoke-virtual {v13, v8}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    :cond_7
    invoke-virtual {v13, v14}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_5
    iget-object v14, v14, La1/o;->u:La1/o;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    if-ne v15, v12, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    :goto_6
    invoke-static {v13}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto :goto_3

    .line 175
    :cond_b
    iget-object v8, v8, La1/o;->u:La1/o;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    const-string v7, "<this>"

    .line 179
    .line 180
    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Le1/o;->p:Le1/o;

    .line 184
    .line 185
    invoke-static {v5, v9, v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 186
    .line 187
    .line 188
    if-ne v2, v12, :cond_f

    .line 189
    .line 190
    new-instance v7, Lmc/d;

    .line 191
    .line 192
    sub-int/2addr v6, v12

    .line 193
    invoke-direct {v7, v9, v6, v12}, Lmc/b;-><init>(III)V

    .line 194
    .line 195
    .line 196
    iget v6, v7, Lmc/b;->q:I

    .line 197
    .line 198
    if-ltz v6, :cond_12

    .line 199
    .line 200
    move v7, v9

    .line 201
    move v8, v7

    .line 202
    :goto_7
    if-eqz v7, :cond_d

    .line 203
    .line 204
    aget-object v10, v5, v8

    .line 205
    .line 206
    check-cast v10, Le1/n;

    .line 207
    .line 208
    invoke-static {v10}, Ln6/d8;->d(Le1/n;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_d

    .line 213
    .line 214
    invoke-static {v10, v3}, Ln6/e8;->d(Le1/n;Lb0/s0;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_d

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_d
    aget-object v10, v5, v8

    .line 222
    .line 223
    invoke-static {v10, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_e

    .line 228
    .line 229
    move v7, v12

    .line 230
    :cond_e
    if-eq v8, v6, :cond_12

    .line 231
    .line 232
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_f
    if-ne v2, v10, :cond_22

    .line 236
    .line 237
    new-instance v7, Lmc/d;

    .line 238
    .line 239
    sub-int/2addr v6, v12

    .line 240
    invoke-direct {v7, v9, v6, v12}, Lmc/b;-><init>(III)V

    .line 241
    .line 242
    .line 243
    iget v6, v7, Lmc/b;->q:I

    .line 244
    .line 245
    if-ltz v6, :cond_12

    .line 246
    .line 247
    move v7, v9

    .line 248
    :goto_8
    if-eqz v7, :cond_10

    .line 249
    .line 250
    aget-object v8, v5, v6

    .line 251
    .line 252
    check-cast v8, Le1/n;

    .line 253
    .line 254
    invoke-static {v8}, Ln6/d8;->d(Le1/n;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_10

    .line 259
    .line 260
    invoke-static {v8, v3}, Ln6/e8;->c(Le1/n;Lb0/s0;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_10

    .line 265
    .line 266
    :goto_9
    return v12

    .line 267
    :cond_10
    aget-object v8, v5, v6

    .line 268
    .line 269
    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_11

    .line 274
    .line 275
    move v7, v12

    .line 276
    :cond_11
    if-eqz v6, :cond_12

    .line 277
    .line 278
    add-int/lit8 v6, v6, -0x1

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_12
    if-ne v2, v12, :cond_13

    .line 282
    .line 283
    goto/16 :goto_10

    .line 284
    .line 285
    :cond_13
    invoke-virtual {v0}, Le1/n;->G0()Le1/h;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-boolean v1, v1, Le1/h;->a:Z

    .line 290
    .line 291
    if-eqz v1, :cond_21

    .line 292
    .line 293
    iget-object v1, v0, La1/o;->p:La1/o;

    .line 294
    .line 295
    iget-boolean v2, v1, La1/o;->B:Z

    .line 296
    .line 297
    if-eqz v2, :cond_20

    .line 298
    .line 299
    iget-object v1, v1, La1/o;->t:La1/o;

    .line 300
    .line 301
    invoke-static {v0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :goto_a
    if-eqz v2, :cond_1e

    .line 306
    .line 307
    iget-object v5, v2, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 308
    .line 309
    iget-object v5, v5, Lv1/r0;->e:La1/o;

    .line 310
    .line 311
    iget v5, v5, La1/o;->s:I

    .line 312
    .line 313
    and-int/lit16 v5, v5, 0x400

    .line 314
    .line 315
    if-eqz v5, :cond_1c

    .line 316
    .line 317
    :goto_b
    if-eqz v1, :cond_1c

    .line 318
    .line 319
    iget v5, v1, La1/o;->r:I

    .line 320
    .line 321
    and-int/lit16 v5, v5, 0x400

    .line 322
    .line 323
    if-eqz v5, :cond_1b

    .line 324
    .line 325
    move-object v5, v1

    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_c
    if-eqz v5, :cond_1b

    .line 328
    .line 329
    instance-of v7, v5, Le1/n;

    .line 330
    .line 331
    if-eqz v7, :cond_14

    .line 332
    .line 333
    move-object v11, v5

    .line 334
    goto :goto_f

    .line 335
    :cond_14
    iget v7, v5, La1/o;->r:I

    .line 336
    .line 337
    and-int/lit16 v7, v7, 0x400

    .line 338
    .line 339
    if-eqz v7, :cond_1a

    .line 340
    .line 341
    instance-of v7, v5, Lv1/n;

    .line 342
    .line 343
    if-eqz v7, :cond_1a

    .line 344
    .line 345
    move-object v7, v5

    .line 346
    check-cast v7, Lv1/n;

    .line 347
    .line 348
    iget-object v7, v7, Lv1/n;->D:La1/o;

    .line 349
    .line 350
    move v8, v9

    .line 351
    :goto_d
    if-eqz v7, :cond_19

    .line 352
    .line 353
    iget v10, v7, La1/o;->r:I

    .line 354
    .line 355
    and-int/lit16 v10, v10, 0x400

    .line 356
    .line 357
    if-eqz v10, :cond_18

    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    if-ne v8, v12, :cond_15

    .line 362
    .line 363
    move-object v5, v7

    .line 364
    goto :goto_e

    .line 365
    :cond_15
    if-nez v6, :cond_16

    .line 366
    .line 367
    new-instance v6, Lq0/f;

    .line 368
    .line 369
    new-array v10, v4, [La1/o;

    .line 370
    .line 371
    invoke-direct {v6, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_16
    if-eqz v5, :cond_17

    .line 375
    .line 376
    invoke-virtual {v6, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    :cond_17
    invoke-virtual {v6, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_18
    :goto_e
    iget-object v7, v7, La1/o;->u:La1/o;

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_19
    if-ne v8, v12, :cond_1a

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_1a
    invoke-static {v6}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    goto :goto_c

    .line 394
    :cond_1b
    iget-object v1, v1, La1/o;->t:La1/o;

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_1c
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_1d

    .line 402
    .line 403
    iget-object v1, v2, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 404
    .line 405
    if-eqz v1, :cond_1d

    .line 406
    .line 407
    iget-object v1, v1, Lv1/r0;->d:Lv1/h1;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1d
    const/4 v1, 0x0

    .line 411
    goto :goto_a

    .line 412
    :cond_1e
    const/4 v11, 0x0

    .line 413
    :goto_f
    if-nez v11, :cond_1f

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_1f
    invoke-virtual {v3, v0}, Lb0/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    return v0

    .line 427
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string v1, "visitAncestors called on an unattached node"

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_21
    :goto_10
    return v9

    .line 436
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    const-string v1, "This function should only be used for 1-D focus search"

    .line 439
    .line 440
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    const-string v1, "visitChildren called on an unattached node"

    .line 447
    .line 448
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    const-string v1, "This function should only be used within a parent that has focus."

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0
.end method
