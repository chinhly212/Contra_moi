.class public abstract Ln6/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(JJFFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;JJLg1/t;Lhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;III)V
    .locals 69

    move/from16 v12, p4

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move-object/from16 v4, p11

    move-object/from16 v5, p19

    move-object/from16 v11, p20

    move-object/from16 v14, p21

    move-object/from16 v7, p22

    move-object/from16 v8, p24

    move/from16 v9, p25

    move/from16 v10, p26

    sget-object v13, Lo0/q0;->t:Lo0/q0;

    const/16 v16, 0x0

    .line 1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v15

    .line 2
    const-string v15, "density"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onSelect"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onTimestampChanged"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onSeek"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onDragStateChanged"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x4d6b75c9    # 2.4689781E8f

    .line 3
    invoke-virtual {v8, v15}, Lo0/q;->b0(I)Lo0/q;

    and-int/lit8 v15, v9, 0x6

    const/16 v18, 0x2

    move/from16 v19, v15

    move-wide/from16 v6, p0

    if-nez v19, :cond_1

    invoke-virtual {v8, v6, v7}, Lo0/q;->e(J)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    move/from16 v19, v18

    :goto_0
    or-int v19, v9, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v9

    :goto_1
    and-int/lit8 v20, v9, 0x30

    const/16 v21, 0x10

    move-wide/from16 v6, p2

    if-nez v20, :cond_3

    invoke-virtual {v8, v6, v7}, Lo0/q;->e(J)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v15, v9, 0x180

    const/16 v23, 0x80

    if-nez v15, :cond_5

    invoke-virtual {v8, v12}, Lo0/q;->c(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    move/from16 v7, v23

    :goto_3
    or-int v19, v19, v7

    :cond_5
    and-int/lit16 v7, v9, 0xc00

    const/16 v24, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v8, v0}, Lo0/q;->c(F)Z

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v7, v24

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int v19, v19, v7

    :cond_7
    and-int/lit16 v7, v9, 0x6000

    const/16 v25, 0x2000

    if-nez v7, :cond_9

    invoke-virtual {v8, v1}, Lo0/q;->c(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v7, v25

    :goto_5
    or-int v19, v19, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v27, v9, v7

    const/high16 v28, 0x10000

    if-nez v27, :cond_b

    invoke-virtual {v8, v2}, Lo0/q;->c(F)Z

    move-result v27

    if-eqz v27, :cond_a

    const/high16 v27, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v27, v28

    :goto_6
    or-int v19, v19, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v9, v27

    const/high16 v31, 0x80000

    if-nez v30, :cond_d

    invoke-virtual {v8, v3}, Lo0/q;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_c

    const/high16 v30, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v30, v31

    :goto_7
    or-int v19, v19, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v9, v30

    const/high16 v34, 0x400000

    if-nez v33, :cond_f

    move/from16 v33, v7

    move-wide/from16 v6, p9

    invoke-virtual {v8, v6, v7}, Lo0/q;->e(J)Z

    move-result v37

    if-eqz v37, :cond_e

    const/high16 v37, 0x800000

    goto :goto_8

    :cond_e
    move/from16 v37, v34

    :goto_8
    or-int v19, v19, v37

    goto :goto_9

    :cond_f
    move/from16 v33, v7

    move-wide/from16 v6, p9

    :goto_9
    const/high16 v37, 0x6000000

    and-int v38, v9, v37

    const/high16 v39, 0x2000000

    if-nez v38, :cond_11

    invoke-virtual {v8, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_10

    const/high16 v38, 0x4000000

    goto :goto_a

    :cond_10
    move/from16 v38, v39

    :goto_a
    or-int v19, v19, v38

    :cond_11
    const/high16 v38, 0x30000000

    and-int v38, v9, v38

    move-object/from16 v15, p12

    if-nez v38, :cond_13

    invoke-virtual {v8, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_12

    const/high16 v40, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v40, 0x10000000

    :goto_b
    or-int v19, v19, v40

    :cond_13
    move/from16 v0, v19

    and-int/lit8 v19, v10, 0x6

    move-object/from16 v1, p13

    if-nez v19, :cond_15

    invoke-virtual {v8, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v18, 0x4

    :cond_14
    or-int v18, v10, v18

    goto :goto_c

    :cond_15
    move/from16 v18, v10

    :goto_c
    and-int/lit8 v19, v10, 0x30

    move-wide/from16 v1, p14

    if-nez v19, :cond_17

    invoke-virtual {v8, v1, v2}, Lo0/q;->e(J)Z

    move-result v19

    if-eqz v19, :cond_16

    const/16 v21, 0x20

    :cond_16
    or-int v18, v18, v21

    :cond_17
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_19

    move-wide/from16 v1, p16

    invoke-virtual {v8, v1, v2}, Lo0/q;->e(J)Z

    move-result v19

    if-eqz v19, :cond_18

    const/16 v23, 0x100

    :cond_18
    or-int v18, v18, v23

    :goto_d
    move/from16 v1, v18

    goto :goto_e

    :cond_19
    move-wide/from16 v1, p16

    goto :goto_d

    :goto_e
    move/from16 v2, p27

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    move/from16 v18, v1

    :cond_1a
    move-object/from16 v1, p18

    goto :goto_10

    :cond_1b
    move/from16 v18, v1

    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_1a

    move-object/from16 v1, p18

    invoke-virtual {v8, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    goto :goto_f

    :cond_1c
    const/16 v24, 0x400

    :goto_f
    or-int v18, v18, v24

    :goto_10
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_1e

    invoke-virtual {v8, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v25, 0x4000

    :cond_1d
    or-int v18, v18, v25

    :cond_1e
    and-int v1, v10, v33

    if-nez v1, :cond_20

    invoke-virtual {v8, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/high16 v28, 0x20000

    :cond_1f
    or-int v18, v18, v28

    :cond_20
    and-int v1, v10, v27

    if-nez v1, :cond_22

    invoke-virtual {v8, v14}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/high16 v31, 0x100000

    :cond_21
    or-int v18, v18, v31

    :cond_22
    and-int v1, v10, v30

    if-nez v1, :cond_24

    move-object/from16 v1, p22

    invoke-virtual {v8, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    const/high16 v34, 0x800000

    :cond_23
    or-int v18, v18, v34

    goto :goto_11

    :cond_24
    move-object/from16 v1, p22

    :goto_11
    and-int v19, v10, v37

    move-object/from16 v1, p23

    if-nez v19, :cond_26

    invoke-virtual {v8, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    const/high16 v39, 0x4000000

    :cond_25
    or-int v18, v18, v39

    :cond_26
    move/from16 v19, v18

    const v18, 0x12492493

    and-int v1, v0, v18

    const v2, 0x12492492

    if-ne v1, v2, :cond_28

    const v1, 0x2492493

    and-int v1, v19, v1

    const v2, 0x2492492

    if-ne v1, v2, :cond_28

    invoke-virtual {v8}, Lo0/q;->F()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_12

    .line 4
    :cond_27
    invoke-virtual {v8}, Lo0/q;->U()V

    move-object/from16 v19, p18

    move-object v7, v8

    goto/16 :goto_43

    :cond_28
    :goto_12
    const/4 v1, 0x0

    if-eqz v3, :cond_29

    move-object v2, v1

    goto :goto_13

    :cond_29
    move-object/from16 v2, p18

    :goto_13
    const v3, 0x2b326f77

    .line 5
    invoke-virtual {v8, v3}, Lo0/q;->a0(I)V

    .line 6
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v3

    .line 7
    sget-object v4, Lo0/l;->a:Lo0/q0;

    if-ne v3, v4, :cond_2a

    .line 8
    invoke-static {v1, v13}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    move-result-object v3

    .line 9
    invoke-virtual {v8, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 10
    :cond_2a
    check-cast v3, Lo0/w0;

    const v1, 0x2b327737

    move/from16 v6, v16

    .line 11
    invoke-static {v8, v6, v1}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2b

    const/4 v7, 0x0

    .line 12
    invoke-static {v7, v13}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    move-result-object v1

    .line 13
    invoke-virtual {v8, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 14
    :cond_2b
    check-cast v1, Lo0/w0;

    .line 15
    invoke-virtual {v8, v6}, Lo0/q;->s(Z)V

    .line 16
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const v9, 0x2b3281ea

    invoke-virtual {v8, v9}, Lo0/q;->a0(I)V

    .line 17
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x7

    if-ne v9, v4, :cond_2c

    .line 18
    new-instance v9, Lfb/q;

    const/4 v11, 0x0

    invoke-direct {v9, v3, v1, v11, v10}, Lfb/q;-><init>(Lo0/w0;Lo0/w0;Lwb/c;I)V

    .line 19
    invoke-virtual {v8, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 20
    :cond_2c
    check-cast v9, Lhc/m;

    const/4 v11, 0x0

    .line 21
    invoke-virtual {v8, v11}, Lo0/q;->s(Z)V

    and-int/lit8 v11, v0, 0xe

    and-int/lit8 v10, v0, 0x70

    .line 22
    invoke-static {v6, v7, v9, v8}, Lo0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;Lo0/q;)V

    .line 23
    sget-object v6, Lw1/d1;->i:Lo0/k2;

    .line 24
    invoke-virtual {v8, v6}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v6

    .line 25
    check-cast v6, Lm1/a;

    const v7, 0x2b329231

    invoke-virtual {v8, v7}, Lo0/q;->a0(I)V

    .line 26
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2d

    .line 27
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    invoke-static {v7, v13}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    move-result-object v7

    .line 29
    invoke-virtual {v8, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 30
    :cond_2d
    check-cast v7, Lo0/w0;

    const/4 v9, 0x0

    .line 31
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 32
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v8}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    move-result-object v9

    .line 33
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_2e

    .line 34
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    move-wide/from16 v12, v23

    goto :goto_14

    :cond_2e
    move-wide/from16 v12, p0

    .line 35
    :goto_14
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    if-eqz v18, :cond_2f

    .line 36
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_15
    move-object/from16 v18, v1

    goto :goto_16

    :cond_2f
    move-wide/from16 v23, p2

    goto :goto_15

    :goto_16
    long-to-float v1, v12

    mul-float v1, v1, p4

    add-float v1, v1, p6

    sub-float v1, v1, p5

    sub-long v12, v23, v12

    long-to-float v12, v12

    mul-float v12, v12, p4

    const/high16 v13, 0x41a00000    # 20.0f

    cmpg-float v21, v12, v13

    if-gez v21, :cond_30

    move v12, v13

    :cond_30
    const v13, 0x48435000    # 200000.0f

    cmpl-float v21, v12, v13

    if-lez v21, :cond_31

    move v12, v13

    :cond_31
    add-float v13, v1, v12

    move-object/from16 v21, v3

    const/4 v3, 0x0

    cmpl-float v13, v13, v3

    if-ltz v13, :cond_5f

    cmpg-float v13, v1, p7

    if-gtz v13, :cond_5f

    cmpl-float v13, v12, v3

    if-lez v13, :cond_5f

    const v13, 0x2b32e639

    .line 37
    invoke-virtual {v8, v13}, Lo0/q;->a0(I)V

    invoke-virtual {v8, v12}, Lo0/q;->c(F)Z

    move-result v13

    invoke-virtual {v8, v1}, Lo0/q;->c(F)Z

    move-result v23

    or-int v13, v13, v23

    .line 38
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_33

    if-ne v3, v4, :cond_32

    goto :goto_17

    :cond_32
    const/4 v13, 0x0

    goto :goto_18

    .line 39
    :cond_33
    :goto_17
    new-instance v3, Lma/g;

    const/4 v13, 0x0

    invoke-direct {v3, v12, v1, v13}, Lma/g;-><init>(FFI)V

    .line 40
    invoke-virtual {v8, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 41
    :goto_18
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 42
    invoke-virtual {v8, v13}, Lo0/q;->s(Z)V

    .line 43
    sget-object v1, La1/m;->a:La1/m;

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    move-result-object v3

    const/high16 v12, 0x3f800000    # 1.0f

    .line 44
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/d;->c(La1/p;F)La1/p;

    move-result-object v3

    move-object/from16 v24, v1

    const/4 v13, 0x4

    int-to-float v1, v13

    .line 45
    invoke-static {v1}, Le0/e;->a(F)Le0/d;

    move-result-object v13

    invoke-static {v3, v13}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    move-result-object v3

    const v13, 0x2b33353c

    invoke-virtual {v8, v13}, Lo0/q;->a0(I)V

    .line 46
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_34

    .line 47
    new-instance v13, Leb/u;

    const/16 v12, 0x1b

    invoke-direct {v13, v7, v12}, Leb/u;-><init>(Lo0/w0;I)V

    .line 48
    invoke-virtual {v8, v13}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 49
    :cond_34
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    .line 50
    invoke-virtual {v8, v12}, Lo0/q;->s(Z)V

    .line 51
    invoke-static {v3, v13}, Landroidx/compose/ui/graphics/a;->a(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    move-result-object v3

    if-eqz p8, :cond_35

    move-wide/from16 v12, p14

    :goto_19
    move/from16 v26, v1

    goto :goto_1a

    :cond_35
    move-wide/from16 v12, p16

    goto :goto_19

    .line 52
    :goto_1a
    sget-object v1, Lg1/f0;->a:Lcf/m;

    invoke-static {v3, v12, v13, v1}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v3

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    if-eqz p8, :cond_36

    move-object/from16 v27, v1

    :goto_1b
    double-to-float v1, v12

    goto :goto_1c

    :cond_36
    move-object/from16 v27, v1

    if-eqz v2, :cond_37

    goto :goto_1b

    :cond_37
    const/4 v1, 0x0

    int-to-float v12, v1

    move v1, v12

    :goto_1c
    if-eqz p8, :cond_38

    .line 53
    sget-wide v12, Lg1/t;->f:J

    :goto_1d
    move-object/from16 v28, v2

    goto :goto_1e

    :cond_38
    if-eqz v2, :cond_39

    .line 54
    iget-wide v12, v2, Lg1/t;->a:J

    goto :goto_1d

    .line 55
    :cond_39
    sget-wide v12, Lg1/t;->f:J

    goto :goto_1d

    .line 56
    :goto_1e
    invoke-static/range {v26 .. v26}, Le0/e;->a(F)Le0/d;

    move-result-object v2

    .line 57
    invoke-static {v3, v1, v12, v13, v2}, Ln6/da;->a(La1/p;FJLg1/k0;)La1/p;

    move-result-object v1

    const v2, 0x2b3391bd

    .line 58
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    const v2, 0xe000

    and-int v2, v19, v2

    const/16 v12, 0x4000

    if-ne v2, v12, :cond_3a

    const/4 v2, 0x1

    goto :goto_1f

    :cond_3a
    const/4 v2, 0x0

    .line 59
    :goto_1f
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_3b

    if-ne v12, v4, :cond_3c

    .line 60
    :cond_3b
    new-instance v12, Leb/p;

    const/4 v2, 0x5

    invoke-direct {v12, v5, v2}, Leb/p;-><init>(Lhc/a;I)V

    .line 61
    invoke-virtual {v8, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 62
    :cond_3c
    check-cast v12, Lhc/a;

    const/4 v13, 0x0

    .line 63
    invoke-virtual {v8, v13}, Lo0/q;->s(Z)V

    const/4 v2, 0x7

    .line 64
    invoke-static {v1, v13, v12, v2}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    move-result-object v1

    .line 65
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    move-object/from16 v44, p13

    move-object/from16 v43, v15

    filled-new-array/range {v40 .. v45}, [Ljava/lang/Object;

    move-result-object v49

    const v2, 0x2b33ac4c

    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    invoke-virtual {v8, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v12, 0x1c00000

    and-int v15, v19, v12

    const/high16 v3, 0x800000

    if-ne v15, v3, :cond_3d

    const/4 v3, 0x1

    goto :goto_20

    :cond_3d
    move v3, v13

    :goto_20
    or-int/2addr v2, v3

    const/4 v3, 0x4

    if-ne v11, v3, :cond_3e

    const/4 v3, 0x1

    goto :goto_21

    :cond_3e
    move v3, v13

    :goto_21
    or-int/2addr v2, v3

    const/16 v3, 0x20

    if-ne v10, v3, :cond_3f

    const/16 v16, 0x1

    goto :goto_22

    :cond_3f
    move/from16 v16, v13

    :goto_22
    or-int v2, v2, v16

    invoke-virtual {v8, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    const/high16 v16, 0x70000

    move-object/from16 v20, v1

    and-int v1, v19, v16

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_40

    const/16 v32, 0x1

    goto :goto_23

    :cond_40
    move/from16 v32, v13

    :goto_23
    or-int v2, v2, v32

    move/from16 v32, v1

    and-int/lit16 v1, v0, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_41

    const/16 v29, 0x1

    goto :goto_24

    :cond_41
    move/from16 v29, v13

    :goto_24
    or-int v2, v2, v29

    const/high16 v29, 0x70000000

    move/from16 v34, v0

    and-int v0, v34, v29

    const/high16 v3, 0x20000000

    if-ne v0, v3, :cond_42

    const/16 v37, 0x1

    goto :goto_25

    :cond_42
    move/from16 v37, v13

    :goto_25
    or-int v2, v2, v37

    move/from16 v37, v0

    and-int/lit8 v0, v19, 0xe

    const/4 v3, 0x4

    if-ne v0, v3, :cond_43

    const/16 v22, 0x1

    goto :goto_26

    :cond_43
    move/from16 v22, v13

    :goto_26
    or-int v2, v2, v22

    and-int v12, v34, v12

    const/high16 v3, 0x800000

    if-ne v12, v3, :cond_44

    const/16 v36, 0x1

    goto :goto_27

    :cond_44
    move/from16 v36, v13

    :goto_27
    or-int v2, v2, v36

    const/high16 v36, 0x380000

    move/from16 v39, v0

    and-int v0, v19, v36

    const/high16 v3, 0x100000

    if-ne v0, v3, :cond_45

    const/16 v35, 0x1

    goto :goto_28

    :cond_45
    move/from16 v35, v13

    :goto_28
    or-int v2, v2, v35

    .line 66
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_46

    if-ne v3, v4, :cond_47

    :cond_46
    move v2, v0

    goto :goto_29

    :cond_47
    move/from16 v63, v0

    move/from16 v59, v1

    move-object/from16 v64, v4

    move-object v7, v8

    move/from16 v54, v10

    move/from16 v53, v11

    move/from16 v62, v12

    move/from16 v57, v15

    move-object/from16 v52, v17

    move-object/from16 v56, v20

    move-object/from16 v8, v21

    move-object/from16 v65, v24

    move/from16 v55, v26

    move-object/from16 v66, v27

    move/from16 v58, v32

    move/from16 v60, v37

    move/from16 v61, v39

    move-object v10, v9

    move-object/from16 v9, v18

    goto :goto_2a

    .line 67
    :goto_29
    new-instance v0, Lma/m;

    move v3, v10

    move-object v10, v9

    move-object/from16 v9, v18

    const/16 v18, 0x0

    move-object/from16 v13, p12

    move/from16 v59, v1

    move/from16 v63, v2

    move/from16 v54, v3

    move-object/from16 v64, v4

    move-object v1, v6

    move/from16 v53, v11

    move/from16 v62, v12

    move/from16 v57, v15

    move-object/from16 v52, v17

    move-object/from16 v56, v20

    move-object/from16 v8, v21

    move-object/from16 v65, v24

    move/from16 v55, v26

    move-object/from16 v66, v27

    move/from16 v58, v32

    move/from16 v60, v37

    move/from16 v61, v39

    move-wide/from16 v3, p0

    move-wide/from16 v5, p2

    move/from16 v12, p4

    move-wide/from16 v15, p9

    move-object/from16 v11, p20

    move-object/from16 v2, p22

    move-object/from16 v17, v14

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v18}, Lma/m;-><init>(Lm1/a;Lkotlin/jvm/functions/Function1;JJLo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lhc/m;FLjava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lwb/c;)V

    move-object/from16 v7, p24

    .line 68
    invoke-virtual {v7, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 69
    :goto_2a
    move-object/from16 v50, v3

    check-cast v50, Lhc/m;

    const/4 v0, 0x0

    .line 70
    invoke-virtual {v7, v0}, Lo0/q;->s(Z)V

    .line 71
    sget-object v1, Lq1/x;->a:Lq1/h;

    .line 72
    new-instance v46, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v48, 0x0

    const/16 v51, 0x3

    const/16 v47, 0x0

    invoke-direct/range {v46 .. v51}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lhc/m;I)V

    move-object/from16 v2, v46

    move-object/from16 v1, v56

    invoke-interface {v1, v2}, La1/p;->j(La1/p;)La1/p;

    move-result-object v11

    .line 73
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v20

    const v1, 0x2b350ce3

    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    and-int v1, v34, v36

    const/high16 v3, 0x100000

    if-ne v1, v3, :cond_48

    const/4 v15, 0x1

    goto :goto_2b

    :cond_48
    move v15, v0

    :goto_2b
    const/high16 v1, 0xe000000

    and-int v1, v34, v1

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_49

    const/4 v1, 0x1

    goto :goto_2c

    :cond_49
    move v1, v0

    :goto_2c
    or-int/2addr v1, v15

    move/from16 v2, v53

    const/4 v13, 0x4

    if-ne v2, v13, :cond_4a

    const/4 v15, 0x1

    goto :goto_2d

    :cond_4a
    move v15, v0

    :goto_2d
    or-int/2addr v1, v15

    move/from16 v2, v54

    const/16 v4, 0x20

    if-ne v2, v4, :cond_4b

    const/4 v15, 0x1

    goto :goto_2e

    :cond_4b
    move v15, v0

    :goto_2e
    or-int/2addr v1, v15

    invoke-virtual {v7, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 v2, v57

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_4c

    const/4 v15, 0x1

    goto :goto_2f

    :cond_4c
    move v15, v0

    :goto_2f
    or-int/2addr v1, v15

    move/from16 v2, v58

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_4d

    const/4 v15, 0x1

    goto :goto_30

    :cond_4d
    move v15, v0

    :goto_30
    or-int/2addr v1, v15

    move/from16 v2, v59

    const/16 v5, 0x100

    if-ne v2, v5, :cond_4e

    const/4 v15, 0x1

    goto :goto_31

    :cond_4e
    move v15, v0

    :goto_31
    or-int/2addr v1, v15

    move/from16 v2, v60

    const/high16 v5, 0x20000000

    if-ne v2, v5, :cond_4f

    const/4 v15, 0x1

    goto :goto_32

    :cond_4f
    move v15, v0

    :goto_32
    or-int/2addr v1, v15

    move/from16 v2, v63

    if-ne v2, v3, :cond_50

    const/4 v15, 0x1

    goto :goto_33

    :cond_50
    move v15, v0

    :goto_33
    or-int/2addr v1, v15

    move/from16 v2, v61

    if-ne v2, v13, :cond_51

    const/4 v15, 0x1

    goto :goto_34

    :cond_51
    move v15, v0

    :goto_34
    or-int/2addr v1, v15

    move/from16 v2, v62

    if-ne v2, v4, :cond_52

    const/4 v15, 0x1

    goto :goto_35

    :cond_52
    move v15, v0

    :goto_35
    or-int/2addr v1, v15

    .line 74
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_53

    move-object/from16 v1, v64

    if-ne v2, v1, :cond_54

    :cond_53
    move/from16 v16, v0

    goto :goto_36

    :cond_54
    move-object/from16 v67, v11

    goto :goto_37

    .line 75
    :goto_36
    new-instance v0, Lma/p;

    const/16 v18, 0x0

    move-wide/from16 v3, p0

    move-wide/from16 v5, p2

    move/from16 v12, p4

    move/from16 v1, p8

    move-wide/from16 v16, p9

    move-object/from16 v2, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p13

    move-object/from16 v14, p21

    move-object/from16 v7, p22

    move-object/from16 v67, v11

    move-object/from16 v11, p20

    invoke-direct/range {v0 .. v18}, Lma/p;-><init>(ZLp2/b;JJLkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;Lhc/m;FLjava/lang/Long;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;JLwb/c;)V

    move-object/from16 v7, p24

    .line 76
    invoke-virtual {v7, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 77
    :goto_37
    move-object/from16 v16, v2

    check-cast v16, Lhc/m;

    const/4 v6, 0x0

    .line 78
    invoke-virtual {v7, v6}, Lo0/q;->s(Z)V

    .line 79
    new-instance v12, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v14, 0x0

    const/16 v17, 0x3

    const/4 v13, 0x0

    move-object/from16 v15, v20

    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lhc/m;I)V

    move-object/from16 v0, v67

    invoke-interface {v0, v12}, La1/p;->j(La1/p;)La1/p;

    move-result-object v0

    const v1, 0x2bb5b5d7

    .line 80
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 81
    sget-object v2, La1/b;->p:La1/g;

    .line 82
    invoke-static {v2, v6, v7}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    move-result-object v2

    const v3, -0x4ee9b9da

    .line 83
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 84
    iget v4, v7, Lo0/q;->P:I

    .line 85
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    move-result-object v5

    .line 86
    sget-object v8, Lv1/k;->n:Lv1/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v8, Lv1/j;->b:Lv1/i;

    .line 88
    invoke-static {v0}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v0

    .line 89
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 90
    iget-boolean v9, v7, Lo0/q;->O:Z

    if-eqz v9, :cond_55

    .line 91
    invoke-virtual {v7, v8}, Lo0/q;->m(Lhc/a;)V

    goto :goto_38

    .line 92
    :cond_55
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 93
    :goto_38
    sget-object v9, Lv1/j;->f:Lv1/h;

    .line 94
    invoke-static {v9, v2, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 95
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 96
    invoke-static {v2, v5, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 97
    sget-object v5, Lv1/j;->g:Lv1/h;

    .line 98
    iget-boolean v10, v7, Lo0/q;->O:Z

    if-nez v10, :cond_56

    .line 99
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_57

    .line 100
    :cond_56
    invoke-static {v4, v7, v4, v5}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    :cond_57
    const v4, 0x7ab4aae9

    move-object/from16 v10, v52

    invoke-static {v7, v0, v7, v10, v4}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0x70

    const/4 v11, 0x6

    or-int/2addr v0, v11

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    move-object/from16 v13, p23

    invoke-virtual {v13, v12, v7, v0}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x451358ad

    invoke-virtual {v7, v0}, Lo0/q;->a0(I)V

    if-eqz p8, :cond_5e

    .line 102
    sget-object v0, La1/b;->s:La1/g;

    move-object/from16 v14, v65

    invoke-virtual {v12, v14, v0}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    move-result-object v0

    const/16 v15, 0xa

    int-to-float v15, v15

    .line 103
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(La1/p;F)La1/p;

    move-result-object v0

    move-object/from16 v16, v5

    .line 105
    sget-wide v4, Lg1/t;->f:J

    move/from16 v3, v55

    const/4 v6, 0x0

    .line 106
    invoke-static {v3, v6, v6, v3, v11}, Le0/e;->c(FFFFI)Le0/d;

    move-result-object v1

    invoke-static {v0, v4, v5, v1}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v0

    .line 107
    sget-object v1, La1/b;->t:La1/g;

    const v6, 0x2bb5b5d7

    .line 108
    invoke-virtual {v7, v6}, Lo0/q;->a0(I)V

    const/4 v6, 0x0

    .line 109
    invoke-static {v1, v6, v7}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    move-result-object v11

    const v6, -0x4ee9b9da

    .line 110
    invoke-virtual {v7, v6}, Lo0/q;->a0(I)V

    .line 111
    iget v6, v7, Lo0/q;->P:I

    move-object/from16 v20, v0

    .line 112
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    move-result-object v0

    .line 113
    invoke-static/range {v20 .. v20}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v13

    .line 114
    invoke-virtual {v7}, Lo0/q;->d0()V

    move-object/from16 v20, v1

    .line 115
    iget-boolean v1, v7, Lo0/q;->O:Z

    if-eqz v1, :cond_58

    .line 116
    invoke-virtual {v7, v8}, Lo0/q;->m(Lhc/a;)V

    goto :goto_39

    .line 117
    :cond_58
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 118
    :goto_39
    invoke-static {v9, v11, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 119
    invoke-static {v2, v0, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 120
    iget-boolean v0, v7, Lo0/q;->O:Z

    if-nez v0, :cond_59

    .line 121
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_59
    move-object/from16 v0, v16

    goto :goto_3b

    :cond_5a
    move-object/from16 v0, v16

    :goto_3a
    const v1, 0x7ab4aae9

    goto :goto_3c

    .line 122
    :goto_3b
    invoke-static {v6, v7, v6, v0}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    goto :goto_3a

    :goto_3c
    invoke-static {v7, v13, v7, v10, v1}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    move-object/from16 v52, v10

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    double-to-float v1, v10

    .line 123
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    move-result-object v6

    const/16 v10, 0xe

    int-to-float v10, v10

    .line 124
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v6

    move v13, v10

    .line 125
    sget-wide v10, Lg1/t;->c:J

    move/from16 v16, v13

    move-object/from16 v13, v66

    .line 126
    invoke-static {v6, v10, v11, v13}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v6

    move-wide/from16 v21, v10

    const/4 v10, 0x6

    .line 127
    invoke-static {v6, v7, v10}, Ly/m;->a(La1/p;Lo0/q;I)V

    const/4 v6, 0x0

    .line 128
    invoke-virtual {v7, v6}, Lo0/q;->s(Z)V

    const/4 v10, 0x1

    .line 129
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 130
    invoke-virtual {v7, v6}, Lo0/q;->s(Z)V

    .line 131
    invoke-virtual {v7, v6}, Lo0/q;->s(Z)V

    .line 132
    sget-object v11, La1/b;->u:La1/g;

    invoke-virtual {v12, v14, v11}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    move-result-object v11

    .line 133
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    .line 134
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->c(La1/p;F)La1/p;

    move-result-object v11

    const/16 v12, 0x9

    const/4 v15, 0x0

    .line 135
    invoke-static {v15, v3, v3, v15, v12}, Le0/e;->c(FFFFI)Le0/d;

    move-result-object v3

    invoke-static {v11, v4, v5, v3}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v3

    const v4, 0x2bb5b5d7

    .line 136
    invoke-virtual {v7, v4}, Lo0/q;->a0(I)V

    move-object/from16 v4, v20

    .line 137
    invoke-static {v4, v6, v7}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    move-result-object v4

    const v6, -0x4ee9b9da

    .line 138
    invoke-virtual {v7, v6}, Lo0/q;->a0(I)V

    .line 139
    iget v5, v7, Lo0/q;->P:I

    .line 140
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    move-result-object v6

    .line 141
    invoke-static {v3}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v3

    .line 142
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 143
    iget-boolean v11, v7, Lo0/q;->O:Z

    if-eqz v11, :cond_5b

    .line 144
    invoke-virtual {v7, v8}, Lo0/q;->m(Lhc/a;)V

    goto :goto_3d

    .line 145
    :cond_5b
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 146
    :goto_3d
    invoke-static {v9, v4, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 147
    invoke-static {v2, v6, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 148
    iget-boolean v2, v7, Lo0/q;->O:Z

    if-nez v2, :cond_5d

    .line 149
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_3f

    :cond_5c
    :goto_3e
    move-object/from16 v0, v52

    const v2, 0x7ab4aae9

    goto :goto_40

    .line 150
    :cond_5d
    :goto_3f
    invoke-static {v5, v7, v5, v0}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    goto :goto_3e

    :goto_40
    invoke-static {v7, v3, v7, v0, v2}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 151
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    move-result-object v0

    move/from16 v1, v16

    .line 152
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v0

    move-wide/from16 v1, v21

    .line 153
    invoke-static {v0, v1, v2, v13}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v0

    const/4 v1, 0x6

    .line 154
    invoke-static {v0, v7, v1}, Ly/m;->a(La1/p;Lo0/q;I)V

    const/4 v6, 0x0

    .line 155
    invoke-virtual {v7, v6}, Lo0/q;->s(Z)V

    .line 156
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 157
    invoke-virtual {v7, v6}, Lo0/q;->s(Z)V

    .line 158
    invoke-virtual {v7, v6}, Lo0/q;->s(Z)V

    goto :goto_41

    :cond_5e
    const/4 v10, 0x1

    .line 159
    :goto_41
    invoke-static {v7, v6, v6, v10, v6}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 160
    invoke-virtual {v7, v6}, Lo0/q;->s(Z)V

    goto :goto_42

    :cond_5f
    move-object/from16 v28, v2

    move-object v7, v8

    :goto_42
    move-object/from16 v19, v28

    .line 161
    :goto_43
    invoke-virtual {v7}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object v1, v0

    new-instance v0, Lma/h;

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v68, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Lma/h;-><init>(JJFFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;JJLg1/t;Lhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;III)V

    move-object/from16 v1, v68

    .line 162
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_60
    return-void
.end method

.method public static final b(Lb0/y;Lb0/g0;Lb0/o;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object p2, p2, Lb0/o;->a:Lq0/f;

    .line 2
    .line 3
    invoke-virtual {p2}, Lq0/f;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lb0/g0;->p:Ly0/q;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly0/q;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Ltb/u;->p:Ltb/u;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lq0/f;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    new-instance v1, Lmc/d;

    .line 33
    .line 34
    invoke-virtual {p2}, Lq0/f;->l()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, "MutableVector is empty."

    .line 39
    .line 40
    if-nez v3, :cond_9

    .line 41
    .line 42
    iget-object v3, p2, Lq0/f;->p:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object v5, v3, v2

    .line 45
    .line 46
    check-cast v5, Lb0/n;

    .line 47
    .line 48
    iget v5, v5, Lb0/n;->a:I

    .line 49
    .line 50
    iget v6, p2, Lq0/f;->r:I

    .line 51
    .line 52
    if-lez v6, :cond_3

    .line 53
    .line 54
    move v7, v2

    .line 55
    :cond_1
    aget-object v8, v3, v7

    .line 56
    .line 57
    check-cast v8, Lb0/n;

    .line 58
    .line 59
    iget v8, v8, Lb0/n;->a:I

    .line 60
    .line 61
    if-ge v8, v5, :cond_2

    .line 62
    .line 63
    move v5, v8

    .line 64
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    if-lt v7, v6, :cond_1

    .line 67
    .line 68
    :cond_3
    if-ltz v5, :cond_8

    .line 69
    .line 70
    invoke-virtual {p2}, Lq0/f;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    iget-object v3, p2, Lq0/f;->p:[Ljava/lang/Object;

    .line 77
    .line 78
    aget-object v4, v3, v2

    .line 79
    .line 80
    check-cast v4, Lb0/n;

    .line 81
    .line 82
    iget v4, v4, Lb0/n;->b:I

    .line 83
    .line 84
    iget p2, p2, Lq0/f;->r:I

    .line 85
    .line 86
    if-lez p2, :cond_6

    .line 87
    .line 88
    move v6, v2

    .line 89
    :cond_4
    aget-object v7, v3, v6

    .line 90
    .line 91
    check-cast v7, Lb0/n;

    .line 92
    .line 93
    iget v7, v7, Lb0/n;->b:I

    .line 94
    .line 95
    if-le v7, v4, :cond_5

    .line 96
    .line 97
    move v4, v7

    .line 98
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    if-lt v6, p2, :cond_4

    .line 101
    .line 102
    :cond_6
    invoke-interface {p0}, Lb0/y;->b()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/4 v3, 0x1

    .line 107
    sub-int/2addr p2, v3

    .line 108
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-direct {v1, v5, p2, v3}, Lmc/b;-><init>(III)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 117
    .line 118
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string p1, "negative minIndex"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 131
    .line 132
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_a
    sget-object v1, Lmc/d;->s:Lmc/d;

    .line 137
    .line 138
    :goto_0
    iget-object p2, p1, Lb0/g0;->p:Ly0/q;

    .line 139
    .line 140
    invoke-virtual {p2}, Ly0/q;->size()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    :goto_1
    if-ge v2, p2, :cond_d

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lb0/g0;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lb0/f0;

    .line 151
    .line 152
    iget-object v4, v3, Lb0/f0;->a:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v3, v3, Lb0/f0;->c:Lo0/a1;

    .line 155
    .line 156
    invoke-virtual {v3}, Lo0/a1;->f()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v3, p0, v4}, Ln6/u;->a(ILb0/y;Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget v4, v1, Lmc/b;->p:I

    .line 165
    .line 166
    iget v5, v1, Lmc/b;->q:I

    .line 167
    .line 168
    if-gt v3, v5, :cond_b

    .line 169
    .line 170
    if-gt v4, v3, :cond_b

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_b
    if-ltz v3, :cond_c

    .line 174
    .line 175
    invoke-interface {p0}, Lb0/y;->b()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-ge v3, v4, :cond_c

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_c
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_d
    iget p0, v1, Lmc/b;->p:I

    .line 192
    .line 193
    iget p1, v1, Lmc/b;->q:I

    .line 194
    .line 195
    if-gt p0, p1, :cond_e

    .line 196
    .line 197
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    if-eq p0, p1, :cond_e

    .line 205
    .line 206
    add-int/lit8 p0, p0, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_e
    return-object v0
.end method
