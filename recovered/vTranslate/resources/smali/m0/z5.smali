.class public abstract Lm0/z5;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:La1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Ln6/p6;->a(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lm0/z5;->a:J

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lm0/z5;->b:F

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sput v1, Lm0/z5;->c:F

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    int-to-float v1, v1

    .line 20
    sput v1, Lm0/z5;->d:F

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    int-to-float v1, v1

    .line 24
    sput v1, Lm0/z5;->e:F

    .line 25
    .line 26
    const/16 v1, 0x18

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    sput v1, Lm0/z5;->f:F

    .line 30
    .line 31
    sput v0, Lm0/z5;->g:F

    .line 32
    .line 33
    sput v0, Lm0/z5;->h:F

    .line 34
    .line 35
    const/16 v0, 0x30

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    sget-object v1, La1/m;->a:La1/m;

    .line 39
    .line 40
    invoke-static {v1, v0, v0}, Landroidx/compose/foundation/layout/d;->a(La1/p;FF)La1/p;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lm0/z5;->i:La1/p;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/lang/String;Lhc/m;Lj2/c0;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZZZLx/j;Ly/m0;Lm0/s5;Lw0/a;Lo0/q;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v14, p13

    move-object/from16 v0, p15

    move/from16 v2, p16

    move/from16 v5, p17

    const/4 v6, 0x0

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, -0x38729d6c

    .line 2
    invoke-virtual {v0, v11}, Lo0/q;->b0(I)Lo0/q;

    and-int/lit8 v11, v2, 0x6

    if-nez v11, :cond_1

    sget-object v11, Lm0/c6;->p:Lm0/c6;

    invoke-virtual {v0, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v2

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    and-int/lit8 v15, v2, 0x30

    const/16 v16, 0x10

    if-nez v15, :cond_3

    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v11, v15

    :cond_3
    and-int/lit16 v15, v2, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v15, :cond_5

    move-object/from16 v15, p1

    invoke-virtual {v0, v15}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_3

    :cond_4
    move/from16 v20, v18

    :goto_3
    or-int v11, v11, v20

    goto :goto_4

    :cond_5
    move-object/from16 v15, p1

    :goto_4
    and-int/lit16 v13, v2, 0xc00

    const/16 v21, 0x400

    if-nez v13, :cond_7

    invoke-virtual {v0, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_5

    :cond_6
    move/from16 v13, v21

    :goto_5
    or-int/2addr v11, v13

    :cond_7
    and-int/lit16 v13, v2, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v13, :cond_9

    invoke-virtual {v0, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v23

    goto :goto_6

    :cond_8
    move/from16 v13, v22

    :goto_6
    or-int/2addr v11, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int v24, v2, v13

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_b

    move/from16 v24, v13

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v26

    goto :goto_7

    :cond_a
    move/from16 v27, v25

    :goto_7
    or-int v11, v11, v27

    goto :goto_8

    :cond_b
    move/from16 v24, v13

    move-object/from16 v13, p4

    :goto_8
    const/high16 v27, 0x180000

    and-int v28, v2, v27

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    move-object/from16 v6, p5

    if-nez v28, :cond_d

    invoke-virtual {v0, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c

    move/from16 v31, v30

    goto :goto_9

    :cond_c
    move/from16 v31, v29

    :goto_9
    or-int v11, v11, v31

    :cond_d
    const/high16 v31, 0xc00000

    and-int v32, v2, v31

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    move-object/from16 v12, p6

    if-nez v32, :cond_f

    invoke-virtual {v0, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_e

    move/from16 v35, v34

    goto :goto_a

    :cond_e
    move/from16 v35, v33

    :goto_a
    or-int v11, v11, v35

    :cond_f
    const/high16 v35, 0x6000000

    and-int v35, v2, v35

    const/4 v2, 0x0

    if-nez v35, :cond_11

    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_10

    const/high16 v35, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v35, 0x2000000

    :goto_b
    or-int v11, v11, v35

    :cond_11
    const/high16 v35, 0x30000000

    and-int v35, p16, v35

    if-nez v35, :cond_13

    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    const/high16 v35, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v35, 0x10000000

    :goto_c
    or-int v11, v11, v35

    :cond_13
    and-int/lit8 v35, v5, 0x6

    move-object/from16 v2, p7

    if-nez v35, :cond_15

    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v17, v5, v17

    goto :goto_e

    :cond_15
    move/from16 v17, v5

    :goto_e
    and-int/lit8 v20, v5, 0x30

    move/from16 v2, p8

    if-nez v20, :cond_17

    invoke-virtual {v0, v2}, Lo0/q;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_16

    const/16 v16, 0x20

    :cond_16
    or-int v17, v17, v16

    :cond_17
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_19

    invoke-virtual {v0, v7}, Lo0/q;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v17, v17, v18

    :cond_19
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_1b

    invoke-virtual {v0, v8}, Lo0/q;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v17, v17, v21

    :cond_1b
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_1d

    invoke-virtual {v0, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v17, v17, v22

    :cond_1d
    and-int v2, v5, v24

    if-nez v2, :cond_1f

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v17, v17, v25

    goto :goto_f

    :cond_1f
    move-object/from16 v2, p12

    :goto_f
    and-int v16, v5, v27

    if-nez v16, :cond_21

    invoke-virtual {v0, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v29, v30

    :cond_20
    or-int v17, v17, v29

    :cond_21
    and-int v16, v5, v31

    move-object/from16 v2, p14

    if-nez v16, :cond_23

    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v33, v34

    :cond_22
    or-int v17, v17, v33

    :cond_23
    const v16, 0x12492493

    and-int v2, v11, v16

    const v4, 0x12492492

    if-ne v2, v4, :cond_25

    const v2, 0x492493

    and-int v2, v17, v2

    const v4, 0x492492

    if-ne v2, v4, :cond_25

    invoke-virtual {v0}, Lo0/q;->F()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_10

    .line 3
    :cond_24
    invoke-virtual {v0}, Lo0/q;->U()V

    goto/16 :goto_17

    :cond_25
    :goto_10
    const v2, -0x26871e24

    .line 4
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    and-int/lit8 v2, v11, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_26

    const/4 v2, 0x1

    goto :goto_11

    :cond_26
    const/4 v2, 0x0

    :goto_11
    and-int/lit16 v4, v11, 0x1c00

    const/16 v11, 0x800

    if-ne v4, v11, :cond_27

    const/4 v4, 0x1

    goto :goto_12

    :cond_27
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v2, v4

    .line 5
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_28

    .line 6
    sget-object v2, Lo0/l;->a:Lo0/q0;

    if-ne v4, v2, :cond_29

    .line 7
    :cond_28
    new-instance v2, Ld2/e;

    const/4 v4, 0x6

    const/4 v11, 0x0

    invoke-direct {v2, v4, v1, v11}, Ld2/e;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v2}, Lj2/c0;->c(Ld2/e;)Lj2/a0;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 9
    :cond_29
    check-cast v4, Lj2/a0;

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lo0/q;->s(Z)V

    .line 11
    iget-object v2, v4, Lj2/a0;->a:Ld2/e;

    .line 12
    iget-object v11, v2, Ld2/e;->p:Ljava/lang/String;

    shr-int/lit8 v2, v17, 0xc

    and-int/lit8 v2, v2, 0xe

    .line 13
    invoke-static {v9, v0, v2}, Lo6/aa;->a(Lx/j;Lo0/q;I)Lo0/w0;

    move-result-object v2

    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 14
    sget-object v2, Lm0/j1;->p:Lm0/j1;

    goto :goto_13

    .line 15
    :cond_2a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    sget-object v2, Lm0/j1;->q:Lm0/j1;

    goto :goto_13

    .line 16
    :cond_2b
    sget-object v2, Lm0/j1;->r:Lm0/j1;

    .line 17
    :goto_13
    new-instance v4, Lm0/y5;

    invoke-direct {v4, v14, v7, v8, v9}, Lm0/y5;-><init>(Lm0/s5;ZZLx/j;)V

    .line 18
    sget-object v1, Lm0/h6;->a:Lo0/k2;

    .line 19
    invoke-virtual {v0, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v17

    .line 20
    move-object/from16 v3, v17

    check-cast v3, Lm0/g6;

    .line 21
    iget-object v5, v3, Lm0/g6;->j:Ld2/x;

    .line 22
    iget-object v3, v3, Lm0/g6;->l:Ld2/x;

    move-object/from16 v19, v5

    .line 23
    invoke-virtual/range {v19 .. v19}, Ld2/x;->b()J

    move-result-wide v5

    .line 24
    sget-wide v7, Lg1/t;->j:J

    .line 25
    invoke-static {v5, v6, v7, v8}, Lg1/t;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v3}, Ld2/x;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lg1/t;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 26
    :cond_2c
    invoke-virtual/range {v19 .. v19}, Ld2/x;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lg1/t;->d(JJ)Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v3}, Ld2/x;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lg1/t;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_2d
    const/16 v18, 0x1

    goto :goto_14

    :cond_2e
    const/16 v18, 0x0

    .line 27
    :goto_14
    sget-object v22, Lm0/x4;->b:Lm0/x4;

    const v5, -0x26871a65

    .line 28
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 29
    invoke-virtual {v0, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v5

    .line 30
    check-cast v5, Lm0/g6;

    .line 31
    iget-object v5, v5, Lm0/g6;->l:Ld2/x;

    .line 32
    invoke-virtual {v5}, Ld2/x;->b()J

    move-result-wide v5

    move-object/from16 v20, v3

    const v3, -0x26871a28

    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    if-eqz v18, :cond_30

    cmp-long v3, v5, v7

    if-eqz v3, :cond_2f

    goto :goto_15

    .line 33
    :cond_2f
    invoke-virtual {v4, v2, v0, v10}, Lm0/y5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg1/t;

    .line 34
    iget-wide v5, v3, Lg1/t;->a:J

    :cond_30
    :goto_15
    move-wide/from16 v23, v5

    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Lo0/q;->s(Z)V

    .line 36
    invoke-virtual {v0, v3}, Lo0/q;->s(Z)V

    const v3, -0x268719a4

    .line 37
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 38
    invoke-virtual {v0, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v1

    .line 39
    check-cast v1, Lm0/g6;

    .line 40
    iget-object v1, v1, Lm0/g6;->j:Ld2/x;

    .line 41
    invoke-virtual {v1}, Ld2/x;->b()J

    move-result-wide v5

    const v1, -0x26871967

    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    if-eqz v18, :cond_32

    cmp-long v1, v5, v7

    if-eqz v1, :cond_31

    goto :goto_16

    .line 42
    :cond_31
    invoke-virtual {v4, v2, v0, v10}, Lm0/y5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1/t;

    .line 43
    iget-wide v5, v1, Lg1/t;->a:J

    :cond_32
    :goto_16
    move-wide/from16 v25, v5

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3}, Lo0/q;->s(Z)V

    .line 45
    invoke-virtual {v0, v3}, Lo0/q;->s(Z)V

    if-eqz p3, :cond_33

    const/4 v3, 0x1

    :cond_33
    move-object v10, v4

    .line 46
    new-instance v4, Lm0/w5;

    move-object/from16 v5, p3

    move/from16 v16, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v17, p12

    move-object/from16 v21, p14

    move-object v1, v10

    move-object v10, v13

    move-object v6, v14

    move-object/from16 v14, p7

    move-object v13, v12

    move-object/from16 v12, p5

    invoke-direct/range {v4 .. v21}, Lm0/w5;-><init>(Lhc/m;Lm0/s5;ZZLx/j;Lhc/m;Ljava/lang/String;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZLy/m0;ZLd2/x;Ld2/x;Lw0/a;)V

    const v5, 0x4cf0ddc7    # 1.2628332E8f

    invoke-static {v0, v5, v4}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v12

    const/high16 v14, 0x1b0000

    move-object v13, v0

    move-object v10, v1

    move-object v5, v2

    move v11, v3

    move-object/from16 v4, v22

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    .line 47
    invoke-virtual/range {v4 .. v14}, Lm0/x4;->c(Lm0/j1;JJLm0/y5;ZLw0/a;Lo0/q;I)V

    .line 48
    :goto_17
    invoke-virtual/range {p15 .. p15}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lm0/x5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lm0/x5;-><init>(Ljava/lang/String;Lhc/m;Lj2/c0;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZZZLx/j;Ly/m0;Lm0/s5;Lw0/a;II)V

    move-object/from16 v1, v37

    .line 49
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_34
    return-void
.end method

.method public static final b(JLd2/x;Lhc/m;Lo0/q;II)V
    .locals 8

    .line 1
    const v0, -0x5a9a5f29

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, Lo0/q;->e(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    and-int/lit8 v1, p6, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0x30

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {p4, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    :goto_2
    invoke-virtual {p4, p3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x100

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v2, 0x80

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v2

    .line 48
    and-int/lit16 v2, v0, 0x93

    .line 49
    .line 50
    const/16 v3, 0x92

    .line 51
    .line 52
    if-ne v2, v3, :cond_5

    .line 53
    .line 54
    invoke-virtual {p4}, Lo0/q;->F()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-virtual {p4}, Lo0/q;->U()V

    .line 62
    .line 63
    .line 64
    move-wide v1, p0

    .line 65
    move-object v5, p4

    .line 66
    move-object p4, p3

    .line 67
    move-object p3, p2

    .line 68
    goto :goto_6

    .line 69
    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    :cond_6
    move-object v3, p2

    .line 73
    new-instance p2, Lm0/u5;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {p2, p0, p1, p3, v1}, Lm0/u5;-><init>(JLhc/m;I)V

    .line 77
    .line 78
    .line 79
    const v1, 0x56639ed9

    .line 80
    .line 81
    .line 82
    invoke-static {p4, v1, p2}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    const p2, 0x6d1ab802

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p2}, Lo0/q;->a0(I)V

    .line 93
    .line 94
    .line 95
    and-int/lit16 v6, v0, 0x3fe

    .line 96
    .line 97
    move-wide v1, p0

    .line 98
    move-object v4, p3

    .line 99
    move-object v5, p4

    .line 100
    invoke-static/range {v1 .. v6}, Lm0/x1;->n(JLd2/x;Lhc/m;Lo0/q;I)V

    .line 101
    .line 102
    .line 103
    move-object p4, v4

    .line 104
    invoke-virtual {v5, v7}, Lo0/q;->s(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move-wide v1, p0

    .line 109
    move-object v5, p4

    .line 110
    move-object p4, p3

    .line 111
    const p0, 0x6d1ab853

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p0}, Lo0/q;->a0(I)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x6

    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p2, v5, p0}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7}, Lo0/q;->s(Z)V

    .line 126
    .line 127
    .line 128
    :goto_5
    move-object p3, v3

    .line 129
    :goto_6
    invoke-virtual {v5}, Lo0/q;->x()Lo0/l1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    new-instance p0, Lm0/w3;

    .line 136
    .line 137
    move-wide p1, v1

    .line 138
    invoke-direct/range {p0 .. p6}, Lm0/w3;-><init>(JLd2/x;Lhc/m;II)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v0, Lo0/l1;->d:Lhc/m;

    .line 142
    .line 143
    :cond_8
    return-void
.end method

.method public static final c(Lt1/e0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lt1/e0;->B()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lt1/q;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lt1/q;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lt1/q;->C:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method
