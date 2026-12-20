.class public abstract Ln6/g8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lj9/c0;FFFFZLg1/t;JLp2/b;Ljava/lang/Long;Ljava/lang/Long;FLhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v6, p5

    move-object/from16 v13, p9

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move/from16 v4, p18

    move/from16 v5, p19

    const-string v7, "density"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSelect"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onTimestampChanged"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSeek"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onDragStateChanged"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x7da3b27a

    .line 1
    invoke-virtual {v3, v7}, Lo0/q;->b0(I)Lo0/q;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v3, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    and-int/lit8 v10, v4, 0x30

    if-nez v10, :cond_3

    move/from16 v10, p1

    invoke-virtual {v3, v10}, Lo0/q;->c(F)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    goto :goto_3

    :cond_3
    move/from16 v10, p1

    :goto_3
    and-int/lit16 v11, v4, 0x180

    const/16 v16, 0x100

    if-nez v11, :cond_5

    move/from16 v11, p2

    invoke-virtual {v3, v11}, Lo0/q;->c(F)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v16

    goto :goto_4

    :cond_4
    const/16 v17, 0x80

    :goto_4
    or-int v7, v7, v17

    goto :goto_5

    :cond_5
    move/from16 v11, p2

    :goto_5
    and-int/lit16 v8, v4, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v3, v8}, Lo0/q;->c(F)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_6

    :cond_6
    move/from16 v20, v18

    :goto_6
    or-int v7, v7, v20

    goto :goto_7

    :cond_7
    move/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v4, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v3, v9}, Lo0/q;->c(F)Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v22

    goto :goto_8

    :cond_8
    move/from16 v23, v21

    :goto_8
    or-int v7, v7, v23

    goto :goto_9

    :cond_9
    move/from16 v9, p4

    :goto_9
    const/high16 v23, 0x30000

    and-int v24, v4, v23

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_b

    invoke-virtual {v3, v6}, Lo0/q;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v26

    goto :goto_a

    :cond_a
    move/from16 v24, v25

    :goto_a
    or-int v7, v7, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v24, v4, v24

    move-object/from16 v12, p6

    if-nez v24, :cond_d

    invoke-virtual {v3, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v27, 0x80000

    :goto_b
    or-int v7, v7, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v27, v4, v27

    if-nez v27, :cond_f

    move/from16 v27, v7

    move-wide/from16 v7, p7

    invoke-virtual {v3, v7, v8}, Lo0/q;->e(J)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v28, 0x400000

    :goto_c
    or-int v27, v27, v28

    goto :goto_d

    :cond_f
    move/from16 v27, v7

    move-wide/from16 v7, p7

    :goto_d
    const/high16 v28, 0x6000000

    and-int v28, v4, v28

    if-nez v28, :cond_11

    invoke-virtual {v3, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v28, 0x2000000

    :goto_e
    or-int v27, v27, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, v4, v28

    move-object/from16 v4, p10

    if-nez v28, :cond_13

    invoke-virtual {v3, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v28, 0x10000000

    :goto_f
    or-int v27, v27, v28

    :cond_13
    and-int/lit8 v28, v5, 0x6

    move-object/from16 v4, p11

    if-nez v28, :cond_15

    invoke-virtual {v3, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v17, 0x4

    goto :goto_10

    :cond_14
    const/16 v17, 0x2

    :goto_10
    or-int v17, v5, v17

    goto :goto_11

    :cond_15
    move/from16 v17, v5

    :goto_11
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_17

    invoke-virtual {v3, v14}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_12

    :cond_16
    const/16 v16, 0x80

    :goto_12
    or-int v17, v17, v16

    :cond_17
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_19

    invoke-virtual {v3, v15}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v17, v17, v18

    :cond_19
    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_1b

    invoke-virtual {v3, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v17, v17, v21

    :cond_1b
    and-int v4, v5, v23

    if-nez v4, :cond_1d

    invoke-virtual {v3, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v25, v26

    :cond_1c
    or-int v17, v17, v25

    :cond_1d
    const v4, 0x12492493

    and-int v4, v27, v4

    const v0, 0x12492492

    if-ne v4, v0, :cond_1f

    const v0, 0x12483

    and-int v0, v17, v0

    const v4, 0x12482

    if-ne v0, v4, :cond_1f

    invoke-virtual {v3}, Lo0/q;->F()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_13

    .line 2
    :cond_1e
    invoke-virtual {v3}, Lo0/q;->U()V

    goto/16 :goto_14

    .line 3
    :cond_1f
    :goto_13
    iget-wide v4, v1, Lj9/c0;->b:J

    move-wide/from16 v18, v4

    .line 4
    iget-wide v4, v1, Lj9/c0;->c:J

    const-wide v20, 0xffffa000L

    .line 5
    invoke-static/range {v20 .. v21}, Lg1/f0;->c(J)J

    move-result-wide v20

    const-wide v22, 0xffff9900L

    move-wide/from16 v24, v4

    .line 6
    invoke-static/range {v22 .. v23}, Lg1/f0;->c(J)J

    move-result-wide v4

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v0}, Lg1/t;->c(JF)J

    move-result-wide v4

    .line 7
    new-instance v0, Lhb/r;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v6, v2}, Lhb/r;-><init>(Ljava/lang/Object;ZI)V

    const v2, 0x3a8f0690

    invoke-static {v3, v2, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v0

    shl-int/lit8 v2, v27, 0x3

    const v16, 0x3fff80

    and-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v22, v27, v16

    or-int v2, v2, v22

    const/high16 v22, 0xe000000

    and-int v22, v27, v22

    or-int v2, v2, v22

    const/high16 v22, 0x70000000

    and-int v22, v27, v22

    or-int v2, v2, v22

    and-int/lit8 v22, v17, 0xe

    const v23, 0x60001b0

    or-int v22, v22, v23

    move-object/from16 v23, v0

    shr-int/lit8 v0, v27, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v22, v0

    shl-int/lit8 v17, v17, 0x6

    const v22, 0xe000

    and-int v22, v17, v22

    or-int v0, v0, v22

    const/high16 v22, 0x70000

    and-int v22, v17, v22

    or-int v0, v0, v22

    const/high16 v22, 0x380000

    and-int v22, v17, v22

    or-int v0, v0, v22

    and-int v16, v17, v16

    or-int v28, v0, v16

    const/16 v29, 0x0

    move/from16 v16, v10

    move v10, v6

    move/from16 v6, v16

    move/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v22, v15

    move-wide/from16 v2, v18

    move-wide/from16 v16, v20

    move-object/from16 v15, p11

    move-wide/from16 v18, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-wide/from16 v4, v24

    move-object/from16 v14, p10

    move-object/from16 v24, p16

    move-object/from16 v25, v23

    move-object/from16 v23, p15

    move-wide/from16 v31, v7

    move/from16 v8, p3

    move v7, v11

    move-wide/from16 v11, v31

    .line 8
    invoke-static/range {v2 .. v29}, Ln6/r;->a(JJFFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;JJLg1/t;Lhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;III)V

    .line 9
    :goto_14
    invoke-virtual/range {p17 .. p17}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v2, v0

    new-instance v0, Lra/h;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v30, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v19}, Lra/h;-><init>(Lj9/c0;FFFFZLg1/t;JLp2/b;Ljava/lang/Long;Ljava/lang/Long;FLhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v2, v30

    .line 10
    iput-object v0, v2, Lo0/l1;->d:Lhc/m;

    :cond_20
    return-void
.end method

.method public static final b(Ljava/util/List;Lj9/c0;Ljava/util/Set;Ljava/util/Set;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v0, p11

    move-object/from16 v5, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p17

    const-string v12, "subtitleEntries"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onSelectSubtitle"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onTimestampChanged"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onSeek"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onDragStateChanged"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x4d1ed2cf    # 1.6653848E8f

    .line 1
    invoke-virtual {v6, v12}, Lo0/q;->b0(I)Lo0/q;

    and-int/lit8 v12, v7, 0x6

    move/from16 v16, v12

    if-nez v16, :cond_1

    invoke-virtual {v6, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v7, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v7

    :goto_1
    and-int/lit8 v17, v7, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v6, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v13, v7, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v13, :cond_5

    invoke-virtual {v6, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v21

    goto :goto_3

    :cond_4
    move/from16 v13, v20

    :goto_3
    or-int v16, v16, v13

    :cond_5
    and-int/lit16 v13, v7, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v13, :cond_7

    invoke-virtual {v6, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v23

    goto :goto_4

    :cond_6
    move/from16 v13, v22

    :goto_4
    or-int v16, v16, v13

    :cond_7
    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_9

    move/from16 v13, p4

    invoke-virtual {v6, v13}, Lo0/q;->c(F)Z

    move-result v24

    if-eqz v24, :cond_8

    const/16 v24, 0x4000

    goto :goto_5

    :cond_8
    const/16 v24, 0x2000

    :goto_5
    or-int v16, v16, v24

    goto :goto_6

    :cond_9
    move/from16 v13, p4

    :goto_6
    const/high16 v24, 0x30000

    and-int v24, v7, v24

    move/from16 v12, p5

    if-nez v24, :cond_b

    invoke-virtual {v6, v12}, Lo0/q;->c(F)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v25, 0x10000

    :goto_7
    or-int v16, v16, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v7, v25

    move/from16 v7, p6

    if-nez v25, :cond_d

    invoke-virtual {v6, v7}, Lo0/q;->c(F)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v25, 0x80000

    :goto_8
    or-int v16, v16, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v25, p16, v25

    move/from16 v7, p7

    if-nez v25, :cond_f

    invoke-virtual {v6, v7}, Lo0/q;->c(F)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v25, 0x400000

    :goto_9
    or-int v16, v16, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, p16, v25

    if-nez v25, :cond_11

    invoke-virtual {v6, v9, v10}, Lo0/q;->e(J)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v25, 0x2000000

    :goto_a
    or-int v16, v16, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, p16, v25

    if-nez v25, :cond_13

    invoke-virtual {v6, v11}, Lo0/q;->c(F)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v25, 0x10000000

    :goto_b
    or-int v16, v16, v25

    :cond_13
    move/from16 v31, v16

    and-int/lit8 v16, v8, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v6, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v17, 0x4

    goto :goto_c

    :cond_14
    const/16 v17, 0x2

    :goto_c
    or-int v16, v8, v17

    goto :goto_d

    :cond_15
    move/from16 v16, v8

    :goto_d
    and-int/lit8 v17, v8, 0x30

    if-nez v17, :cond_17

    invoke-virtual {v6, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_19

    invoke-virtual {v6, v14}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_1b

    invoke-virtual {v6, v15}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    move/from16 v7, v16

    const v16, 0x12492493

    and-int v8, v31, v16

    const v11, 0x12492492

    if-ne v8, v11, :cond_1d

    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_1d

    invoke-virtual {v6}, Lo0/q;->F()Z

    move-result v8

    if-nez v8, :cond_1c

    goto :goto_e

    .line 2
    :cond_1c
    invoke-virtual {v6}, Lo0/q;->U()V

    move-object v8, v6

    goto/16 :goto_1a

    .line 3
    :cond_1d
    :goto_e
    sget-object v8, Lw1/d1;->e:Lo0/k2;

    .line 4
    invoke-virtual {v6, v8}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v8

    .line 5
    move-object/from16 v20, v8

    check-cast v20, Lp2/b;

    .line 6
    sget-object v8, La1/m;->a:La1/m;

    const/high16 v11, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    move-result-object v8

    move/from16 v32, v7

    const/16 v11, 0x20

    int-to-float v7, v11

    .line 8
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v7

    const-wide v16, 0xff1e1e1eL

    .line 9
    invoke-static/range {v16 .. v17}, Lg1/f0;->c(J)J

    move-result-wide v11

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v8}, Lg1/t;->c(JF)J

    move-result-wide v11

    .line 10
    sget-object v8, Lg1/f0;->a:Lcf/m;

    .line 11
    invoke-static {v7, v11, v12, v8}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v7

    const v8, 0x2bb5b5d7

    .line 12
    invoke-virtual {v6, v8}, Lo0/q;->a0(I)V

    .line 13
    sget-object v8, La1/b;->p:La1/g;

    const/4 v11, 0x0

    .line 14
    invoke-static {v8, v11, v6}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    move-result-object v8

    const v12, -0x4ee9b9da

    .line 15
    invoke-virtual {v6, v12}, Lo0/q;->a0(I)V

    .line 16
    iget v12, v6, Lo0/q;->P:I

    .line 17
    invoke-virtual {v6}, Lo0/q;->n()Lo0/h1;

    move-result-object v11

    .line 18
    sget-object v17, Lv1/k;->n:Lv1/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v7

    .line 19
    sget-object v7, Lv1/j;->b:Lv1/i;

    .line 20
    invoke-static/range {v17 .. v17}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v13

    .line 21
    invoke-virtual {v6}, Lo0/q;->d0()V

    .line 22
    iget-boolean v14, v6, Lo0/q;->O:Z

    if-eqz v14, :cond_1e

    .line 23
    invoke-virtual {v6, v7}, Lo0/q;->m(Lhc/a;)V

    goto :goto_f

    .line 24
    :cond_1e
    invoke-virtual {v6}, Lo0/q;->p0()V

    .line 25
    :goto_f
    sget-object v7, Lv1/j;->f:Lv1/h;

    .line 26
    invoke-static {v7, v8, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 27
    sget-object v7, Lv1/j;->e:Lv1/h;

    .line 28
    invoke-static {v7, v11, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 29
    sget-object v7, Lv1/j;->g:Lv1/h;

    .line 30
    iget-boolean v8, v6, Lo0/q;->O:Z

    if-nez v8, :cond_1f

    .line 31
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    .line 32
    :cond_1f
    invoke-static {v12, v6, v12, v7}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 33
    :cond_20
    new-instance v7, Lo0/v1;

    invoke-direct {v7, v6}, Lo0/v1;-><init>(Lo0/q;)V

    const v8, 0x7ab4aae9

    const/4 v11, 0x0

    .line 34
    invoke-static {v11, v13, v7, v6, v8}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    const v7, -0x49b8d0e1

    .line 35
    invoke-virtual {v6, v7}, Lo0/q;->a0(I)V

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2d

    .line 36
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    .line 37
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_2c

    check-cast v12, Lj9/c0;

    const/16 v17, 0x0

    .line 38
    iget v14, v12, Lj9/c0;->a:I

    .line 39
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v33, v7

    const v7, 0x6669f235

    invoke-virtual {v6, v7, v8}, Lo0/q;->Y(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, -0x1

    .line 40
    invoke-static {v11, v1}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj9/c0;

    .line 41
    invoke-static {v13, v1}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj9/c0;

    .line 42
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    const-wide v21, 0xffff5252L

    invoke-static/range {v21 .. v22}, Lg1/f0;->c(J)J

    move-result-wide v0

    .line 43
    new-instance v11, Lg1/t;

    invoke-direct {v11, v0, v1}, Lg1/t;-><init>(J)V

    goto :goto_11

    .line 44
    :cond_21
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide v0, 0xff00e5ffL

    invoke-static {v0, v1}, Lg1/f0;->c(J)J

    move-result-wide v0

    .line 45
    new-instance v11, Lg1/t;

    invoke-direct {v11, v0, v1}, Lg1/t;-><init>(J)V

    goto :goto_11

    :cond_22
    move-object/from16 v11, v17

    :goto_11
    if-eqz v2, :cond_23

    .line 46
    iget v0, v2, Lj9/c0;->a:I

    if-ne v0, v14, :cond_23

    const/4 v0, 0x1

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    :goto_12
    long-to-float v1, v9

    div-float v1, v1, p10

    move v14, v0

    float-to-long v0, v1

    move-wide/from16 v21, v0

    if-eqz v7, :cond_24

    .line 47
    iget-wide v0, v7, Lj9/c0;->c:J

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_13

    :cond_24
    move-object/from16 v0, v17

    :goto_13
    if-eqz v8, :cond_25

    .line 49
    iget-wide v7, v8, Lj9/c0;->b:J

    .line 50
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-wide/from16 v18, v21

    move-object/from16 v22, v1

    :goto_14
    const/4 v1, 0x4

    goto :goto_15

    :cond_25
    move-wide/from16 v18, v21

    move-object/from16 v22, v17

    goto :goto_14

    :goto_15
    const v7, 0x666a807d

    .line 51
    invoke-virtual {v6, v7}, Lo0/q;->a0(I)V

    and-int/lit8 v7, v32, 0xe

    if-ne v7, v1, :cond_26

    const/4 v7, 0x1

    goto :goto_16

    :cond_26
    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v6, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 52
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v8

    .line 53
    sget-object v1, Lo0/l;->a:Lo0/q0;

    if-nez v7, :cond_28

    if-ne v8, v1, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 v21, v0

    move-object/from16 v0, p11

    goto :goto_18

    .line 54
    :cond_28
    :goto_17
    new-instance v8, Lcf/l;

    const/16 v7, 0xf

    move-object/from16 v21, v0

    move-object/from16 v0, p11

    invoke-direct {v8, v0, v7, v12}, Lcf/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 55
    invoke-virtual {v6, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 56
    :goto_18
    check-cast v8, Lhc/a;

    const/4 v7, 0x0

    .line 57
    invoke-virtual {v6, v7}, Lo0/q;->s(Z)V

    const v7, 0x666a8a18

    .line 58
    invoke-virtual {v6, v7}, Lo0/q;->a0(I)V

    and-int/lit8 v7, v32, 0x70

    const/16 v0, 0x20

    if-ne v7, v0, :cond_29

    const/4 v7, 0x1

    goto :goto_19

    :cond_29
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v6, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v23

    or-int v7, v7, v23

    .line 59
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2a

    if-ne v0, v1, :cond_2b

    .line 60
    :cond_2a
    new-instance v0, Leb/k;

    const/16 v1, 0xc

    invoke-direct {v0, v5, v1, v12}, Leb/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    invoke-virtual {v6, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 62
    :cond_2b
    move-object/from16 v25, v0

    check-cast v25, Lhc/m;

    const/4 v7, 0x0

    .line 63
    invoke-virtual {v6, v7}, Lo0/q;->s(Z)V

    shr-int/lit8 v0, v31, 0x9

    const v1, 0xfff0

    and-int v29, v0, v1

    shr-int/lit8 v0, v31, 0x18

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v1, v32, 0x6

    const v16, 0xe000

    and-int v16, v1, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v1, v1, v16

    or-int v30, v0, v1

    move/from16 v23, p10

    move-object/from16 v26, p13

    move-object/from16 v28, v6

    move-object/from16 v24, v8

    move-object/from16 v17, v11

    move-object v11, v12

    move v0, v13

    move/from16 v16, v14

    move-object/from16 v27, v15

    const/4 v1, 0x4

    const/16 v6, 0x20

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v15, p7

    .line 64
    invoke-static/range {v11 .. v30}, Ln6/g8;->a(Lj9/c0;FFFFZLg1/t;JLp2/b;Ljava/lang/Long;Ljava/lang/Long;FLhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    move-object/from16 v8, v28

    .line 65
    invoke-virtual {v8, v7}, Lo0/q;->s(Z)V

    move-object/from16 v1, p0

    move-object/from16 v15, p14

    move v11, v0

    move-object v6, v8

    move-object/from16 v7, v33

    move-object/from16 v0, p11

    goto/16 :goto_10

    :cond_2c
    const/16 v17, 0x0

    .line 66
    invoke-static {}, Ln6/y9;->m()V

    throw v17

    :cond_2d
    move-object v8, v6

    const/4 v7, 0x0

    const/4 v0, 0x1

    .line 67
    invoke-static {v8, v7, v7, v0, v7}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 68
    invoke-virtual {v8, v7}, Lo0/q;->s(Z)V

    .line 69
    :goto_1a
    invoke-virtual {v8}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lra/g;

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v34, v1

    move-object v13, v5

    move-object/from16 v1, p0

    move/from16 v5, p4

    invoke-direct/range {v0 .. v17}, Lra/g;-><init>(Ljava/util/List;Lj9/c0;Ljava/util/Set;Ljava/util/Set;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v34

    .line 70
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_2e
    return-void
.end method


# virtual methods
.method public abstract c(Le7/o;Le7/c;Le7/c;)Z
.end method

.method public abstract d(Le7/o;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract e(Le7/o;Le7/n;Le7/n;)Z
.end method

.method public abstract f(Le7/o;)Le7/c;
.end method

.method public abstract g(Le7/o;)Le7/n;
.end method

.method public abstract h(Le7/n;Le7/n;)V
.end method

.method public abstract i(Le7/n;Ljava/lang/Thread;)V
.end method
